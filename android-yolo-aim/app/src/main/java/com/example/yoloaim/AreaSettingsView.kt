package com.example.yoloaim

import android.content.Context
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.RectF
import android.view.MotionEvent
import android.view.View

/**
 * 分区可视化拖拽编辑（对齐大肥鱼 AreaSettingsView）：
 *  - 点分区内部拖动整体平移
 *  - 拖右下角手柄缩放
 *  - 松开自动写回 AimConfig.areas 并持久化
 */
class AreaSettingsView(ctx: Context) : View(ctx) {
    private val d = resources.displayMetrics.density
    private val fill = Paint(Paint.ANTI_ALIAS_FLAG)
    private val stroke = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.STROKE
        strokeWidth = 2f * d
    }
    private val txt = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        textSize = 12f * d
        color = Color.WHITE
        isFakeBoldText = true
    }
    private val handle = Paint(Paint.ANTI_ALIAS_FLAG)

    private var activeIdx = -1
    private var mode = 0 // 1=move 2=resize
    private var downX = 0f; private var downY = 0f
    private var orig = RectF()

    /** 编辑完成回调，用于刷新 daemon 的 SET_*_ZONE */
    var onChanged: (() -> Unit)? = null

    private fun handleRect(r: RectF) = RectF(r.right - 22f * d, r.bottom - 22f * d, r.right, r.bottom)

    override fun onDraw(c: Canvas) {
        super.onDraw(c)
        c.drawColor(0x99070B1A.toInt())
        for (i in AimConfig.areas.indices) {
            val z = AimConfig.areas[i]
            val r = z.toRectF()
            val col = z.color or 0xFF000000.toInt()
            fill.color = (z.color and 0x00FFFFFF) or 0x33000000
            stroke.color = col
            handle.color = col
            c.drawRoundRect(r, 8f * d, 8f * d, fill)
            c.drawRoundRect(r, 8f * d, 8f * d, stroke)
            val hr = handleRect(r)
            c.drawRoundRect(hr, 4f * d, 4f * d, handle)
            c.drawText("${z.name}  ${r.left.toInt()},${r.top.toInt()} - ${r.right.toInt()},${r.bottom.toInt()}",
                r.left + 8f * d, r.top + 18f * d, txt)
        }
    }

    override fun onTouchEvent(e: MotionEvent): Boolean {
        val x = e.x; val y = e.y
        when (e.action) {
            MotionEvent.ACTION_DOWN -> {
                for (i in AimConfig.areas.indices) {
                    val r = AimConfig.areas[i].toRectF()
                    if (handleRect(r).contains(x, y)) {
                        activeIdx = i; mode = 2; orig.set(r); break
                    }
                    if (r.contains(x, y)) {
                        activeIdx = i; mode = 1; orig.set(r); break
                    }
                }
                downX = x; downY = y
                invalidate()
                return activeIdx >= 0
            }
            MotionEvent.ACTION_MOVE -> {
                if (activeIdx < 0) return false
                val z = AimConfig.areas[activeIdx]
                val dx = x - downX; val dy = y - downY
                if (mode == 1) {
                    val w = orig.width(); val h = orig.height()
                    // coerceIn 的上下界相等或倒挂会抛 IllegalArgumentException，先夹紧再取
                    val maxL = (width - w).coerceAtLeast(0f)
                    val maxT = (height - h).coerceAtLeast(0f)
                    val nl = (orig.left + dx).coerceIn(0f, maxL)
                    val nt = (orig.top + dy).coerceIn(0f, maxT)
                    z.left = nl.toInt(); z.top = nt.toInt()
                    z.right = (nl + w).toInt(); z.bottom = (nt + h).toInt()
                } else {
                    val minR = minOf(z.left + 60, width)
                    val minB = minOf(z.top + 60, height)
                    z.right = (orig.right + dx).toInt().coerceIn(minR, width)
                    z.bottom = (orig.bottom + dy).toInt().coerceIn(minB, height)
                }
                invalidate()
                return true
            }
            MotionEvent.ACTION_UP, MotionEvent.ACTION_CANCEL -> {
                if (activeIdx >= 0) onChanged?.invoke()
                activeIdx = -1; mode = 0
                invalidate()
                return true
            }
        }
        return super.onTouchEvent(e)
    }
}
