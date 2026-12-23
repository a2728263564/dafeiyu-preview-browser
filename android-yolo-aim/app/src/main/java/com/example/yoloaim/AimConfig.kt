package com.example.yoloaim

import android.content.Context
import android.graphics.RectF

/** 手指分区（与大肥鱼 AreaConfig 一致） */
data class Zone(var left: Int = 0, var top: Int = 0, var right: Int = 0, var bottom: Int = 0,
                val name: String = "", val color: Int = 0) {
    fun toRectF() = RectF(left.toFloat(), top.toFloat(), right.toFloat(), bottom.toFloat())
}

/**
 * 运行配置：字段与持久化键全部取自大肥鱼 1.02.95 AppConfig / ConfigManager.load 的真实键，
 * 仅保留三角洲模型与类别集两项本地派生字段。
 */
object AimConfig {
    const val MODEL_320 = "Dawan_0121_v11s_320_float32.tflite"
    const val MODEL_256 = "Dawan_0121_v11s_256_float32.tflite"

    // ── 模型与识别（三角洲适配）──
    @Volatile var model = MODEL_320
    @Volatile var modelIndex = 0
    @Volatile var input = 320
    @Volatile var enemyMask = DeltaClasses.DEFAULT_MASK
    @Volatile var confidence = 0.35f
    @Volatile var aimbotEnabled = true

    // ── 瞄准主参数（大肥鱼 AppConfig 真实字段）──
    @Volatile var range = 300                    // range: 锁敌范围半径 px
    @Volatile var speed = 0.30f                  // speed: 跟枪速度
    @Volatile var moveSmooth = 0.35f             // moveSmooth: 移动平滑
    @Volatile var boxAimRatio = 0.35f            // boxAimRatio: 框内瞄准比例
    @Volatile var aimOffsetYRatio = 0.50f        // aimOffsetYRatio: 纵向偏移比例
    @Volatile var priorityClass = -1             // priorityClass: 优先类别（-1 关闭，1=head）
    @Volatile var aimPredictionMultiplier = 0.70f // aimPredictionMultiplier: 预测倍率
    @Volatile var aimSwayAmplitude = 0           // aimSwayAmplitude: 晃动幅度 px
    @Volatile var aimHoldEnabled = false         // aimHoldEnabled: 持续按压
    @Volatile var edgeReturnStrength = 0.50f     // edgeReturnStrength: 贴边回锚强度
    @Volatile var convergeThresh = 3f            // convergeThresh: 收敛阈值 px
    @Volatile var deadzoneHoldFrames = 2         // deadzoneHoldFrames: 死区保持帧数
    @Volatile var targetLostTolerance = 6        // targetLostTolerance: 目标丢失容忍帧数
    @Volatile var lockBoxThreshold = 0.55f       // lockBoxThreshold: 锁框匹配阈值
    @Volatile var lockCenterWeight = 0.45f       // lockCenterWeight: 中心权重

    // ── 瞄准执行模式 ──
    @Volatile var aimMode = 0                    // 0=PID 拖动 1=贝塞尔 2=陀螺仪
    @Volatile var kp = 0.45f
    @Volatile var ki = 0.02f
    @Volatile var kd = 0.08f
    @Volatile var pidSamplePeriodMs = 16
    @Volatile var bezierDuration = 90
    @Volatile var bezierControlOffset = 0.25f
    @Volatile var bezierRandomSpread = 0.10f

    // ── Kalman 追踪 ──
    @Volatile var kalmanPredictEnabled = true
    @Volatile var kalmanBoxSmooth = 0.35f
    @Volatile var kalmanIouThreshold = 0.30f
    @Volatile var kalmanMaxMissed = 3
    @Volatile var kalmanProcessNoise = 0.02f
    @Volatile var kalmanMeasureNoise = 0.08f

    // ── 开火触发 ──
    @Volatile var triggerEnabled = false
    @Volatile var triggerRange = 26
    @Volatile var triggerDurationMs = 45
    @Volatile var triggerCooldownMs = 180
    @Volatile var triggerOffsetY = 0.10f
    @Volatile var triggerDownFluct = 0
    @Volatile var triggerUpFluct = 0
    @Volatile var triggerReactionSpeed = 1
    @Volatile var triggerShowArea = true
    @Volatile var autoStopEnabled = true
    @Volatile var autoTriggerAdsEnabled = false
    @Volatile var autoTriggerAdsRange = 180f

