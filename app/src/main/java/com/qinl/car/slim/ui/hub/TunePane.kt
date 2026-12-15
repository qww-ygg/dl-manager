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
import android.widget.Switch
import android.widget.TextView
import android.widget.Toast
import com.qinl.car.slim.auto.AutoObserveConfig
import com.qinl.car.slim.auto.ForegroundAutoObserver
import com.qinl.car.slim.auto.Observation
import com.qinl.car.slim.auto.Verdict
import com.qinl.car.slim.config.SlimTuneConfig
import com.qinl.car.slim.config.SlimTuneStore
import com.qinl.car.slim.config.TuneMode
import com.qinl.car.slim.config.TuneSaveResult
import com.qinl.car.slim.ui.widget.RssiChartView
import com.qinl.car.slim.ui.widget.ThresholdRangeView

/**
 * 「调参」页：把 [SlimTuneConfig] 的 14 项做成可读、可改、可保存的原生界面。
 *
 * 边界（必须与界面文案一致，否则等于骗用户）：
 *  - 本页只写本壳参数文件；宿主转交真实前台 GATT RSSI 样本，展示轨迹和只读条件预演。
 *    实测通道、自动门控、结果回填和车辆动作尚未接通；预演记账不代表车辆动作。
 *  - 拖动阈值滑块**不会**自动落盘：只有用户显式点「保存」才写；点「恢复默认」要二次确认。
 *  - 滑块锁（防误触）按会话内存语义实现，与旧版 `ble.sliderLock` 的「不跨进程持久」一致，
 *    本页不把它写进 SharedPreferences。
 *  - 波形区只显示 [RssiChartView] 的真实输入或空态，不合成曲线或默认点。
 *  - 不提供音频、传感器、呼吸灯一类控制：本壳没有这些通路，界面上不放它们的开关。
 *
 * 参数分两类，界面上分组标注（见 [render]）：
 *  A. 与原版自动判定直接相关：进入 / 离开阈值及其 10 dB 互锁、滑块锁会话语义。
 *  B. 仅保存 / 观察扩展，未证明与旧版模型一一对应：采样间隔、冷却、滤波窗口与死区、
 *     抑制抖动带宽与保持、口袋补偿、通道模式、三个自动开关。
 *
 * 复用宿主 [Activity]；不创建窗口或 Activity。[release] 关闭本页对话框并断开控件回调。
 */
class TunePane(private val activity: Activity, private val onChanged: () -> Unit) {

    /** 页面观察入口（只读预演），由宿主在配置/授权/链路变化时调用 update。 */
    val preview = ForegroundAutoObserver()
    private var previewNote: TextView? = null

    /** 当前编辑中的草稿；只有 [save] 成功后才代表磁盘状态。 */
    private var draft: SlimTuneConfig = SlimTuneConfig()

    /** 是否存在未保存改动。拖动滑块或改数值 / 开关都会置 true；保存成功或恢复默认后置 false。 */
    private var dirty = false

    /** 程序化 setText / setChecked 期间抑制回调，避免把「回填」当成「用户改动」。 */
    private var binding = false

    private var released = false
    private var host: LinearLayout? = null

    private var rangeView: ThresholdRangeView? = null
    private var chart: RssiChartView? = null
    private var enterLabel: TextView? = null
    private var exitLabel: TextView? = null
    private var gapLabel: TextView? = null
    private var lockSwitch: Switch? = null
    private var dirtyNote: TextView? = null
    private var errorNote: TextView? = null
    private var stateNote: TextView? = null
    private var saveButton: Button? = null
    private var resetButton: Button? = null
    private var modeCells: List<TextView> = emptyList()
    private var pocketLossInput: EditText? = null
    private var resetDialog: AlertDialog? = null

    /** 各数值行的即时错误（按行标签聚合）；只影响提示与保存闸门，不改草稿。 */
    private val fieldErrors: MutableMap<String, String> = mutableMapOf()

    /** 保存 / 恢复默认这一层（非某一输入框）的错误；与 [fieldErrors] 分开显示，互不覆盖。 */
    private var actionError: String? = null

