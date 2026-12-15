package com.qinl.car.slim.ui.hub

import android.app.Activity
import android.graphics.Typeface
import android.view.Gravity
import android.view.View
import android.view.ViewGroup
import android.widget.Button
import android.widget.FrameLayout
import android.widget.ImageView
import android.widget.LinearLayout
import android.widget.TextView
import android.widget.Toast
import com.qinl.car.slim.R
import com.qinl.car.slim.ble.BleLink
import com.qinl.car.slim.ble.BleSnapshot
import com.qinl.car.slim.config.SlimTuneConfig
import com.qinl.car.slim.config.SlimTuneStore
import com.qinl.car.slim.config.TuneMode
import com.qinl.car.slim.config.TuneSaveResult
import com.qinl.car.slim.ui.DmUi
import com.qinl.car.slim.ui.widget.BleSwitchView
import com.qinl.car.slim.ui.widget.RssiChartView
import com.qinl.car.slim.ui.widget.ThresholdRangeView
import java.util.Locale

/**
 * 蓝牙钥匙主页面（对应迪联管家参考图）。只绑定 [BleState] 与宿主回调：
 * 不直接操作 GATT、不保存凭据、不发送车控；预演候选永远不显示成车辆已执行。
 */
class BlePane(private val activity: Activity, private val state: BleState) {
    class Host(
        val onConnect: () -> Unit,
        val onDisconnect: () -> Unit,
        val onOpenSettings: () -> Unit,
        val onAuthorize: () -> Unit,
        val onRefreshAuth: () -> Unit,
        val onRemoveAuth: () -> Unit,
        val onConfigChanged: (SlimTuneConfig, String) -> Unit,
        val onInvalidConfig: (String) -> Unit,
        val onChanged: () -> Unit,
        val vehicleLabel: () -> String,
        val authorized: () -> Boolean,
    )

    private var host: LinearLayout? = null
    private var callbacks: Host? = null
    private var liveStatus: TextView? = null
    private var summaryChannel: TextView? = null
    private var summaryResult: TextView? = null
    private var summaryValue: TextView? = null
    private var summaryFlags: TextView? = null
    private var authBadge: TextView? = null
    private var vehicleText: TextView? = null
    private var sampleText: TextView? = null
    private var collectSwitch: BleSwitchView? = null
    private var startButton: Button? = null
    private var stopButton: Button? = null
    private var enterLabel: TextView? = null
    private var exitLabel: TextView? = null
    private var range: ThresholdRangeView? = null
    private var lockSwitch: BleSwitchView? = null
    private var unlockSwitch: BleSwitchView? = null
    private var lockCarSwitch: BleSwitchView? = null
    private var settingsSummary: TextView? = null
    private var authCard: LinearLayout? = null
    private var authLine: TextView? = null
    private var authDetail: TextView? = null
    private var authButton: Button? = null
    private var removeButton: Button? = null
    private var banner: TextView? = null
    private var masterSwitch: BleSwitchView? = null
    private var bound: BleSnapshot = BleSnapshot()

    fun release() {
        range?.setOnRangeChangedListener(null)
        host = null
        callbacks = null
        liveStatus = null
        summaryChannel = null
        summaryResult = null
        summaryValue = null
        summaryFlags = null
        authBadge = null
        vehicleText = null
        sampleText = null
        collectSwitch = null
        startButton = null
        stopButton = null
        enterLabel = null
        exitLabel = null
        range = null
        lockSwitch = null
        unlockSwitch = null
        lockCarSwitch = null
        settingsSummary = null
        authCard = null
        authLine = null
        authDetail = null
        authButton = null
        removeButton = null
        banner = null
        masterSwitch = null
    }

