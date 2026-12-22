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
    private var deadFrames = 0
    private var integralX = 0f
    private var integralY = 0f
    private var prevErrX = 0f
    private var prevErrY = 0f
    private var lastStepT = 0L
    private var recoilOffset = 0f
    private var lastPointerX = 0f
    private var lastPointerY = 0f
    private var smoothYaw = 0f
    private var smoothPitch = 0f
    private var bezierStart = Pair(0f, 0f)
    private var bezierEnd = Pair(0f, 0f)
    private val bezierMover = BezierMover()

    private val tracker = KalmanTracker()
    var gyro = GyroController()

    fun reset() {
        tracking = false; lockedTrackId = -1; lockedRect = null; lostFrames = 0; deadFrames = 0
        integralX = 0f; integralY = 0f; prevErrX = 0f; prevErrY = 0f
        sx = 0f; sy = 0f; recoilOffset = 0f; smoothYaw = 0f; smoothPitch = 0f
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
            val byId = dets.firstOrNull { it.cls == (lockedTrackId shr 16) && (it.cx.toInt() and 0xFFFF) == (lockedTrackId and 0xFFFF) }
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

    /** 先 Kalman 平滑预测，再按大肥鱼锁框逻辑选目标 */
    fun pick(raw: List<Detection>, w: Int, h: Int): Detection? {
        val dets = tracker.update(raw)
        val cx = w / 2f
        val cy = h / 2f
        val radius = AimConfig.range.toFloat()
        val cand = dets.filter { DeltaClasses.isEnemy(it.cls) &&
            hypot(it.cx - cx, aimY(it) - cy) <= radius }
        val prioritized = if (AimConfig.priorityClass >= 0) {
            val p = cand.filter { it.cls == AimConfig.priorityClass }
            if (p.isNotEmpty()) p else cand
        } else cand
        val sel = selectRawTarget(prioritized, cx, cy) ?: run {
            if (lostFrames < AimConfig.targetLostTolerance) { lostFrames++; return null }
            lockedTrackId = -1; lockedRect = null
            return null
        }
        lostFrames = 0
        lockedTrackId = sel.cls shl 16 or (sel.cx.toInt() and 0xFFFF)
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
                if (AimConfig.recoilEnabled) recoilOffset += AimConfig.recoilStrength
                return null
            }
        } else deadFrames = 0

        val now = SystemClock.uptimeMillis()
        val dt = if (lastStepT == 0L) 16f else (now - lastStepT).toFloat().coerceIn(4f, 100f)
        lastStepT = now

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
        integralX += errX * dtS
        integralY += errY * dtS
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

    /** 模式 1：贝塞尔，用 BezierMover.tickRatio 增量推进 */
    private fun stepBezier(tx: Float, ty: Float, screenW: Int, screenH: Int, now: Long): Pair<Float, Float> {
        if (!bezierMover.active) {
            // 从 RootBridge 真实虚拟触点起笔，避免首帧从 (0,0) 拉飞
            lastPointerX = if (RootBridge.pointerDown()) RootBridge.pointerX() else screenW / 2f
            lastPointerY = if (RootBridge.pointerDown()) RootBridge.pointerY() else screenH / 2f
            bezierStart = Pair(lastPointerX, lastPointerY)
            bezierEnd = Pair(tx, ty)
            bezierMover.start(AimConfig.bezierDuration.toLong())
            return 0f to 0f
        }
        val ratio = bezierMover.tickRatio(now)
        val ctrlX = (bezierStart.first + bezierEnd.first) / 2f +
            AimConfig.bezierControlOffset * (bezierEnd.second - bezierStart.second)
        val ctrlY = (bezierStart.second + bezierEnd.second) / 2f -
            AimConfig.bezierControlOffset * (bezierEnd.first - bezierStart.first)
        val u = (bezierMover.progress()).coerceIn(0f, 1f)
        val iu = 1f - u
        val bx = iu * iu * bezierStart.first + 2 * iu * u * ctrlX + u * u * bezierEnd.first
        val by = iu * iu * bezierStart.second + 2 * iu * u * ctrlY + u * u * bezierEnd.second
        val dx = (bx - lastPointerX) * ratio * AimConfig.speed
        val dy = (by - lastPointerY) * ratio * AimConfig.speed
        lastPointerX = bx; lastPointerY = by
        return clampStep(dx, dy)
    }

    /** 模式 2：陀螺仪，按 setAxes 轴映射与 invert/deadband/maxDegPerSec */
    private fun stepGyro(errX: Float, errY: Float, dt: Float): Pair<Float, Float> {
        if (!gyro.ready) gyro.init()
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