    // ── 陀螺仪 ──
    @Volatile var gyroEnabled = false
    @Volatile var gyroHookMode = 0               // 对齐大肥鱼 gyroTargetMode：0=目标进程, 1=system_server
    @Volatile var gyroTargetPackage = "com.tencent.tmgp.dfm"
    @Volatile var gyroGain = 1.0f
    @Volatile var gyroDegPerPx = 0.22f
    @Volatile var gyroDeadbandDeg = 0.05f
    @Volatile var gyroMaxDegPerSec = 1800f
    @Volatile var gyroMaxStepDeg = 3.5f
    @Volatile var gyroSmooth = 0.35f
    @Volatile var gyroPitchAxis = -1
    @Volatile var gyroYawAxis = -1
    @Volatile var gyroInvertPitch = false
    @Volatile var gyroInvertYaw = false
    @Volatile var gyroRecoilDegPerUnit = 0f

    // ── 后坐力与 HUD 开关（大肥鱼四个独立显示开关）──
    @Volatile var recoilEnabled = false
    @Volatile var recoilStrength = 0.6f
    @Volatile var showCaptureRange = true
    @Volatile var showDetectionBox = true
    @Volatile var showCenterDot = true
    @Volatile var showLockRay = true
    @Volatile var aimTouchDisplay = false
    @Volatile var aimTouchSize = 18

    // ── 分区与引擎设置 ──
    @Volatile var areaSettingsEnabled = true
    @Volatile var touchOrientationMode = 0
    @Volatile var useCpuInference = false
    @Volatile var cpuThreadCount = 4
    @Volatile var areas = ArrayList<Zone>()

    private const val P = "aim_cfg"
    private const val V = 9

    fun defaultAreas(w: Int, h: Int): ArrayList<Zone> = arrayListOf(
        Zone((w * 0.70f).toInt(), (h * 0.05f).toInt(), (w * 0.98f).toInt(), (h * 0.45f).toInt(), "ADS", 0x665EE1FF),
        Zone((w * 0.72f).toInt(), (h * 0.55f).toInt(), (w * 0.98f).toInt(), (h * 0.95f).toInt(), "开火", 0x66FF5A4E),
        Zone((w * 0.02f).toInt(), (h * 0.45f).toInt(), (w * 0.32f).toInt(), (h * 0.95f).toInt(), "摇杆", 0x666EE7B7),
        Zone((w * 0.72f).toInt(), (h * 0.40f).toInt(), (w * 0.96f).toInt(), (h * 0.62f).toInt(), "扳机", 0x66FFCC44)
    )

    /** 全部持久化键与大肥鱼 ConfigManager.load 的 JSON 键名一致 */
    private val KEYS = setOf(
        "modelIndex", "enemyMask", "confidence", "aimbotEnabled",
        "range", "speed", "moveSmooth", "boxAimRatio", "aimOffsetYRatio", "priorityClass",
        "aimPredictionMultiplier", "aimSwayAmplitude", "aimHoldEnabled", "edgeReturnStrength",
        "convergeThresh", "deadzoneHoldFrames", "targetLostTolerance", "lockBoxThreshold", "lockCenterWeight",
        "aimMode", "kp", "ki", "kd", "pidSamplePeriodMs", "bezierDuration", "bezierControlOffset", "bezierRandomSpread",
        "kalmanPredictEnabled", "kalmanBoxSmooth", "kalmanIouThreshold", "kalmanMaxMissed",
        "kalmanProcessNoise", "kalmanMeasureNoise",
        "triggerEnabled", "triggerRange", "triggerDurationMs", "triggerCooldownMs", "triggerOffsetY",
        "triggerDownFluct", "triggerUpFluct", "triggerReactionSpeed", "triggerShowArea",
        "autoStopEnabled", "autoTriggerAdsEnabled", "autoTriggerAdsRange",
        "gyroEnabled", "gyroHookMode", "gyroTargetPackage", "gyroGain", "gyroDegPerPx", "gyroDeadbandDeg",
        "gyroMaxDegPerSec", "gyroMaxStepDeg", "gyroSmooth", "gyroPitchAxis", "gyroYawAxis",
        "gyroInvertPitch", "gyroInvertYaw", "gyroRecoilDegPerUnit",
        "recoilEnabled", "recoilStrength", "showCaptureRange", "showDetectionBox", "showCenterDot", "showLockRay",
        "aimTouchDisplay", "aimTouchSize", "areaSettingsEnabled", "touchOrientationMode",
        "useCpuInference", "cpuThreadCount", "areas"
    )

