package com.example.yoloaim

import android.app.Notification
import android.app.NotificationChannel
import android.app.NotificationManager
import android.app.Service
import android.content.Intent
import android.graphics.Bitmap
import android.graphics.PixelFormat
import android.graphics.PointF
import android.graphics.RectF
import android.hardware.display.DisplayManager
import android.hardware.display.VirtualDisplay
import android.media.Image
import android.media.ImageReader
import android.media.projection.MediaProjection
import android.media.projection.MediaProjectionManager
import android.os.Build
import android.os.Handler
import android.os.HandlerThread
import android.os.IBinder
import android.os.SystemClock
import android.provider.Settings
import android.util.DisplayMetrics
import android.util.Log
import android.view.Gravity
import android.view.WindowManager
import com.yolotouchhelp.aimbot.inference.JniCallBack
import java.nio.ByteBuffer
import kotlin.math.hypot

/**
 * 全链路大肥鱼引擎版：
 *   MediaProjection → ImageReader(RGBA_8888 全屏) → libaimbot.so JniCallBack.detect(QNN HTP / LiteRT)
 *   → 7 类解析 → AimEngine → RootBridge(libroot_daemon.so uinput)
 */
class CaptureService : Service() {
    companion object {
        const val ACTION_START = "start"
        const val ACTION_STOP = "stop"
        const val EXTRA_RESULT = "result"
        const val EXTRA_DATA = "data"
        private const val CH = "aim"

        @Volatile var running = false
        @Volatile var fps = 0f
        @Volatile var dets = 0
        @Volatile var modelError: String? = null
        @Volatile var modelReady = false
        @Volatile var detectMs = 0L
        /** 大肥鱼 native 返回的真实后端（QNN HTP / LiteRT GPU / CPU） */
        @Volatile var delegateName = "初始化中"
        @Volatile var blackFrame = false
        @Volatile var preview: Bitmap? = null
        @Volatile var previewW = 0
        @Volatile var previewH = 0
        @Volatile var luma = 0
        @Volatile var triggerStats = "触发 0 次"
        @Volatile var gyroStats = "陀螺仪未启用"
        @Volatile var tuneStatus = "待机"
        @Volatile var modeName = "PID 拖动"
        /** 供 UI 触发自动调参 */
        @Volatile var tuneRequest = false
    }

    private val trigger = TriggerController()
    private val tuner = AutoTuner()
    private var projection: MediaProjection? = null
    private var vd: VirtualDisplay? = null
    private var reader: ImageReader? = null
    private var thread: HandlerThread? = null
    private val aim = AimEngine()
    private var capW = 0
    private var capH = 0
    private var screenW = 0
    private var screenH = 0
    private var lastT = 0L
    private var frames = 0
    private var fpsT0 = 0L
    @Volatile private var busy = false
    private var lastRot = -1
    private var pendingRebuild = false
    private var lastGeomCheck = 0L

    private var hud: HudView? = null
    private var hudWm: WindowManager? = null
    private var hudReqW = 0
    private var hudReqH = 0

    private val projCallback = object : MediaProjection.Callback() {
        override fun onStop() { stopSelf() }
    }

    override fun onCreate() {
        super.onCreate()
        AimConfig.load(this)
        if (AimConfig.areas.isEmpty()) {
            val wm = getSystemService(WindowManager::class.java)
            val dm = DisplayMetrics()
            @Suppress("DEPRECATION") wm.defaultDisplay.getRealMetrics(dm)
            AimConfig.areas = AimConfig.defaultAreas(dm.widthPixels, dm.heightPixels)
            AimConfig.save(this)
        }
        val nm = getSystemService(NotificationManager::class.java)
        nm.createNotificationChannel(NotificationChannel(CH, "aim", NotificationManager.IMPORTANCE_LOW))
        startForeground(1, Notification.Builder(this, CH)
            .setContentTitle("屏幕助手 · 运行中")
            .setSmallIcon(android.R.drawable.ic_menu_compass)
            .build())
        // 复用 BootInit 已初始化的模型；若用户切换过模型则按当前 AimConfig 重新加载
        try {
            BootInit.start(this)
            modelReady = BootInit.ensureModel(this)
            delegateName = JniCallBack.backend
            modelError = if (modelReady) null else "libaimbot.so 初始化失败（查看 logcat: YoloAim）"
            Log.i("YoloAim", "native model ready=$modelReady backend=$delegateName path=${BootInit.modelPath}")
        } catch (e: Throwable) {
            modelError = e.message ?: e.javaClass.simpleName
            modelReady = false
            delegateName = "failed"
            Log.e("YoloAim", "libaimbot 加载失败: ${e.message}", e)
        }
    }

