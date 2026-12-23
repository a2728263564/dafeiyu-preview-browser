package com.example.yoloaim

import android.graphics.RectF
import android.os.SystemClock
import kotlin.math.abs
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.random
import kotlin.math.sqrt

/**
 * 大肥鱼 AimController 核心对应实现：
 *  - lockedBoxScore / matchLockedBox / selectRawTarget（trackId 优先 + IoU/中心权重评分）
 *  - clampToAimArea / applyDragSafety / reanchorAimPointer（安全边界与贴边重锚）
 *  - PID / Bezier(BezierMover) / 陀螺仪三模式 + 预测 + 晃动 + 后坐力补偿
 */
class AimEngine {
    private var sx = 0f
    private var sy = 0f
    private var tracking = false
    private var lockedTrackId = -1
    private var lockedRect: RectF? = null
    private var lostFrames = 0
    private var lastTarget: Detection? = null
    private var deadFrames = 0
    private var integralX = 0f
    private var integralY = 0f
    private var prevErrX = 0f
    private var prevErrY = 0f
    private var lastStepT = 0L
    private var recoilOffset = 0f
    private var smoothYaw = 0f
    private var smoothPitch = 0f
    private var lastGyroTry = 0L
    private var bezierStart = Pair(0f, 0f)
    private var bezierEnd = Pair(0f, 0f)
    private val bezierMover = BezierMover()

    private val tracker = KalmanTracker()
    var gyro = GyroController()

    fun reset() {
        tracking = false; lockedTrackId = -1; lockedRect = null; lostFrames = 0; deadFrames = 0
        lastTarget = null
        integralX = 0f; integralY = 0f; prevErrX = 0f; prevErrY = 0f
        sx = 0f; sy = 0f; recoilOffset = 0f; smoothYaw = 0f; smoothPitch = 0f
        lastStepT = 0L
        bezierMover.cancel()
        tracker.reset()
    }

    /** 大肥鱼 lockedBoxScore 精确公式 */
    fun lockedBoxScore(a: RectF, b: RectF): Float {
        val ix = max(0f, min(a.right, b.right) - max(a.left, b.left))
        val iy = max(0f, min(a.bottom, b.bottom) - max(a.top, b.top))
        val inter = ix * iy
        val areaA = max(1f, a.width() * a.height())
        val areaB = max(1f, b.width() * b.height())
        val union = max(1f, areaA + areaB - inter)
        val iouScore = inter / union
        val centerDist = hypot(a.centerX() - b.centerX(), a.centerY() - b.centerY())
        val normalized = min(1f, centerDist / max(1f, sqrt(areaA)))
        val centerScore = 1f - normalized
        val w = AimConfig.lockCenterWeight.coerceIn(0f, 1f)
        return iouScore * (1f - w) + centerScore * w
    }

    private fun rectOf(d: Detection) =
        RectF(d.cx - d.w / 2, d.cy - d.h / 2, d.cx + d.w / 2, d.cy + d.h / 2)

    /** 大肥鱼 matchLockedBox：选评分最高且 >= lockBoxThreshold 的框 */
    fun matchLockedBox(dets: List<Detection>, lock: RectF): Detection? {
        var best: Detection? = null
        var bestScore = 0f
        for (d in dets) {
            val s = lockedBoxScore(rectOf(d), lock)
            if (s > bestScore) { bestScore = s; best = d }
        }
        return if (bestScore >= AimConfig.lockBoxThreshold.coerceIn(0f, 1f)) best else null
    }

    /** 大肥鱼 selectRawTarget：trackId 优先 → matchLockedBox → 最近距离 */
    fun selectRawTarget(dets: List<Detection>, cx: Float, cy: Float): Detection? {
        if (lockedTrackId >= 0) {
            val byId = dets.firstOrNull { it.trackId == lockedTrackId }
            if (byId != null) return byId
        }
        lockedRect?.let { lock ->
            val m = matchLockedBox(dets, lock)
            if (m != null) return m
        }
        // 清锁并按最近距离重选
        lockedTrackId = -1; lockedRect = null
        var best: Detection? = null
        var bestD = Float.MAX_VALUE
        for (d in dets) {
            if (!DeltaClasses.isEnemy(d.cls)) continue
            val dist = (d.cx - cx) * (d.cx - cx) + (d.cy - cy) * (d.cy - cy)
            if (dist < bestD) { bestD = dist; best = d }
        }
        return best
    }

    /** 先 Kalman 平滑预测，再按大肥鱼锁框逻辑选目标（track 与 pick 分开，HUD 用同一份轨迹结果） */
    fun track(raw: List<Detection>): List<Detection> = tracker.update(raw)

