# root 方案（触摸注入）

大肥鱼 1.02.95 里与 root 相关的全部材料：客户端 smali 的指令级 dump、两种 root 注入方案、内核驱动源码、
root daemon 二进制，以及把 APK 改成「纯 Root 版」的补丁脚本。

APK 里的注入路径一共三条，只有前两条与 root/内核相关：

| # | 方案 | 入口类 | 依赖 |
| --- | --- | --- | --- |
| 1 | root daemon（`su` 起进程 + 行协议） | `injector/RootInjectorClient` | `su` + `libroot_daemon.so` |
| 2 | 内核驱动触摸注入（第二方案） | `kernel_touch` JNI → `/dev/aim_touch` | 已 root 且能 `insmod aim_touch.ko` |
| — | Shizuku（非 root，作对照） | `injector/ShizukuInjectorClient` + `service/RemoteInjectorService` | Shizuku 服务 |

## 文件

| 路径 | 大小 | 说明 |
| --- | ---: | --- |
| `rootclient.txt` | 27,755 B | `RootInjectorClient` 反编译的指令级 dump（按方法分段，带 `#00` 指令序号） |
| `SECOND_ROOT_SCHEME.md` | 2,617 B | 第二方案（内核驱动）的设计说明与 4 条限制 |
| `patch_root_only.py` | 13,150 B | 二进制级打补丁：把 APK 里的 Shizuku 路径全部 neutral 化，只留 root 注入 |
| `kernel/aim_touch.c` | 10,617 B | 内核驱动源码（字符设备 `/dev/aim_touch` + `input_handle_event` 注入） |
| `kernel/Makefile` | 408 B | 外部内核模块构建（`obj-m += aim_touch.o`） |
| `kernel/README.md` | 1,294 B | 驱动的编译 / 加载 / ioctl 协议说明 |
| `lib/arm64-v8a/libroot_daemon.so` | 228,376 B | root daemon 二进制（APK 原样，**没有源码**） |

客户端侧对应的 smali 在 [`../algorithms/smali/com/yolotouchhelp/aimbot/injector/`](../algorithms/README.md)：
`RootInjectorClient.smali`（864 行）、`GyroController.smali`、`UinputInjector.smali`、
`ShizukuInjectorClient.smali`，以及 `service/RemoteInjectorService.smali`（1,568 行，`IRemoteInjector$Stub` 实现）。

## 方案一：root daemon

`RootInjectorClient.connect(InjectorCallback)` 的实际流程（摘自 `rootclient.txt` 与 smali）：

1. `ProcessBuilder("su").start()`，拿到 stdin/stdout；
2. 往 stdin 写一行 `exec <nativeLibraryDir>/libroot_daemon.so`（`nativeLibraryDir` 来自
   `context.applicationInfo`，即 App 的 `lib/arm64-v8a/` 目录）；
3. 循环读 stdout，最多 10 s（每次 `readLineWithTimeout(2000)`），读到 `READY` 即 `connected = true`，
   超时打 `Root daemon READY timeout`，起不来打 `su not available: …`；
4. 之后所有指令都是**一行一条**的文本协议，逐条读回 `OK` / `OK:1`（`execCmd` 里比对 `"OK"`），
   日志前缀 `RootInjector`，进程退出时打 `Daemon exited with code `。

行协议（全部来自 `RootInjectorClient` 的 `const-string`）：

| 指令 | 作用 |
| --- | --- |
| `OPEN_UINPUT` / `KEEP_ALIVE` / `DESTROY` | 打开注入通道 / 保活 / 销毁 |
| `DOWN x y` / `MOVE x y` / `UP` | 单指按下 / 移动 / 抬起 |
| `SET_ADS_ZONE …` / `SET_FIRE_ZONE …` / `SET_JOYSTICK_ZONE …` / `SET_TRIGGER_ZONE …` | 把开镜/开火/摇杆/扳机区域传给 daemon |
| `SET_ORIENTATION …` / `SET_RESOLUTION …` / `SET_DEVICE_RESOLUTION …` | 屏幕方向与分辨率 |
| `IS_FINGER_IN_ZONE` / `IS_FINGER_IN_ADS_ZONE` / `IS_FINGER_IN_FIRE_ZONE` / `IS_FINGER_IN_JOYSTICK_ZONE` | 查询真实手指是否落在某个区域（回 `OK:1`） |
| `LIFT_JOYSTICK_FINGER` | 抬起摇杆上的手指 |
| `START_GETEVENT` / `STOP_GETEVENT` | 开始 / 停止读取 `/dev/input/event0` 的真实触摸事件 |

