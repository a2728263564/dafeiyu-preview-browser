package com.example.yoloaim

/**
 * 单个检测目标（捕获画面像素坐标）。
 *  cx/cy：框中心；w/h：框宽高；conf：置信度；cls：类别下标（见 DeltaClasses）；
 *  trackId：KalmanTracker 分配的稳定轨迹号，未启用跟踪（kalmanPredictEnabled=false）时为 -1。
 */
data class Detection(
    val cx: Float,
    val cy: Float,
    val w: Float,
    val h: Float,
    val conf: Float,
    val cls: Int,
    val trackId: Int = -1
) {
    val left: Float get() = cx - w / 2f
    val top: Float get() = cy - h / 2f
    val right: Float get() = cx + w / 2f
    val bottom: Float get() = cy + h / 2f
}
