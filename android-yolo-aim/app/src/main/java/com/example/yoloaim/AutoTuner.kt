package com.example.yoloaim

import android.content.Context
import android.os.SystemClock
import kotlin.math.abs
import kotlin.math.max

/**
 * 大肥鱼 AutoTuner 对应实现：
 *  Candidate(kp, moveSmooth, period) → evaluateWithRetry 收集真实收敛误差与抖动样本 → Score
 *  → 按网格搜索取最优并写回 AimConfig；支持暂停/预算/中止。
 */
class AutoTuner {
    data class Candidate(val kp: Float, val moveSmooth: Float, val period: Int)
    data class Score(val candidate: Candidate, val avgErr: Float, val jitter: Float,
                     val convergeFrames: Int, val cost: Float)

    @Volatile var running = false
    @Volatile var status = "待机"
    @Volatile var best: Score? = null
    @Volatile var paused = false

    private val samples = ArrayList<Float>()
    private var convergeFrames = 0
    private var budgetMs = 6000L
    private var t0 = 0L

    /** 每帧喂入真实瞄准误差（屏幕像素）与步长抖动；采样来自采集线程，评估在调参线程，必须加锁 */
    fun sample(errPx: Float, jitterPx: Float) {
        if (!running || paused) return
        synchronized(samples) {
            samples.add(abs(errPx))
            if (abs(errPx) < AimConfig.convergeThresh) convergeFrames++
            if (jitterPx > 0f) samples.add(jitterPx * 6f)
        }
    }

    /** 在预算内对候选网格做真实评估，选最优写回 */
    fun run(ctx: Context, budgetMs: Long = 6000L): Score? {
        if (running) return null
        running = true
        this.budgetMs = budgetMs
        t0 = SystemClock.uptimeMillis()
        status = "调参中…"
        val candidates = ArrayList<Candidate>()
        for (kp in listOf(0.25f, 0.35f, 0.45f, 0.60f, 0.80f))
            for (sm in listOf(0.30f, 0.45f, 0.60f, 0.75f))
                candidates.add(Candidate(kp, sm, 16))
        var bestScore: Score? = null
        val oldKp = AimConfig.kp
        val oldMoveSmooth = AimConfig.moveSmooth
        val oldPeriod = AimConfig.pidSamplePeriodMs
        for (c in candidates) {
            if (!running || SystemClock.uptimeMillis() - t0 > budgetMs) break
            while (paused && running && SystemClock.uptimeMillis() - t0 <= budgetMs)
                SystemClock.sleep(30L)
            // 应用候选并等待真实帧样本（由 CaptureService 每帧 sample）
            AimConfig.kp = c.kp; AimConfig.moveSmooth = c.moveSmooth; AimConfig.pidSamplePeriodMs = c.period
            synchronized(samples) { samples.clear(); convergeFrames = 0 }
            val waitUntil = SystemClock.uptimeMillis() + 180L
            while (running && SystemClock.uptimeMillis() < waitUntil &&
                synchronized(samples) { samples.size } < 8)
                SystemClock.sleep(10L)
            val s = evaluate(c)
            if (bestScore == null || s.cost < bestScore!!.cost) bestScore = s
        }
        if (bestScore != null) {
            AimConfig.kp = bestScore!!.candidate.kp
            AimConfig.moveSmooth = bestScore!!.candidate.moveSmooth
            AimConfig.pidSamplePeriodMs = bestScore!!.candidate.period
        } else {
            AimConfig.kp = oldKp; AimConfig.moveSmooth = oldMoveSmooth; AimConfig.pidSamplePeriodMs = oldPeriod
        }
        AimConfig.save(ctx)
        best = bestScore
        running = false
        status = bestScore?.let { "完成 kp=%.2f sm=%.2f 误差=%.1f".format(
            it.candidate.kp, it.candidate.moveSmooth, it.avgErr) } ?: "已取消"
        return bestScore
    }

    private fun evaluate(c: Candidate): Score = synchronized(samples) {
        if (samples.isEmpty()) return Score(c, 999f, 0f, 0, 999f)
        val avg = (samples.sum() / samples.size).toFloat()
        val jitter = max(0f, (samples.maxOrNull() ?: avg) - avg)
        val cost = avg + jitter * 1.5f - convergeFrames * 0.8f
        Score(c, avg, jitter, convergeFrames, cost)
    }

    fun cancel() { running = false; status = "已取消" }
}
