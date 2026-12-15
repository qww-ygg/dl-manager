package com.qinl.car.slim.ui.hub

import android.app.Activity
import android.app.AlertDialog
import android.graphics.Typeface
import android.text.Editable
import android.text.InputType
import android.text.TextWatcher
import android.view.Gravity
import android.view.View
import android.view.ViewGroup
import android.widget.Button
import android.widget.EditText
import android.widget.LinearLayout
import android.widget.TextView
import android.widget.Toast
import com.qinl.car.slim.R
import com.qinl.car.slim.config.SlimTuneConfig
import com.qinl.car.slim.config.SlimTuneStore
import com.qinl.car.slim.config.TuneSaveResult
import com.qinl.car.slim.ui.DmUi
import com.qinl.car.slim.ui.widget.BleSwitchView

/**
 * 蓝牙设置子页面：四个分段标签（波形调整 / 走近解锁 / 离开锁车 / 抑制）共享同一份草稿。
 * 仅呈现 SlimTuneConfig 真正存在的字段；截图里没有后端或配置承载的项目显示「未接入」，
 * 不绘制假开关、不把预演开关当成实车自动动作。
 */
class TunePane(private val activity: Activity, private val state: BleState, private val onCommitted: () -> Unit) {
    private var host: LinearLayout? = null
    private var contentHost: LinearLayout? = null
    private var cardHost: LinearLayout? = null
    private var tabRow: LinearLayout? = null
    private var pageHost: LinearLayout? = null
    private var actionHost: LinearLayout? = null
    private var banner: TextView? = null
    private var saveButton: Button? = null
    private var dirtyText: TextView? = null
    private var range: com.qinl.car.slim.ui.widget.ThresholdRangeView? = null
    private var resetDialog: AlertDialog? = null
    private var discardDialog: AlertDialog? = null
    private var inputRevision = 0

    private val draft: SlimTuneConfig get() = state.draft
    private val tabs = listOf("波形调整", "走近解锁", "离开锁车", "抑制")
    private val fieldErrors = mutableMapOf<String, String>()
    private val fieldInputs = mutableMapOf<String, EditText>()

    fun render(content: LinearLayout, forceRebuild: Boolean = true) {
        contentHost = content
        if (forceRebuild) {
            content.removeAllViews()
            fieldErrors.clear()
            fieldInputs.clear()
            buildShell(content)
        }
        paintTabs()
        rebuildPage()
        refreshChrome()
    }

    private fun buildShell(content: LinearLayout) {
        val ctx = activity
        content.setPadding(dp(16), dp(8), dp(16), dp(10))
        tabRow = LinearLayout(ctx).apply { orientation = LinearLayout.HORIZONTAL; gravity = Gravity.CENTER_VERTICAL }
        content.addView(tabRow, LinearLayout.LayoutParams(MATCH, WRAP))
        for ((index, label) in tabs.withIndex()) {
            val cell = object : TextView(ctx) {
                override fun getAccessibilityClassName(): CharSequence = Button::class.java.name
            }.apply {
                text = label
                textSize = 13f
                gravity = Gravity.CENTER
                maxLines = 1
                includeFontPadding = false
                isClickable = true
                isFocusable = true
                minimumHeight = dp(46)
                setPadding(dp(2), dp(5), dp(2), dp(5))
                contentDescription = "蓝牙设置标签：$label"
                setOnClickListener { switchTab(index) }
            }
            tabRow?.addView(cell, LinearLayout.LayoutParams(0, dp(46), 1f).apply {
                if (index > 0) leftMargin = dp(6)
            })
        }
        pageHost = LinearLayout(ctx).apply { orientation = LinearLayout.VERTICAL }
        content.addView(pageHost, LinearLayout.LayoutParams(MATCH, WRAP))
    }

    private fun paintTabs() {
        val row = tabRow ?: return
        for (i in 0 until row.childCount) {
            val cell = row.getChildAt(i) as TextView
            val selected = i == state.settingsTab
            cell.setTextColor(color(if (selected) R.color.dm_surface else R.color.ble_text))
            cell.typeface = if (selected) Typeface.DEFAULT_BOLD else Typeface.DEFAULT
            cell.background = DmUi.roundedRes(activity, if (selected) R.color.ble_blue else R.color.dm_surface, 12)
            cell.isSelected = selected
        }
    }

    private fun switchTab(index: Int) {
        if (index == state.settingsTab) return
        state.settingsTab = index.coerceIn(0, tabs.lastIndex)
        paintTabs()
        rebuildPage()
        refreshChrome()
    }