> `libroot_daemon.so` 只有二进制，`archive`/源码里都找不到 daemon 的源码，协议是从客户端 smali 的字符串反推的。

## 方案二：内核驱动触摸注入

见 `SECOND_ROOT_SCHEME.md` 与 `kernel/`：

- 模块通过 kprobe 拿 `kallsyms_lookup_name`，再找 `input_handle_event` / `input_dev_list` / `input_mutex`；
- 遍历 `input_dev_list` 选真实触摸屏（`EV_ABS` + `ABS_MT_POSITION_X`，排除 `BUS_VIRTUAL`）；
- 直接调 `input_handle_event()` 注入 `ABS_MT_SLOT / TRACKING_ID / X / Y + BTN_TOUCH + SYN_REPORT`，
  固定 `tracking_id = 200`，与用户手指的触点并存；
- 注册字符设备 `/dev/aim_touch`，用户态用 ioctl 控制：`AIM_TOUCH_INIT('A',4)`、`DOWN('A',1)`、`MOVE('A',2)`、`UP('A',3)`；
- 不创建虚拟 input 设备，`/proc/bus/input/devices` 里没有多余条目，事件源是真实触摸屏。

### 4 条限制（原样保留自 `SECOND_ROOT_SCHEME.md`）

1. **ko 必须针对设备内核编译**：工作环境没有 NDK / 内核源码树，无法编出 `aim_touch.ko`，
   要在有对应内核源码（SM8750 / Android 16 / GKI）的机器上 `make KDIR=... M=... modules`；
2. **GKI 内核模块签名**：Android 16 的 GKI 内核通常禁止加载未签名 `.ko`，需要 KernelSU 的 kprobe/模块注入
   绕过，或刷自定义内核；
3. **kallsyms 依赖**：内核要开 `CONFIG_KALLSYMS`（绝大多数默认开）；
4. **ko 分发**：编好的 `aim_touch.ko` 要推到 `/data/local/tmp/aim_touch.ko` 或放进 assets，由 root `insmod` 加载。

另：`aim_touch.c` 源自 FrostboundCicada/FpsAimAssistant 的 `touch_driver.c`（GPL），见 `kernel/README.md`。

## 方案三对照：Shizuku（非 root）

`ShizukuInjectorClient` 走 Shizuku 的 Binder（`service/RemoteInjectorService` 继承 `IRemoteInjector$Stub`），
需要 `moe.shizuku.manager.permission.API_V23` 权限、清单里挂 `rikka.shizuku.ShizukuProvider`（authorities
`com.dafeiyu.shizuku`）和 `moe.shizuku.client.V3_SUPPORT = true`。这条路径依赖 Shizuku 服务，不需要 root，
但 `patch_root_only.py` 会把它整体摘掉。

## `patch_root_only.py` 做了什么

纯二进制改包（不依赖 java / apktool），输入 `大肥鱼_1.02.95.apk`，输出 `大肥鱼_1.02.95-root.apk`：

1. `classes.dex` / `classes2.dex`：把 Shizuku 相关类的方法体全部换成对应返回类型的 stub
   （`return-void` / `const/4 v0,0; return v0` / `return-object` 等，按返回描述符选）；
   非 Shizuku 类里调用 Shizuku 的方法段也按同样规则 neutral 化；
2. 重算 dex 头部的 SHA-1 signature 与 Adler32 checksum；
3. `AndroidManifest.xml`：删掉 Shizuku 相关 element chunk，并把字符串等长抹除；
4. `assets/dialog_permission.html`：去掉 Shizuku 文案与授权按钮；
5. 重新打包并做 v1（JAR）自签名。

依赖 `androguard`（`from androguard.core.bytecodes.dvm import DalvikVMFormat`），脚本里的输入/输出路径写死
在本机工作区，移植时改 `SRC` / `DST` 两个常量。

## 校验状态

- 上述流程与协议全部读自 smali / 反编译 dump，没有真机验证；
- kernel 模块未编译（环境无内核源码树 / NDK）；
- `patch_root_only.py` 在本次上传前已在本机产出 `大肥鱼_1.02.95-root.apk`，但该 APK 不入库（`.gitignore` 与 CI 都禁止 `*.apk`）。

## 来源与许可

`rootclient.txt`、smali、`libroot_daemon.so` 来自被分析的 APK，不在本仓库 MIT 许可覆盖范围内；
`kernel/aim_touch.c` 源自 GPL 项目，沿用 GPL。