    fun pick(dets: List<Detection>, w: Int, h: Int): Detection? {
        val cx = w / 2f
        val cy = h / 2f
        val radius = AimConfig.range.toFloat()
        val cand = dets.filter { DeltaClasses.isEnemy(it.cls) &&
            hypot(it.cx - cx, aimY(it) - cy) <= radius }
        val prioritized = if (AimConfig.priorityClass >= 0) {
            val p = cand.filter { it.cls == AimConfig.priorityClass }
            if (p.isNotEmpty()) p else cand
        } else cand
        val sel = selectRawTarget(prioritized, cx, cy)
        if (sel == null) {
            // targetLostTolerance：丢帧期间继续沿用上一帧目标，超过容忍帧数才真正清锁
            lostFrames++
            val keep = lastTarget
            if (keep != null && lostFrames <= AimConfig.targetLostTolerance) return keep
            lockedTrackId = -1; lockedRect = null; lastTarget = null
            return null
        }
        lostFrames = 0
        lastTarget = sel
        lockedTrackId = sel.trackId
        lockedRect = rectOf(sel)
        return sel
    }

    /** 大肥鱼 computeAimPoint 精确公式：centerY - 0.5h + (1 - boxAimRatio)h - aimOffsetYRatio*h */
    fun aimY(d: Detection): Float {
        val y = d.cy + d.h * (0.5f - AimConfig.boxAimRatio - AimConfig.aimOffsetYRatio)
        return y + if (AimConfig.recoilEnabled) recoilOffset else 0f
    }

    fun step(target: Detection?, w: Int, h: Int, screenW: Int, screenH: Int): Pair<Float, Float>? {
        if (target == null) {
            tracking = false; sx = 0f; sy = 0f; deadFrames = 0
            recoilOffset = 0f
            bezierMover.cancel()
            RootBridge.releaseAim()
            return null
        }
        val kx = screenW.toFloat() / w
        val ky = screenH.toFloat() / h
        var tx = target.cx * kx
        var ty = aimY(target) * ky
        if (AimConfig.aimSwayAmplitude > 0) {
            tx += (-AimConfig.aimSwayAmplitude..AimConfig.aimSwayAmplitude).random().toFloat()
            ty += (-AimConfig.aimSwayAmplitude..AimConfig.aimSwayAmplitude).random().toFloat()
        }
        val errX = tx - screenW / 2f
        val errY = ty - screenH / 2f
        val dist = hypot(errX.toDouble(), errY.toDouble()).toFloat()
        if (dist < AimConfig.convergeThresh) {
            deadFrames++
            if (deadFrames >= AimConfig.deadzoneHoldFrames) {
                // 后坐力补偿：连续命中时累加，但设上限，避免瞄准点被推到目标框外
                if (AimConfig.recoilEnabled)
                    recoilOffset = (recoilOffset + AimConfig.recoilStrength)
                        .coerceIn(-AimConfig.range.toFloat(), AimConfig.range.toFloat())
                return null
            }
        } else deadFrames = 0

        val now = SystemClock.uptimeMillis()
        val dt = if (lastStepT == 0L) 16f else (now - lastStepT).toFloat().coerceIn(4f, 100f)
        lastStepT = now
        // 离开死区后按时间衰减后坐力偏移；关掉后坐力时立即清零（旧实现只增不减，偏移永久残留）
        recoilOffset = if (AimConfig.recoilEnabled)
            recoilOffset * (1f - dt / 600f).coerceIn(0f, 0.5f) else 0f

        return when (AimConfig.aimMode) {
            1 -> stepBezier(tx, ty, screenW, screenH, now)
            2 -> stepGyro(errX, errY, dt)
            else -> stepPid(errX, errY, dt)
        }
    }

    /** 模式 0：PID 拖动，按大肥鱼采样周期执行 */
    private fun stepPid(errX: Float, errY: Float, dt: Float): Pair<Float, Float> {
        if (dt < AimConfig.pidSamplePeriodMs) return 0f to 0f
        val dtS = dt / 1000f
        // 积分限幅：目标长时间偏离时积分项无限累积，回正时会过冲抖动
        integralX = (integralX + errX * dtS).coerceIn(-2000f, 2000f)
        integralY = (integralY + errY * dtS).coerceIn(-2000f, 2000f)
        val dX = (errX - prevErrX) / dtS
        val dY = (errY - prevErrY) / dtS
        prevErrX = errX; prevErrY = errY
        val rawX = (AimConfig.kp * errX + AimConfig.ki * integralX + AimConfig.kd * dX) * AimConfig.speed
        val rawY = (AimConfig.kp * errY + AimConfig.ki * integralY + AimConfig.kd * dY) * AimConfig.speed
        val a = (1f - AimConfig.moveSmooth).coerceIn(0.05f, 1f)
        sx = sx * AimConfig.moveSmooth + rawX * a
        sy = sy * AimConfig.moveSmooth + rawY * a
        return clampStep(sx, sy)
    }