    fun load(ctx: Context) {
        val sp = ctx.getSharedPreferences(P, Context.MODE_PRIVATE)
        confidence = sp.getFloat("confidence", confidence)
        enemyMask = sp.getInt("enemyMask", DeltaClasses.DEFAULT_MASK) and ((1 shl DeltaClasses.COUNT) - 1)
        aimbotEnabled = sp.getBoolean("aimbotEnabled", aimbotEnabled)
        modelIndex = sp.getInt("modelIndex", 0)
        model = if (modelIndex == 1) MODEL_256 else MODEL_320
        input = if (modelIndex == 1) 256 else 320
        range = sp.getInt("range", range)
        speed = sp.getFloat("speed", speed)
        moveSmooth = sp.getFloat("moveSmooth", moveSmooth)
        boxAimRatio = sp.getFloat("boxAimRatio", boxAimRatio)
        aimOffsetYRatio = sp.getFloat("aimOffsetYRatio", aimOffsetYRatio)
        priorityClass = sp.getInt("priorityClass", priorityClass)
        aimPredictionMultiplier = sp.getFloat("aimPredictionMultiplier", aimPredictionMultiplier)
        aimSwayAmplitude = sp.getInt("aimSwayAmplitude", aimSwayAmplitude)
        aimHoldEnabled = sp.getBoolean("aimHoldEnabled", aimHoldEnabled)
        edgeReturnStrength = sp.getFloat("edgeReturnStrength", edgeReturnStrength)
        convergeThresh = sp.getFloat("convergeThresh", convergeThresh)
        deadzoneHoldFrames = sp.getInt("deadzoneHoldFrames", deadzoneHoldFrames)
        targetLostTolerance = sp.getInt("targetLostTolerance", targetLostTolerance)
        lockBoxThreshold = sp.getFloat("lockBoxThreshold", lockBoxThreshold)
        lockCenterWeight = sp.getFloat("lockCenterWeight", lockCenterWeight)
        aimMode = sp.getInt("aimMode", 0)
        kp = sp.getFloat("kp", kp); ki = sp.getFloat("ki", ki); kd = sp.getFloat("kd", kd)
        pidSamplePeriodMs = sp.getInt("pidSamplePeriodMs", pidSamplePeriodMs)
        bezierDuration = sp.getInt("bezierDuration", bezierDuration)
        bezierControlOffset = sp.getFloat("bezierControlOffset", bezierControlOffset)
        bezierRandomSpread = sp.getFloat("bezierRandomSpread", bezierRandomSpread)
        kalmanPredictEnabled = sp.getBoolean("kalmanPredictEnabled", kalmanPredictEnabled)
        kalmanBoxSmooth = sp.getFloat("kalmanBoxSmooth", kalmanBoxSmooth)
        kalmanIouThreshold = sp.getFloat("kalmanIouThreshold", kalmanIouThreshold)
        kalmanMaxMissed = sp.getInt("kalmanMaxMissed", kalmanMaxMissed)
        kalmanProcessNoise = sp.getFloat("kalmanProcessNoise", kalmanProcessNoise)
        kalmanMeasureNoise = sp.getFloat("kalmanMeasureNoise", kalmanMeasureNoise)
        triggerEnabled = sp.getBoolean("triggerEnabled", triggerEnabled)
        triggerRange = sp.getInt("triggerRange", triggerRange)
        triggerDurationMs = sp.getInt("triggerDurationMs", triggerDurationMs)
        triggerCooldownMs = sp.getInt("triggerCooldownMs", triggerCooldownMs)
        triggerOffsetY = sp.getFloat("triggerOffsetY", triggerOffsetY)
        triggerDownFluct = sp.getInt("triggerDownFluct", triggerDownFluct)
        triggerUpFluct = sp.getInt("triggerUpFluct", triggerUpFluct)
        triggerReactionSpeed = sp.getInt("triggerReactionSpeed", triggerReactionSpeed)
        triggerShowArea = sp.getBoolean("triggerShowArea", triggerShowArea)
        autoStopEnabled = sp.getBoolean("autoStopEnabled", autoStopEnabled)
        autoTriggerAdsEnabled = sp.getBoolean("autoTriggerAdsEnabled", autoTriggerAdsEnabled)
        autoTriggerAdsRange = sp.getFloat("autoTriggerAdsRange", autoTriggerAdsRange)
        gyroEnabled = sp.getBoolean("gyroEnabled", gyroEnabled)
        gyroHookMode = sp.getInt("gyroHookMode", gyroHookMode)
        gyroTargetPackage = sp.getString("gyroTargetPackage", gyroTargetPackage) ?: gyroTargetPackage
        gyroGain = sp.getFloat("gyroGain", gyroGain)
        gyroDegPerPx = sp.getFloat("gyroDegPerPx", gyroDegPerPx)
        gyroDeadbandDeg = sp.getFloat("gyroDeadbandDeg", gyroDeadbandDeg)
        gyroMaxDegPerSec = sp.getFloat("gyroMaxDegPerSec", gyroMaxDegPerSec)
        gyroMaxStepDeg = sp.getFloat("gyroMaxStepDeg", gyroMaxStepDeg)
        gyroSmooth = sp.getFloat("gyroSmooth", gyroSmooth)
        gyroPitchAxis = sp.getInt("gyroPitchAxis", gyroPitchAxis)
        gyroYawAxis = sp.getInt("gyroYawAxis", gyroYawAxis)
        gyroInvertPitch = sp.getBoolean("gyroInvertPitch", gyroInvertPitch)
        gyroInvertYaw = sp.getBoolean("gyroInvertYaw", gyroInvertYaw)
        gyroRecoilDegPerUnit = sp.getFloat("gyroRecoilDegPerUnit", gyroRecoilDegPerUnit)
        recoilEnabled = sp.getBoolean("recoilEnabled", recoilEnabled)
        recoilStrength = sp.getFloat("recoilStrength", recoilStrength)
        showCaptureRange = sp.getBoolean("showCaptureRange", showCaptureRange)
        showDetectionBox = sp.getBoolean("showDetectionBox", showDetectionBox)
        showCenterDot = sp.getBoolean("showCenterDot", showCenterDot)
        showLockRay = sp.getBoolean("showLockRay", showLockRay)
        aimTouchDisplay = sp.getBoolean("aimTouchDisplay", aimTouchDisplay)
        aimTouchSize = sp.getInt("aimTouchSize", aimTouchSize)
        areaSettingsEnabled = sp.getBoolean("areaSettingsEnabled", areaSettingsEnabled)
        touchOrientationMode = sp.getInt("touchOrientationMode", touchOrientationMode)
        useCpuInference = sp.getBoolean("useCpuInference", useCpuInference)
        cpuThreadCount = sp.getInt("cpuThreadCount", cpuThreadCount)
        areas = parseAreas(sp.getString("areas", ""))
        val ed = sp.edit()
        for (k in sp.all.keys) if (k !in KEYS && k != "ver") ed.remove(k)
        ed.putInt("ver", V).apply()
    }