    fun render(content: LinearLayout, host: Host) {
        this.host = null
        this.callbacks = host
        range?.setOnRangeChangedListener(null)
        content.removeAllViews()
        this.host = content
        val ctx = activity
        val saved = state.saved
        val draft = state.draft
        val ready = host.authorized()
        val link = state.snapshot.link
        val connected = link == BleLink.Live && state.snapshot.authenticated
        val busy = link == BleLink.Connecting || link == BleLink.Authenticating || link == BleLink.Scanning

        banner = DmUi.text(ctx, "", 12f, R.color.ble_warn).apply {
            visibility = View.GONE
            setPadding(dp(10), dp(8), dp(10), dp(8))
            background = DmUi.roundedRes(ctx, R.color.dm_warning_soft, 9)
        }
        content.addView(banner, LinearLayout.LayoutParams(MATCH, WRAP))

        val titleRow = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setPadding(dp(4), dp(2), dp(4), dp(10))
        }
        titleRow.addView(DmUi.text(ctx, "蓝牙钥匙", 20f, R.color.ble_text, true),
            LinearLayout.LayoutParams(0, WRAP, 1f))
        titleRow.addView(DmUi.text(ctx, "总开关", 12f, R.color.ble_muted).apply {
            setPadding(0, 0, dp(8), 0)
        })
        masterSwitch = BleSwitchView(ctx).apply {
            setChecked(saved.autoArmed)
            contentDescription = "蓝牙自动判定总开关"
            onToggle = { checked ->
                changeConfig(state.saved.copy(autoArmed = checked), "蓝牙自动判定总开关")
            }
        }
        titleRow.addView(masterSwitch, LinearLayout.LayoutParams(dp(46), dp(27)))
        content.addView(titleRow, LinearLayout.LayoutParams(MATCH, WRAP))

        // ── 顶部状态卡 ─────────────────────────────────────────────
        val status = card(16)
        val chipRow = LinearLayout(ctx).apply { orientation = LinearLayout.HORIZONTAL; gravity = Gravity.CENTER_VERTICAL }
        liveStatus = softChip(linkLabel(link, state.snapshot), R.color.ble_muted, R.color.ble_panel)
        chipRow.addView(liveStatus, LinearLayout.LayoutParams(WRAP, dp(28)))
        chipRow.addView(View(ctx), LinearLayout.LayoutParams(0, 1, 1f))
        val modeLabel = DmUi.text(ctx, "控制模式", 12f, R.color.ble_muted).apply { setPadding(dp(8), 0, dp(4), 0) }
        chipRow.addView(modeLabel)
        for ((mode, label) in listOf(TuneMode.Cloud to "仅云端", TuneMode.Ble to "蓝牙优先")) {
            val selected = saved.mode == mode
            val chip = DmUi.text(ctx, label, 12f,
                if (selected) R.color.ble_blue_text else R.color.ble_muted, selected).apply {
                gravity = Gravity.CENTER
                isClickable = true
                isFocusable = true
                contentDescription = "判定通道：$label${if (selected) "，当前" else ""}"
                background = DmUi.roundedRes(ctx, if (selected) R.color.ble_blue_soft else R.color.ble_panel, 9)
                setOnClickListener { if (saved.mode != mode) changeConfig(saved.copy(mode = mode), "切换判定通道为$label") }
            }
            chipRow.addView(chip, LinearLayout.LayoutParams(WRAP, dp(28)).apply { leftMargin = dp(3) })
        }
        status.addView(chipRow, LinearLayout.LayoutParams(MATCH, WRAP))