    override fun onStartCommand(intent: Intent?, flags: Int, startId: Int): Int {
        when (intent?.action) {
            ACTION_STOP -> { RootBridge.stop(); stopSelf() }
            ACTION_START -> {
                val code = intent.getIntExtra(EXTRA_RESULT, 0)
                val data = if (Build.VERSION.SDK_INT >= 33)
                    intent.getParcelableExtra(EXTRA_DATA, Intent::class.java)
                else @Suppress("DEPRECATION") intent.getParcelableExtra(EXTRA_DATA)
                if (data != null) startProjection(code, data)
            }
        }
        return START_NOT_STICKY
    }

    private fun startProjection(code: Int, data: Intent) {
        release()
        val wm = getSystemService(WindowManager::class.java)
        val dm = DisplayMetrics()
        @Suppress("DEPRECATION") wm.defaultDisplay.getRealMetrics(dm)
        screenW = dm.widthPixels
        screenH = dm.heightPixels
        lastRot = try { @Suppress("DEPRECATION") wm.defaultDisplay.rotation } catch (_: Throwable) { 0 }
        // 与大肥鱼 setupImageReader 一致：全屏 RGBA_8888(1)，maxImages=2
        capW = screenW
        capH = screenH
        if (!BootInit.finished) BootInit.start(applicationContext)
        // 双保险：Root 初始化加载条未全部通过，Service 侧同样拒绝启动
        if (!BootInit.passed || !RootBridge.connected) {
            modelError = BootInit.lastError ?: "Root 初始化未通过，请等加载条全部通过"
            RootBridge.stop()
            stopSelf()
            return
        }
        if (!modelReady) {
            modelError = BootInit.lastError ?: "模型未就绪，请等启动初始化完成"
            return
        }
        // 复用 BootInit 已 READY 的 root daemon（对齐大肥鱼 initTouchInjector → setupImageReader）
        RootBridge.setScreen(screenW, screenH, lastRot)
        if (!RootBridge.connected) RootBridge.start(applicationContext)
        aim.gyro.release()
        val bootGyro = BootInit.gyro
        gyroStats = if (AimConfig.gyroEnabled) {
            if (bootGyro != null && bootGyro.ready) {
                aim.gyro = bootGyro
                bootGyro.stats()
            } else if (aim.gyro.init()) {
                BootInit.gyro = aim.gyro
                aim.gyro.stats()
            } else "陀螺仪失败：${aim.gyro.lastError}"
        } else "陀螺仪未启用"

        // 对齐大肥鱼 FloatService：用 ProjectionHolder 的 resultCode/resultData 建 MediaProjection → setupImageReader
        val mgr = getSystemService(MediaProjectionManager::class.java)
        projection = try {
            mgr.getMediaProjection(code, data)
        } catch (e: Throwable) {
            Log.e("YoloAim", "getMediaProjection 失败: ${e.message}", e)
            null
        }
        if (projection == null) {
            modelError = "projection创建失败，请重新点开始锁敌授权录屏"
            stopSelf()
            return
        }
        projection?.registerCallback(projCallback, Handler(mainLooper))

        thread = HandlerThread("capture").also { it.start() }
        val h = Handler(thread!!.looper)
        reader = ImageReader.newInstance(capW, capH, PixelFormat.RGBA_8888, 2)
        reader!!.setOnImageAvailableListener({ onImage() }, h)
        vd = projection!!.createVirtualDisplay(
            "AimbotCapture", capW, capH, dm.densityDpi,
            DisplayManager.VIRTUAL_DISPLAY_FLAG_AUTO_MIRROR, reader!!.surface, null, h
        )
        frames = 0
        fpsT0 = System.currentTimeMillis()
        fps = 0f
        running = true
    }

