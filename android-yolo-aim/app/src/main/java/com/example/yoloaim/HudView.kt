package com.example.yoloaim

import android.content.Context
import android.graphics.Canvas
import android.graphics.DashPathEffect
import android.graphics.Paint
import android.graphics.PointF
import android.graphics.RectF
import android.graphics.Typeface
import android.view.View
import kotlin.math.hypot
import kotlin.math.sin

/** HUD 上显示的一条检测框（屏幕坐标） */
data class HudBox(val rect: RectF, val conf: Float, val cls: Int, val locked: Boolean)

/** 悬浮在游戏画面上的 HUD：全部检测框、锁定高亮框、锁定射线、锚点、准星、状态与错误提示 */
class HudView(ctx: Context) : View(ctx) {
    /** 捕获画面分辨率（capW/capH）；onDraw 时按 View 当前 width/height 实时换算，不依赖启动时缓存的屏幕尺寸 */
    @Volatile var srcW: Int = 0
    @Volatile var srcH: Int = 0
    @Volatile var target: RectF? = null
    @Volatile var conf: Float = 0f
    /** 当帧全部检测框；locked = true 的是当前锁定目标 */
    @Volatile var boxes: List<HudBox> = emptyList()
    /** 锁定目标的实际瞄准点（与 AimEngine 的瞄准点一致） */
    @Volatile var aimPoint: PointF? = null

    private val d = resources.displayMetrics.density