    /** 把整页建进调用方给的容器；重复调用会先清空该容器（本页只重建自己）。 */
    fun render(content: LinearLayout) {
        if (released) return
        host = content
        content.removeAllViews()
        // 每次重建都从磁盘读一次，保证界面回显的是真实存值，而不是上一轮的草稿。
        draft = SlimTuneStore.load(activity)
        dirty = false
        enterLabel = null
        exitLabel = null
        gapLabel = null
        rangeView = null
        chart = null
        lockSwitch = null
        dirtyNote = null
        errorNote = null
        stateNote = null
        saveButton = null
        resetButton = null
        modeCells = emptyList()
        pocketLossInput = null
        fieldErrors.clear()
        actionError = null
        previewNote = null

        content.addView(heading("蓝牙调参", 23f, INK, true))
        content.addView(
            body(
                "本页负责调参和观察前台 RSSI，不发控车指令。保存成功＝写入本机参数文件，"
                    + "不等于车辆会按这些参数动作；本页只做前台真实 RSSI 轨迹和条件预演。",
                12f, MUTED, 4,
            ),
        )

        content.addView(
            card(
                "分组口径",
                "A 组：与原版自动判定直接相关（阈值数值与 10 dB 互锁照原版常量）。\n"
                    + "B 组：仅保存 / 观察扩展，取值区间与默认值与旧版并不一致，"
                    + "也没有经过实车标定，不能当成「原版等价」。",
                TINT, WARN,
            ),
        )

        content.addView(sectionTitle("A · 与原版自动判定直接相关"))

        // ---- 阈值卡：标签 + 双柄滑条 + 会话锁 ----
        val thresholdCard = groupCard("进入 / 离开阈值", "拖动即时生效于本页显示与波形参考线；不点保存不落盘", ACCENT)
        val enterText = body("进入 — dBm", 14f, INK, 0, true)
        val exitText = body("离开 — dBm", 14f, INK, 0, true)
        val gapText = body("间隔 — dB", 12f, MUTED, 2)
        enterLabel = enterText
        exitLabel = exitText
        gapLabel = gapText
        thresholdCard.addView(enterText)
        thresholdCard.addView(exitText)
        thresholdCard.addView(gapText)

        val range = ThresholdRangeView(activity).apply {
            minimumHeight = dp(88)
            contentDescription = "阈值双滑块"
            // 先同步数值，再挂监听：setRange 在非拖动时会回调 fromUser=false，不能算用户改动。
            setRange(draft.rssiExitDb, draft.rssiEnterDb)
            setSlidersLocked(SlimTuneStore.isSliderLocked())
        }
        rangeView = range
        thresholdCard.addView(range, LinearLayout.LayoutParams(MATCH, dp(88)))
        range.setOnRangeChangedListener(object : ThresholdRangeView.OnRangeChangedListener {
            override fun onRangeChanged(exitDb: Int, enterDb: Int, fromUser: Boolean) {
                applyRange(exitDb, enterDb, fromUser)
            }

            override fun onRangeChangeFinished(exitDb: Int, enterDb: Int) {
                refreshGapNote()
            }
        })
        thresholdCard.addView(
            body(
                "左＝离开（更弱），右＝进入（更强）。控件自身只保证 1 dB 间隔；"
                    + "保存要求进入比离开强至少 ${SlimTuneConfig.MIN_GAP_DB} dB，否则保存会被拒绝。",
                11f, MUTED, 6,
            ),
        )

        val lockRow = LinearLayout(activity).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setPadding(0, dp(10), 0, 0)
        }
        lockRow.addView(
            body("滑条锁定（仅本次会话）", 14f, INK, 0),
            LinearLayout.LayoutParams(0, WRAP, 1f),
        )
        val lock = Switch(activity).apply {
            isChecked = SlimTuneStore.isSliderLocked()
            contentDescription = "滑条锁定"
            setOnCheckedChangeListener { _, checked ->
                if (binding) return@setOnCheckedChangeListener
                SlimTuneStore.setSliderLocked(checked)
                rangeView?.setSlidersLocked(checked)
                refreshLockNote()
            }
        }
        lockSwitch = lock
        lockRow.addView(lock, LinearLayout.LayoutParams(WRAP, WRAP))
        thresholdCard.addView(lockRow)
        val lockNote = body("", 11f, MUTED, 4)
        stateNote = lockNote
        thresholdCard.addView(lockNote)
        content.addView(thresholdCard)
        refreshLockNote()

        content.addView(sectionTitle("B · 仅保存 / 观察扩展（未证明与原版一一对应）"))

        // ---- 通道模式（原版有 ble.keyMode，但本壳没有按模式分支的判定实现）----
        val modeCard = groupCard(
            "自动判定通道（待接入）",
            "原版用 ble.keyMode 决定「仅云端 / 蓝牙优先」的判定分支。本次只接入前台蓝牙 RSSI 预演，"
                + "仅云端模式不允许预演；两种模式的真实自动分支均待接入。",
            ACCENT,
        )
        modeCells = listOf(TuneMode.Ble to "蓝牙优先", TuneMode.Cloud to "仅云端").map { (mode, label) ->
            chip(label, mode == draft.mode) { setMode(mode) }.also { it.contentDescription = label }
        }
        modeCard.addView(chipRow(modeCells))
        content.addView(modeCard)