    private fun onImage() {
        val rd = reader ?: return
        val img = try { rd.acquireLatestImage() } catch (_: Throwable) { null } ?: return
        try {
            val now = System.currentTimeMillis()
            if (!busy && now - lastT >= AimConfig.pidSamplePeriodMs) {
                lastT = now
                busy = true
                try {
                    process(img)
                    frames++
                    val t = System.currentTimeMillis()
                    if (t - fpsT0 >= 1000) {
                        fps = frames * 1000f / (t - fpsT0)
                        frames = 0
                        fpsT0 = t
                    }
                } catch (e: Throwable) {
                    Log.w("YoloAim", "process: ${e.message}")
                } finally {
                    busy = false
                }
            }
        } finally {
            try { img.close() } catch (_: Throwable) {}
        }
        if (pendingRebuild) {
            pendingRebuild = false
            rebuildProjection()
        }
    }

    private fun rebuildProjection() {
        try {
            val p = projection ?: return
            val wm = getSystemService(WindowManager::class.java)
            val dm = DisplayMetrics()
            @Suppress("DEPRECATION") wm.defaultDisplay.getRealMetrics(dm)
            screenW = dm.widthPixels
            screenH = dm.heightPixels
            capW = screenW
            capH = screenH
            val rot = try { @Suppress("DEPRECATION") wm.defaultDisplay.rotation } catch (_: Throwable) { 0 }
            lastRot = rot
            RootBridge.setScreen(screenW, screenH, rot)
            val th = thread ?: return
            val h = Handler(th.looper)
            val oldRd = reader
            val oldVd = vd
            val nr = ImageReader.newInstance(capW, capH, PixelFormat.RGBA_8888, 2)
            nr.setOnImageAvailableListener({ onImage() }, h)
            val nvd = p.createVirtualDisplay(
                "AimbotCapture", capW, capH, dm.densityDpi,
                DisplayManager.VIRTUAL_DISPLAY_FLAG_AUTO_MIRROR, nr.surface, null, h
            )
            reader = nr
            vd = nvd
            try { oldVd?.release() } catch (_: Throwable) {}
            try { oldRd?.close() } catch (_: Throwable) {}
            resizeHud()
            Log.i("YoloAim", "旋转重建录屏 ${screenW}x$screenH rot=$rot")
        } catch (e: Throwable) {
            Log.w("YoloAim", "rebuildProjection: ${e.message}")
        }
    }

    private fun resizeHud() {
        val hv = hud ?: return
        try {
            hv.srcW = capW
            hv.srcH = capH
            val lp = hv.layoutParams
            if (hudReqW != screenW || hudReqH != screenH) {
                lp.width = screenW
                lp.height = screenH
                hudReqW = screenW
                hudReqH = screenH
                hudWm?.updateViewLayout(hv, lp)
            }
            hv.requestLayout()
            hv.invalidate()
        } catch (_: Throwable) {}
    }

