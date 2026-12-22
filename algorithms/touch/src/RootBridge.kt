package com.example.yoloaim

import android.content.Context
import android.os.SystemClock
import android.util.Log
import java.io.BufferedReader
import java.io.InputStreamReader
import java.io.OutputStream
import java.util.Locale

/**
 * App 侧 root 桥：与大肥鱼 RootInjectorClient 协议完全一致的完整命令集。
 * 交互式 su → "exec <nativeLibraryDir>/libroot_daemon.so\n" → READY → stdin 文本命令，每行回 OK:... / ERR:...
 *
 * 覆盖：触摸注入、手指分区/摇杆抬指、开火扳机、陀螺仪 shim 注入。
 */
object RootBridge {
    private const val TAG = "YoloAim"
    private const val RELEASE_MS = 240L
    private const val DAEMON_SO = "libroot_daemon.so"

    @Volatile var connected = false
    @Volatile var state = "未启动（点此请求 su）"
    @Volatile var detail = ""
    @Volatile var lastError: String? = null
    @Volatile var touchDevice = ""
    @Volatile var touchAbsMax = "0x0"

    @Volatile private var wantRun = false
    @Volatile private var sw = 0
    @Volatile private var sh = 0
    @Volatile private var rot = 0
    @Volatile private var devW = 0
    @Volatile private var devH = 0

    private var proc: Process? = null
    private var stdin: OutputStream? = null
    private var reader: BufferedReader? = null
    private var thread: Thread? = null
    private var daemonPath = ""

    // 连续按压状态
    private var down = false
    private var px = 0f
    private var py = 0f
    private var lastAim = 0L
    private var strokeRot = -1
    private var triggerDown = false

    fun start(ctx: Context) {
        synchronized(this) {
            if (wantRun && thread?.isAlive == true) {
                pushCfg()
                return
            }
            daemonPath = ctx.applicationInfo.nativeLibraryDir + "/" + DAEMON_SO
            wantRun = true
            lastError = null
            state = "正在请求 su…"
        }
        val t = Thread({ loop() }, "yoloaim-root")
        t.isDaemon = true
        thread = t
        t.start()
    }

    @Synchronized
    fun setScreen(w: Int, h: Int, r: Int) {
        val rr = r and 3
        if (sw == w && sh == h && rot == rr) return
        if (down) { cmd("UP"); down = false }
        strokeRot = -1
        sw = w; sh = h; rot = rr
        if (wantRun) pushCfg()
    }

    fun activeBackend(): String = "uinput"
    fun daemonFile(): String = daemonPath

    /** 当前虚拟触点坐标（贝塞尔模式起笔点必须与真实按下位置一致） */
    fun pointerX(): Float = px
    fun pointerY(): Float = py
    fun pointerDown(): Boolean = down

    private fun pushCfg() {
        val w = sw; val h = sh
        if (w <= 0 || h <= 0) return
        cmd(String.format(Locale.US, "SET_RESOLUTION %d %d", w, h))
        val dw0 = if (devW > 0) devW else w
        val dh0 = if (devH > 0) devH else h
        // 真实触摸量程是物理方向，屏幕横竖屏切换时与 SET_RESOLUTION 的宽高方向对齐
        val landscape = w > h
        val physLandscape = dw0 > dh0
        val (dw, dh) = if (landscape != physLandscape) dh0 to dw0 else dw0 to dh0
        cmd(String.format(Locale.US, "SET_DEVICE_RESOLUTION %d %d", dw, dh))
        cmd("SET_ORIENTATION $rot")
        cmd("OPEN_UINPUT")
        cmd("START_GETEVENT")
        pushZones()
    }

    /** 下发 ADS/开火/摇杆/扳机分区（与大肥鱼 AreaConfig 对应），分区编辑后即时调用 */
    fun pushZones() {
        val a = AimConfig.areas
        if (a.size >= 4) {
            cmd(String.format(Locale.US, "SET_ADS_ZONE %d %d %d %d", a[0].left, a[0].top, a[0].right, a[0].bottom))
            cmd(String.format(Locale.US, "SET_FIRE_ZONE %d %d %d %d", a[1].left, a[1].top, a[1].right, a[1].bottom))
            cmd(String.format(Locale.US, "SET_JOYSTICK_ZONE %d %d %d %d", a[2].left, a[2].top, a[2].right, a[2].bottom))
            cmd(String.format(Locale.US, "SET_TRIGGER_ZONE %d %d %d %d", a[3].left, a[3].top, a[3].right, a[3].bottom))
        }
    }

