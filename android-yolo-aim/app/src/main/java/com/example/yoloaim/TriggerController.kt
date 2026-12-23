package com.example.yoloaim

import android.os.SystemClock
import kotlin.math.abs
import kotlin.random.Random

/**
 * 大肥鱼 TriggerController 对应实现：
 * 准星进入检测框（含 Y 偏移和距离）→ 随机波动 → 独立扳机触点开火 → 冷却 → 自动停火。
 * 开火/收枪全走 RootBridge.triggerDown/triggerUp 的非阻塞命令，不再在采集线程里 Thread.sleep。
 */
class TriggerController {
    private var lastFire = 0L
    private var firedCount = 0
    @Volatile var firing = false
        private set

    fun reset() {
        lastFire = 0L
        firedCount = 0
        firing = false
        RootBridge.triggerUp()
    }

    fun isCrosshairInside(d: Detection, cx: Float, cy: Float, w: Int, h: Int): Boolean {
        val range = AimConfig.triggerRange.coerceAtLeast(4).toFloat()
        val dx = abs(cx - d.cx)
        val dy = abs(cy - (d.cy + d.h * AimConfig.triggerOffsetY))
        return dx <= d.w / 2 + range && dy <= d.h / 2 + range
    }

    fun process(dets: List<Detection>, cx: Float, cy: Float, screenW: Int, screenH: Int) {
        val now = SystemClock.uptimeMillis()
        // 到点收枪：由帧循环驱动，不阻塞采集线程
        if (firing && now - lastFire >= AimConfig.triggerDurationMs.coerceIn(10, 200).toLong()) {
            if (AimConfig.autoStopEnabled) {
                RootBridge.triggerUp()
                firing = false
            }
        }
        if (!AimConfig.triggerEnabled) {
            if (firing) { RootBridge.triggerUp(); firing = false }
            return
        }
        val hit = dets.firstOrNull { DeltaClasses.isEnemy(it.cls) && isCrosshairInside(it, cx, cy, screenW, screenH) }
        if (hit == null) {
            if (firing) { RootBridge.triggerUp(); firing = false }
            return
        }
        if (firing) return
        if (now - lastFire < AimConfig.triggerCooldownMs) return
        val jx = if (AimConfig.triggerDownFluct > 0) Random.nextInt(-AimConfig.triggerDownFluct, AimConfig.triggerDownFluct + 1) else 0
        val jy = if (AimConfig.triggerUpFluct > 0) Random.nextInt(-AimConfig.triggerUpFluct, AimConfig.triggerUpFluct + 1) else 0
        RootBridge.triggerDown((cx + jx).toInt().coerceIn(4, screenW - 4), (cy + jy).toInt().coerceIn(4, screenH - 4))
        lastFire = now
        firedCount++
        firing = true
    }

    fun stats(): String = "触发 $firedCount 次"
}