    /** 每 300ms 核对一次真实屏幕尺寸与捕获分辨率（逐帧 getRealMetrics 太贵），变化时立刻重设悬浮窗并换算 */
    private fun syncHudGeometry() {
        val hv = hud ?: return
        try {
            if (hv.srcW != capW || hv.srcH != capH) {
                hv.srcW = capW
                hv.srcH = capH
            }
            val now = SystemClock.uptimeMillis()
            if (now - lastGeomCheck < 300L) return
            lastGeomCheck = now
            val wm = getSystemService(WindowManager::class.java) ?: return
            val dm = DisplayMetrics()
            @Suppress("DEPRECATION") wm.defaultDisplay.getRealMetrics(dm)
            val sizeChanged = dm.widthPixels != screenW || dm.heightPixels != screenH
            if (sizeChanged) {
                screenW = dm.widthPixels
                screenH = dm.heightPixels
                // 尺寸变化（分屏/折叠/旋屏后重排）时同步重建采集，保持 capW/capH 与屏幕一致
                pendingRebuild = true
            }
            if (sizeChanged || hudReqW != screenW || hudReqH != screenH) resizeHud()
        } catch (_: Throwable) {}
    }

    private fun syncHud() {
        val want = (AimConfig.showCaptureRange || AimConfig.showDetectionBox ||
            AimConfig.showCenterDot || AimConfig.showLockRay) && Settings.canDrawOverlays(this)
        if (want && hud == null) addHud()
        else if (!want && hud != null) removeHud()
        if (hud != null) syncHudGeometry()
    }

    private fun addHud() {
        try {
            hudReqW = screenW
            hudReqH = screenH
            val wm = getSystemService(WindowManager::class.java)
            val v = HudView(this)
            v.srcW = capW
            v.srcH = capH
            val lp = WindowManager.LayoutParams(
                screenW, screenH,
                WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
                WindowManager.LayoutParams.FLAG_NOT_TOUCHABLE
                    or WindowManager.LayoutParams.FLAG_NOT_FOCUSABLE
                    or WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN,
                PixelFormat.TRANSLUCENT
            )
            lp.gravity = Gravity.TOP or Gravity.START
            wm.addView(v, lp)
            hud = v
            hudWm = wm
        } catch (e: Throwable) {
            Log.w("YoloAim", "addHud: ${e.message}")
        }
    }

    private fun removeHud() {
        try { hud?.let { hudWm?.removeView(it) } } catch (_: Throwable) {}
        hud = null
        hudReqW = 0
        hudReqH = 0
    }

    /** 解析 libaimbot.so 返回的 [cls, score, x1, y1, x2, y2] * N（归一化坐标） */
    private fun parseNative(raw: FloatArray?): List<Detection> {
        if (raw == null || raw.size < 6) return emptyList()
        val thr = AimConfig.confidence
        val n = raw.size / 6
        val out = ArrayList<Detection>(n)
        for (i in 0 until n) {
            val o = i * 6
            val cls = raw[o].toInt()
            val score = raw[o + 1]
            if (score < thr) continue
            val x1 = raw[o + 2] * capW
            val y1 = raw[o + 3] * capH
            val x2 = raw[o + 4] * capW
            val y2 = raw[o + 5] * capH
            out.add(Detection((x1 + x2) * 0.5f, (y1 + y2) * 0.5f, x2 - x1, y2 - y1, score, cls))
        }
        return out
    }