    private val ringGlow = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.STROKE
        strokeWidth = 6f * d
        color = 0x225EE1FF.toInt()
    }
    private val ring = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.STROKE
        strokeWidth = 1.5f * d
        color = 0x995EE1FF.toInt()
        pathEffect = DashPathEffect(floatArrayOf(8f * d, 8f * d), 0f)
    }
    private val dot = Paint(Paint.ANTI_ALIAS_FLAG).apply { color = 0xCC5EE1FF.toInt() }
    private val box = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.STROKE
        strokeWidth = 2.2f * d
        color = 0xFF5EE1FF.toInt()
    }

    // 普通检测框：按类别着色（7 类），以下为可复用 Paint
    private val detStroke = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.STROKE
        strokeWidth = 1.6f * d
    }
    private val detFill = Paint(Paint.ANTI_ALIAS_FLAG).apply { color = 0x146EE7B7.toInt() }
    private val detTxt = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        textSize = 10f * d
        typeface = Typeface.create("monospace", Typeface.BOLD)
    }
    private val legendBg = Paint(Paint.ANTI_ALIAS_FLAG).apply { color = 0xB0101628.toInt() }
    private val legendBorder = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.STROKE
        strokeWidth = 1.2f * d
        color = 0x665EE1FF.toInt()
    }
    /** 图例色块专用（填充），与卡片边框 legendBorder 分开，避免改写边框颜色 */
    private val legendSwatch = Paint(Paint.ANTI_ALIAS_FLAG)
    private val legendTxt = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = 0xE6E8EEFF.toInt()
        textSize = 9.5f * d
        typeface = Typeface.create("monospace", Typeface.BOLD)
        textAlign = Paint.Align.CENTER
    }
    private val zoneStroke = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.STROKE
        strokeWidth = 1.2f * d
        pathEffect = DashPathEffect(floatArrayOf(6f * d, 5f * d), 0f)
    }
    private val zoneFill = Paint(Paint.ANTI_ALIAS_FLAG)
    private val zoneTxt = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        textSize = 9.5f * d
        typeface = Typeface.create("monospace", Typeface.BOLD)
    }

    // 锁定目标（亮红橙）
    private val lockGlow = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.STROKE
        strokeWidth = 8f * d
        color = 0x33FF5A4E.toInt()
    }
    private val lockStroke = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.STROKE
        strokeWidth = 2.4f * d
        color = 0xFFFF5A4E.toInt()
    }
    private val lockFill = Paint(Paint.ANTI_ALIAS_FLAG).apply { color = 0x20FF5A4E.toInt() }
    private val lockTxt = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = 0xFFFFD6CC.toInt()
        textSize = 11f * d
        typeface = Typeface.create("monospace", Typeface.BOLD)
    }
    private val lockPulse = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.STROKE
        strokeWidth = 1.4f * d
        color = 0xAAFF7A5C.toInt()
    }

    // 锁定射线：从中心准星流向锁定瞄准点
    private val beamGlow = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.STROKE
        strokeWidth = 7f * d
        color = 0x3AFF5A4E.toInt()
        strokeCap = Paint.Cap.ROUND
    }
    private val beam = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.STROKE
        strokeWidth = 2f * d
        color = 0xFFFF7A5C.toInt()
        strokeCap = Paint.Cap.ROUND
    }
    private val beamTxt = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = 0xFFFFE0B2.toInt()
        textSize = 10f * d
        typeface = Typeface.create("monospace", Typeface.BOLD)
    }

    // 触摸锚点标记
    private val anchorRing = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.STROKE
        strokeWidth = 1.5f * d
        color = 0xAAFFCC44.toInt()
    }
    private val anchorDot = Paint(Paint.ANTI_ALIAS_FLAG).apply { color = 0xDDFFCC44.toInt() }
    private val anchorTxt = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = 0xCCFFCC44.toInt()
        textSize = 10f * d
        typeface = Typeface.create("monospace", Typeface.BOLD)
    }

    // 采集框：实时显示 MediaProjection 采集到的画面，确认录屏是否出图
    private val capCard = Paint(Paint.ANTI_ALIAS_FLAG).apply { color = 0xB0101628.toInt() }
    private val capBorder = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.STROKE
        strokeWidth = 1.6f * d
        color = 0xCC5EE1FF.toInt()
    }
    private val capTxt = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = 0xEEBFF0FF.toInt()
        textSize = 10f * d
        typeface = Typeface.create("monospace", Typeface.BOLD)
    }
    private val capBadTxt = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = 0xFFF87171.toInt()
        textSize = 10f * d
        typeface = Typeface.create("monospace", Typeface.BOLD)
    }

    // 待机射线（无目标时仍可见）与锚点→准星引导线
    private val idleRay = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.STROKE
        strokeWidth = 1.4f * d
        color = 0x885EE1FF.toInt()
        pathEffect = DashPathEffect(floatArrayOf(5f * d, 7f * d), 0f)
    }
    private val anchorLink = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.STROKE
        strokeWidth = 1.2f * d
        color = 0x44FFCC44.toInt()
        pathEffect = DashPathEffect(floatArrayOf(4f * d, 6f * d), 0f)
    }
    private val idleTxt = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = 0x995EE1FF.toInt()
        textSize = 10f * d
        typeface = Typeface.create("monospace", Typeface.BOLD)
    }
    /** 无目标时待机射线的方向（记住最后一次锁定方向，初始朝上） */
    private var standbyDir = PointF(0f, -1f)

    private val stat = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = 0xCCBFF0FF.toInt()
        textSize = 11f * d
        typeface = Typeface.create("monospace", Typeface.BOLD)
        textAlign = Paint.Align.CENTER
    }
    private val errTxt = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = 0xFFF87171.toInt()
        textSize = 13f * d
        typeface = Typeface.create("sans-serif-black", Typeface.BOLD)
        textAlign = Paint.Align.CENTER
    }

    /** 捕获坐标 → 当前悬浮窗视图坐标（实时，按此刻的 width/height 等比换算并居中对齐） */
    private fun mapRect(r: RectF, s: Float, ox: Float, oy: Float): RectF =
        RectF(ox + r.left * s, oy + r.top * s, ox + r.right * s, oy + r.bottom * s)

    override fun onDraw(c: Canvas) {
        val cx = width / 2f
        val cy = height / 2f
        // 实时换算：捕获分辨率 → 当前 View 实际尺寸（含系统裁剪/分屏/旋转后的真实宽高）
        // 等比缩放 + 居中，保证中心准星始终对应捕获画面中心，宽高比不一致时不拉伸变形
        val sw = srcW
        val sh = srcH
        // 捕获尺寸未知（首帧前）时不能走居中偏移：sw=0 会让 ox=width/2 把所有框整体推到屏幕外
        val valid = sw > 0 && sh > 0 && width > 0 && height > 0
        val s = if (valid) minOf(width.toFloat() / sw, height.toFloat() / sh) else 1f
        val ox = if (valid) (width - sw * s) / 2f else 0f
        val oy = if (valid) (height - sh * s) / 2f else 0f
        val r = AimConfig.range * s
        val now = System.currentTimeMillis()

        if (AimConfig.showCaptureRange) {
            c.drawCircle(cx, cy, r, ringGlow)
            c.drawCircle(cx, cy, r, ring)
        }

        // 手指分区（与大肥鱼 AreaSettingsView 对应，4 个可编辑区）
        for (z in AimConfig.areas) {
            val rr = mapRect(z.toRectF(), s, ox, oy)
            val col = z.color
            zoneStroke.color = col or 0xFF000000.toInt()
            zoneFill.color = (col and 0x00FFFFFF) or 0x0C000000
            c.drawRoundRect(rr, 6f * d, 6f * d, zoneFill)
            c.drawRoundRect(rr, 6f * d, 6f * d, zoneStroke)
            zoneTxt.color = col or 0xFF000000.toInt()
            c.drawText(z.name, rr.left + 5f * d, rr.top + 13f * d, zoneTxt)
        }

        // 顶部状态：目标数（敌方/头部）/ FPS / 单帧耗时 / 推理后端 / 模式 / 黑帧
        val bf = CaptureService.blackFrame
        var enemyCnt = 0
        var headCnt = 0
        val counts = IntArray(DeltaClasses.COUNT)
        for (b in boxes) {
            if (b.cls in counts.indices) counts[b.cls]++
            if (DeltaClasses.isEnemy(b.cls)) enemyCnt++
            if (DeltaClasses.isHead(b.cls)) headCnt++
        }
        c.drawText(
            String.format(
                java.util.Locale.US, "DET %d (敌 %d · 头 %d)  ·  %.0f FPS  ·  %dms  ·  %s  ·  %s%s",
                boxes.size, enemyCnt, headCnt, CaptureService.fps, CaptureService.detectMs,
                CaptureService.delegateName, CaptureService.modeName, if (bf) "  ·  黑帧" else ""
            ),
            cx, 28f * d, stat
        )

        // 第二行状态：开火触发 / 陀螺仪 / 自动调参
        c.drawText(
            String.format(
                java.util.Locale.US, "%s  ·  %s  ·  %s",
                if (AimConfig.triggerEnabled) CaptureService.triggerStats else "触发关",
                CaptureService.gyroStats, CaptureService.tuneStatus
            ),
            cx, 44f * d, legendTxt
        )

        // 右上角 7 类图例：色块 + 类别名 + 本帧数量，灰显表示当前未纳入可锁集合
        drawLegend(c, counts)

        // 模型错误：直接在屏幕中央标红，避免"静默无反应"
        val err = CaptureService.modelError
        if (err != null) {
            c.drawText("模型不可用", cx, cy - 34f * d, errTxt)
            c.drawText(err, cx, cy - 10f * d, errTxt)
            c.drawText("请检查 assets/" + AimConfig.model, cx, cy + 16f * d, errTxt)
        } else if (bf) {
            c.drawText("录屏黑帧 · 检出 0 目标", cx, cy - 16f * d, errTxt)
            c.drawText("请用 LSPosed 去 FLAG_SECURE", cx, cy + 8f * d, errTxt)
        }

        // 中心准星点（大肥鱼 showCenterDot）
        if (AimConfig.showCenterDot) {
            c.drawCircle(cx, cy, 8f * d, anchorRing)
            c.drawCircle(cx, cy, 2.5f * d, anchorDot)
            c.drawLine(cx - 14f * d, cy, cx - 10f * d, cy, anchorRing)
            c.drawLine(cx + 10f * d, cy, cx + 14f * d, cy, anchorRing)
            c.drawLine(cx, cy - 14f * d, cx, cy - 10f * d, anchorRing)
            c.drawLine(cx, cy + 10f * d, cx, cy + 14f * d, anchorRing)
            c.drawText("CENTER", cx + 13f * d, cy - 10f * d, anchorTxt)
        }

        // 采集框：实时画面缩略 + 采集尺寸/亮度，确认 MediaProjection 是否真的出图
        drawCaptureBox(c)

        // 所有识别到的框：按类别配色（敌方实心、排除类虚淡），锁定框最后覆盖高亮
        val all = boxes
        if (AimConfig.showDetectionBox) for (b in all) {
            if (!b.locked) {
                val col = DeltaClasses.color(b.cls)
                detStroke.color = if (DeltaClasses.isEnemy(b.cls)) col or 0x55000000.toInt()
                                  else col and 0x66FFFFFF
                detFill.color = (col and 0x00FFFFFF) or 0x14000000
                detTxt.color = col or 0x77000000.toInt()
                val br = mapRect(b.rect, s, ox, oy)
                drawBox(c, br, detStroke, detFill, false)
                drawTag(
                    c, br,
                    String.format(java.util.Locale.US, "%s %.2f", DeltaClasses.name(b.cls), b.conf),
                    detTxt
                )
            }
        }

        // 锁定射线（大肥鱼 showLockRay）：从屏幕中心准星 → 实际瞄准点
        val ap = if (AimConfig.showLockRay) aimPoint else null
        if (ap != null) {
            // 瞄准点是捕获坐标，这里按当前视图尺寸实时换算后才绘制
            val ax = ox + ap.x * s
            val ay = oy + ap.y * s
            val dx = ax - cx
            val dy = ay - cy
            val len = hypot(dx.toDouble(), dy.toDouble()).toFloat()
            if (len > 1f) {
                val ux = dx / len
                val uy = dy / len
                standbyDir.set(ux, uy)
                beam.pathEffect = DashPathEffect(
                    floatArrayOf(10f * d, 7f * d),
                    -(now / 22L % 17L).toFloat() * d
                )
                c.drawLine(cx, cy, ax, ay, beamGlow)
                c.drawLine(cx, cy, ax, ay, beam)

                // 箭头
                val tip = 13f * d
                val wing = 5.5f * d
                val bx = ax - ux * tip
                val by = ay - uy * tip
                c.drawLine(ax, ay, bx - uy * wing, by + ux * wing, beam)
                c.drawLine(ax, ay, bx + uy * wing, by - ux * wing, beam)

                // 瞄准点呼吸圈 + 十字
                val pulse = 9f * d + 2.5f * d * sin(now / 160.0).toFloat()
                c.drawCircle(ax, ay, pulse, lockPulse)
                c.drawCircle(ax, ay, 3f * d, lockStroke)
                val g = 6f * d
                val l = 13f * d
                c.drawLine(ax - l, ay, ax - g, ay, lockStroke)
                c.drawLine(ax + g, ay, ax + l, ay, lockStroke)
                c.drawLine(ax, ay - l, ax, ay - g, lockStroke)
                c.drawLine(ax, ay + g, ax, ay + l, lockStroke)

                // 误差像素标注：按捕获分辨率下的真实像素差（与注入坐标一致）
                val ddx = if (sw > 0) ap.x - sw / 2f else 0f
                val ddy = if (sh > 0) ap.y - sh / 2f else 0f
                val dlen = hypot(ddx.toDouble(), ddy.toDouble()).toFloat()
                val mx = (cx + ax) / 2f - uy * 13f * d
                val my = (cy + ay) / 2f + ux * 13f * d
                c.drawText(
                    String.format(java.util.Locale.US, "Δ %dpx", dlen.toInt()),
                    mx, my, beamTxt
                )
            }
        } else {
            if (!AimConfig.showLockRay) {
                // showLockRay 关闭时不画待机射线
            } else {
            // 待机射线：从中心准星沿上次锁定方向延伸到 range 圈边，无目标时也始终可见
            val ux = standbyDir.x
            val uy = standbyDir.y
            val ex = cx + ux * r * 0.92f
            val ey = cy + uy * r * 0.92f
            c.drawLine(cx, cy, ex, ey, idleRay)
            val tip = 11f * d
            val wing = 4.5f * d
            val bx = ex - ux * tip
            val by = ey - uy * tip
            c.drawLine(ex, ey, bx - uy * wing, by + ux * wing, idleRay)
            c.drawLine(ex, ey, bx + uy * wing, by - ux * wing, idleRay)
            c.drawText(
                "NO LOCK",
                (cx + ex) / 2f - uy * 12f * d,
                (cy + ey) / 2f + ux * 12f * d,
                idleTxt
            )
            }
        }

        // 锁定框：头部类亮红橙，身体类翠绿，四角括号 + 类别名
        val locked = all.firstOrNull { it.locked }
        if (locked != null) {
            val lc = if (DeltaClasses.isHead(locked.cls)) 0xFFFF5A4E.toInt() else DeltaClasses.color(locked.cls)
            lockGlow.color = (lc and 0x00FFFFFF) or 0x33000000
            lockStroke.color = lc or 0xFF000000.toInt()
            lockFill.color = (lc and 0x00FFFFFF) or 0x20000000
            lockTxt.color = lc or 0xFF000000.toInt()
            val lr = mapRect(locked.rect, s, ox, oy)
            c.drawRoundRect(lr, 6f * d, 6f * d, lockGlow)
            drawBox(c, lr, lockStroke, lockFill, true)
            drawTag(
                c, lr,
                String.format(java.util.Locale.US, "LOCK %.2f  %s", locked.conf, DeltaClasses.name(locked.cls)),
                lockTxt
            )
        } else {
            val t = target
            if (t != null) {
                val tr = mapRect(t, s, ox, oy)
                c.drawRoundRect(tr, 6f * d, 6f * d, lockGlow)
                drawBox(c, tr, lockStroke, lockFill, true)
                drawTag(c, tr, String.format(java.util.Locale.US, "LOCK %.2f", conf), lockTxt)
            }
        }

        // 中心准星
        c.drawCircle(cx, cy, 3f * d, dot)
        val g = 6f * d
        val l = 14f * d
        c.drawLine(cx - l, cy, cx - g, cy, box)
        c.drawLine(cx + g, cy, cx + l, cy, box)
        c.drawLine(cx, cy - l, cx, cy - g, box)
        c.drawLine(cx, cy + g, cx, cy + l, box)

        // 有锁定时持续刷新，让射线虚线流动、瞄准点呼吸
        if (ap != null) postInvalidateOnAnimation()
    }

    /** 右上角 7 类图例：色块 + 类别名 + 本帧计数；未纳入可锁集合的类别灰显并带 × 标记 */
    private fun drawLegend(c: Canvas, counts: IntArray) {
        val rowH = 15f * d
        val w = 118f * d
        val h = (DeltaClasses.COUNT * rowH + 20f * d)
        val x = (width - w - 10f * d).coerceAtLeast(4f * d)
        val y = 12f * d
        val card = RectF(x, y, x + w, y + h)
        c.drawRoundRect(card, 6f * d, 6f * d, legendBg)
        c.drawRoundRect(card, 6f * d, 6f * d, legendBorder)
        legendTxt.textAlign = Paint.Align.LEFT
        legendTxt.color = 0xE6E8EEFF.toInt()
        c.drawText("大碗三角洲 320 · 7 类", x + 7f * d, y + 13f * d, legendTxt)
        for (i in 0 until DeltaClasses.COUNT) {
            val ry = y + 20f * d + i * rowH
            val col = DeltaClasses.color(i)
            val on = DeltaClasses.isEnemy(i)
            // 色块用独立填充画笔：legendBorder 是 STROKE，且它的颜色同时用于卡片边框
            legendSwatch.color = if (on) col or 0xFF000000.toInt() else 0x44556699.toInt()
            c.drawRect(x + 7f * d, ry - 8f * d, x + 14f * d, ry - 1f * d, legendSwatch)
            legendTxt.color = if (on) 0xEEFFFFFF.toInt() else 0x668899AA.toInt()
            val flag = if (on) "" else " ×"
            c.drawText(
                String.format(java.util.Locale.US, "%-11s %d%s", DeltaClasses.name(i), counts[i], flag),
                x + 19f * d, ry, legendTxt
            )
        }
        // 还原居中：第二行状态文字复用 legendTxt，不还原就会从第二帧起左对齐溢出
        legendTxt.color = 0xE6E8EEFF.toInt()
        legendTxt.textAlign = Paint.Align.CENTER
    }

    /** 左上角实时采集框：显示 MediaProjection 缩略画面 + 采集尺寸与亮度 */
    private fun drawCaptureBox(c: Canvas) {
        val x = 12f * d
        val y = 52f * d
        val pw = 180f * d
        val ph = (pw * CaptureService.previewH / CaptureService.previewW.coerceAtLeast(1))
            .coerceIn(60f * d, 120f * d)
        val bar = 18f * d
        val card = RectF(x, y, x + pw + 8f * d, y + bar + ph + 8f * d)
        c.drawRoundRect(card, 6f * d, 6f * d, capCard)
        c.drawRoundRect(card, 6f * d, 6f * d, capBorder)
        val label = if (CaptureService.previewW > 0)
            String.format(
                java.util.Locale.US, "CAPTURE %dx%d · L %d",
                CaptureService.previewW, CaptureService.previewH, CaptureService.luma
            )
        else "CAPTURE 等待出帧..."
        c.drawText(label, x + 5f * d, y + 13f * d, if (CaptureService.blackFrame) capBadTxt else capTxt)
        val bmp = CaptureService.preview
        if (bmp != null) {
            c.drawBitmap(
                bmp,
                RectF(x + 4f * d, y + bar + 4f * d, x + 4f * d + pw, y + bar + 4f * d + ph),
                null
            )
        } else {
            c.drawText("无采集画面", x + 8f * d, y + bar + 28f * d, capBadTxt)
        }
        val k = 10f * d
        c.drawLine(card.left, card.top, card.left + k, card.top, capBorder)
        c.drawLine(card.left, card.top, card.left, card.top + k, capBorder)
        c.drawLine(card.right, card.top, card.right - k, card.top, capBorder)
        c.drawLine(card.right, card.top, card.right, card.top + k, capBorder)
        c.drawLine(card.left, card.bottom, card.left + k, card.bottom, capBorder)
        c.drawLine(card.left, card.bottom, card.left, card.bottom - k, capBorder)
        c.drawLine(card.right, card.bottom, card.right - k, card.bottom, capBorder)
        c.drawLine(card.right, card.bottom, card.right, card.bottom - k, capBorder)
    }

    private fun drawBox(
        c: Canvas, r: RectF, stroke: Paint, fill: Paint, brackets: Boolean
    ) {
        c.drawRoundRect(r, 5f * d, 5f * d, fill)
        c.drawRoundRect(r, 5f * d, 5f * d, stroke)
        if (!brackets) return
        val k = minOf(14f * d, (r.width().coerceAtMost(r.height())) / 3f)
        c.drawLine(r.left, r.top, r.left + k, r.top, stroke)
        c.drawLine(r.left, r.top, r.left, r.top + k, stroke)
        c.drawLine(r.right, r.top, r.right - k, r.top, stroke)
        c.drawLine(r.right, r.top, r.right, r.top + k, stroke)
        c.drawLine(r.left, r.bottom, r.left + k, r.bottom, stroke)
        c.drawLine(r.left, r.bottom, r.left, r.bottom - k, stroke)
        c.drawLine(r.right, r.bottom, r.right - k, r.bottom, stroke)
        c.drawLine(r.right, r.bottom, r.right, r.bottom - k, stroke)
    }

    private fun drawTag(c: Canvas, r: RectF, text: String, p: Paint) {
        val y = if (r.top > 20f * d) r.top - 5f * d else r.bottom + 13f * d
        val x = r.left.coerceIn(2f * d, (width - 120f * d).coerceAtLeast(2f * d))
        c.drawText(text, x, y, p)
    }
}