    fun save(ctx: Context) {
        ctx.getSharedPreferences(P, Context.MODE_PRIVATE).edit()
            .putInt("modelIndex", modelIndex).putInt("enemyMask", enemyMask)
            .putFloat("confidence", confidence).putBoolean("aimbotEnabled", aimbotEnabled)
            .putInt("range", range).putFloat("speed", speed).putFloat("moveSmooth", moveSmooth)
            .putFloat("boxAimRatio", boxAimRatio).putFloat("aimOffsetYRatio", aimOffsetYRatio)
            .putInt("priorityClass", priorityClass).putFloat("aimPredictionMultiplier", aimPredictionMultiplier)
            .putInt("aimSwayAmplitude", aimSwayAmplitude).putBoolean("aimHoldEnabled", aimHoldEnabled)
            .putFloat("edgeReturnStrength", edgeReturnStrength).putFloat("convergeThresh", convergeThresh)
            .putInt("deadzoneHoldFrames", deadzoneHoldFrames).putInt("targetLostTolerance", targetLostTolerance)
            .putFloat("lockBoxThreshold", lockBoxThreshold).putFloat("lockCenterWeight", lockCenterWeight)
            .putInt("aimMode", aimMode).putFloat("kp", kp).putFloat("ki", ki).putFloat("kd", kd)
            .putInt("pidSamplePeriodMs", pidSamplePeriodMs).putInt("bezierDuration", bezierDuration)
            .putFloat("bezierControlOffset", bezierControlOffset).putFloat("bezierRandomSpread", bezierRandomSpread)
            .putBoolean("kalmanPredictEnabled", kalmanPredictEnabled).putFloat("kalmanBoxSmooth", kalmanBoxSmooth)
            .putFloat("kalmanIouThreshold", kalmanIouThreshold).putInt("kalmanMaxMissed", kalmanMaxMissed)
            .putFloat("kalmanProcessNoise", kalmanProcessNoise).putFloat("kalmanMeasureNoise", kalmanMeasureNoise)
            .putBoolean("triggerEnabled", triggerEnabled).putInt("triggerRange", triggerRange)
            .putInt("triggerDurationMs", triggerDurationMs).putInt("triggerCooldownMs", triggerCooldownMs)
            .putFloat("triggerOffsetY", triggerOffsetY).putInt("triggerDownFluct", triggerDownFluct)
            .putInt("triggerUpFluct", triggerUpFluct).putInt("triggerReactionSpeed", triggerReactionSpeed)
            .putBoolean("triggerShowArea", triggerShowArea).putBoolean("autoStopEnabled", autoStopEnabled)
            .putBoolean("autoTriggerAdsEnabled", autoTriggerAdsEnabled).putFloat("autoTriggerAdsRange", autoTriggerAdsRange)
            .putBoolean("gyroEnabled", gyroEnabled).putInt("gyroHookMode", gyroHookMode)
            .putString("gyroTargetPackage", gyroTargetPackage).putFloat("gyroGain", gyroGain)
            .putFloat("gyroDegPerPx", gyroDegPerPx).putFloat("gyroDeadbandDeg", gyroDeadbandDeg)
            .putFloat("gyroMaxDegPerSec", gyroMaxDegPerSec).putFloat("gyroMaxStepDeg", gyroMaxStepDeg)
            .putFloat("gyroSmooth", gyroSmooth).putInt("gyroPitchAxis", gyroPitchAxis)
            .putInt("gyroYawAxis", gyroYawAxis).putBoolean("gyroInvertPitch", gyroInvertPitch)
            .putBoolean("gyroInvertYaw", gyroInvertYaw).putFloat("gyroRecoilDegPerUnit", gyroRecoilDegPerUnit)
            .putBoolean("recoilEnabled", recoilEnabled).putFloat("recoilStrength", recoilStrength)
            .putBoolean("showCaptureRange", showCaptureRange).putBoolean("showDetectionBox", showDetectionBox)
            .putBoolean("showCenterDot", showCenterDot).putBoolean("showLockRay", showLockRay)
            .putBoolean("aimTouchDisplay", aimTouchDisplay).putInt("aimTouchSize", aimTouchSize)
            .putBoolean("areaSettingsEnabled", areaSettingsEnabled).putInt("touchOrientationMode", touchOrientationMode)
            .putBoolean("useCpuInference", useCpuInference).putInt("cpuThreadCount", cpuThreadCount)
            .putString("areas", formatAreas(areas)).putInt("ver", V).apply()
    }