    private fun process(img: Image) {
        syncHud()
        val r = try {
            @Suppress("DEPRECATION") getSystemService(WindowManager::class.java).defaultDisplay.rotation
        } catch (_: Throwable) { 0 }
        if (r != lastRot) {
            lastRot = r
            pendingRebuild = true
            RootBridge.idle()
            hud?.target = null
            hud?.boxes = emptyList()
            hud?.aimPoint = null
            preview = null
            return
        }
        if (!modelReady) {
            dets = 0
            RootBridge.idle()
            return
        }
        val plane = img.planes[0] ?: run { RootBridge.idle(); return }
        val buf = plane.buffer
        val rowStride = plane.rowStride
        val pixelStride = plane.pixelStride

        val t0 = System.currentTimeMillis()
        var list = try {
            JniCallBack.setConfidence(AimConfig.confidence)
            parseNative(JniCallBack.detect(buf, 0, 0, capW, capH, capW, capH, rowStride, pixelStride))
        } catch (e: Throwable) {
            modelError = "推理失败: " + (e.message ?: e.javaClass.simpleName)
            Log.w("YoloAim", "detect error", e)
            dets = 0
            detectMs = 0L
            RootBridge.idle()
            return
        }
        detectMs = System.currentTimeMillis() - t0
        delegateName = JniCallBack.backend

        // 中心放大第二遍：与大肥鱼 cachedRangePx*2 一致，按 range 自动取中心区域，不用额外 Bitmap
        if (detectMs < 110L || (frames and 1) == 0) {
            val cr = AimConfig.range.coerceIn(64, capW / 2).coerceAtMost(capH / 2)
            val cw = (cr * 2).coerceIn(64, capW)
            val ch = (cr * 2).coerceIn(64, capH)
            val ox = (capW - cw) / 2
            val oy = (capH - ch) / 2
            try {
                val z = parseNative(
                    JniCallBack.detect(buf, ox, oy, cw, ch, capW, capH, rowStride, pixelStride)
                )
                if (z.isNotEmpty()) list = mergeDets(z, list)
            } catch (e: Throwable) {
                Log.w("YoloAim", "center detect: ${e.message}")
            }
        }

        // 亮度采样 + HUD 采集预览（复用同一 RGBA buffer）
        val bmp = imageToBitmap(img)
        if (bmp != null) {
            luma = sampleLuma(bmp)
            blackFrame = luma < 6
            updatePreview(bmp)
            bmp.recycle()
        }
        dets = list.size
        if (modelError != null) modelError = null

        // 轨迹平滑：HUD 与选目标用同一份跟踪结果（d === target 身份比较才成立）
        val tracked = aim.track(list)
        val target = aim.pick(tracked, capW, capH)
        // 注入用的换算：捕获坐标 → 注入屏幕坐标
        val kx = screenW.toFloat() / capW
        val ky = screenH.toFloat() / capH
        val hv = hud
        if (hv != null) {
            // HUD 传捕获坐标，由 HudView.onDraw 按自身实时 width/height 换算，避免窗口被裁剪/分屏后错位
            val boxes = ArrayList<HudBox>(tracked.size)
            for (d in tracked) {
                boxes.add(
                    HudBox(
                        RectF(d.cx - d.w / 2, d.cy - d.h / 2, d.cx + d.w / 2, d.cy + d.h / 2),
                        d.conf, d.cls, d === target
                    )
                )
            }
            hv.srcW = capW
            hv.srcH = capH
            hv.boxes = boxes
            if (target == null) {
                hv.target = null
                hv.aimPoint = null
            } else {
                hv.target = RectF(target.cx - target.w / 2, target.cy - target.h / 2,
                                  target.cx + target.w / 2, target.cy + target.h / 2)
                hv.aimPoint = PointF(target.cx, aim.aimY(target))
                hv.conf = target.conf
            }
            hv.postInvalidateOnAnimation()
        }

        val step = aim.step(target, capW, capH, screenW, screenH)
        when {
            target == null -> RootBridge.idle()
            step == null -> RootBridge.hold()
            AimConfig.aimMode == 2 -> RootBridge.hold()   // 陀螺仪模式：不动屏幕，只写 shm
            else -> RootBridge.aim(step.first, step.second)
        }
        // 开火触发（独立扳机触点）：用跟踪后的框，与 HUD/选目标同一份数据
        if (target != null && AimConfig.triggerEnabled) {
            trigger.process(tracked, capW / 2f, capH / 2f, capW, capH)
            triggerStats = trigger.stats()
        }
        // 自动调参：真实闭环采样 + 网格评估
        if (tuneRequest) {
            tuneRequest = false
            Thread({ tuner.run(this) }, "yoloaim-tuner").apply { isDaemon = true; start() }
        }
        if (target != null && tuner.running) {
            val err = hypot(target.cx * kx - screenW / 2f, aim.aimY(target) * ky - screenH / 2f)
            val jitter = hypot(step?.first ?: 0f, step?.second ?: 0f)
            tuner.sample(err, jitter)
        }
        tuneStatus = tuner.status
        gyroStats = if (AimConfig.gyroEnabled) aim.gyro.stats() else "陀螺仪未启用"
        modeName = when (AimConfig.aimMode) {
            1 -> "贝塞尔"
            2 -> "陀螺仪"
            else -> "PID 拖动"
        }
    }

