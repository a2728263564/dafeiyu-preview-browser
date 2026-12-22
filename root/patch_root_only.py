#!/usr/bin/env python3
"""大肥鱼_1.02.95.apk -> 纯 Root 版：彻底移除 Shizuku 方案，保留 root 方案为唯一注入路径。

二进制级 patch，不依赖 java/apktool：
  1) classes.dex / classes2.dex：所有 Shizuku 类的方法体 neutral 化（stub return），
     并精准 neutral 化非 Shizuku 类里调用 Shizuku 的方法/指令段；
  2) 重算 dex header 的 SHA-1 signature 与 Adler32 checksum；
  3) AndroidManifest.xml：删除 Shizuku 相关元素 chunk 并等长抹除字符串；
  4) assets/dialog_permission.html：去掉 Shizuku 文案与授权按钮；
  5) 重新打包并生成 v1 (JAR) 自签名。
"""
import zipfile, struct, hashlib, zlib, re, os, sys, time

SRC = "/home/dsh/Documents/deepseek-harness/default-workspace/大肥鱼_1.02.95.apk"
DST = "/home/dsh/Documents/deepseek-harness/default-workspace/大肥鱼_1.02.95-root.apk"

from androguard.core.bytecodes.dvm import DalvikVMFormat

# ---- Dalvik stub 指令（小端 16-bit code units，验证自原 dex）----
RET_VOID   = bytes.fromhex("0e00")            # return-void
RET_INT    = bytes.fromhex("12000f00")        # const/4 v0,0; return v0        (Z/B/S/C/I)
RET_OBJ    = bytes.fromhex("12001100")        # const/4 v0,0; return-object v0 (L.../[...)
RET_WIDE   = bytes.fromhex("160000001000")    # const-wide/16 v0,0; return-wide v0 (J)
RET_FLOAT  = bytes.fromhex("150000000f00")    # const/high16 v0,0; return v0   (F)
RET_DOUBLE = bytes.fromhex("190000001000")    # const-wide/high16 v0,0; return-wide v0 (D)
NOP        = bytes.fromhex("0000")

def stub_for(desc):
    r = desc.rsplit(")", 1)[-1]
    if r == "V":  return RET_VOID
    if r in "ZBSCI": return RET_INT
    if r == "J":  return RET_WIDE
    if r == "F":  return RET_FLOAT
    if r == "D":  return RET_DOUBLE
    return RET_OBJ  # L...; or [...

def neutralize_method(dex_bytes, code_off, insns_size, desc, tail_nop_from=None):
    """把 code_item 的 insns 区填 nop，开头写合法 stub return；不改变 insns_size。
    tail_nop_from: 若给出（单位为 code unit 索引），只从该索引之后填 nop，
                   用于保留 try/catch 之前的有效指令。"""
    stub = stub_for(desc)
    need = len(stub) // 2  # code units
    if insns_size < need:
        return False
    insns_off = code_off + 16
    if tail_nop_from is None:
        blob = bytearray(NOP * insns_size)
        blob[0:len(stub)] = stub
        # 末尾也放一个 return，防止落入 nop 后越界
        end = insns_size - need
        if end > 0:
            blob[end*2:end*2+len(stub)] = stub
        dex_bytes[insns_off:insns_off + insns_size*2] = blob
    else:
        start = max(0, tail_nop_from)
        end = insns_size
        if end - start < need:
            return False
        blob = bytearray(NOP * (end - start))
        blob[0:len(stub)] = stub
        dex_bytes[insns_off + start*2 : insns_off + end*2] = blob
    return True

def fix_dex_checksum(buf):
    # signature = SHA1 of bytes[32:], stored at [12:32]
    sig = hashlib.sha1(buf[32:]).digest()
    buf[12:32] = sig
    # checksum = adler32 of bytes[12:], stored at [8:12]
    ck = zlib.adler32(buf[12:]) & 0xffffffff
    struct.pack_into("<I", buf, 8, ck)
    return sig.hex(), ck

def scrub_dex_strings(buf):
    """等长抹除 dex string_data 里所有含 shizuku 的字面量（MUTF-8 字节数不变）。
    所有 type_id / method_id / field_id 指向同一 string_id，替换后一致，ART 校验不受影响。"""
    s_cnt, s_off = struct.unpack_from("<II", buf, 56)
    scrubbed = 0
    for i in range(s_cnt):
        str_off = struct.unpack_from("<I", buf, s_off + i * 4)[0]
        # MUTF-8: uleb128 length, then bytes
        p = str_off
        length = 0
        shift = 0
        while True:
            b = buf[p]; p += 1
            length |= (b & 0x7f) << shift
            if not (b & 0x80):
                break
            shift += 7
        raw = bytes(buf[p:p + length])
        if b"shizuku" in raw.lower():
            # 逐字节等长替换 'shizuku' -> 'xxxxxxx'（ASCII 7 字节，MUTF-8 中单字节）
            low = raw.lower()
            out = bytearray(raw)
            for k in range(len(low) - 6):
                if low[k:k+7] == b"shizuku":
                    out[k:k+7] = b"xxxxxxx"
            buf[p:p + length] = out
            scrubbed += 1
    return scrubbed