        val carRow = LinearLayout(ctx).apply { orientation = LinearLayout.HORIZONTAL; gravity = Gravity.CENTER_VERTICAL }
        carRow.addView(ImageView(ctx).apply {
            setImageDrawable(DmUi.icon(ctx, R.drawable.ic_key, R.color.ble_enter, 18))
            contentDescription = null
        }, LinearLayout.LayoutParams(dp(20), dp(20)))
        vehicleText = DmUi.text(ctx, "授信车辆：${host.vehicleLabel()}", 13f, R.color.ble_muted).apply {
            maxLines = 1
            ellipsize = android.text.TextUtils.TruncateAt.END
            setPadding(dp(5), 0, dp(6), 0)
        }
        carRow.addView(vehicleText!!, LinearLayout.LayoutParams(0, WRAP, 1f))
        authBadge = softChip(if (ready) "蓝牙数据" else "待授权", if (ready) R.color.ble_blue_text else R.color.ble_muted,
            if (ready) R.color.ble_blue_soft else R.color.ble_panel)
        carRow.addView(authBadge!!, LinearLayout.LayoutParams(WRAP, dp(27)))
        status.addView(carRow, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(10) })

        val summary = LinearLayout(ctx).apply { orientation = LinearLayout.HORIZONTAL; gravity = Gravity.CENTER_VERTICAL }
        val (channelCell, channelValue) = summaryCell("连接通道", "—")
        val (resultCell, resultValue) = summaryCell("判定结果", "—")
        val (judgeCell, judgeValue) = summaryCell("判定值", "-- dBm")
        summaryChannel = channelValue; summaryResult = resultValue; summaryValue = judgeValue
        summary.addView(channelCell, LinearLayout.LayoutParams(0, WRAP, 1f))
        summary.addView(resultCell, LinearLayout.LayoutParams(0, WRAP, 1f))
        summary.addView(judgeCell, LinearLayout.LayoutParams(0, WRAP, 1f))
        status.addView(summary, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(10) })

        summaryFlags = DmUi.text(ctx, "", 11.5f, R.color.ble_muted).apply {
            setPadding(0, dp(7), 0, dp(9))
        }
        status.addView(summaryFlags!!, LinearLayout.LayoutParams(MATCH, WRAP))

        val actions = LinearLayout(ctx).apply { orientation = LinearLayout.HORIZONTAL }
        val start = bigButton("启动采集", true) { if (host.authorized()) host.onConnect() else host.onAuthorize() }
        val stop = bigButton("停止采集", false) { host.onDisconnect() }
        startButton = start
        stopButton = stop
        actions.addView(start, LinearLayout.LayoutParams(0, dp(48), 1f))
        actions.addView(stop, LinearLayout.LayoutParams(0, dp(48), 1f).apply { leftMargin = dp(10) })
        status.addView(actions, LinearLayout.LayoutParams(MATCH, WRAP))
        content.addView(status, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(8) })

        // ── 蓝牙波形卡 ─────────────────────────────────────────────
        val wave = card(16)
        val waveTitle = LinearLayout(ctx).apply { orientation = LinearLayout.HORIZONTAL; gravity = Gravity.CENTER_VERTICAL }
        waveTitle.addView(DmUi.text(ctx, "蓝牙波形", 18f, R.color.ble_text, true), LinearLayout.LayoutParams(0, WRAP, 1f))
        sampleText = DmUi.text(ctx, "", 11.5f, R.color.ble_muted).apply { gravity = Gravity.END }
        waveTitle.addView(sampleText)
        val rssiChip = DmUi.text(ctx, "RSSI", 11f, R.color.ble_text, true).apply {
            gravity = Gravity.CENTER
            background = DmUi.roundedRes(ctx, R.color.ble_panel, 9)
        }
        waveTitle.addView(rssiChip, LinearLayout.LayoutParams(dp(50), dp(25)).apply { leftMargin = dp(8) })
        wave.addView(waveTitle, LinearLayout.LayoutParams(MATCH, WRAP))

        // 同一份真实图表对象在每次重绘时换父容器，避免重复创建与丢样本。
        state.chart.setThresholds(draft.rssiEnterDb, draft.rssiExitDb)
        (state.chart.parent as? ViewGroup)?.removeView(state.chart)
        wave.addView(state.chart, LinearLayout.LayoutParams(MATCH, dp(138)).apply { topMargin = dp(11) })

        val legend = LinearLayout(ctx).apply { orientation = LinearLayout.HORIZONTAL; gravity = Gravity.CENTER_VERTICAL }
        val legendItems = listOf(
            Triple("采样", R.color.ble_blue, 2f),
            Triple("进入", R.color.ble_enter, 1.6f),
            Triple("离开", R.color.ble_exit, 1.6f),
        )
        for ((i, item) in legendItems.withIndex()) {
            val (label, color, heightDp) = item
            legend.addView(View(ctx).apply { background = DmUi.roundedRes(ctx, color, 2) },
                LinearLayout.LayoutParams(dp(15), dp(heightDp.toInt().coerceAtLeast(2))).apply { rightMargin = dp(4) })
            legend.addView(DmUi.text(ctx, label, 11f, R.color.ble_muted), LinearLayout.LayoutParams(WRAP, WRAP).apply {
                rightMargin = if (i == 2) 0 else dp(14)
            })
        }
        wave.addView(legend, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(8) })

        val values = LinearLayout(ctx).apply { orientation = LinearLayout.HORIZONTAL; gravity = Gravity.CENTER_VERTICAL }
        exitLabel = DmUi.text(ctx, "", 14f, R.color.ble_text)
        enterLabel = DmUi.text(ctx, "", 14f, R.color.ble_text).apply { gravity = Gravity.END }
        values.addView(exitLabel, LinearLayout.LayoutParams(0, WRAP, 1f))
        values.addView(enterLabel, LinearLayout.LayoutParams(0, WRAP, 1f))
        wave.addView(values, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(11) })

        val rangeView = ThresholdRangeView(ctx).apply {
            setPadding(dp(2), 0, dp(2), 0)
            setConfigBounds(ThresholdRangeView.MIN_DB, ThresholdRangeView.MAX_DB, SlimTuneConfig.MIN_GAP_DB)
            setRange(draft.rssiExitDb, draft.rssiEnterDb)
            setSlidersLocked(state.lockState)
            setOnRangeChangedListener(object : ThresholdRangeView.OnRangeChangedListener {
                override fun onRangeChanged(exitDb: Int, enterDb: Int, fromUser: Boolean) {
                    if (!fromUser || state.lockState) return
                    val old = state.draft
                    state.edit(old.copy(rssiExitDb = exitDb, rssiEnterDb = enterDb))
                    updateRangeLabels()
                    // 草稿只影响参考线与数值显示；预演与磁盘配置仍用已保存值，保存后再更新。
                }
            })
        }
        range = rangeView
        wave.addView(rangeView, LinearLayout.LayoutParams(MATCH, dp(70)).apply { topMargin = dp(2) })
        val gapNote = DmUi.text(ctx, "进入阈值须比离开阈值强至少 ${SlimTuneConfig.MIN_GAP_DB} dB；滑块调整仅保存为草稿",
            11f, R.color.ble_muted).apply { setPadding(0, dp(2), 0, 0) }
        wave.addView(gapNote, LinearLayout.LayoutParams(MATCH, WRAP))

        val lockRow = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL; gravity = Gravity.CENTER_VERTICAL
            setPadding(0, dp(12), 0, dp(2))
        }
        lockRow.addView(DmUi.text(ctx, "锁滑条（防误触，仅本次会话）", 12f, R.color.ble_muted),
            LinearLayout.LayoutParams(0, WRAP, 1f))
        lockSwitch = BleSwitchView(ctx).apply {
            setChecked(state.lockState)
            contentDescription = "锁滑条"
            onToggle = { checked ->
                state.setSliderLocked(checked)
                range?.setSlidersLocked(checked)
            }
        }
        lockRow.addView(lockSwitch, LinearLayout.LayoutParams(dp(46), dp(27)))
        wave.addView(lockRow, LinearLayout.LayoutParams(MATCH, WRAP))
        content.addView(wave, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(12) })

        // ── 快捷开关卡 ─────────────────────────────────────────────
        val shortcuts = card(4)
        unlockSwitch = shortcutRow(shortcuts, R.drawable.ic_unlock, "走近解锁", saved.autoUnlockEnabled,
            "走近解锁自动开关，仅影响前台预演") { checked ->
            changeConfig(state.saved.copy(autoUnlockEnabled = checked), "走近解锁预演开关")
        }
        lockCarSwitch = shortcutRow(shortcuts, R.drawable.ic_lock, "离开锁车", saved.autoLockEnabled,
            "离开锁车自动开关，仅影响前台预演") { checked ->
            changeConfig(state.saved.copy(autoLockEnabled = checked), "离开锁车预演开关")
        }
        shortcutRow(shortcuts, R.drawable.ic_key, "微动解锁车", false,
            "微动解锁车：当前未接入", null)
        (shortcuts.getChildAt(shortcuts.childCount - 1) as LinearLayout).apply {
            alpha = 0.5f
            addView(DmUi.text(ctx, "未接入", 11f, R.color.ble_muted).apply {
                setPadding(dp(7), dp(2), dp(7), dp(2))
                background = DmUi.roundedRes(ctx, R.color.ble_field, 8)
            }, LinearLayout.LayoutParams(WRAP, WRAP).apply { rightMargin = dp(10) })
        }
        content.addView(shortcuts, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(12) })

        // ── 参数设置入口 ───────────────────────────────────────────
        val entry = card(16).apply {
            isClickable = true
            isFocusable = true
            contentDescription = "蓝牙参数设置，进入蓝牙设置子页面"
            setOnClickListener { host.onOpenSettings() }
        }
        val entryRow = LinearLayout(ctx).apply { orientation = LinearLayout.HORIZONTAL; gravity = Gravity.CENTER_VERTICAL }
        val entryText = LinearLayout(ctx).apply { orientation = LinearLayout.VERTICAL }
        entryText.addView(DmUi.text(ctx, "蓝牙参数设置", 18f, R.color.ble_text, true))
        settingsSummary = DmUi.text(ctx, "", 12f, R.color.ble_muted).apply { setPadding(0, dp(5), 0, 0) }
        entryText.addView(settingsSummary!!)
        entryRow.addView(entryText, LinearLayout.LayoutParams(0, WRAP, 1f))
        val arrow = DmUi.text(ctx, "›", 25f, R.color.ble_blue_text).apply { gravity = Gravity.CENTER }
        entryRow.addView(arrow, LinearLayout.LayoutParams(dp(24), WRAP))
        entry.addView(entryRow, LinearLayout.LayoutParams(MATCH, WRAP))
        content.addView(entry, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(12) })

        // ── 授权卡 ─────────────────────────────────────────────────
        val auth = card(16)
        authLine = DmUi.text(ctx, "", 16f, R.color.ble_text).apply { maxLines = 2 }
        authDetail = DmUi.text(ctx, "", 13f, R.color.ble_text).apply { setPadding(0, dp(8), 0, 0) }
        auth.addView(authLine!!, LinearLayout.LayoutParams(MATCH, WRAP))
        auth.addView(authDetail!!, LinearLayout.LayoutParams(MATCH, WRAP))
        val authActions = LinearLayout(ctx).apply { orientation = LinearLayout.HORIZONTAL; gravity = Gravity.CENTER_VERTICAL }
        authButton = bigButton("扫码授权钥匙", false) { host.onAuthorize() }
        authActions.addView(authButton!!, LinearLayout.LayoutParams(0, dp(46), 1f))
        removeButton = bigButton("移除授权", false, true) { host.onRemoveAuth() }
        authActions.addView(removeButton!!, LinearLayout.LayoutParams(0, dp(46), 1f).apply { leftMargin = dp(8) })
        auth.addView(authActions, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(11) })
        authCard = auth
        content.addView(auth, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(12) })
        updateRangeLabels()
    }

    /** 连接/授权/预演变化时只回填绑定字段，不重建页面，不清输入和滚动。 */
    fun bind(snapshot: BleSnapshot, authorized: Boolean, vehicle: String, collectAvailable: Boolean) {
        bound = snapshot
        val link = snapshot.link
        val connected = link == BleLink.Live && snapshot.authenticated
        val busy = link == BleLink.Connecting || link == BleLink.Authenticating || link == BleLink.Scanning
        liveStatus?.text = linkLabel(link, snapshot)
        liveStatus?.setTextColor(color(if (connected) R.color.dm_success else R.color.ble_muted))
        liveStatus?.background = DmUi.roundedRes(activity, if (connected) R.color.dm_success_soft else R.color.ble_panel, 9)
        summaryChannel?.text = if (connected) "蓝牙" else "待连接"
        summaryResult?.text = state.lastVerdict
        summaryValue?.text = if (state.lastJudgement == "-- dBm") "-- dBm" else state.lastJudgement
        val rssi = state.latestRssi
        summaryValue?.contentDescription = if (rssi == null) "尚无真实 RSSI 判定值" else "最近真实判定值 ${state.lastJudgement}"
        val cfg = state.saved
        val flags = buildString {
            append(if (authorized) "钥匙✓" else "钥匙—")
            append(if (authorized) " 授权✓" else " 授权—")
            append(if (authorized) " 解锁✓" else " 解锁—")
            append(if (authorized) " 锁车✓" else " 锁车—")
            append(if (state.previewActive) " · 前台预演中" else " · 未采集")
        }
        summaryFlags?.text = flags
        summaryFlags?.contentDescription = "钥匙与授权：${if (authorized) "已就绪" else "未就绪"}；${state.previewStatus}"
        vehicleText?.text = "授信车辆：$vehicle"
        authBadge?.text = if (authorized) "蓝牙数据" else "待授权"
        authBadge?.setTextColor(color(if (authorized) R.color.ble_blue_text else R.color.ble_muted))
        authBadge?.background = DmUi.roundedRes(activity, if (authorized) R.color.ble_blue_soft else R.color.ble_panel, 9)
        sampleText?.text = "采样 ${cfg.sampleIntervalMs} ms · 缓冲 ${state.chart.sampleCount} 点"
        startButton?.let {
            it.isEnabled = authorized && !connected && !busy && collectAvailable
            it.alpha = if (it.isEnabled) 1f else 0.55f
            it.text = when {
                connected -> "采集中"
                busy -> "连接中…"
                else -> "启动采集"
            }
            it.contentDescription = if (!authorized) "扫码授权钥匙" else it.text
        }
        stopButton?.let {
            it.isEnabled = connected || busy
            it.alpha = if (it.isEnabled) 1f else 0.55f
        }
        masterSwitch?.setChecked(cfg.autoArmed)
        unlockSwitch?.setChecked(cfg.autoUnlockEnabled)
        lockCarSwitch?.setChecked(cfg.autoLockEnabled)
        unlockSwitch?.isEnabled = authorized
        lockCarSwitch?.isEnabled = authorized
        val draft = state.draft
        settingsSummary?.text = String.format(Locale.US, "进入 %d dBm · 离开 %d dBm · %s",
            draft.rssiEnterDb, draft.rssiExitDb, if (draft.mode == TuneMode.Ble) "蓝牙优先" else "仅云端")
        authLine?.text = if (authorized) "已授权 · ${keyType()}" else "尚未取得可用的蓝牙钥匙材料"
        val mac = snapshot.target?.address?.takeIf { it.isNotBlank() }
        authDetail?.text = if (mac == null) "授信车辆：$vehicle" else "授信车辆：$vehicle\n目标车机：$mac"
        authButton?.text = if (authorized) "扫码授权钥匙" else "扫码授权钥匙"
        removeButton?.isEnabled = authorized
        removeButton?.alpha = if (authorized) 1f else 0.45f
        val error = snapshot.lastError?.takeIf { it.isNotBlank() && !connected }
        val bannerText = error ?: state.previewStatus.takeIf { authorized && !state.previewActive && cfg.autoArmed && state.snapshot.link == BleLink.Live }
        banner?.let {
            it.visibility = if (bannerText.isNullOrBlank()) View.GONE else View.VISIBLE
            it.text = bannerText.orEmpty()
            it.contentDescription = bannerText.orEmpty()
        }
        updateRangeLabels()
    }

    /** 真实 RSSI 到达后只刷新摘要文本，不重建整个页面。 */
    fun refreshRssi() {
        val cfg = state.saved
        sampleText?.text = "采样 ${cfg.sampleIntervalMs} ms · 缓冲 ${state.chart.sampleCount} 点"
        summaryResult?.text = state.lastVerdict
        summaryValue?.text = state.lastJudgement
        val rssi = state.latestRssi
        summaryValue?.contentDescription = if (rssi == null) "尚无真实 RSSI 判定值" else "最近真实判定值 ${state.lastJudgement}"
    }

    fun updateRangeLabels() {
        val c = state.draft
        exitLabel?.text = "离开 ${c.rssiExitDb} dBm"
        enterLabel?.text = "进入 ${c.rssiEnterDb} dBm"
        settingsSummary?.text = String.format(Locale.US, "进入 %d dBm · 离开 %d dBm · %s",
            c.rssiEnterDb, c.rssiExitDb, if (c.mode == TuneMode.Ble) "蓝牙优先" else "仅云端")
    }

    private fun changeConfig(next: SlimTuneConfig, label: String) {
        val result = SlimTuneStore.save(activity, next)
        when (result) {
            is TuneSaveResult.Saved -> {
                state.acceptSaved(result.config)
                callbacks?.let { it.onConfigChanged(result.config, label) }
            }
            is TuneSaveResult.Invalid -> {
                revertSwitches()
                callbacks?.let { it.onInvalidConfig(result.reason) }
                Toast.makeText(activity, result.reason, Toast.LENGTH_SHORT).show()
            }
            is TuneSaveResult.Failed -> {
                revertSwitches()
                callbacks?.let { it.onInvalidConfig(result.reason) }
                Toast.makeText(activity, "保存失败：${result.reason}", Toast.LENGTH_SHORT).show()
            }
        }
    }

    private fun revertSwitches() {
        masterSwitch?.setChecked(state.saved.autoArmed)
        unlockSwitch?.setChecked(state.saved.autoUnlockEnabled)
        lockCarSwitch?.setChecked(state.saved.autoLockEnabled)
    }

    private fun keyType(): String = "本机蓝牙钥匙"

    private fun shortcutRow(parent: LinearLayout, icon: Int, label: String, checked: Boolean,
                            desc: String, onToggle: ((Boolean) -> Unit)?): BleSwitchView {
        val ctx = activity
        val row = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setPadding(dp(8), dp(10), dp(4), dp(10))
            minimumHeight = dp(52)
        }
        row.addView(ImageView(ctx).apply {
            setImageDrawable(DmUi.icon(ctx, icon, R.color.ble_muted, 21))
            contentDescription = null
        }, LinearLayout.LayoutParams(dp(24), dp(24)).apply { rightMargin = dp(8) })
        row.addView(DmUi.text(ctx, label, 16f, R.color.ble_text), LinearLayout.LayoutParams(0, WRAP, 1f))
        val sw = BleSwitchView(ctx).apply {
            setChecked(checked)
            contentDescription = desc
            this.onToggle = { v -> onToggle?.invoke(v) }
        }
        row.addView(sw, LinearLayout.LayoutParams(dp(46), dp(27)))
        parent.addView(row, LinearLayout.LayoutParams(MATCH, WRAP))
        return sw
    }

    private fun summaryCell(label: String, value: String): Pair<LinearLayout, TextView> {
        val ctx = activity
        val cell = LinearLayout(ctx).apply { orientation = LinearLayout.VERTICAL; gravity = Gravity.CENTER_HORIZONTAL }
        cell.addView(DmUi.text(ctx, label, 12f, R.color.ble_muted).apply { gravity = Gravity.CENTER })
        val v = DmUi.text(ctx, value, 17f, R.color.ble_text, true).apply {
            gravity = Gravity.CENTER
            setPadding(0, dp(6), 0, 0)
            maxLines = 1
            ellipsize = android.text.TextUtils.TruncateAt.END
        }
        cell.addView(v, LinearLayout.LayoutParams(MATCH, WRAP))
        return cell to v
    }

    private fun softChip(text: String, fg: Int, bg: Int): TextView {
        val ctx = activity
        return DmUi.text(ctx, text, 11.5f, fg, true).apply {
            gravity = Gravity.CENTER
            maxLines = 1
            setPadding(dp(10), 0, dp(10), 0)
            background = DmUi.roundedRes(ctx, bg, 999)
            setCompoundDrawablesRelativeWithIntrinsicBounds(
                android.graphics.drawable.GradientDrawable().apply {
                    shape = android.graphics.drawable.GradientDrawable.OVAL
                    setColor(color(R.color.ble_muted))
                    setSize(dp(5), dp(5))
                }, null, null, null)
            compoundDrawablePadding = dp(4)
        }
    }

    private fun bigButton(label: String, primary: Boolean, danger: Boolean = false, onClick: () -> Unit): Button {
        val ctx = activity
        return Button(ctx).apply {
            text = label
            isAllCaps = false
            textSize = 15f
            typeface = Typeface.DEFAULT_BOLD
            includeFontPadding = false
            stateListAnimator = null
            elevation = 0f
            minHeight = dp(46)
            minimumHeight = dp(46)
            setPadding(dp(6), dp(4), dp(6), dp(4))
            setOnClickListener { onClick() }
            if (primary) {
                setTextColor(color(R.color.ble_blue))
                background = DmUi.roundedRes(ctx, R.color.ble_blue_soft, 11, R.color.ble_blue_soft)
            } else if (danger) {
                setTextColor(color(R.color.ble_danger))
                background = DmUi.roundedRes(ctx, R.color.dm_surface, 11, R.color.dm_surface)
            } else {
                setTextColor(color(R.color.ble_blue_text))
                background = DmUi.roundedRes(ctx, R.color.dm_surface, 11, R.color.dm_border)
            }
        }
    }

    private fun card(paddingDp: Int): LinearLayout = LinearLayout(activity).apply {
        orientation = LinearLayout.VERTICAL
        background = DmUi.roundedRes(activity, R.color.dm_surface, 20)
        setPadding(dp(paddingDp), dp(paddingDp), dp(paddingDp), dp(paddingDp))
        clipToPadding = false
    }


    private fun color(id: Int) = DmUi.color(activity, id)
    private fun dp(v: Int) = DmUi.dp(activity, v)

    private fun linkLabel(link: BleLink, s: BleSnapshot): String = when (link) {
        BleLink.Unsupported -> "蓝牙不可用"
        BleLink.Off -> "未连接"
        BleLink.Idle -> "待连接"
        BleLink.Scanning -> "扫描中"
        BleLink.Connecting -> "连接中"
        BleLink.Authenticating -> "认证中"
        BleLink.Live -> if (s.authenticated) "已连接" else "已连接未认证"
        BleLink.Failed -> "连接失败"
    }

    companion object {
        private const val MATCH = ViewGroup.LayoutParams.MATCH_PARENT
        private const val WRAP = ViewGroup.LayoutParams.WRAP_CONTENT
    }
}