    /** 同步发一行命令并返回 daemon 响应（OK:... / ERR:... / 原始行） */
    @Synchronized
    fun cmd(line: String): String? {
        val o = stdin ?: return null
        return try {
            o.write((line + "\n").toByteArray(Charsets.US_ASCII))
            o.flush()
            val r = reader?.readLine()
            if (r == null) {
                try { proc?.destroy() } catch (_: Throwable) {}
            } else {
                detail = r
            }
            r
        } catch (_: Throwable) {
            try { proc?.destroy() } catch (_: Throwable) {}
            null
        }
    }

    fun cmdOk(line: String): Boolean = cmd(line)?.startsWith("OK") == true

    // ── 触摸 ──
    @Synchronized
    fun aim(dx: Float, dy: Float) {
        if (!connected) return
        val w = sw; val h = sh
        if (w <= 0 || h <= 0) return
        lastAim = SystemClock.uptimeMillis()
        if (down && strokeRot != rot) { cmd("UP"); down = false }
        val ax = w * 0.5f
        val ay = h * 0.5f
        if (!down) {
            px = ax; py = ay; down = true; strokeRot = rot
            cmd(String.format(Locale.US, "DOWN %d %d", px.toInt(), py.toInt()))
            return
        }
        val m = AimConfig.aimTouchSize.coerceIn(6, 40).toFloat()
        px += dx; py += dy
        if (px < m || px > w - m || py < m || py > h - m) {
            cmd("UP")
            val k = AimConfig.edgeReturnStrength.coerceIn(0f, 1f)
            px += (ax - px) * k
            py += (ay - py) * k
            cmd(String.format(Locale.US, "DOWN %d %d", px.toInt(), py.toInt()))
        } else {
            cmd(String.format(Locale.US, "MOVE %d %d", px.toInt(), py.toInt()))
        }
    }

    @Synchronized
    fun hold() {
        if (down) {
            lastAim = SystemClock.uptimeMillis()
            cmd("KEEP_ALIVE")
        }
    }

    @Synchronized
    fun idle() {
        if (!down) return
        if (!connected) { down = false; return }
        if (SystemClock.uptimeMillis() - lastAim > RELEASE_MS) {
            cmd("UP")
            down = false
        }
    }

    @Synchronized
    fun releaseAim() {
        if (down) { cmd("UP"); down = false }
    }

    // ── 开火扳机（独立触点，不抢吸附手指）──
    @Synchronized
    fun triggerTap(x: Int, y: Int) {
        if (!connected) return
        cmd(String.format(Locale.US, "TRIGGER_DOWN %d %d", x, y))
        Thread.sleep(AimConfig.triggerDurationMs.toLong().coerceIn(10, 200))
        cmd("TRIGGER_UP")
    }

    @Synchronized
    fun triggerDown(x: Int, y: Int) {
        if (!connected || triggerDown) return
        triggerDown = true
        cmd(String.format(Locale.US, "TRIGGER_DOWN %d %d", x, y))
    }

    @Synchronized
    fun triggerUp() {
        if (!triggerDown) return
        triggerDown = false
        cmd("TRIGGER_UP")
    }

    // ── 陀螺仪 shim ──
    fun gyroInit(shimPath: String, hookMode: Int, pkg: String): String? {
        val r1 = cmd("GYRO_INIT")
        if (r1?.startsWith("ERR") == true) return r1
        cmd("GYRO_SEPOLICY")
        return if (hookMode == 1) cmd("GYRO_INJECT_SYSTEM $shimPath")
               else cmd("GYRO_INJECT_PROC $pkg $shimPath")
    }