def patch_dex(name, data):
    buf = bytearray(data)
    d = DalvikVMFormat(data)
    patched = []
    # 全 Shizuku 类 + 指定外部方法
    SHIZUKU_MARK = ("shizuku",)
    EXTRA_METHODS = {
        ("Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1;", "onError"): "V",
        ("Lcom/yolotouchhelp/aimbot/injector/TouchInjector;", "init"): "Z",
        ("Lcom/yolotouchhelp/aimbot/ui/MainActivity;", "isShizukuGranted"): "Z",
        ("Lcom/yolotouchhelp/aimbot/ui/MainActivity;", "getPrivilegeStatus"): "Ljava/lang/String;",
        ("Lcom/yolotouchhelp/aimbot/ui/MainActivity;", "onStart"): "V",
        ("Lcom/yolotouchhelp/aimbot/ui/MainActivity;", "onStop"): "V",
        ("Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge;", "grantPrivilege$lambda$1"): "V",
        ("Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;", "onError"): "V",
    }
    for c in d.get_classes():
        cn = c.get_name()
        is_shizuku_cls = any(m in cn.lower() for m in SHIZUKU_MARK)
        for m in c.get_methods():
            mn, desc = m.get_name(), m.get_descriptor()
            code = m.get_code()
            if not code:
                continue
            key = (cn, mn)
            do_neutral = is_shizuku_cls or (key in EXTRA_METHODS)
            if not do_neutral:
                continue
            effective_desc = EXTRA_METHODS.get(key, desc)
            off = code.get_off()
            insns_size = struct.unpack_from("<I", buf, off + 12)[0]
            ok = neutralize_method(buf, off, insns_size, effective_desc)
            # getPrivilegeStatus 返回字符串池已有的 "ROOT"，避免 UI 拿到 null
            if ok and cn == "Lcom/yolotouchhelp/aimbot/ui/MainActivity;" and mn == "getPrivilegeStatus":
                # 在整个 string_ids 中找 "ROOT" 的索引
                s_cnt, s_off = struct.unpack_from("<II", buf, 56)
                root_idx = -1
                for si in range(s_cnt):
                    so = struct.unpack_from("<I", buf, s_off + si * 4)[0]
                    p = so; ln = 0; sh = 0
                    while True:
                        b = buf[p]; p += 1
                        ln |= (b & 0x7f) << sh
                        if not (b & 0x80): break
                        sh += 7
                    if bytes(buf[p:p+ln]) == b"ROOT":
                        root_idx = si; break
                if root_idx >= 0 and insns_size >= 2:
                    insns_off = off + 16
                    # const-string v0, @root_idx  (0x1a00 + u16 idx); return-object v0 (0x1100)
                    blob = bytearray(NOP * insns_size)
                    struct.pack_into("<HH", blob, 0, 0x001a, root_idx & 0xffff)
                    blob[4:6] = bytes.fromhex("1100")
                    buf[insns_off:insns_off + insns_size*2] = blob
                    print(f"[{name}] getPrivilegeStatus -> 'ROOT' (idx={root_idx})")
            patched.append((cn, mn, desc, ok))
    n_scrub = scrub_dex_strings(buf)
    sig, ck = fix_dex_checksum(buf)
    print(f"[{name}] neutralized {len(patched)} methods, scrubbed {n_scrub} strings, sig={sig[:16]}.. ck={ck:08x}")
    bad = [p for p in patched if not p[3]]
    if bad:
        print("  WARN short insns:", bad[:5])
    return bytes(buf), len(patched)


