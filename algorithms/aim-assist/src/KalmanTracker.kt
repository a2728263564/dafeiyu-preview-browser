package com.example.yoloaim

import android.graphics.RectF
import kotlin.math.max
import kotlin.math.min
import kotlin.math.sqrt

/**
 * 大肥鱼 KalmanObjectTracker 对应实现（按反编译的真实公式）：
 *  - 4 状态常速度模型 [x, y, vx, vy]，实际时间步长 dt = (now - lastMs)/1000
 *  - 协方差 P 递推 + processNoise Q + measureNoise R，卡尔曼增益 K = P/(P+R)
 *  - 尺寸用 boxSmooth 以 0.75/0.25 混合预测与观测
 *  - IoU 匹配 + 漏帧容忍 + 速度外推
 */
data class TrackedBox(
    val rect: RectF, val velX: Float, val velY: Float,
    val trackId: Int, var missed: Int, val cls: Int, val conf: Float,
    var px: Float = 0f, var py: Float = 0f, var pvx: Float = 0f, var pvy: Float = 0f,
    var lastMs: Long = 0L
)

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

        // 1) 预测：x += vx*dt，协方差 P += Q
        for (t in tracks) {
            t.rect.offset(t.velX * dt, t.velY * dt)
            t.px += t.pvx * dt + q
            t.py += t.pvy * dt + q
            t.pvx += q
            t.pvy += q
        }
        // 2) IoU 匹配
        val used = BooleanArray(dets.size)
        for (t in tracks) {
            var best = -1
            var bestIou = thr
            for (i in dets.indices) {
                if (used[i]) continue
                val d = dets[i]
                val r2 = RectF(d.cx - d.w / 2, d.cy - d.h / 2, d.cx + d.w / 2, d.cy + d.h / 2)
                val score = iou(t.rect, r2)
                if (score > bestIou) { bestIou = score; best = i }
            }
            if (best >= 0) {
                used[best] = true
                val d = dets[best]
                // 卡尔曼增益 K = P / (P + R)，x += K*(z - x)
                val kx = t.px / (t.px + r)
                val ky = t.py / (t.py + r)
                val cx = t.rect.centerX(); val cy = t.rect.centerY()
                val nx = cx + (d.cx - cx) * kx
                val ny = cy + (d.cy - cy) * ky
                t.velX = (nx - cx) / max(dt, 0.004f)
                t.velY = (ny - cy) / max(dt, 0.004f)
                t.px = (1f - kx) * t.px
                t.py = (1f - ky) * t.py
                t.pvx = (1f - kx) * t.pvx
                t.pvy = (1f - ky) * t.pvy
                // 尺寸 0.75 预测 + 0.25 观测（大肥鱼 #240 常数）
                val nw = t.rect.width() * 0.75f + d.w * 0.25f
                val nh = t.rect.height() * 0.75f + d.h * 0.25f
                t.rect.set(nx - nw / 2, ny - nh / 2, nx + nw / 2, ny + nh / 2)
                // 大肥鱼 boxSmooth 混合系数
                val sm = boxSmooth * 0.25f + 0.75f
                t.rect.set(
                    nx - d.w * sm / 2, ny - d.h * sm / 2,
                    nx + d.w * sm / 2, ny + d.h * sm / 2
                )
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
            tracks.add(TrackedBox(
                RectF(d.cx - d.w / 2, d.cy - d.h / 2, d.cx + d.w / 2, d.cy + d.h / 2),
                0f, 0f, nextId++, 0, d.cls, d.conf,
                1f, 1f, 0f, 0f, nowMs
            ))
        }
        tracks.removeAll { it.missed > maxMissed }

        // 4) 速度外推（aimPredictionMultiplier 换算为秒）
        val pred = AimConfig.aimPredictionMultiplier * 0.1f
        return tracks.map { t ->
            Detection(t.rect.centerX() + t.velX * pred, t.rect.centerY() + t.velY * pred,
                t.rect.width(), t.rect.height(), t.conf, t.cls)
        }
    }
}