        // ---- 三个自动开关：只保存 ----
        val autoCard = groupCard(
            "自动动作开关",
            "对应走近观察、离车观察与待命。保存并开启后，仅在页面可见且蓝牙已认证时预演；"
                + "不写回车辆、不发解锁或上锁，也不后台保活。",
            ACCENT,
        )
        autoCard.addView(
            switchRow("走近自动解锁", draft.autoUnlockEnabled) { on ->
                draft = draft.copy(autoUnlockEnabled = on)
                markDirty()
            },
        )
        autoCard.addView(
            switchRow("离车自动上锁", draft.autoLockEnabled) { on ->
                draft = draft.copy(autoLockEnabled = on)
                markDirty()
            },
        )
        autoCard.addView(
            switchRow("自动判定待命（armed）", draft.autoArmed) { on ->
                draft = draft.copy(autoArmed = on)
                markDirty()
            },
        )
        autoCard.addView(
            body(
                "预演采用旧原版的 RSSI/EMA、保护和冷却规则子集。未接入的传感器、车况门控和云端兜底"
                    + "不在本页计算；候选与模拟记账均为提示，不是车控能力。",
                11f, MUTED, 6,
            ),
        )
        previewNote = body("预演：等待本机配置与前台连接", 12f, INK, 6).also { autoCard.addView(it) }
        content.addView(autoCard)

        // ---- 采样与冷却 ----
        val sampleCard = groupCard(
            "采样与冷却",
            "采样间隔用于前台 GATT 主动 RSSI 读取，忙碌时跳拍；仅凭真实读数通过预演阈值，不重放车控。"
                + "冷却秒数只用于扩展参数展示；条件预演固定采用原版 20 s 冷却与 500 ms 判据说预算。",
            ACCENT,
        )
        sampleCard.addView(
            numberRow(
                "采样间隔", "ms",
                SlimTuneConfig.SAMPLE_INTERVAL_MIN_MS..SlimTuneConfig.SAMPLE_INTERVAL_MAX_MS,
                { it.sampleIntervalMs },
                { c, v -> c.copy(sampleIntervalMs = v) },
            ),
        )
        sampleCard.addView(
            numberRow(
                "动作冷却", "秒",
                SlimTuneConfig.COOLDOWN_MIN_SEC..SlimTuneConfig.COOLDOWN_MAX_SEC,
                { it.cooldownSec },
                { c, v -> c.copy(cooldownSec = v) },
            ),
        )
        content.addView(sampleCard)

        // ---- 滤波 / 抑制：本壳自定义的一套参数，原版不是这套 ----
        val filterCard = groupCard(
            "滤波与抑制（本壳自有口径）",
            "原版用 EMA（prox.emaAlpha）+ 离群钳制（prox.outlierDb）+ 单步跳变（prox.stepJumpDb）；"
                + "本壳这里是「窗口样本数 + 死区 + 抑制带宽 / 保持」的另一套参数，没有做等价性验证。",
            ACCENT,
        )
        filterCard.addView(
            numberRow(
                "滤波窗口", "个样本",
                SlimTuneConfig.FILTER_WINDOW_MIN..SlimTuneConfig.FILTER_WINDOW_MAX,
                { it.filterWindow },
                { c, v -> c.copy(filterWindow = v) },
            ),
        )
        filterCard.addView(
            numberRow(
                "滤波死区", "dB",
                SlimTuneConfig.FILTER_DEADBAND_MIN_DB..SlimTuneConfig.FILTER_DEADBAND_MAX_DB,
                { it.filterDeadbandDb },
                { c, v -> c.copy(filterDeadbandDb = v) },
            ),
        )
        filterCard.addView(
            numberRow(
                "抑制抖动带宽", "dB",
                SlimTuneConfig.SUPPRESS_DELTA_MIN_DB..SlimTuneConfig.SUPPRESS_DELTA_MAX_DB,
                { it.suppressDeltaDb },
                { c, v -> c.copy(suppressDeltaDb = v) },
            ),
        )
        filterCard.addView(
            numberRow(
                "抑制保持", "秒",
                SlimTuneConfig.SUPPRESS_HOLD_MIN_SEC..SlimTuneConfig.SUPPRESS_HOLD_MAX_SEC,
                { it.suppressHoldSec },
                { c, v -> c.copy(suppressHoldSec = v) },
            ),
        )
        content.addView(filterCard)

