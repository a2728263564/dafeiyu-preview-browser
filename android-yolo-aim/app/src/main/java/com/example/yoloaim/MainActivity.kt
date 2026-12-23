package com.example.yoloaim

import android.Manifest
import android.app.Activity
import android.content.Intent
import android.content.res.ColorStateList
import android.graphics.Color
import android.graphics.Typeface
import android.media.projection.MediaProjectionManager
import android.net.Uri
import android.os.Build
import android.os.Bundle
import android.os.Handler
import android.os.Looper
import android.provider.Settings
import android.view.Gravity
import android.view.View
import android.widget.LinearLayout
import android.widget.ScrollView
import android.widget.SeekBar
import android.widget.Switch
import android.widget.TextView
import android.widget.Toast

class MainActivity : Activity() {
    private val REQ_CAPTURE = 1001
    private val REQ_NOTIF = 1002

    private lateinit var btn: GlowButton
    private lateinit var dotRoot: View
    private lateinit var dotRun: View
    private lateinit var dotHud: View
    private lateinit var dotModel: View
    private lateinit var tvRoot: TextView
    private lateinit var tvRun: TextView
    private lateinit var tvHud: TextView
    private lateinit var tvModel: TextView
    private lateinit var bootRows: LinearLayout
    private lateinit var bootBar: BootProgressView
    private lateinit var tvBootSummary: TextView
    private lateinit var tvSub: TextView
    private lateinit var tvBootReinit: TextView
    private val bootViews = ArrayList<Pair<View, TextView>>()
    private var lastErr: String? = null

