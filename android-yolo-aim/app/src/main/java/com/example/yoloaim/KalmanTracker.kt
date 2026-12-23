package com.example.yoloaim

import android.graphics.RectF
import kotlin.math.max
import kotlin.math.min

/**
 * 大肥鱼 KalmanObjectTracker 对应实现：
 *  - 每轴独立的常速度卡尔曼滤波 [pos, vel] + 2×2 协方差 P，实际时间步长 dt
 *  - 预测：pos += vel·dt，P ← F P Fᵀ + Q（白噪声加速度模型）
 *  - 更新：S = P00 + R，K = [P00, P01]ᵀ / S，P ← (I − KH)P
 *  - 尺寸用 kalmanBoxSmooth 在预测尺寸与观测尺寸间混合
 *  - IoU 匹配 + 漏帧容忍 + 速度外推，输出带稳定 trackId
 */
class TrackedBox(
    val trackId: Int,
    val cls: Int,
    var conf: Float,
    var cx: Float,
    var cy: Float,
    var w: Float,
    var h: Float
) {
    var vx = 0f
    var vy = 0f
    var missed = 0
    var lastMs = 0L
    /** 每轴协方差 [p00, p01, p11]（位置-速度耦合），初值 1 表示不确定 */
    private val px = floatArrayOf(1f, 0f, 1f)
    private val py = floatArrayOf(1f, 0f, 1f)

    fun rect(): RectF = RectF(cx - w / 2f, cy - h / 2f, cx + w / 2f, cy + h / 2f)

    /** 预测步：位移外推 + 协方差递推，Q 按白噪声加速度模型随 dt 缩放 */
    fun predict(dt: Float, q: Float) {
        cx += vx * dt
        cy += vy * dt
        predictAxis(px, dt, q)
        predictAxis(py, dt, q)
    }

    private fun predictAxis(p: FloatArray, dt: Float, q: Float) {
        val p00 = p[0]; val p01 = p[1]; val p11 = p[2]
        val dt2 = dt * dt
        p[0] = p00 + 2f * dt * p01 + dt2 * p11 + q * dt2 * dt2 / 4f
        p[1] = p01 + dt * p11 + q * dt2 * dt / 2f
        p[2] = p11 + q * dt2
    }

    /** 量测更新：H = [1, 0]，新息 z − pos，按卡尔曼增益修正位置与速度 */
    fun correct(d: Detection, r: Float) {
        correctAxis(d.cx, r, true)
        correctAxis(d.cy, r, false)
    }

    private fun correctAxis(z: Float, r: Float, xAxis: Boolean) {
        val p = if (xAxis) px else py
        val pos = if (xAxis) cx else cy
        val vel = if (xAxis) vx else vy
        val s = p[0] + r
        if (s <= 0f) return
        val k0 = p[0] / s
        val k1 = p[1] / s
        val innov = z - pos
        val nPos = pos + k0 * innov
        val nVel = vel + k1 * innov
        // P ← (I − KH)P，H = [1, 0] ⇒ 第 0 行乘 (1 − k0)，P11 减去 k1·P01
        val n00 = (1f - k0) * p[0]
        val n01 = (1f - k0) * p[1]
        val n11 = p[2] - k1 * p[1]
        p[0] = n00; p[1] = n01; p[2] = n11
        if (xAxis) { cx = nPos; vx = nVel } else { cy = nPos; vy = nVel }
    }
}

class KalmanTracker {
    private var nextId = 1
    private val tracks = ArrayList<TrackedBox>()

    fun reset() { tracks.clear(); nextId = 1 }

    fun iou(a: RectF, b: RectF): Float {
        val ix = min(a.right, b.right) - max(a.left, b.left)
        val iy = min(a.bottom, b.bottom) - max(a.top, b.top)
        if (ix <= 0 || iy <= 0) return 0f
        val inter = ix * iy
        val union = a.width() * a.height() + b.width() * b.height() - inter
        return if (union <= 0f) 0f else inter / union
    }

    fun update(dets: List<Detection>, nowMs: Long = System.currentTimeMillis()): List<Detection> {
        if (!AimConfig.kalmanPredictEnabled) return dets
        val dt = if (tracks.isEmpty()) 0.016f else {
            val last = tracks.maxOfOrNull { it.lastMs } ?: nowMs
            ((nowMs - last).coerceIn(1L, 500L)) / 1000f
        }
        val q = AimConfig.kalmanProcessNoise.coerceIn(0f, 1f)
        val r = AimConfig.kalmanMeasureNoise.coerceIn(0.001f, 1f)
        val boxSmooth = AimConfig.kalmanBoxSmooth.coerceIn(0.05f, 0.95f)
        val thr = AimConfig.kalmanIouThreshold
        val maxMissed = AimConfig.kalmanMaxMissed.coerceAtLeast(1)

        // 1) 预测：位移外推 + 协方差递推
        for (t in tracks) t.predict(dt, q)

        // 2) IoU 匹配 + 量测更新
        val used = BooleanArray(dets.size)
        for (t in tracks) {
            var best = -1
            var bestIou = thr
            val tr = t.rect()
            for (i in dets.indices) {
                if (used[i]) continue
                val d = dets[i]
                val r2 = RectF(d.cx - d.w / 2f, d.cy - d.h / 2f, d.cx + d.w / 2f, d.cy + d.h / 2f)
                val score = iou(tr, r2)
                if (score > bestIou) { bestIou = score; best = i }
            }
            if (best >= 0) {
                used[best] = true
                val d = dets[best]
                t.correct(d, r)
                // 尺寸：boxSmooth 给观测权重，其余保留预测尺寸
                t.w = t.w * (1f - boxSmooth) + d.w * boxSmooth
                t.h = t.h * (1f - boxSmooth) + d.h * boxSmooth
                t.conf = d.conf
                t.missed = 0
                t.lastMs = nowMs
            } else {
                t.missed++
                t.lastMs = nowMs
            }
        }

        // 3) 未匹配的新检测建轨
        for (i in dets.indices) {
            if (used[i]) continue
            val d = dets[i]
            tracks.add(
                TrackedBox(nextId++, d.cls, d.conf, d.cx, d.cy, d.w, d.h).also { it.lastMs = nowMs }
            )
        }
        tracks.removeAll { it.missed > maxMissed }

        // 4) 速度外推（aimPredictionMultiplier 换算为秒）
        val pred = AimConfig.aimPredictionMultiplier * 0.1f
        return tracks.map { t ->
            Detection(
                t.cx + t.vx * pred, t.cy + t.vy * pred,
                t.w, t.h, t.conf, t.cls, t.trackId
            )
        }
    }
}