        // ---- 口袋补偿：本壳没有传感器，只有一个数 ----
        val pocketCard = groupCard(
            "口袋 / 遮挡补偿",
            "原版用近距离与光感传感器实时判「在兜里」再做补偿；本壳没有接入任何传感器，"
                + "这里只是一个保存下来的 dB 数值，不会自动加减。",
            ACCENT,
        )
        val pocket = Switch(activity).apply {
            isChecked = draft.pocketGuardEnabled
            contentDescription = "口袋保护开关"
            setOnCheckedChangeListener { _, checked ->
                if (binding) return@setOnCheckedChangeListener
                draft = draft.copy(pocketGuardEnabled = checked)
                markDirty()
                pocketLossInput?.isEnabled = checked
            }
        }
        pocketCard.addView(switchRowRaw("口袋保护", pocket))
        val loss = numberRow(
            "额外损耗补偿", "dB",
            SlimTuneConfig.POCKET_EXTRA_LOSS_MIN_DB..SlimTuneConfig.POCKET_EXTRA_LOSS_MAX_DB,
            { it.pocketExtraLossDb },
            { c, v -> c.copy(pocketExtraLossDb = v) },
            expose = { pocketLossInput = it },
        )
        pocketCard.addView(loss)
        pocketLossInput?.isEnabled = draft.pocketGuardEnabled
        content.addView(pocketCard)

        // ---- 波形：由宿主接入真实前台 GATT 观察或留空 ----
        content.addView(sectionTitle("观察样本（前台真实读数）"))
        val chartCard = groupCard(
            "RSSI 曲线",
            "显示蓝牙连接后主动读到的 RSSI 或真实帧触发读数；未读数时保持空态。"
                + "参考线是调参刻度；曲线和预演均不向车辆下发动作。",
            ACCENT,
        )
        val c = RssiChartView(activity).apply {
            emptyText = "暂无 RSSI 样本 · 连接后在蓝牙钥匙页观察"
            // render 开头已 load 过一次；这里直接用草稿值，省一次磁盘读取，且与拖动后的即时显示一致。
            setThresholds(draft.rssiEnterDb, draft.rssiExitDb)
        }
        chart = c
        chartCard.addView(c, LinearLayout.LayoutParams(MATCH, dp(190)))
        chartCard.addView(
            body("时间窗 ${c.windowMs / 1000} 秒，纵轴 -100 ~ -30 dBm。", 11f, MUTED, 6),
        )
        content.addView(chartCard)

        // ---- 保存 / 恢复默认 ----
        content.addView(sectionTitle("保存"))
        val dirtyText = body("", 12f, MUTED, 2)
        dirtyNote = dirtyText
        content.addView(dirtyText)
        val errText = body("", 12f, ERROR, 2)
        errText.visibility = View.GONE
        errorNote = errText
        content.addView(errText)