    private fun rebuildPage() {
        val ctx = activity
        val page = pageHost ?: return
        page.removeAllViews()
        range = null
        fieldInputs.clear()
        fieldErrors.clear()
        val tab = state.settingsTab
        banner = DmUi.text(ctx, "", 12f, R.color.ble_danger).apply {
            visibility = View.GONE
            setPadding(dp(10), dp(7), dp(10), dp(7))
            background = DmUi.roundedRes(ctx, R.color.dm_danger_soft, 9)
        }
        if (tab == 2 || tab == 3) {
            page.addView(DmUi.text(ctx, tabs[tab], 13f, R.color.ble_blue_text, true).apply {
                setPadding(dp(2), dp(9), 0, dp(2))
            }, LinearLayout.LayoutParams(MATCH, WRAP))
        }
        when (tab) {
            0 -> page.addView(waveCard(), LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(10) })
            1 -> {
                page.addView(nearCard(), LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(7) })
                page.addView(sectionLabel("微动解锁"), LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(10) })
                page.addView(placeholderCard(listOf("微动点亮通道" to "未接入")), LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(5) })
                page.addView(sectionLabel("口袋遮挡补偿"), LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(10) })
                page.addView(pocketCard(), LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(5) })
            }
            2 -> page.addView(leaveCard(), LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(7) })
            else -> {
                page.addView(suppressCard(), LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(7) })
                page.addView(placeholderCard(listOf(
                    "手机静止省电" to "未接入", "省电模式" to "未接入", "当前采集状态" to "未采集",
                    "上班时间停采" to "未接入", "停采日期" to "未接入", "自选星期" to "未接入",
                    "停采开始" to "未接入", "停采结束" to "未接入", "时间段停采" to "未接入",
                    "停采时段" to "未接入", "连接 WiFi 停采" to "未接入", "停采 WiFi" to "未接入", "车机 WiFi" to "未接入",
                )), LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(7) })
            }
        }
        val act = LinearLayout(ctx).apply { orientation = LinearLayout.HORIZONTAL; setPadding(0, dp(12), 0, 0) }
        saveButton = actionButton("保存", true) { save() }
        act.addView(saveButton, LinearLayout.LayoutParams(0, dp(50), 1f))
        act.addView(actionButton("恢复默认", false) { askReset() }, LinearLayout.LayoutParams(0, dp(50), 1f).apply { leftMargin = dp(8) })
        page.addView(act, LinearLayout.LayoutParams(MATCH, WRAP))
        dirtyText = DmUi.text(ctx, "", 11f, R.color.ble_muted).apply { gravity = Gravity.CENTER }
        page.addView(dirtyText, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(6) })
    }

    private fun refreshChrome() {
        val hasErrors = fieldErrors.isNotEmpty()
        val msg = when {
            hasErrors -> fieldErrors.values.first()
            state.dirty -> "有未保存的改动 · 保存后生效"
            else -> "当前显示已保存配置"
        }
        banner?.text = msg
        banner?.setTextColor(color(if (hasErrors) R.color.ble_danger else R.color.ble_muted))
        banner?.background = DmUi.roundedRes(activity, if (hasErrors) R.color.dm_danger_soft else R.color.ble_panel, 9)
        banner?.visibility = View.VISIBLE
        dirtyText?.text = if (state.dirty) "● 草稿尚未保存" else "已与磁盘配置同步"
        dirtyText?.setTextColor(color(if (state.dirty) R.color.ble_warn else R.color.ble_muted))
        saveButton?.isEnabled = !hasErrors
        saveButton?.alpha = if (hasErrors) 0.5f else 1f
        range?.let {
            it.setRange(draft.rssiExitDb, draft.rssiEnterDb)
            it.setSlidersLocked(state.lockState)
        }
    }

    private fun dividerBackground(key: String, isFirst: Boolean = false): android.graphics.drawable.Drawable {
        val ctx = activity
        return object : android.graphics.drawable.Drawable() {
            private val line = DmUi.roundedRes(ctx, R.color.ble_line, 0)
            private val fill = DmUi.roundedRes(ctx, R.color.dm_surface, 0)
            override fun draw(canvas: android.graphics.Canvas) {
                val b = bounds
                if (isFirst) {
                    fill.bounds = android.graphics.Rect(b.left, b.top, b.right, b.bottom)
                    fill.draw(canvas)
                    return
                }
                line.bounds = android.graphics.Rect(b.left, b.top, b.right, b.top + dp(1))
                line.draw(canvas)
                fill.bounds = android.graphics.Rect(b.left, b.top + dp(1), b.right, b.bottom)
                fill.draw(canvas)
            }
            override fun setAlpha(alpha: Int) { line.alpha = alpha; fill.alpha = alpha }
            override fun setColorFilter(color: android.graphics.ColorFilter?) { line.colorFilter = color; fill.colorFilter = color }
            @Deprecated("Deprecated in Java")
            override fun getOpacity(): Int = android.graphics.PixelFormat.TRANSLUCENT
        }
    }

    private fun sectionLabel(text: String): TextView =
        DmUi.text(activity, text, 13f, R.color.ble_blue_text, true).apply { setPadding(dp(2), 0, 0, 0) }

    // ── 四个标签的参数卡 ─────────────────────────────────────────────
    private fun waveCard(): LinearLayout = card {
        numberRow("采样间隔", "ms", 200..5000, { it.sampleIntervalMs }, { c, v -> c.copy(sampleIntervalMs = v) }, SlimTuneConfig.DEFAULT_SAMPLE_INTERVAL_MS)
        numberRow("滤波窗口", "个样本", 1..15, { it.filterWindow }, { c, v -> c.copy(filterWindow = v) }, SlimTuneConfig.DEFAULT_FILTER_WINDOW)
        numberRow("滤波死区", "dB", 0..20, { it.filterDeadbandDb }, { c, v -> c.copy(filterDeadbandDb = v) }, SlimTuneConfig.DEFAULT_FILTER_DEADBAND_DB)
        placeholderRow("信号平滑度", "未接入", "当前模型没有 EMA 平滑参数")
        placeholderRow("单步跳变门限", "未接入", "当前模型没有单步跳变门限")
        placeholderSwitch("中值滤波", "当前模型未接入中值滤波")
        placeholderSwitch("自适应滞回", "当前模型未接入自适应滞回")
        numberRow("两次动作间隔", "秒", 1..120, { it.cooldownSec }, { c, v -> c.copy(cooldownSec = v) }, SlimTuneConfig.DEFAULT_COOLDOWN_SEC)
    }

    private fun nearCard(): LinearLayout = card {
        switchRow("走近解锁", draft.autoUnlockEnabled, "走近解锁预演开关") { c, v -> c.copy(autoUnlockEnabled = v) }
        placeholderRow("走近动作", "未接入", "当前只有走近解锁预演，没有实车动作配置")
        placeholderRow("解锁音效", "未接入", "本机没有音效配置通路")
        numberRow("进入阈值", "dBm", -90..-30, { it.rssiEnterDb }, { c, v -> c.copy(rssiEnterDb = v) }, SlimTuneConfig.DEFAULT_RSSI_ENTER_DB)
    }

    private fun pocketCard(): LinearLayout = card {
        switchRow("口袋遮挡补偿", draft.pocketGuardEnabled, "口袋遮挡补偿开关") { c, v -> c.copy(pocketGuardEnabled = v) }
        numberRow("额外损耗补偿", "dB", 0..20, { it.pocketExtraLossDb }, { c, v -> c.copy(pocketExtraLossDb = v) }, SlimTuneConfig.DEFAULT_POCKET_EXTRA_LOSS_DB)
        placeholderRow("口袋补偿上限", "未接入", "当前只有一个保存的补偿数值")
        placeholderRow("口袋翻转静默", "未接入", "本机没有翻转传感器通路")
        placeholderSwitch("拉门自动上电", "本机未接入拉门传感器与自动上电")
        placeholderRow("拉门动作", "未接入", "本机未接入拉门动作")
    }

    private fun leaveCard(): LinearLayout = card {
        switchRow("离开锁车", draft.autoLockEnabled, "离开锁车预演开关") { c, v -> c.copy(autoLockEnabled = v) }
        numberRow("离开阈值", "dBm", -100..-40, { it.rssiExitDb }, { c, v -> c.copy(rssiExitDb = v) }, SlimTuneConfig.DEFAULT_RSSI_EXIT_DB)
        placeholderRow("锁车联动", "未接入", "当前没有锁车联动动作配置")
        placeholderSwitch("信号骤断也锁车", "当前预演未接入信号骤断分支")
        placeholderRow("执行顺序", "未接入", "当前没有多步动作执行顺序")
        placeholderSwitch("失败告警", "当前没有失败告警通路")
        placeholderRow("锁车音效", "未接入", "本机没有音效配置通路")
        placeholderSwitch("震动提醒", "本机没有震动提醒通路")
    }

    private fun suppressCard(): LinearLayout = card {
        numberRow("抑制抖动带宽", "dB", 1..30, { it.suppressDeltaDb }, { c, v -> c.copy(suppressDeltaDb = v) }, SlimTuneConfig.DEFAULT_SUPPRESS_DELTA_DB)
        numberRow("抑制保持", "秒", 1..120, { it.suppressHoldSec }, { c, v -> c.copy(suppressHoldSec = v) }, SlimTuneConfig.DEFAULT_SUPPRESS_HOLD_SEC)
        // 下面没有对应实现的项目一律保留为灰色占位，不提供可切换的假开关。
    }

    private fun placeholderCard(items: List<Pair<String, String>>): LinearLayout = card {
        for ((label, state) in items) placeholderRow(label, state, "$label 在当前版本中尚未接入")
    }

    // ── 控件构造 ───────────────────────────────────────────────────
    private fun card(block: LinearLayout.() -> Unit): LinearLayout {
        val c = LinearLayout(activity).apply {
            orientation = LinearLayout.VERTICAL
            background = DmUi.roundedRes(activity, R.color.dm_surface, 20)
            setPadding(dp(15), dp(6), dp(10), dp(8))
            clipToPadding = false
        }
        val previous = cardHost
        cardHost = c
        try {
            c.block()
        } finally {
            cardHost = previous
        }
        return c
    }

    private fun baseRow(label: String, desc: String? = null): LinearLayout {
        val ctx = activity
        val row = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            minimumHeight = dp(55)
            setPadding(dp(1), dp(6), dp(1), dp(6))
            background = dividerBackground(label, isFirst = cardHost?.childCount == 0)
        }
        row.addView(DmUi.text(ctx, label, 15f, R.color.ble_text).apply {
            maxLines = 2
        }, LinearLayout.LayoutParams(0, WRAP, 1f).apply { rightMargin = dp(6) })
        return row
    }

    private fun helpButton(text: String): TextView = DmUi.text(activity, "?", 12f, R.color.ble_muted, true).apply {
        gravity = Gravity.CENTER
        isClickable = true
        isFocusable = true
        minimumWidth = dp(30)
        minimumHeight = dp(30)
        contentDescription = "帮助：$text"
        background = DmUi.rounded(activity, color(R.color.ble_muted), 999)
        // 帮助按钮绘制为细圆环 + 问号，不依赖额外图片资源。
        setBackgroundResource(R.drawable.ble_help_ring)
        setOnClickListener { showHelp(text) }
    }

    private fun showHelp(text: String) {
        AlertDialog.Builder(activity)
            .setTitle("参数说明")
            .setMessage(text)
            .setPositiveButton("知道了", null)
            .show()
    }

    private fun numberRow(
        label: String, unit: String, range: IntRange,
        get: (SlimTuneConfig) -> Int, set: (SlimTuneConfig, Int) -> SlimTuneConfig,
        default: Int,
    ) {
        val ctx = activity
        val row = baseRow(label)
        val input = EditText(ctx).apply {
            setText(get(draft).toString())
            inputType = InputType.TYPE_CLASS_NUMBER
            isSingleLine = true
            textSize = 15f
            includeFontPadding = false
            setTextColor(color(R.color.ble_text))
            gravity = Gravity.CENTER
            setPadding(dp(4), dp(6), dp(4), dp(6))
            background = DmUi.roundedRes(ctx, R.color.ble_field, 11)
            minimumWidth = dp(82)
            contentDescription = "$label（$unit，范围 ${range.first} 到 ${range.last}，默认 $default）"
        }
        input.addTextChangedListener(object : TextWatcher {
            override fun beforeTextChanged(s: CharSequence?, start: Int, count: Int, after: Int) = Unit
            override fun onTextChanged(s: CharSequence?, start: Int, before: Int, count: Int) = Unit
            override fun afterTextChanged(s: Editable?) {
                if (fieldInputs[label] !== input) return
                val raw = s?.toString()?.trim().orEmpty()
                val value = raw.toIntOrNull()
                when {
                    raw.isEmpty() -> {
                        input.setTextColor(color(R.color.ble_danger))
                        fieldErrors[label] = "$label 尚未填写（${range.first} ~ ${range.last} $unit）"
                    }
                    value == null -> {
                        input.setTextColor(color(R.color.ble_danger))
                        fieldErrors[label] = "$label 只接受整数（$unit）"
                    }
                    value !in range -> {
                        input.setTextColor(color(R.color.ble_danger))
                        fieldErrors[label] = "$label 须在 ${range.first} ~ ${range.last} $unit"
                    }
                    else -> {
                        val old = draft
                        val next = set(old, value)
                        val problem = validateLocal(next)
                        if (problem != null) {
                            input.setTextColor(color(R.color.ble_danger))
                            fieldErrors[label] = problem
                        } else {
                            input.setTextColor(color(R.color.ble_text))
                            fieldErrors.remove(label)
                            if (next != old) state.edit(next)
                        }
                    }
                }
                this@TunePane.range?.let { it.setRange(state.draft.rssiExitDb, state.draft.rssiEnterDb) }
                refreshChrome()
            }
        })
        fieldInputs[label] = input
        row.addView(input, LinearLayout.LayoutParams(dp(90), dp(38)))
        val reset = resetText { resetField(label, input, default.toString(), ::paint) }
        reset.contentDescription = "重置${label}为默认值 $default"
        row.addView(reset, LinearLayout.LayoutParams(WRAP, dp(38)).apply { leftMargin = dp(5) })
        row.addView(helpButton("$label：单位 $unit，范围 ${range.first} ~ ${range.last}，默认 $default。修改仅进入草稿，点击底部保存后写入本机配置；当前自动能力为前台只读预演，不代表实车自动动作。"),
            LinearLayout.LayoutParams(WRAP, dp(34)).apply { leftMargin = dp(1) })
        hostCard(row)
    }

    private fun paint() {
        // 重置后只更新数值文本；使用独立 revision 防止旧 TextWatcher 回写。
        inputRevision++
        refreshChrome()
    }

    private fun hostCard(row: View) {
        // numberRow 在 card{} 内执行；最后一次添加 card 的 child 即为当前行。
        (cardHost ?: return).addView(row, LinearLayout.LayoutParams(MATCH, WRAP))
    }

    

    private fun resetField(label: String, input: EditText, value: String, after: () -> Unit) {
        fieldErrors.remove(label)
        input.setText(value)
        input.setTextColor(color(R.color.ble_text))
        after()
    }

    private fun switchRow(label: String, checked: Boolean, desc: String,
                          set: (SlimTuneConfig, Boolean) -> SlimTuneConfig) {
        val ctx = activity
        val row = baseRow(label)
        val sw = BleSwitchView(ctx).apply {
            setChecked(checked)
            contentDescription = desc
            onToggle = { on ->
                val old = draft
                val next = set(old, on)
                val problem = SlimTuneStore.validate(next)
                if (problem != null) {
                    setChecked(if (label == "走近解锁") old.autoUnlockEnabled else old.autoLockEnabled)
                    toast(problem)
                } else {
                    state.edit(next)
                }
                refreshChrome()
            }
        }
        row.addView(sw, LinearLayout.LayoutParams(dp(46), dp(27)))
        row.addView(helpButton("$label：仅保存到本机配置，控制前台只读预演是否观察该动作；不发送解锁、上锁或任何后台车控。"), LinearLayout.LayoutParams(WRAP, dp(34)).apply { leftMargin = dp(6) })
        hostCard(row)
    }

    private fun placeholderRow(label: String, badge: String, desc: String) {
        val ctx = activity
        val row = baseRow(label)
        row.alpha = 0.72f
        row.addView(DmUi.text(ctx, badge, 11.5f, R.color.ble_muted).apply {
            gravity = Gravity.CENTER
            setPadding(dp(8), dp(3), dp(8), dp(3))
            background = DmUi.roundedRes(ctx, R.color.ble_field, 9)
        }, LinearLayout.LayoutParams(WRAP, WRAP).apply { rightMargin = dp(8) })
        row.addView(helpButton("$desc。本机当前不提供此项行为或配置存储，故显示为未接入。"), LinearLayout.LayoutParams(WRAP, dp(34)))
        hostCard(row)
    }

    private fun placeholderSwitch(label: String, desc: String) {
        val ctx = activity
        val row = baseRow(label)
        row.alpha = 0.72f
        val sw = BleSwitchView(ctx).apply {
            setChecked(false)
            isEnabled = false
            contentDescription = "$label：未接入，不可操作"
        }
        row.addView(sw, LinearLayout.LayoutParams(dp(46), dp(27)))
        row.addView(helpButton("$desc。此处显示关闭的灰色占位，不代表可切换的真实设置。"), LinearLayout.LayoutParams(WRAP, dp(34)).apply { leftMargin = dp(6) })
        hostCard(row)
    }

    private fun resetText(onClick: () -> Unit): TextView = DmUi.text(activity, "重置", 13f, R.color.ble_blue_text).apply {
        gravity = Gravity.CENTER
        isClickable = true
        isFocusable = true
        minimumWidth = dp(34)
        minimumHeight = dp(34)
        setPadding(dp(4), 0, dp(4), 0)
        setOnClickListener { onClick() }
    }

    private fun actionButton(label: String, primary: Boolean, onClick: () -> Unit): Button = Button(activity).apply {
        text = label
        isAllCaps = false
        textSize = 15f
        typeface = Typeface.DEFAULT_BOLD
        includeFontPadding = false
        gravity = Gravity.CENTER
        stateListAnimator = null
        elevation = 0f
        minHeight = dp(50)
        minimumHeight = dp(50)
        setPadding(dp(6), dp(4), dp(6), dp(4))
        if (primary) {
            setTextColor(color(R.color.dm_surface))
            background = DmUi.drawable(activity, R.drawable.dm_btn_primary)
        } else {
            setTextColor(color(R.color.ble_blue_text))
            background = DmUi.roundedRes(activity, R.color.dm_surface, 12, R.color.dm_accent_border)
        }
        setOnClickListener { if (isEnabled) onClick() }
    }


    private fun save() {
        if (fieldErrors.isNotEmpty()) {
            toast(fieldErrors.values.first())
            return
        }
        if (!state.dirty) {
            toast("没有需要保存的改动")
            return
        }
        // 保存前再校验草稿的数值范围与 10 dB 互锁，防止只改了一部分或旧草稿绕过。
        SlimTuneStore.validate(state.draft)?.let { problem ->
            banner?.text = problem
            banner?.visibility = View.VISIBLE
            toast(problem)
            return
        }
        when (val result = state.saveDraft()) {
            is TuneSaveResult.Saved -> {
                toast("已保存到本机参数文件")
                onCommitted()
                // 只刷新底部操作状态，不重建输入焦点；保存后仍留在当前标签。
                refreshChrome()
            }
            is TuneSaveResult.Invalid -> {
                banner?.text = result.reason
                banner?.setTextColor(color(R.color.ble_danger))
                banner?.visibility = View.VISIBLE
                toast(result.reason)
            }
            is TuneSaveResult.Failed -> {
                banner?.text = result.reason
                banner?.setTextColor(color(R.color.ble_danger))
                banner?.visibility = View.VISIBLE
                toast("保存失败：${result.reason}")
            }
        }
    }

    private fun askReset() {
        resetDialog?.dismiss()
        resetDialog = AlertDialog.Builder(activity)
            .setTitle("恢复默认参数")
            .setMessage("将把进入/离开阈值、采样与滤波等参数恢复为本机默认值并立即保存。此操作不影响授权、蓝牙连接或云端车况。")
            .setNegativeButton("取消", null)
            .setPositiveButton("恢复默认") { _, _ -> doReset() }
            .show()
    }

    private fun doReset() {
        when (val result = state.resetDefaults()) {
            is TuneSaveResult.Saved -> {
                toast("已恢复默认值")
                onCommitted()
                contentHost?.let { render(it, forceRebuild = true) }
            }
            is TuneSaveResult.Invalid -> toast("恢复默认失败：${result.reason}")
            is TuneSaveResult.Failed -> toast("恢复默认失败：${result.reason}")
        }
    }

    fun discardChanges(): Boolean {
        state.discardDraft()
        return true
    }

    /** 离开子页面时关闭对话框，释放滑条监听。 */
    fun release() {
        resetDialog?.dismiss()
        resetDialog = null
        discardDialog?.dismiss()
        discardDialog = null
        range?.setOnRangeChangedListener(null)
        range = null
        fieldInputs.clear()
        fieldErrors.clear()
        contentHost = null
        cardHost = null
        host = null
        tabRow = null
        pageHost = null
        banner = null
        saveButton = null
        dirtyText = null
    }

    private fun validateLocal(c: SlimTuneConfig): String? = SlimTuneStore.validate(c)
    private fun toast(text: String) = Toast.makeText(activity, text, Toast.LENGTH_SHORT).show()
    private fun color(id: Int) = DmUi.color(activity, id)
    private fun dp(v: Int) = DmUi.dp(activity, v)

    companion object {
        private const val MATCH = ViewGroup.LayoutParams.MATCH_PARENT
        private const val WRAP = ViewGroup.LayoutParams.WRAP_CONTENT
    }
}