def patch_axml(data):
    """删除 Shizuku 相关 XML 元素 chunk，并重算 root size；等长抹除 Shizuku 字符串。"""
    buf = bytearray(data)
    # 解析字符串池（UTF-16LE，flags=0 但内容是 utf16；按 u16len*2 定位）
    sp_off = 8
    cnt, sty, flags, sstart, sstyle = struct.unpack_from("<IIIII", buf, sp_off + 8)
    offs = struct.unpack_from("<%dI" % cnt, buf, sp_off + 28)
    strings = []
    for o in offs:
        so = sp_off + sstart + o
        u16len = struct.unpack_from("<H", buf, so)[0]
        s = bytes(buf[so+2:so+2+u16len*2]).decode("utf-16-le", "replace")
        strings.append((so, u16len, 2 + u16len * 2 + 2, s))

    def sidx(s):
        for i, (_, _, _, v) in enumerate(strings):
            if v == s:
                return i
        return -1

    # 逐个 chunk 处理，记录要删除的 [off, off+size)
    NAME_PROVIDER = sidx("provider")
    NAME_USES_PERM = sidx("uses-permission")
    NAME_METADATA = sidx("meta-data")
    BAD_VALUES = [
        "moe.shizuku.manager.permission.API_V23",
        "rikka.shizuku.ShizukuProvider",
        "moe.shizuku.client.V3_SUPPORT",
    ]
    BAD_IDX = set(sidx(v) for v in BAD_VALUES)
    # 也收集 provider 的 authorities "com.dafeiyu.shizuku"
    for i, (_, _, _, v) in enumerate(strings):
        if "shizuku" in v.lower():
            BAD_IDX.add(i)

    chunks = []
    off = 8
    root_size = struct.unpack_from("<I", buf, 4)[0]
    while off + 8 <= root_size:
        ct, hs, sz = struct.unpack_from("<HHI", buf, off)
        if sz < 8:
            break
        chunks.append((off, sz, ct, bytes(buf[off:off+sz])))
        off += sz

    drop = set()
    for idx, (o, sz, ct, raw) in enumerate(chunks):
        if ct == 0x0102:  # START_ELEMENT
            ns, name = struct.unpack_from("<II", raw, 16)
            astart, asize, acnt = struct.unpack_from("<HHH", raw, 24)
            elem_name = strings[name][3] if name < len(strings) else ""
            hit = False
            # 属性起点 = 16 + attributeStart，每项 ns(4) name(4) rawValue(4) typedValue(8)
            for j in range(acnt):
                ao = 16 + astart + j * asize
                if ao + 12 > len(raw):
                    break
                ans, aname, araw = struct.unpack_from("<III", raw, ao)
                if araw != -1 and araw in BAD_IDX:
                    hit = True
                if aname != -1 and aname < len(strings) and strings[aname][3] == "name" and araw in BAD_IDX:
                    hit = True
            if hit:
                # 删除该 START 及其直到配对 END 的所有 chunk
                depth = 1
                drop.add(idx)
                for k in range(idx + 1, len(chunks)):
                    kct = chunks[k][2]
                    if kct == 0x0102:
                        depth += 1
                    elif kct == 0x0103:
                        depth -= 1
                    drop.add(k)
                    if depth == 0:
                        break

    if not drop:
        print("[AXML] no Shizuku elements found")
        return data, 0

    # 等长抹除字符串池中所有含 shizuku 的字符（不改长度与偏移）
    scrubbed = 0
    for so, u16len, bytelen, s in strings:
        if "shizuku" in s.lower():
            blob = bytearray([0x58, 0x00] * u16len)  # 'XXXX' utf-16le
            buf[so+2:so+2+u16len*2] = blob
            scrubbed += 1

    new_chunks = b"".join(raw for i, (_, _, _, raw) in enumerate(chunks) if i not in drop)
    out = bytearray(buf[:8]) + bytearray(new_chunks)
    struct.pack_into("<I", out, 4, len(out))
    print(f"[AXML] dropped {len(drop)} chunks, scrubbed {scrubbed} strings, size {len(data)}->{len(out)}")
    return bytes(out), len(drop)


def patch_html(data):
    s = data.decode("utf-8", "replace")
    s2 = s.replace("Root 可直接使用；无 Root 时使用 Shizuku 触摸注入链路。",
                   "仅 Root 模式：需要设备已获取 Root 权限。")
    s2 = re.sub(r'<button[^>]*onclick="grantPrivilege\(\)"[^>]*>[^<]*Shizuku[^<]*</button>',
                '', s2, flags=re.I)
    s2 = s2.replace("授权 Shizuku", "纯 Root 模式")
    return s2.encode("utf-8"), (s2 != s)


def main():
    zin = zipfile.ZipFile(SRC, "r")
    entries = [(i, zin.read(i.filename)) for i in zin.infolist()]
    zin.close()

    out_entries = []
    total_neutral = 0
    for info, data in entries:
        n = info.filename
        if n in ("classes.dex", "classes2.dex"):
            data, cnt = patch_dex(n, data)
            total_neutral += cnt
        elif n == "AndroidManifest.xml":
            data, _ = patch_axml(data)
        elif n == "assets/dialog_permission.html":
            data, ch = patch_html(data)
            print("[html] patched", ch)
        out_entries.append((info, data))

    # 去掉旧 v2/v3 签名块（重建 zip 时自然不保留）；v1 签名在下一步生成
    tmp = DST + ".unsigned"
    with zipfile.ZipFile(tmp, "w", compression=zipfile.ZIP_DEFLATED) as zout:
        for info, data in out_entries:
            zi = zipfile.ZipInfo(info.filename, date_time=info.date_time)
            zi.compress_type = info.compress_type
            zi.external_attr = info.external_attr
            zi.create_system = info.create_system
            zout.writestr(zi, data)
    print("WROTE", tmp, os.path.getsize(tmp), "neutral methods", total_neutral)

if __name__ == "__main__":
    main()