    /** 模式 1：贝塞尔，把虚拟触点沿曲线推向目标（每帧同步终点以跟住移动目标） */
    private fun stepBezier(tx: Float, ty: Float, screenW: Int, screenH: Int, now: Long): Pair<Float, Float> {
        // 当前虚拟触点：已按下时取真实注入坐标，未按下时 aim() 会把 DOWN 落在屏幕中心
        val curX = if (RootBridge.pointerDown()) RootBridge.pointerX() else screenW / 2f
        val curY = if (RootBridge.pointerDown()) RootBridge.pointerY() else screenH / 2f
        if (!bezierMover.active) {
            bezierStart = Pair(curX, curY)
            bezierEnd = Pair(tx, ty)
            bezierMover.start(AimConfig.bezierDuration.toLong())
            return 0f to 0f
        }
        // 目标在动：终点每帧同步，控制点随之重算，曲线始终指向当前目标
        bezierEnd = Pair(tx, ty)
        bezierMover.tickRatio(now)
        val u = bezierMover.progress().coerceIn(0f, 1f)
        val iu = 1f - u
        val ctrlX = (bezierStart.first + bezierEnd.first) / 2f +
            AimConfig.bezierControlOffset * (bezierEnd.second - bezierStart.second)
        val ctrlY = (bezierStart.second + bezierEnd.second) / 2f -
            AimConfig.bezierControlOffset * (bezierEnd.first - bezierStart.first)
        val bx = iu * iu * bezierStart.first + 2f * iu * u * ctrlX + u * u * bezierEnd.first
        val by = iu * iu * bezierStart.second + 2f * iu * u * ctrlY + u * u * bezierEnd.second
        // 曲线点 u 已含 smoothstep 缓动：本帧增量就是「曲线点 - 当前触点」，
        // 旧实现再乘 tickRatio 增量等于把缓动平方，步长被压到接近 0，贝塞尔模式基本不动
        return clampStep(bx - curX, by - curY)
    }

    /** 模式 2：陀螺仪，按 setAxes 轴映射与 invert/deadband/maxDegPerSec */
    private fun stepGyro(errX: Float, errY: Float, dt: Float): Pair<Float, Float> {
        if (!gyro.ready) {
            // 初始化要走 su + daemon 命令，失败时不能每帧重试，节流到 2s 一次
            val t = SystemClock.uptimeMillis()
            if (t - lastGyroTry >= 2000L) { lastGyroTry = t; gyro.init() }
        }
        if (!gyro.ready) return stepPid(errX, errY, dt)
        var yaw = (errX * AimConfig.gyroDegPerPx * AimConfig.gyroGain) * (dt / 1000f)
        var pitch = (errY * AimConfig.gyroDegPerPx * AimConfig.gyroGain) * (dt / 1000f)
        // 轴映射：0=X 1=Y 2=Z，按 gyroYawAxis/gyroPitchAxis 决定正负
        if (AimConfig.gyroYawAxis == 2) yaw = -yaw
        if (AimConfig.gyroPitchAxis == 2) pitch = -pitch
        if (AimConfig.gyroInvertYaw) yaw = -yaw
        if (AimConfig.gyroInvertPitch) pitch = -pitch
        val lim = AimConfig.gyroMaxDegPerSec * dt / 1000f
        yaw = yaw.coerceIn(-lim, lim).coerceIn(-AimConfig.gyroMaxStepDeg, AimConfig.gyroMaxStepDeg)
        pitch = pitch.coerceIn(-lim, lim).coerceIn(-AimConfig.gyroMaxStepDeg, AimConfig.gyroMaxStepDeg)
        if (abs(yaw) < AimConfig.gyroDeadbandDeg) yaw = 0f
        if (abs(pitch) < AimConfig.gyroDeadbandDeg) pitch = 0f
        val gs = AimConfig.gyroSmooth.coerceIn(0f, 0.95f)
        smoothYaw = smoothYaw * gs + yaw * (1f - gs)
        smoothPitch = smoothPitch * gs + pitch * (1f - gs)
        gyro.pulse(smoothYaw, smoothPitch)
        return 0f to 0f
    }

    private fun clampStep(x: Float, y: Float): Pair<Float, Float> {
        if (abs(x) < 1f && abs(y) < 1f) return 0f to 0f
        return x to y
    }
}
