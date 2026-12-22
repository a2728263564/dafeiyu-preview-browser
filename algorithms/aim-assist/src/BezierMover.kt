package com.example.yoloaim

import android.os.SystemClock
import kotlin.math.max

/** 大肥鱼 BezierMover 对应实现：smoothstep + 增量比例输出 */
class BezierMover {
    private var startTime = 0L
    private var endTime = 0L
    private var prevRawT = 0f
    @Volatile var active = false
        private set

    fun smoothstep(t: Float): Float {
        val t2 = t * t
        return t2 * (3f - 2f * t)
    }

    fun start(durationMs: Long) {
        startTime = SystemClock.uptimeMillis()
        endTime = startTime + max(durationMs, 1L)
        prevRawT = 0f
        active = true
    }

    fun cancel() { active = false; prevRawT = 0f }

    /** 当前 smoothstep 进度 [0,1] */
    fun progress(): Float = prevRawT

    /** 返回本帧 smoothstep 增量 [0,1]，结束后自动 inactive */
    fun tickRatio(now: Long = SystemClock.uptimeMillis()): Float {
        if (!active) return 0f
        val span = max((endTime - startTime).toFloat(), 1f)
        val rawT = ((now - startTime).toFloat() / span).coerceIn(0f, 1f)
        val eased = smoothstep(rawT)
        val delta = max(eased - prevRawT, 0f)
        prevRawT = eased
        if (rawT >= 1f) active = false
        return delta
    }
}