        val saveBtn = actionButton("保存到本机参数文件") { save() }
        saveButton = saveBtn
        val resetBtn = actionButton("恢复默认值…") { askReset() }
        resetButton = resetBtn
        content.addView(
            actionRow(listOf(saveBtn, resetBtn)),
            LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(6) },
        )
        content.addView(
            body(
                "保存写入本壳自己的 ${SlimTuneStore.PREFS_NAME} 文件（与旧版同名但属于独立应用，"
                    + "不读写旧版加密凭据）。恢复默认会直接写盘，需二次确认。",
                11f, MUTED, 8,
            ),
        )

        refreshRangeLabels()
        refreshGapNote()
        refreshDirtyNote()
        refreshErrorNote()
    }

    /** 断开本页回调并关闭对话框；调用后 [render] 不再生效。 */
    fun release() {
        released = true
        previewNote = null
        resetDialog?.dismiss()
        resetDialog = null
        rangeView?.setOnRangeChangedListener(null)
        rangeView = null
        chart?.clear()
        chart = null
        enterLabel = null
        exitLabel = null
        gapLabel = null
        lockSwitch = null
        dirtyNote = null
        errorNote = null
        stateNote = null
        saveButton = null
        resetButton = null
        modeCells = emptyList()
        pocketLossInput = null
        host = null
        fieldErrors.clear()
        actionError = null
    }

    /** 宿主转交真实 GATT RSSI；折线可显示采样，判定模型只接收已认证状态样本。 */
    fun observeRssi(dbm: Int?, atElapsedMs: Long) {
        if (released || dbm == null) return
        chart?.addSample(dbm, atElapsedMs)
        preview.observe(dbm, atElapsedMs)?.let { paintObservation(it) }
    }

    /** 配置/授权/连接变化时由根调用；配置变化重建预演冷却，不会写盘或触发控制器。 */
    fun updatePreview(config: SlimTuneConfig, authorized: Boolean, live: Boolean) {
        if (released) return
        preview.update(
            AutoObserveConfig(rssiEnter = config.rssiEnterDb, rssiExit = config.rssiExitDb),
            authorized = authorized, armed = config.autoArmed,
            unlockEnabled = config.autoUnlockEnabled, lockEnabled = config.autoLockEnabled,
            live = live, channelSupported = config.mode == TuneMode.Ble,
        )
        previewNote?.let { note ->
            note.text = "预演：${preview.statusLabel()}"
            note.setTextColor(if (preview.isActive) ACCENT else WARN)
        }
        preview.observation?.let(::paintObservation)
    }

    private fun paintObservation(o: Observation) {
        val note = previewNote ?: return
        val label = when (o.verdict) {
            Verdict.READY_UNLOCK -> "预演候选：走近解锁（未发送）"
            Verdict.READY_LOCK -> "预演候选：离车落锁（未发送）"
            Verdict.WARMUP -> "预热中"
            Verdict.UNAUTHORIZED -> "授权无效，预演已停止"
            Verdict.SUPPRESSED -> "预演已暂停"
            Verdict.ALREADY_UNLOCKED -> "预演记录：已解锁/静默"
            Verdict.HOLD_INSIDE -> "预演：在近场区间"
            Verdict.HOLD_OUTSIDE -> "预演：在远场/区间外"
            Verdict.UNLOCK_COOLDOWN, Verdict.LOCK_COOLDOWN -> "预演：冷却中"
            Verdict.UNLOCK_PROTECT_WINDOW -> "预演：解锁保护窗内"
            Verdict.UNLOCK_BLOCKED_BY_VEHICLE -> "预演：车况门控阻止（读数不完整）"
            Verdict.MANUAL_LOCK_HOLD -> "预演：需先离开再靠近"
            else -> "预演：${o.verdict.name.lowercase()}"
        }
        note.text = "$label\n原因 ${o.reason} · 原始 ${o.raw} · 判定 ${o.judged ?: "—"} · EMA ${o.ema?.let { "%.1f".format(it) } ?: "—"}"
        note.setTextColor(if (o.isReadyUnlock || o.isReadyLock) WARN else if (preview.isActive) MUTED else WARN)
    }

    // ---- 交互 ----

    private fun applyRange(exitDb: Int, enterDb: Int, fromUser: Boolean) {
        // 控件的 1 dB 间隔已经保证 exit < enter；这里只同步草稿与参考线，不写盘。
        val changed = draft.rssiExitDb != exitDb || draft.rssiEnterDb != enterDb
        draft = draft.copy(rssiExitDb = exitDb, rssiEnterDb = enterDb)
        chart?.setThresholds(enterDb, exitDb)
        refreshRangeLabels()
        if (fromUser && changed) markDirty()
        refreshGapNote()
    }

    private fun setMode(mode: TuneMode) {
        if (draft.mode == mode) return
        draft = draft.copy(mode = mode)
        if (modeCells.size == 2) {
            paintChip(modeCells[0], mode == TuneMode.Ble)
            paintChip(modeCells[1], mode == TuneMode.Cloud)
        }
        markDirty()
    }

    private fun save() {
        if (released) return
        if (!dirty) {
            setActionError("没有需要保存的改动")
            return
        }
        when (val result = SlimTuneStore.save(activity, draft)) {
            is TuneSaveResult.Saved -> {
                draft = result.config
                dirty = false
                setActionError(null)
                refreshDirtyNote()
                refreshRangeLabels()
                toast("已保存到本机参数文件")
                onChanged()
            }

            is TuneSaveResult.Invalid -> {
                setActionError(result.reason)
                toast("未保存：${result.reason}")
            }

            is TuneSaveResult.Failed -> {
                setActionError(result.reason)
                toast("保存失败：${result.reason}")
            }
        }
    }

    private fun askReset() {
        if (released) return
        resetDialog?.dismiss()
        resetDialog = AlertDialog.Builder(activity)
            .setTitle("恢复默认值")
            .setMessage(
                "会把参数文件改回本壳的起始默认值（进入 ${SlimTuneConfig.DEFAULT_RSSI_ENTER_DB} dBm / "
                    + "离开 ${SlimTuneConfig.DEFAULT_RSSI_EXIT_DB} dBm 等），并立即写盘。"
                    + "这不代表这些默认值适合你的车，仍需要实测标定。",
            )
            .setNegativeButton("取消", null)
            .setPositiveButton("恢复默认") { _, _ -> doReset() }
            .create()
        resetDialog?.show()
    }

    private fun doReset() {
        when (val result = SlimTuneStore.resetDefaults(activity)) {
            is TuneSaveResult.Saved -> {
                dirty = false
                setActionError(null)
                host?.let { render(it) }
                toast("已恢复默认值")
                onChanged()
            }

            is TuneSaveResult.Invalid -> {
                setActionError(result.reason)
                toast("恢复默认失败：${result.reason}")
            }

            is TuneSaveResult.Failed -> {
                setActionError(result.reason)
                toast("恢复默认失败：${result.reason}")
            }
        }
    }

    // ---- 状态回显 ----

    private fun markDirty() {
        dirty = true
        refreshGapNote()
    }

    /** 只刷「未保存改动」提示与按钮可用性；不反向调用 [refreshGapNote]，避免递归。 */
    private fun refreshDirtyNote() {
        val gapOk = draft.rssiEnterDb - draft.rssiExitDb >= SlimTuneConfig.MIN_GAP_DB
        dirtyNote?.let { note ->
            note.text = when {
                !dirty -> "当前显示的是已保存的参数，没有未保存改动。"
                gapOk -> "有未保存的改动。"
                else -> "有未保存的改动，但阈值间隔不满足 ${SlimTuneConfig.MIN_GAP_DB} dB，保存会被拒绝。"
            }
            note.setTextColor(if (dirty && !gapOk) WARN else MUTED)
        }
        saveButton?.isEnabled = dirty
        resetButton?.isEnabled = true
    }

    private fun refreshRangeLabels() {
        enterLabel?.text = "进入 ${draft.rssiEnterDb} dBm"
        exitLabel?.text = "离开 ${draft.rssiExitDb} dBm"
    }

    private fun refreshGapNote() {
        val gap = draft.rssiEnterDb - draft.rssiExitDb
        val ok = gap >= SlimTuneConfig.MIN_GAP_DB
        gapLabel?.text = "当前间隔 $gap dB（要求 ≥ ${SlimTuneConfig.MIN_GAP_DB} dB）"
        gapLabel?.setTextColor(if (ok) MUTED else WARN)
        // 单向依赖：间隔提示刷完后统一刷一次改动提示，反向不再回调。
        refreshDirtyNote()
    }

    private fun refreshLockNote() {
        val locked = SlimTuneStore.isSliderLocked()
        stateNote?.text = if (locked) {
            "已锁定：滑块忽略触摸，只读显示；数值不会被改动，也不写盘。进程重启后自动解锁。"
        } else {
            "未锁定：可拖动滑块。锁定只防误触，不是安全机制。"
        }
        stateNote?.setTextColor(if (locked) WARN else MUTED)
        binding = true
        lockSwitch?.isChecked = locked
        binding = false
    }

    /** 记录某个数值行的输入错误（null 表示该行已恢复正常）。 */
    private fun setFieldError(label: String, message: String?) {
        if (message.isNullOrBlank()) fieldErrors.remove(label) else fieldErrors[label] = message
        refreshErrorNote()
    }

    /** 记录保存 / 恢复默认层面的错误，与输入框错误分开，互不覆盖。 */
    private fun setActionError(message: String?) {
        actionError = message?.takeIf { it.isNotBlank() }
        refreshErrorNote()
    }

    /**
     * 把两类错误合成一条提示：先列输入框错误（可能多行），再列动作错误。
     * 都没有时隐藏整行，不留空占位。
     */
    private fun refreshErrorNote() {
        val note = errorNote ?: return
        val parts: MutableList<String> = mutableListOf()
        parts.addAll(fieldErrors.values)
        actionError?.let { parts.add(it) }
        if (parts.isEmpty()) {
            note.visibility = View.GONE
            note.text = ""
        } else {
            note.visibility = View.VISIBLE
            note.text = parts.joinToString("\n")
        }
    }

    // ---- 数值行 ----

    /**
     * 一行「标签 + 数值输入」。合法且落在 [range] 内才写进草稿；非法值只标红并提示，
     * 不修改草稿，因此草稿永远满足 [SlimTuneStore.save] 的校验前提。
     * [expose] 把输入框交回调用方（用于按开关状态启用 / 禁用某一项）。
     */
    private fun numberRow(
        label: String,
        unit: String,
        range: IntRange,
        get: (SlimTuneConfig) -> Int,
        set: (SlimTuneConfig, Int) -> SlimTuneConfig,
        expose: (EditText) -> Unit = {},
    ): LinearLayout {
        val row = LinearLayout(activity).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setPadding(0, dp(7), 0, dp(3))
        }
        val title = body("$label（$unit）", 14f, INK, 0)
        row.addView(title, LinearLayout.LayoutParams(0, WRAP, 1f))
        val input = EditText(activity).apply {
            setText(get(draft).toString())
            inputType = InputType.TYPE_CLASS_NUMBER
            isSingleLine = true
            textSize = 14f
            setTextColor(INK)
            setHintTextColor(MUTED)
            gravity = Gravity.END
            minimumWidth = dp(76)
            contentDescription = "$label（$unit，范围 ${range.first} ~ ${range.last}）"
            setPadding(dp(8), dp(6), dp(8), dp(6))
        }
        expose(input)
        row.addView(input, LinearLayout.LayoutParams(dp(92), WRAP))
        val hint = body("${range.first} ~ ${range.last}", 10f, MUTED, 1)
        input.addTextChangedListener(object : TextWatcher {
            override fun beforeTextChanged(s: CharSequence?, start: Int, count: Int, after: Int) = Unit
            override fun onTextChanged(s: CharSequence?, start: Int, before: Int, count: Int) = Unit
            override fun afterTextChanged(s: Editable?) {
                if (binding || released) return
                val raw = s?.toString()?.trim().orEmpty()
                // 用 if + return 逐层收紧：最后一次判空后 value 才有确定的 Int 类型（when 分支不会做这种 Smart Cast）。
                if (raw.isEmpty()) {
                    input.setTextColor(ERROR)
                    setFieldError(label, "$label 不能为空")
                    return
                }
                val value = raw.toIntOrNull()
                if (value == null) {
                    input.setTextColor(ERROR)
                    setFieldError(label, "$label 只接受整数（$unit）")
                    return
                }
                if (value < range.first || value > range.last) {
                    input.setTextColor(ERROR)
                    setFieldError(label, "$label 须在 ${range.first} ~ ${range.last} $unit")
                    return
                }
                input.setTextColor(INK)
                setFieldError(label, null)
                if (get(draft) != value) {
                    draft = set(draft, value)
                    markDirty()
                }
            }
        })
        // 提示行放在输入框下方：单独一行，避免和输入框挤在同一水平线上被截断。
        return LinearLayout(activity).apply {
            orientation = LinearLayout.VERTICAL
            addView(row, LinearLayout.LayoutParams(MATCH, WRAP))
            addView(hint, LinearLayout.LayoutParams(MATCH, WRAP))
        }
    }

    // ---- 开关行 ----

    private fun switchRow(label: String, checked: Boolean, onToggle: (Boolean) -> Unit): LinearLayout {
        val sw = Switch(activity).apply {
            isChecked = checked
            contentDescription = label
            setOnCheckedChangeListener { _, on ->
                if (binding) return@setOnCheckedChangeListener
                onToggle(on)
            }
        }
        return switchRowRaw(label, sw)
    }

    private fun switchRowRaw(label: String, sw: Switch): LinearLayout = LinearLayout(activity).apply {
        orientation = LinearLayout.HORIZONTAL
        gravity = Gravity.CENTER_VERTICAL
        setPadding(0, dp(8), 0, dp(4))
        addView(body(label, 14f, INK, 0), LinearLayout.LayoutParams(0, WRAP, 1f))
        addView(sw, LinearLayout.LayoutParams(WRAP, WRAP))
    }

    // ---- 分组卡 / 文本 / 按钮 ----

    /** 色条 + 标题 + 说明的分组卡；色条独立占一行，避免横向权重与自动高度互相约束。 */
    private fun groupCard(title: String, note: String, accent: Int): LinearLayout {
        val outer = LinearLayout(activity).apply {
            orientation = LinearLayout.VERTICAL
            setBackgroundColor(SURFACE)
            layoutParams = LinearLayout.LayoutParams(MATCH, WRAP).apply { bottomMargin = dp(5) }
        }
        val bar = View(activity).apply { setBackgroundColor(accent) }
        outer.addView(bar, LinearLayout.LayoutParams(MATCH, dp(3)))
        val inner = LinearLayout(activity).apply {
            orientation = LinearLayout.VERTICAL
            val pad = dp(13)
            setPadding(pad, dp(10), pad, dp(12))
        }
        inner.addView(heading(title, 15f, INK, true))
        inner.addView(body(note, 12f, MUTED, 4))
        outer.addView(inner, LinearLayout.LayoutParams(MATCH, WRAP))
        return outer
    }

    private fun chipRow(cells: List<TextView>): LinearLayout = LinearLayout(activity).apply {
        orientation = LinearLayout.HORIZONTAL
        cells.forEachIndexed { index, cell ->
            addView(cell, LinearLayout.LayoutParams(0, WRAP, 1f).apply {
                marginEnd = if (index == cells.lastIndex) 0 else dp(4)
                topMargin = dp(8)
            })
        }
    }

    private fun chip(caption: String, selected: Boolean, onClick: () -> Unit): TextView = object : TextView(activity) {
        override fun getAccessibilityClassName(): CharSequence = Button::class.java.name
    }.apply {
        // 显式用 this 赋值：apply 内部裸写 text 会解析到 TextView.text 自身，导致标签为空。
        this.text = caption
        gravity = Gravity.CENTER
        textSize = 13f
        isSingleLine = true
        includeFontPadding = false
        minimumHeight = dp(42)
        setPadding(dp(6), dp(9), dp(6), dp(9))
        isClickable = true
        isFocusable = true
        setOnClickListener { onClick() }
        paintChip(this, selected)
    }

    private fun paintChip(cell: TextView, selected: Boolean) {
        cell.setBackgroundColor(if (selected) SELECTED else SURFACE)
        cell.setTextColor(if (selected) INK else MUTED)
        cell.typeface = if (selected) Typeface.DEFAULT_BOLD else Typeface.DEFAULT
    }

    private fun actionRow(buttons: List<Button>): LinearLayout = LinearLayout(activity).apply {
        orientation = LinearLayout.HORIZONTAL
        buttons.forEachIndexed { index, button ->
            addView(button, LinearLayout.LayoutParams(0, WRAP, 1f).apply {
                marginEnd = if (index == buttons.lastIndex) 0 else dp(4)
            })
        }
    }

    private fun actionButton(label: String, onClick: () -> Unit): Button = Button(activity).apply {
        text = label
        isAllCaps = false
        textSize = 13f
        setTextColor(INK)
        setBackgroundColor(SURFACE)
        minimumHeight = dp(44)
        setPadding(dp(6), dp(8), dp(6), dp(8))
        setOnClickListener { onClick() }
    }

    private fun heading(caption: String, size: Float, color: Int, bold: Boolean): TextView = TextView(activity).apply {
        this.text = caption
        textSize = size
        setTextColor(color)
        typeface = if (bold) Typeface.DEFAULT_BOLD else Typeface.DEFAULT
        setPadding(0, dp(2), 0, dp(2))
    }

    private fun sectionTitle(text: String): TextView = heading(text, 14f, INK, true).apply {
        setPadding(0, dp(16), 0, dp(4))
    }

    private fun body(
        caption: String,
        size: Float,
        color: Int,
        top: Int,
        bold: Boolean = false,
    ): TextView = TextView(activity).apply {
        this.text = caption
        textSize = size
        setTextColor(color)
        typeface = if (bold) Typeface.DEFAULT_BOLD else Typeface.DEFAULT
        setPadding(0, dp(top), 0, dp(1))
        setLineSpacing(dp(2).toFloat(), 1f)
    }

    private fun card(title: String, note: String, bg: Int, tint: Int): LinearLayout = LinearLayout(activity).apply {
        orientation = LinearLayout.VERTICAL
        setBackgroundColor(bg)
        val pad = dp(13)
        setPadding(pad, dp(10), pad, dp(10))
        addView(heading(title, 15f, if (bg == TINT) WARN else INK, true))
        addView(body(note, 12f, tint, 4))
        layoutParams = LinearLayout.LayoutParams(MATCH, WRAP).apply { bottomMargin = dp(5) }
    }

    private fun toast(text: String) {
        Toast.makeText(activity, text, Toast.LENGTH_SHORT).show()
    }

    private fun dp(v: Int): Int = (v * activity.resources.displayMetrics.density + 0.5f).toInt()

    companion object {
        private const val MATCH = ViewGroup.LayoutParams.MATCH_PARENT
        private const val WRAP = ViewGroup.LayoutParams.WRAP_CONTENT

        private const val SURFACE = 0xFFFFFFFF.toInt()
        private const val SELECTED = 0xFFE1E8FF.toInt()
        private const val TINT = 0xFFFFF7E8.toInt()
        private const val INK = 0xFF111827.toInt()
        private const val MUTED = 0xFF6B7280.toInt()
        private const val WARN = 0xFF92400E.toInt()
        private const val ERROR = 0xFFB91C1C.toInt()
        private const val ACCENT = 0xFF1F6FEB.toInt()
    }
}