    private val h = Handler(Looper.getMainLooper())
    private val ticker = object : Runnable {
        override fun run() {
            syncState()
            h.postDelayed(this, 400)
        }
    }

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        AimConfig.load(this)
        window.statusBarColor = 0xFF070B1A.toInt()
        window.navigationBarColor = 0xFF070B1A.toInt()
        buildUi()
        BootInit.onUpdate = { refreshBootCard() }
        BootInit.start(this)
        if (Build.VERSION.SDK_INT >= 33) {
            requestPermissions(arrayOf(Manifest.permission.POST_NOTIFICATIONS), REQ_NOTIF)
        }
    }

    override fun onResume() {
        super.onResume()
        h.post(ticker)
    }

    override fun onPause() {
        super.onPause()
        h.removeCallbacks(ticker)
    }

    // ---------------- UI ----------------

    private fun buildUi() {
        val sc = ScrollView(this).apply {
            background = Ui.bg(this@MainActivity)
            isFillViewport = true
        }
        val col = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(dp(22), dp(30), dp(22), dp(36))
        }
        sc.addView(col)

        col.addView(TextView(this).apply {
            text = "YOLO · AIM"
            textSize = 30f
            setTextColor(Color.WHITE)
            typeface = Typeface.create("sans-serif-black", Typeface.BOLD)
            letterSpacing = 0.16f
        })
        col.addView(TextView(this).apply {
            text = "实时视觉锁敌引擎 · v3.1 · 大碗三角洲 ${AimConfig.input} · Root"
            textSize = 12f
            setTextColor(0xFF8FA3C8.toInt())
            letterSpacing = 0.08f
            setPadding(0, dp(2), 0, dp(22))
            tvSub = this
        })

        // 状态卡片
        val status = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            background = Ui.card(this@MainActivity)
            setPadding(dp(18), dp(12), dp(18), dp(12))
            setOnClickListener { onRootTap() }
        }
        dotRoot = View(this).apply { background = Ui.circle(0xFFFFC857.toInt()) }
        tvRoot = statusText()
        status.addView(statusRow(dotRoot, tvRoot))

        dotRun = View(this).apply { background = Ui.circle(0xFF5C6C8C.toInt()) }
        tvRun = statusText()
        status.addView(statusRow(dotRun, tvRun))

        dotHud = View(this).apply { background = Ui.circle(0xFF5C6C8C.toInt()) }
        tvHud = statusText()
        status.addView(statusRow(dotHud, tvHud).apply {
            setOnClickListener {
                if (!Settings.canDrawOverlays(this@MainActivity)) {
                    startActivity(Intent(
                        Settings.ACTION_MANAGE_OVERLAY_PERMISSION,
                        Uri.parse("package:$packageName")
                    ))
                }
            }
        })
        dotModel = View(this).apply { background = Ui.circle(0xFF5C6C8C.toInt()) }
        tvModel = statusText()
        status.addView(statusRow(dotModel, tvModel).apply {
            setOnClickListener {
                val e = CaptureService.modelError
                Toast.makeText(
                    this@MainActivity,
                    e ?: "模型正常：assets/${AimConfig.model}",
                    Toast.LENGTH_LONG
                ).show()
            }
        })
        col.addView(status, lp(dp(18)))

        // 大肥鱼 Root 方案初始化 · 真实自检 + 加载条（通过才能用）
        val bootCard = section("大肥鱼 Root 方案初始化")
        bootBar = BootProgressView(this).apply {
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, dp(10)
            ).apply { bottomMargin = dp(8) }
        }
        bootCard.addView(bootBar)
        tvBootSummary = TextView(this).apply {
            text = "Root 初始化中…"
            textSize = 12f
            setTextColor(0xFF5EE1FF.toInt())
            setPadding(0, 0, 0, dp(6))
        }
        bootCard.addView(tvBootSummary)
        bootRows = LinearLayout(this).apply { orientation = LinearLayout.VERTICAL }
        for (s in BootInit.steps) {
            val row = LinearLayout(this).apply {
                orientation = LinearLayout.HORIZONTAL
                gravity = Gravity.CENTER_VERTICAL
                setPadding(0, dp(3), 0, dp(3))
            }
            val dot = View(this).apply { background = Ui.circle(0xFF5C6C8C.toInt()) }
            val tv = TextView(this).apply {
                text = "${bootViews.size + 1}/${BootInit.steps.size}  ${s.name} · 等待"
                textSize = 11f
                setTextColor(0xFF8FA3C8.toInt())
                setPadding(dp(8), 0, 0, 0)
            }
            row.addView(dot, LinearLayout.LayoutParams(dp(7), dp(7)))
            row.addView(tv)
            bootViews.add(dot to tv)
            bootRows.addView(row)
        }
        bootCard.addView(bootRows)
        bootCard.addView(TextView(this).apply {
            text = "重新初始化 Root 方案 · 已通过 0/${BootInit.steps.size}"
            textSize = 11.5f
            typeface = Typeface.create("monospace", Typeface.BOLD)
            setTextColor(0xFF5EE1FF.toInt())
            gravity = Gravity.CENTER
            setPadding(dp(8), dp(9), dp(8), dp(9))
            background = Ui.roundRect(this@MainActivity, 0x225EE1FF, 0x885EE1FF, dp(8))
            setOnClickListener {
                BootInit.restart(this@MainActivity)
                refreshBootCard()
            }
            tvBootReinit = this
        }, LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT,
            LinearLayout.LayoutParams.WRAP_CONTENT
        ).apply { topMargin = dp(8) })
        col.addView(bootCard, lp(dp(16)))
        refreshBootCard()

        // 发光主按钮
        btn = GlowButton(this).apply { setOnClickListener { onMainClick() } }
        col.addView(btn, LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT, dp(250)
        ).apply { bottomMargin = dp(8) })

        // 瞄准参数（全部为大肥鱼 AppConfig 真实键）
        val tune = section("瞄准参数 · 大肥鱼 AppConfig")
        addSlider(tune, "置信度 CONFIDENCE", 0.10f, 0.90f, 0.05f, AimConfig.confidence, { String.format("%.2f", it) }) { AimConfig.confidence = it }
        addSlider(tune, "锁敌范围 RANGE", 80f, 800f, 20f, AimConfig.range.toFloat(), { String.format("%.0f px", it) }) { AimConfig.range = it.toInt() }
        addSlider(tune, "跟枪速度 SPEED", 0.05f, 1.50f, 0.05f, AimConfig.speed, { String.format("%.2f", it) }) { AimConfig.speed = it }
        addSlider(tune, "移动平滑 MOVE SMOOTH", 0.00f, 0.90f, 0.05f, AimConfig.moveSmooth, { String.format("%.2f", it) }) { AimConfig.moveSmooth = it }
        addSlider(tune, "框内瞄准 BOX RATIO", 0.00f, 1.00f, 0.05f, AimConfig.boxAimRatio, { String.format("%.2f", it) }) { AimConfig.boxAimRatio = it }
        addSlider(tune, "纵向偏移 OFFSET Y", 0.00f, 1.00f, 0.05f, AimConfig.aimOffsetYRatio, { String.format("%.2f", it) }) { AimConfig.aimOffsetYRatio = it }
        addSlider(tune, "预测倍率 PREDICT", 0.00f, 1.50f, 0.05f, AimConfig.aimPredictionMultiplier, { String.format("%.2f", it) }) { AimConfig.aimPredictionMultiplier = it }
        addSlider(tune, "贴边回锚 EDGE RETURN", 0.00f, 1.00f, 0.05f, AimConfig.edgeReturnStrength, { String.format("%.2f", it) }) { AimConfig.edgeReturnStrength = it }
        col.addView(tune, lp(dp(16)))

        // HUD 显示开关（大肥鱼四个独立开关）
        val sw = section("HUD 显示 · 大肥鱼")
        addSwitch(sw, "显示范围圈", "showCaptureRange：锁敌范围圆环", AimConfig.showCaptureRange) { AimConfig.showCaptureRange = it }
        addSwitch(sw, "显示检测框", "showDetectionBox：全部检测框与类别标签", AimConfig.showDetectionBox) { AimConfig.showDetectionBox = it }
        addSwitch(sw, "显示中心准星", "showCenterDot：屏幕中心点与十字", AimConfig.showCenterDot) { AimConfig.showCenterDot = it }
        addSwitch(sw, "显示锁定射线", "showLockRay：中心到瞄准点的动态射线", AimConfig.showLockRay) { AimConfig.showLockRay = it }
        col.addView(sw, lp(dp(16)))

        // 大肥鱼完整功能模块：瞄准模式 / 模型 / 触发 / 陀螺仪 / Kalman / 自动调参 / 分区
        val fn = section("模式与功能 · 大肥鱼引擎")
        fun choiceRow(title: String, labels: List<String>, current: Int, onPick: (Int) -> Unit) {
            fn.addView(TextView(this).apply {
                text = title; textSize = 11f; setTextColor(0xFF8FA3C8.toInt())
                setPadding(0, dp(6), 0, dp(2))
            })
            val row = LinearLayout(this).apply { orientation = LinearLayout.HORIZONTAL }
            labels.forEachIndexed { idx, lab ->
                val btn = TextView(this).apply {
                    text = lab; textSize = 11f; typeface = Typeface.create("monospace", Typeface.BOLD)
                    gravity = Gravity.CENTER; setPadding(dp(4), dp(7), dp(4), dp(7))
                    val on = current == idx
                    background = Ui.roundRect(this@MainActivity,
                        if (on) 0x335EE1FF else 0x181F33,
                        if (on) 0xCC5EE1FF else 0x303C57, dp(8))
                    setTextColor(if (on) 0xFFFFFFFF.toInt() else 0xFF8899AA.toInt())
                    setOnClickListener {
                        onPick(idx)
                        AimConfig.save(this@MainActivity)
                        recreate()
                    }
                }
                row.addView(btn, LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f).apply {
                    rightMargin = dp(3)
                })
            }
            fn.addView(row)
        }
        choiceRow("瞄准执行模式", listOf("PID 拖动", "贝塞尔", "陀螺仪"), AimConfig.aimMode) { AimConfig.aimMode = it }
        choiceRow("推理模型", listOf("大碗三角洲 320", "大碗三角洲 256"), AimConfig.modelIndex) {
            AimConfig.modelIndex = it
            AimConfig.model = if (it == 1) AimConfig.MODEL_256 else AimConfig.MODEL_320
            AimConfig.input = if (it == 1) 256 else 320
            val ok = BootInit.ensureModel(this)
            CaptureService.modelReady = ok
            CaptureService.delegateName = BootInit.backend
            CaptureService.modelError = if (ok) null else "模型切换失败：${BootInit.backend}"
            refreshBootCard()
        }
        addSwitch(fn, "开火触发", "准星进框自动独立扳机触点开火（冷却 ${AimConfig.triggerCooldownMs}ms）", AimConfig.triggerEnabled) {
            AimConfig.triggerEnabled = it; AimConfig.save(this)
        }
        addSwitch(fn, "陀螺仪压枪", "libgyro_shim.so 注入 ${AimConfig.gyroTargetPackage}（需重启锁敌生效）", AimConfig.gyroEnabled) {
            AimConfig.gyroEnabled = it; AimConfig.save(this)
        }
        addSwitch(fn, "Kalman 追踪", "常速度预测 + IoU 匹配，防抖动与短时漏检", AimConfig.kalmanPredictEnabled) {
            AimConfig.kalmanPredictEnabled = it; AimConfig.save(this)
        }
        addSwitch(fn, "后坐力补偿", "目标稳定后按 recoilStrength 逐级抬枪", AimConfig.recoilEnabled) {
            AimConfig.recoilEnabled = it; AimConfig.save(this)
        }
        fn.addView(LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setPadding(0, dp(8), 0, dp(2))
            val btnAuto = TextView(this@MainActivity).apply {
                text = "自动调参 PID"; textSize = 11f; setTextColor(0xFF5EE1FF.toInt())
                gravity = Gravity.CENTER; setPadding(dp(8), dp(8), dp(8), dp(8))
                background = Ui.roundRect(this@MainActivity, 0x225EE1FF, 0x885EE1FF, dp(8))
                setOnClickListener {
                    if (CaptureService.running) CaptureService.tuneRequest = true
                    else Toast.makeText(this@MainActivity, "请先开始锁敌再自动调参", Toast.LENGTH_SHORT).show()
                }
            }
            val btnZone = TextView(this@MainActivity).apply {
                text = "重置分区"; textSize = 11f; setTextColor(0xFFFFCC44.toInt())
                gravity = Gravity.CENTER; setPadding(dp(8), dp(8), dp(8), dp(8))
                background = Ui.roundRect(this@MainActivity, 0x22FFCC44, 0x88FFCC44, dp(8))
                setOnClickListener {
                    val dm = android.util.DisplayMetrics()
                    @Suppress("DEPRECATION") windowManager.defaultDisplay.getRealMetrics(dm)
                    AimConfig.areas = AimConfig.defaultAreas(dm.widthPixels, dm.heightPixels)
                    AimConfig.save(this@MainActivity)
                    RootBridge.pushZones()
                    Toast.makeText(this@MainActivity, "已重置 ADS/开火/摇杆/扳机分区", Toast.LENGTH_SHORT).show()
                }
            }
            val btnEdit = TextView(this@MainActivity).apply {
                text = "编辑分区"; textSize = 11f; setTextColor(0xFF6EE7B7.toInt())
                gravity = Gravity.CENTER; setPadding(dp(6), dp(8), dp(6), dp(8))
                background = Ui.roundRect(this@MainActivity, 0x226EE7B7, 0x886EE7B7, dp(8))
                setOnClickListener { openAreaEditor() }
            }
            addView(btnAuto, LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1.3f).apply { rightMargin = dp(4) })
            addView(btnEdit, LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f).apply { rightMargin = dp(4) })
            addView(btnZone, LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f))
        })
        col.addView(fn, lp(dp(16)))

        // 精细算法参数（对齐大肥鱼 AimController / AutoTuner / Trigger / Kalman / Gyro）
        val adv = section("精细参数 · 大肥鱼算法")
        addSlider(adv, "锁框阈值 LOCK", 0.10f, 1.00f, 0.05f, AimConfig.lockBoxThreshold, { String.format("%.2f", it) }) { AimConfig.lockBoxThreshold = it }
        addSlider(adv, "中心权重 CENTER", 0.00f, 1.00f, 0.05f, AimConfig.lockCenterWeight, { String.format("%.2f", it) }) { AimConfig.lockCenterWeight = it }
        addSlider(adv, "PID 比例 KP", 0.10f, 1.50f, 0.05f, AimConfig.kp, { String.format("%.2f", it) }) { AimConfig.kp = it }
        addSlider(adv, "触发范围 RANGE", 4f, 80f, 2f, AimConfig.triggerRange.toFloat(), { String.format("%.0f px", it) }) { AimConfig.triggerRange = it.toInt() }
        addSlider(adv, "触发冷却 COOLDOWN", 50f, 600f, 10f, AimConfig.triggerCooldownMs.toFloat(), { String.format("%.0f ms", it) }) { AimConfig.triggerCooldownMs = it.toInt() }
        addSlider(adv, "陀螺仪增益 GAIN", 0.20f, 2.00f, 0.05f, AimConfig.gyroGain, { String.format("%.2f", it) }) { AimConfig.gyroGain = it }
        addSlider(adv, "校准时长 BEZIER", 30f, 250f, 10f, AimConfig.bezierDuration.toFloat(), { String.format("%.0f ms", it) }) { AimConfig.bezierDuration = it.toInt() }
        col.addView(adv, lp(dp(16)))

        // 7 类目标筛选：两行色块，点一下切换是否纳入可锁集合（长类名不被挤在一起）
        val clsCard = section("锁敌类别 · 点击开关")
        val chipRows = LinearLayout(this).apply { orientation = LinearLayout.VERTICAL }
        val chipViews = ArrayList<TextView>()
        val rowOrder = listOf(
            listOf(DeltaClasses.BODY, DeltaClasses.HEAD, DeltaClasses.RANGE_BODY, DeltaClasses.RANGE_HEAD),
            listOf(DeltaClasses.FRIENDLY, DeltaClasses.ITEM, DeltaClasses.INFRARED)
        )
        for (row in rowOrder) {
            val chips = LinearLayout(this).apply {
                orientation = LinearLayout.HORIZONTAL
                gravity = Gravity.CENTER_VERTICAL
                setPadding(0, 0, 0, dp(4))
            }
            for (i in row) {
                val chip = TextView(this).apply {
                    tag = i
                    text = DeltaClasses.name(i)
                    textSize = 10.5f
                    typeface = Typeface.create("monospace", Typeface.BOLD)
                    gravity = Gravity.CENTER
                    setPadding(dp(4), dp(7), dp(4), dp(7))
                    val on = DeltaClasses.isEnemy(i)
                    val col = DeltaClasses.color(i)
                    background = Ui.roundRect(
                        this@MainActivity,
                        if (on) (col and 0x00FFFFFF) or 0x33000000 else 0x181F33,
                        if (on) (col and 0x00FFFFFF) or 0xCC000000 else 0x303C57,
                        dp(8)
                    )
                    setTextColor(if (on) col or 0xFF000000.toInt() else 0x66779A.toInt())
                    setOnClickListener {
                        AimConfig.enemyMask = AimConfig.enemyMask xor (1 shl i)
                        AimConfig.save(this@MainActivity)
                        refreshChips(chipViews)
                    }
                }
                chipViews.add(chip)
                chips.addView(chip, LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f).apply {
                    rightMargin = dp(3)
                })
            }
            chipRows.addView(chips)
        }
        clsCard.addView(chipRows)
        clsCard.addView(TextView(this).apply {
            text = "敌方 body/head/range_* 可锁；friendly/item/infrared 默认排除"
            textSize = 10f
            setTextColor(0xFF66779A.toInt())
            setPadding(0, dp(6), 0, 0)
        })
        col.addView(clsCard, lp(dp(16)))

        // 三角洲预设
        col.addView(TextView(this).apply {
            text = "▲ 三角洲行动 · 推荐起点（点一下套用整套参数）"
            textSize = 13f
            setTextColor(0xFF5EE1FF.toInt())
            gravity = Gravity.CENTER
            setPadding(0, dp(14), 0, dp(14))
            background = Ui.card(this@MainActivity)
            setOnClickListener { applyDeltaPreset() }
        }, lp(dp(16)))

        col.addView(TextView(this).apply {
            text = "调参实时生效 · 自动保存\n大肥鱼 Root 方案 ${BootInit.steps.size} 步初始化全部通过，才能开始锁敌（模型 / QNN 后端 / su / daemon / uinput / 触摸屏量程 / ImageReader / 陀螺仪）\n录屏授权与悬浮窗在点「启动」后单独请求"
            textSize = 11f
            setTextColor(0xFF66779A.toInt())
            gravity = Gravity.CENTER
            setPadding(0, dp(4), 0, 0)
        })

        setContentView(sc)
    }

    /** 按 BootInit 真实检测结果刷新加载条、自检行与主按钮门槛 */
    private fun refreshBootCard() {
        if (!::bootRows.isInitialized) return
        val steps = BootInit.steps
        for (i in bootViews.indices) {
            if (i >= steps.size) break
            val s = steps[i]
            val (dot, tv) = bootViews[i]
            dot.background = Ui.circle(
                when {
                    s.status == "等待" -> 0xFF5C6C8C.toInt()
                    s.ok -> 0xFF4ADE80.toInt()
                    else -> 0xFFF87171.toInt()
                }
            )
            tv.text = "${i + 1}/${steps.size}  ${s.name} · ${s.status}" +
                (if (s.detail.isNotBlank()) "  ${s.detail}" else "")
            tv.setTextColor(if (s.ok) 0xFFE8EEFF.toInt() else 0xFFF87171.toInt())
            tv.setTypeface(null, if (s.status == "等待") Typeface.NORMAL else Typeface.BOLD)
        }
        bootBar.progress = BootInit.progress
        bootBar.state = when {
            BootInit.passed -> BootProgressView.State.PASSED
            BootInit.running -> BootProgressView.State.RUNNING
            BootInit.finished -> BootProgressView.State.FAILED
            else -> BootProgressView.State.IDLE
        }
        tvBootSummary.text = BootInit.summary()
        tvBootReinit.text = "重新初始化 Root 方案 · 已通过 ${BootInit.okCount()}/${steps.size}"
        tvSub.text = "实时视觉锁敌引擎 · v3.1 · 大碗三角洲 ${AimConfig.input} · Root"
        tvBootSummary.setTextColor(when {
            BootInit.passed -> 0xFF4ADE80.toInt()
            BootInit.running -> 0xFF5EE1FF.toInt()
            else -> 0xFFF87171.toInt()
        })
        if (::btn.isInitialized) {
            btn.locked = !BootInit.passed && !CaptureService.running
            btn.lockText = if (BootInit.running) "初始化中…" else "初始化未通过"
            btn.lockSub = if (BootInit.running)
                "${Math.round(BootInit.progress * 100)}% · ${BootInit.currentStage}"
            else "TAP TO REINIT ROOT"
        }
    }

    /** 打开分区可视化拖拽编辑器（拖动分区移动、拖右下角手柄缩放） */
    private fun openAreaEditor() {
        val editor = AreaSettingsView(this)
        val lp = android.view.WindowManager.LayoutParams(
            android.view.WindowManager.LayoutParams.MATCH_PARENT,
            android.view.WindowManager.LayoutParams.MATCH_PARENT,
            android.view.WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
            android.view.WindowManager.LayoutParams.FLAG_FULLSCREEN or
                android.view.WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN,
            android.graphics.PixelFormat.OPAQUE
        )
        if (!Settings.canDrawOverlays(this)) {
            Toast.makeText(this, "请先授权悬浮窗后编辑分区", Toast.LENGTH_SHORT).show()
            return
        }
        val wm = windowManager
        wm.addView(editor, lp)
        // 顶部提示条：点此完成
        val bar = TextView(this).apply {
            text = "拖动分区移动 / 拖右下角缩放 · 点此完成"
            textSize = 13f; setTextColor(0xFFFFFFFF.toInt()); gravity = Gravity.CENTER
            setBackgroundColor(0xCC101830.toInt())
            setPadding(0, dp(14), 0, dp(14))
        }
        val blp = android.view.WindowManager.LayoutParams(
            android.view.WindowManager.LayoutParams.MATCH_PARENT,
            android.view.WindowManager.LayoutParams.WRAP_CONTENT,
            android.view.WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
            android.view.WindowManager.LayoutParams.FLAG_NOT_FOCUSABLE,
            android.graphics.PixelFormat.TRANSLUCENT
        )
        blp.gravity = Gravity.TOP
        wm.addView(bar, blp)
        fun close() {
            AimConfig.save(this)
            RootBridge.pushZones()
            Toast.makeText(this, "分区已保存并下发 daemon", Toast.LENGTH_SHORT).show()
            try { wm.removeView(editor) } catch (_: Throwable) {}
            try { wm.removeView(bar) } catch (_: Throwable) {}
        }
        // 每次松手只落盘 + 下发，不关编辑器；否则拖一次就退出，没法连续调多个分区
        editor.onChanged = {
            AimConfig.save(this)
            RootBridge.pushZones()
        }
        bar.setOnClickListener { close() }
    }

    /** 点击类别 chip 后刷新全部 7 个色块的高亮/灰显状态 */
    private fun refreshChips(chips: List<TextView>) {
        for (chip in chips) {
            val i = chip.tag as? Int ?: continue
            val on = DeltaClasses.isEnemy(i)
            val col = DeltaClasses.color(i)
            chip.background = Ui.roundRect(
                this,
                if (on) (col and 0x00FFFFFF) or 0x33000000 else 0x181F33,
                if (on) (col and 0x00FFFFFF) or 0xCC000000 else 0x303C57,
                dp(8)
            )
            chip.setTextColor(if (on) col or 0xFF000000.toInt() else 0x66779A.toInt())
        }
    }

    private fun statusText() = TextView(this).apply {
        textSize = 14f
        setTextColor(0xFFE8EEFF.toInt())
        setPadding(dp(10), 0, 0, 0)
    }

    private fun statusRow(dot: View, tv: TextView) = LinearLayout(this).apply {
        orientation = LinearLayout.HORIZONTAL
        gravity = Gravity.CENTER_VERTICAL
        setPadding(0, dp(7), dp(4), dp(7))
        addView(dot, LinearLayout.LayoutParams(dp(8), dp(8)))
        addView(tv)
    }

    private fun lp(bottom: Int) = LinearLayout.LayoutParams(
        LinearLayout.LayoutParams.MATCH_PARENT,
        LinearLayout.LayoutParams.WRAP_CONTENT
    ).apply { bottomMargin = bottom }

    private fun section(title: String) = LinearLayout(this).apply {
        orientation = LinearLayout.VERTICAL
        background = Ui.card(this@MainActivity)
        setPadding(dp(18), dp(14), dp(18), dp(14))
        addView(TextView(this@MainActivity).apply {
            text = title
            textSize = 11f
            setTextColor(0xFF8FA3C8.toInt())
            letterSpacing = 0.12f
            setPadding(0, 0, 0, dp(4))
        })
    }

    private fun addSlider(
        parent: LinearLayout, label: String,
        min: Float, max: Float, step: Float, value: Float,
        fmt: (Float) -> String, onChange: (Float) -> Unit
    ) {
        val head = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setPadding(0, dp(8), 0, 0)
        }
        val name = TextView(this).apply { text = label; textSize = 15f; setTextColor(0xFFE8EEFF.toInt()) }
        val valTv = TextView(this).apply {
            text = fmt(value)
            textSize = 14f
            setTextColor(0xFF5EE1FF.toInt())
            typeface = Typeface.create("monospace", Typeface.BOLD)
        }
        head.addView(name, LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f))
        head.addView(valTv)
        parent.addView(head)

        val steps = ((max - min) / step).toInt()
        val accent = ColorStateList.valueOf(0xFF5EE1FF.toInt())
        val sb = SeekBar(this).apply {
            this.max = steps
            progress = ((value - min) / step).toInt().coerceIn(0, steps)
            splitTrack = false
            progressTintList = accent
            thumbTintList = accent
            progressBackgroundTintList = ColorStateList.valueOf(0x33FFFFFF)
        }
        sb.setOnSeekBarChangeListener(object : SeekBar.OnSeekBarChangeListener {
            override fun onProgressChanged(seekBar: SeekBar?, p: Int, fromUser: Boolean) {
                val v = min + p * step
                valTv.text = fmt(v)
                if (fromUser) onChange(v)
            }
            override fun onStartTrackingTouch(seekBar: SeekBar?) {}
            override fun onStopTrackingTouch(seekBar: SeekBar?) { AimConfig.save(this@MainActivity) }
        })
        parent.addView(sb, LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT,
            LinearLayout.LayoutParams.WRAP_CONTENT
        ))
    }

    private fun addSwitch(
        parent: LinearLayout, label: String, desc: String,
        value: Boolean, onChange: (Boolean) -> Unit
    ) {
        val row = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setPadding(0, dp(8), 0, dp(8))
        }
        val left = LinearLayout(this).apply { orientation = LinearLayout.VERTICAL }
        left.addView(TextView(this).apply { text = label; textSize = 15f; setTextColor(0xFFE8EEFF.toInt()) })
        left.addView(TextView(this).apply {
            text = desc
            textSize = 11f
            setTextColor(0xFF7E92B8.toInt())
            setPadding(0, dp(2), 0, 0)
        })
        val sw = Switch(this).apply {
            isChecked = value
            thumbTintList = ColorStateList(
                arrayOf(intArrayOf(android.R.attr.state_checked), intArrayOf()),
                intArrayOf(0xFF0B1026.toInt(), 0xFFB8C6E6.toInt())
            )
            trackTintList = ColorStateList(
                arrayOf(intArrayOf(android.R.attr.state_checked), intArrayOf()),
                intArrayOf(0xFF5EE1FF.toInt(), 0x33FFFFFF)
            )
        }
        sw.setOnCheckedChangeListener { _, b ->
            onChange(b)
            AimConfig.save(this@MainActivity)
        }
        row.addView(left, LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f))
        row.addView(sw)
        parent.addView(row)
    }

    /** 三角洲行动手游推荐起点：一整套参数写进 AimConfig，recreate 让滑杆/开关跟着刷 */
    private fun applyDeltaPreset() {
        AimConfig.confidence = 0.35f
        AimConfig.range = 300
        AimConfig.speed = 0.30f
        AimConfig.moveSmooth = 0.35f
        AimConfig.boxAimRatio = 0.35f
        AimConfig.aimOffsetYRatio = 0.50f
        AimConfig.aimPredictionMultiplier = 0.70f
        AimConfig.edgeReturnStrength = 0.50f
        AimConfig.priorityClass = -1
        AimConfig.enemyMask = DeltaClasses.DEFAULT_MASK
        AimConfig.aimMode = 0
        AimConfig.kp = 0.45f; AimConfig.moveSmooth = 0.35f; AimConfig.ki = 0.02f; AimConfig.kd = 0.08f
        AimConfig.kalmanPredictEnabled = true
        AimConfig.triggerEnabled = false
        AimConfig.gyroEnabled = false
        AimConfig.recoilEnabled = false
        AimConfig.showCaptureRange = true; AimConfig.showDetectionBox = true
        AimConfig.showCenterDot = true; AimConfig.showLockRay = true
        AimConfig.save(this)
        Toast.makeText(this, "已套用三角洲预设", Toast.LENGTH_SHORT).show()
        recreate()
    }

    // ---------------- 状态 ----------------

    private fun onRootTap() {
        if (!BootInit.passed) {
            Toast.makeText(this, "大肥鱼 Root 方案初始化未通过：正在重新初始化…", Toast.LENGTH_SHORT).show()
            BootInit.restart(this)
            refreshBootCard()
            return
        }
        if (RootBridge.connected) {
            Toast.makeText(
                this,
                RootBridge.detail.ifBlank { "root 注入已连接" },
                Toast.LENGTH_LONG
            ).show()
        } else {
            Toast.makeText(this, "正在请求 root 授权（su）…", Toast.LENGTH_SHORT).show()
            RootBridge.start(this)
        }
    }

    private fun syncState() {
        val rerr = RootBridge.lastError
        val be = RootBridge.activeBackend()
        if (!BootInit.passed) {
            // 初始化未通过：第一行只讲初始化状态，daemon 细节留给自检卡片
            when {
                BootInit.running -> {
                    dotRoot.background = Ui.circle(0xFFFFC857.toInt())
                    tvRoot.setTextColor(0xFFE8EEFF.toInt())
                    tvRoot.text = "Root 注入 · 初始化中 ${Math.round(BootInit.progress * 100)}% · ${BootInit.currentStage}"
                }
                BootInit.finished -> {
                    dotRoot.background = Ui.circle(0xFFF87171.toInt())
                    tvRoot.setTextColor(0xFFF87171.toInt())
                    tvRoot.text = "Root 注入 · 初始化未通过 · ${BootInit.failedStep.ifBlank { "未知步骤" }}（点此重跑）"
                }
                else -> {
                    dotRoot.background = Ui.circle(0xFFFFC857.toInt())
                    tvRoot.setTextColor(0xFFE8EEFF.toInt())
                    tvRoot.text = "Root 注入 · 等待初始化"
                }
            }
        } else if (RootBridge.connected) {
            dotRoot.background = Ui.circle(if (rerr != null) 0xFFFFC857.toInt() else 0xFF4ADE80.toInt())
            tvRoot.setTextColor(0xFFE8EEFF.toInt())
            val lockCnt = Integer.bitCount(AimConfig.enemyMask)
            val extras = ArrayList<String>()
            if (AimConfig.triggerEnabled) extras.add(CaptureService.triggerStats)
            if (AimConfig.gyroEnabled) extras.add(CaptureService.gyroStats)
            if (CaptureService.tuneStatus != "待机") extras.add(CaptureService.tuneStatus)
            tvRoot.text = "Root 注入 · 已连接 [$be] · 锁 $lockCnt/7 类" +
                (if (extras.isNotEmpty()) " · " + extras.joinToString(" · ") else "") +
                (if (rerr != null) " · $rerr" else "")
        } else {
            val bad = rerr != null || RootBridge.state.startsWith("未连接")
            dotRoot.background = Ui.circle(if (bad) 0xFFF87171.toInt() else 0xFFFFC857.toInt())
            tvRoot.setTextColor(if (bad) 0xFFF87171.toInt() else 0xFFE8EEFF.toInt())
            tvRoot.text = "Root 注入 · ${RootBridge.state}"
        }

        val run = CaptureService.running
        dotRun.background = Ui.circle(if (run) 0xFF5EE1FF.toInt() else 0xFF5C6C8C.toInt())
        tvRun.text = if (run) String.format("录屏推理 · 运行中  %.0f FPS · 目标 %d", CaptureService.fps, CaptureService.dets) +
            (if (CaptureService.blackFrame) " · 黑帧" else "")
        else "录屏推理 · 待机"

        val err = CaptureService.modelError
        if (err != null) {
            dotModel.background = Ui.circle(0xFFF87171.toInt())
            tvModel.setTextColor(0xFFF87171.toInt())
            tvModel.text = "模型 · 失败：$err"
            if (err != lastErr) {
                lastErr = err
                Toast.makeText(this, "模型错误：$err", Toast.LENGTH_LONG).show()
            }
        } else if (run && CaptureService.modelReady) {
            dotModel.background = Ui.circle(0xFF4ADE80.toInt())
            tvModel.setTextColor(0xFFE8EEFF.toInt())
            tvModel.text = "模型 · 大碗三角洲 ${AimConfig.input} · [${CaptureService.delegateName}] · 本帧 ${CaptureService.dets} 个目标"
        } else {
            dotModel.background = Ui.circle(0xFF5C6C8C.toInt())
            tvModel.setTextColor(0xFFE8EEFF.toInt())
            tvModel.text = "模型 · 大碗三角洲 ${AimConfig.input}（7 类 · 大肥鱼 native 引擎）"
        }

        val hud = Settings.canDrawOverlays(this)
        dotHud.background = Ui.circle(if (hud) 0xFF4ADE80.toInt() else 0xFFFFC857.toInt())
        tvHud.text = if (hud) "悬浮窗 HUD · 已授权" else "悬浮窗 HUD · 未授权（点此授权）"

        btn.running = run
        refreshBootCard()
    }

    private fun onMainClick() {
        if (CaptureService.running) {
            stopService(Intent(this, CaptureService::class.java))
            h.postDelayed({ syncState() }, 300)
            return
        }
        // 大肥鱼 Root 方案初始化未全部通过，禁止进入锁敌（显示真实失败步骤）
        if (!BootInit.passed) {
            val msg = BootInit.lastError?.let { "Root 初始化未通过：$it，正在重新初始化…" }
                ?: "Root 初始化中 ${(BootInit.progress * 100).toInt()}%，请等加载条通过…"
            Toast.makeText(this, msg, Toast.LENGTH_LONG).show()
            BootInit.restart(this)
            refreshBootCard()
            return
        }
        if (!RootBridge.connected) RootBridge.start(this)
        // 对齐大肥鱼（MainActivity:4461-4480）：启动前无条件校验悬浮窗权限，缺就跳系统设置并提示「请先授予悬浮窗权限」
        if (!Settings.canDrawOverlays(this)) {
            Toast.makeText(this, "请先授予悬浮窗权限", Toast.LENGTH_SHORT).show()
            try {
                startActivity(Intent(
                    Settings.ACTION_MANAGE_OVERLAY_PERMISSION,
                    Uri.parse("package:$packageName")
                ))
            } catch (_: Throwable) {
                startActivity(Intent(Settings.ACTION_MANAGE_OVERLAY_PERMISSION))
            }
            return
        }
        // 对齐大肥鱼：点开始锁敌时才弹系统录屏授权框，结果存 ProjectionHolder 交给 CaptureService
        requestProjection()
    }

    /** 弹系统录屏授权框（对齐大肥鱼 MainActivity.captureLauncher） */
    private fun requestProjection() {
        val m = getSystemService(MediaProjectionManager::class.java)
        startActivityForResult(m.createScreenCaptureIntent(), REQ_CAPTURE)
    }

    private fun startCapture(code: Int, data: Intent?) {
        val i = Intent(this, CaptureService::class.java)
            .setAction(CaptureService.ACTION_START)
            .putExtra(CaptureService.EXTRA_RESULT, code)
        if (data != null) i.putExtra(CaptureService.EXTRA_DATA, data)
        startForegroundService(i)
        h.postDelayed({ syncState() }, 400)
    }

    override fun onActivityResult(requestCode: Int, resultCode: Int, data: Intent?) {
        super.onActivityResult(requestCode, resultCode, data)
        if (requestCode != REQ_CAPTURE) return
        if (resultCode == RESULT_OK && data != null) {
            // 对齐大肥鱼 captureLauncher：只保存 resultCode / resultData，MediaProjection 由服务创建
            ProjectionHolder.grant(resultCode, data)
            startCapture(resultCode, data)
        } else {
            ProjectionHolder.clear()
            Toast.makeText(this, "未授权录屏，无法开始锁敌", Toast.LENGTH_LONG).show()
        }
    }

    private fun dp(v: Int) = (v * resources.displayMetrics.density + 0.5f).toInt()
}