    private fun mergeDets(primary: List<Detection>, secondary: List<Detection>): List<Detection> {
        val out = ArrayList<Detection>(primary)
        for (d in secondary) {
            var dup = false
            for (p in out) if (iouD(d, p) > 0.45f) { dup = true; break }
            if (!dup) out.add(d)
        }
        return out
    }

    private fun iouD(a: Detection, b: Detection): Float {
        val ix = minOf(a.cx + a.w / 2, b.cx + b.w / 2) - maxOf(a.cx - a.w / 2, b.cx - b.w / 2)
        val iy = minOf(a.cy + a.h / 2, b.cy + b.h / 2) - maxOf(a.cy - a.h / 2, b.cy - b.h / 2)
        if (ix <= 0f || iy <= 0f) return 0f
        val inter = ix * iy
        val union = a.w * a.h + b.w * b.h - inter
        return if (union <= 0f) 0f else inter / union
    }

    private fun sampleLuma(bmp: Bitmap): Int {
        val w = bmp.width; val h = bmp.height
        if (w < 2 || h < 2) return 0
        val step = maxOf(8, minOf(w, h) / 40)
        var sum = 0L; var n = 0
        var y = step / 2
        while (y < h) {
            var x = step / 2
            while (x < w) {
                val c = bmp.getPixel(x, y)
                sum += ((c shr 16 and 0xFF) + (c shr 8 and 0xFF) + (c and 0xFF)) / 3
                n++
                x += step
            }
            y += step
        }
        return if (n == 0) 0 else (sum / n).toInt()
    }

    private fun updatePreview(bmp: Bitmap) {
        if (bmp.width < 2 || bmp.height < 2) return
        val pw = 180
        val ph = (pw * bmp.height / bmp.width).coerceIn(60, 120)
        val thumb = try { Bitmap.createScaledBitmap(bmp, pw, ph, true) } catch (_: Throwable) { null }
        if (thumb != null) {
            previewW = bmp.width
            previewH = bmp.height
            preview = thumb
        }
    }

    private fun imageToBitmap(img: Image): Bitmap? {
        val plane = img.planes[0] ?: return null
        val buf = plane.buffer
        val rowStride = plane.rowStride
        val rowBytes = img.width * plane.pixelStride
        val bmp = Bitmap.createBitmap(img.width, img.height, Bitmap.Config.ARGB_8888)
        if (rowStride == rowBytes) {
            buf.rewind()
            bmp.copyPixelsFromBuffer(buf)
        } else {
            val out = ByteBuffer.allocate(rowBytes * img.height)
            val row = ByteArray(rowBytes)
            for (y in 0 until img.height) {
                buf.position(y * rowStride)
                buf.get(row, 0, rowBytes)
                out.put(row)
            }
            out.rewind()
            bmp.copyPixelsFromBuffer(out)
        }
        return bmp
    }

    private fun release() {
        running = false
        preview = null
        removeHud()
        try { vd?.release() } catch (_: Throwable) {}
        try { reader?.close() } catch (_: Throwable) {}
        try { projection?.unregisterCallback(projCallback); projection?.stop() } catch (_: Throwable) {}
        try { thread?.quitSafely() } catch (_: Throwable) {}
        vd = null; reader = null; projection = null; thread = null
    }

    override fun onDestroy() {
        release()
        // MediaProjection 一次性：停止后授权作废，下一次点开始重新弹系统授权框
        ProjectionHolder.clear()
        trigger.reset()
        aim.gyro.release()
        RootBridge.stop()
        try { JniCallBack.release() } catch (_: Throwable) {}
        super.onDestroy()
    }

    override fun onBind(intent: Intent?): IBinder? = null
}