    @Synchronized
    fun stop() {
        wantRun = false
        if (down) { cmd("UP"); down = false }
        if (triggerDown) { cmd("TRIGGER_UP"); triggerDown = false }
        cmd("DESTROY")
        closeQuietly()
        connected = false
        state = "未启动（点此请求 su）"
        try { proc?.destroy() } catch (_: Throwable) {}
        proc = null
    }

    /** 扫描全部 /dev/input/event*，取带 ABS_MT_TRACKING_ID 的真实触摸屏 max 量程 */
    fun probeDeviceAbs() {
        devW = 0; devH = 0; touchDevice = ""; touchAbsMax = "0x0"
        try {
            val p = ProcessBuilder("su", "-c", "getevent -il").redirectErrorStream(true).start()
            val out = p.inputStream.bufferedReader().readText()
            p.waitFor()
            val maxRe = Regex("max[= ]+(\\d+)")
            val devRe = Regex("add device \\d+:\\s*(/dev/input/event\\d+)")
            var cur = ""
            var x = 0; var y = 0; var track = false
            fun finish() {
                if (x > 0 && y > 0 && track && touchDevice.isEmpty()) {
                    touchDevice = cur; devW = x; devH = y
                    touchAbsMax = "0x${Integer.toHexString(x)} x 0x${Integer.toHexString(y)}"
                }
            }
            for (line in out.lineSequence()) {
                val dev = devRe.find(line)?.groupValues?.get(1)
                if (dev != null) {
                    finish()
                    cur = dev; x = 0; y = 0; track = false
                    continue
                }
                if (line.contains("ABS_MT_POSITION_X"))
                    x = maxRe.find(line)?.groupValues?.get(1)?.toIntOrNull() ?: x
                else if (line.contains("ABS_MT_POSITION_Y"))
                    y = maxRe.find(line)?.groupValues?.get(1)?.toIntOrNull() ?: y
                else if (line.contains("ABS_MT_TRACKING_ID")) track = true
            }
            finish()
            Log.i(TAG, "touch device: $touchDevice abs=${devW}x$devH ($touchAbsMax)")
        } catch (e: Throwable) {
            Log.w(TAG, "probeDeviceAbs: ${e.message}")
        }
    }

    private fun loop() {
        while (wantRun) {
            try {
                connected = false
                closeQuietly()
                state = "启动 root daemon…"
                probeDeviceAbs()
                val p = ProcessBuilder("su").redirectErrorStream(true).start()
                proc = p
                stdin = p.outputStream
                reader = BufferedReader(InputStreamReader(p.inputStream))
                stdin?.write(("exec " + daemonPath + "\n").toByteArray(Charsets.UTF_8))
                stdin?.flush()
                var ready = false
                val deadline = SystemClock.uptimeMillis() + 10000L
                while (wantRun && SystemClock.uptimeMillis() < deadline) {
                    val line = reader?.readLine() ?: break
                    detail = line
                    if (line.trim() == "READY") { ready = true; break }
                }
                if (!ready) {
                    lastError = "root daemon 未返回 READY（su 被拒 / 无法打开 uinput）"
                    state = "未连接 · $lastError"
                    try { p.destroy() } catch (_: Throwable) {}
                    closeQuietly(); proc = null; wantRun = false; break
                }
                connected = true
                lastError = null
                state = "已连接"
                Log.i(TAG, "root daemon READY ($daemonPath)")
                pushCfg()
                p.waitFor()
            } catch (e: Throwable) {
                if (wantRun) Log.w(TAG, "root bridge: ${e.message}")
            }
            connected = false
            stdin = null
            down = false
            triggerDown = false
            closeQuietly()
            if (!wantRun) break
            state = "daemon 断开，重连中…"
            try { Thread.sleep(400) } catch (_: InterruptedException) { break }
        }
        closeQuietly()
        connected = false
        try { proc?.destroy() } catch (_: Throwable) {}
        proc = null
        state = "未启动（点此请求 su）"
    }

    private fun closeQuietly() {
        try { stdin?.close() } catch (_: Throwable) {}
        try { reader?.close() } catch (_: Throwable) {}
        stdin = null; reader = null
    }
}