    /** 分区持久化：颜色也要存，否则重启后 parseAreas 取默认 0 → 分区描边变纯黑、HUD 上看不见 */
    private fun formatAreas(list: List<Zone>) =
        list.joinToString(";") { "${it.left},${it.top},${it.right},${it.bottom},${it.name},${it.color}" }

    private fun parseAreas(s: String?): ArrayList<Zone> {
        if (s.isNullOrBlank()) return ArrayList()
        val out = ArrayList<Zone>()
        for (p in s.split(';')) {
            val a = p.split(',')
            if (a.size >= 5) {
                val name = a[4]
                val col = if (a.size >= 6) a[5].toIntOrNull() ?: defaultZoneColor(name, out.size)
                          else defaultZoneColor(name, out.size)
                out.add(Zone(a[0].toIntOrNull() ?: 0, a[1].toIntOrNull() ?: 0,
                    a[2].toIntOrNull() ?: 0, a[3].toIntOrNull() ?: 0, name, col))
            }
        }
        return out
    }

    /** 旧版本分区没有存颜色，按名字/序号回填与 defaultAreas 一致的配色 */
    private fun defaultZoneColor(name: String, idx: Int): Int = when (name) {
        "ADS" -> 0x665EE1FF
        "开火" -> 0x66FF5A4E
        "摇杆" -> 0x666EE7B7
        "扳机" -> 0x66FFCC44
        else -> when (idx) {
            0 -> 0x665EE1FF
            1 -> 0x66FF5A4E
            2 -> 0x666EE7B7
            else -> 0x66FFCC44
        }
    }
}
