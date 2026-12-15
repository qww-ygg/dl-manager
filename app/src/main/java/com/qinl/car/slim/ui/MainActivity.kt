package com.qinl.car.slim.ui

import android.Manifest
import android.app.Activity
import android.content.pm.PackageManager
import android.content.Intent
import android.content.ClipData
import android.content.ClipboardManager
import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.graphics.drawable.GradientDrawable
import android.os.Build
import android.os.Bundle
import android.os.SystemClock
import android.text.InputType
import android.util.Base64
import android.view.Gravity
import android.view.View
import android.view.ViewGroup
import android.view.WindowInsets
import android.widget.Button
import android.widget.EditText
import android.widget.ImageView
import android.widget.LinearLayout
import android.widget.ScrollView
import android.widget.TextView
import android.widget.Toast
import com.qinl.car.slim.R
import com.qinl.car.slim.ble.BleBinding
import com.qinl.car.slim.ble.BleLink
import com.qinl.car.slim.ble.BleSnapshot
import com.qinl.car.slim.ble.MiniBleController
import com.qinl.car.slim.compat.CredentialManager
import com.qinl.car.slim.history.OperationDraft
import com.qinl.car.slim.history.OperationJournal
import com.qinl.car.slim.history.OperationKind
import com.qinl.car.slim.core.CommandOutcome
import com.qinl.car.slim.core.CoreStatus
import com.qinl.car.slim.core.MiniAction
import com.qinl.car.slim.core.SlimCore
import com.qinl.car.slim.state.Channel
import com.qinl.car.slim.state.SlimStore
import com.qinl.car.slim.state.SlimParams
import com.qinl.car.slim.ui.hub.BlePane
import com.qinl.car.slim.ui.hub.BleState
import com.qinl.car.slim.ui.hub.HomePane
import com.qinl.car.slim.ui.hub.MessagePane
import com.qinl.car.slim.ui.hub.TunePane
import com.qinl.car.slim.config.SlimTuneStore
import com.qinl.car.slim.compat.SlimLog
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.cancel
import kotlinx.coroutines.flow.collectLatest
import kotlinx.coroutines.launch

/**
 * 壳的唯一 Activity：原生 View，无 WebView、HUD、悬浮窗、通知监听或后台 Service。
 * 扫码/授权结果来自 SlimCore；手动蓝牙经 MiniBleController 统一入口。
 * 授权有材料、云端受理、GATT 写入成功都不是车辆已执行。锁态只展示车机实际 0x32 位。
 */
class MainActivity : Activity() {
    private lateinit var store: SlimStore
    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.Main.immediate)
    private lateinit var headerStatus: TextView
    private lateinit var tabBar: LinearLayout
    private lateinit var navBar: LinearLayout
    private lateinit var content: LinearLayout
    private lateinit var statusBanner: TextView
    private var tab = Tab.Vehicle
    private var core = CoreStatus()
    private var lastQr: String? = null
    private var qrBitmap: Bitmap? = null
    private var savedDraft: SlimParams? = null
    private var legacyDraft: String? = null
    private var homePane: HomePane? = null
    private lateinit var bleState: BleState
    private var blePane: BlePane? = null
    private var tunePane: TunePane? = null
    private lateinit var appHeader: LinearLayout
    private lateinit var headerMark: TextView
    private lateinit var appTitle: TextView
    private lateinit var headerBack: TextView
    private var messagePane: MessagePane? = null
    private var briefLoading = false
    private var briefJob: kotlinx.coroutines.Job? = null
    private var lastObservedFrame = 0L
    private var lastBleLogKey = ""
    private var lastAutoPreviewKey: String? = null
    private var foreground = false
    private var appStarted = false
    private lateinit var journal: OperationJournal
    private lateinit var controller: MiniBleController

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        SlimLog.loadLevel(applicationContext)
        SlimCore.init(applicationContext)
        bleState = BleState(this)
        BleBinding.factory = { ctx -> MiniBleController(ctx) }
        controller = MiniBleController(this)
        BleBinding.factory = { controller }
        store = SlimStore(this)
        journal = OperationJournal(applicationContext)
        controller.onFrameObserved = { _, _ -> Unit } // RSSI 仅取主动读取/读取响应时间，避免重复或旧帧样点。
        controller.onRssiObserved = { at, rssi ->
            bleState.observeRssi(rssi, at)
            blePane?.refreshRssi()
        }
        buildRoot()
        scope.launch {
            launch {
                SlimCore.status.collectLatest { s ->
                    core = s
                    if (s.error.isNullOrBlank() && s.message.isNullOrBlank()) {
                        statusBanner.visibility = View.GONE
                    } else {
                        statusBanner.visibility = View.VISIBLE
                        statusBanner.text = s.error ?: s.message
                        statusBanner.background = DmUi.roundedRes(this@MainActivity,
                            if (s.error.isNullOrBlank()) R.color.dm_success_soft else R.color.dm_warning_soft, 10)
                        statusBanner.setTextColor(DmUi.color(this@MainActivity, if (s.error.isNullOrBlank()) R.color.dm_success else R.color.dm_warning))
                    }
                    val bleKey = "${s.ble.link}|${s.ble.authenticated}|${s.ble.target?.address.orEmpty()}"
                    if (bleKey != lastBleLogKey) {
                        if (lastBleLogKey.isNotEmpty() || s.ble.link != BleLink.Off) {
                            record(OperationKind.Link, "蓝牙链路变化", "蓝牙", linkText(s.ble.link),
                                "认证通过=${s.ble.authenticated}；仅本机链路状态，不代表锁车或车控执行")
                        }
                        lastBleLogKey = bleKey
                    }
                    syncAutoPreview()
                    render()
                }
            }
            launch {
                store.state.collectLatest { render() }
            }
        }
        render()
    }

    override fun onResume() {
        super.onResume()
        foreground = true
        appStarted = true
        SlimCore.refreshState()
        core = SlimCore.status.value
        // SlimCore 在 onStart 前已初始化加密存储。仅恢复旧扫码会话的钥匙材料；不会自动发网络车控。
        if (store.state.value.core.wired) store.start(scope)
        scope.launch {
            // 会话被顶号/登录失效后不再用旧 token 自动重试；等用户重新扫码（成功后清掉该标记）。
            if (!core.qrPending && (core.auth.hasDk || core.auth.hasLegacyPassword) &&
                !com.qinl.car.slim.cloud.legacy.WatchCloud.isLoginLost()) refreshCore()
        }
        syncAutoPreview()
    }

    override fun onPause() {
        // 切到同机官方 App 扫码时必须继续后台轮询；只停止本页蓝牙等界面态，扫码任务由 SlimCore 持有。
        // 用户手动点「取消扫码」、扫码完成/失败或进程终止才结束本轮任务。
        store.stop()
        briefJob?.cancel()
        briefJob = null
        briefLoading = false
        super.onPause()
        foreground = false
        syncAutoPreview()
    }

    override fun onDestroy() {
        blePane?.release(); blePane = null
        tunePane?.release(); tunePane = null
        scope.cancel()
        super.onDestroy()
    }

    private fun buildRoot() {
        val root = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setBackgroundColor(DmUi.color(this@MainActivity, R.color.dm_bg))
        }
        val headerRow = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setPadding(dp(16), dp(8), dp(16), dp(8))
        }
        appHeader = headerRow
        headerBack = DmUi.text(this, "‹", 30f, R.color.dm_text_primary).apply {
            gravity = Gravity.CENTER
            setPadding(0, 0, dp(4), dp(3))
            contentDescription = "返回蓝牙钥匙"
            visibility = View.GONE
            isClickable = true
            isFocusable = true
            minimumWidth = dp(38)
            setOnClickListener { handleSettingsBack() }
        }
        headerRow.addView(headerBack, LinearLayout.LayoutParams(dp(38), dp(36)))
        val mark = TextView(this).apply {
            text = "BYD"
            textSize = 11f
            gravity = Gravity.CENTER
            setTextColor(DmUi.color(this@MainActivity, R.color.dm_surface))
            typeface = android.graphics.Typeface.DEFAULT_BOLD
            background = DmUi.roundedRes(this@MainActivity, R.color.dm_accent, 8)
        }
        headerMark = mark
        headerRow.addView(mark, LinearLayout.LayoutParams(dp(38), dp(30)))
        appTitle = DmUi.text(this, getString(R.string.app_name), 21f, R.color.dm_text_primary, true).apply {
            setPadding(dp(8), 0, 0, 0)
        }
        headerRow.addView(appTitle, LinearLayout.LayoutParams(0, WRAP, 1f))
        headerStatus = DmUi.pill(this, "未连接", R.color.dm_text_secondary, R.color.dm_offline_soft).apply {
            minimumHeight = dp(30)
            setPadding(dp(10), 0, dp(10), 0)
        }
        headerRow.addView(headerStatus, LinearLayout.LayoutParams(WRAP, dp(30)))
        root.addView(headerRow, LinearLayout.LayoutParams(MATCH, WRAP))
        statusBanner = TextView(this).apply {
            textSize = 12f
            setLineSpacing(dp(2).toFloat(), 1f)
            setPadding(dp(12), dp(9), dp(12), dp(9))
            visibility = View.GONE
        }
        root.addView(statusBanner, LinearLayout.LayoutParams(MATCH, WRAP).apply {
            leftMargin = dp(16); rightMargin = dp(16); topMargin = dp(4)
        })
        val scroll = ScrollView(this).apply { isFillViewport = true }
        content = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(dp(16), dp(6), dp(16), dp(24))
        }
        scroll.addView(content, ViewGroup.LayoutParams(MATCH, WRAP))
        root.addView(scroll, LinearLayout.LayoutParams(MATCH, 0, 1f))
        navBar = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setBackgroundColor(DmUi.color(this@MainActivity, R.color.dm_surface))
            elevation = dp(8).toFloat()
        }
        navBar.addView(View(this).apply { setBackgroundColor(DmUi.color(this@MainActivity, R.color.dm_border)) }, LinearLayout.LayoutParams(MATCH, dp(1)))
        tabBar = LinearLayout(this).apply { orientation = LinearLayout.HORIZONTAL; setPadding(0, dp(6), 0, dp(6)) }
        navBar.addView(tabBar, LinearLayout.LayoutParams(MATCH, WRAP))
        root.addView(navBar, LinearLayout.LayoutParams(MATCH, WRAP))
        root.setOnApplyWindowInsetsListener { v, insets ->
            v.setPadding(0, insets.systemWindowInsetTop, 0, 0)
            navBar.setPadding(0, 0, 0, insets.systemWindowInsetBottom)
            insets
        }
        setContentView(root)
        buildTabs()
    }

    private enum class Tab(val label: String, val icon: Int) {
        Vehicle("车辆", R.drawable.ic_nav_vehicle),
        Ble("蓝牙", R.drawable.ic_nav_bluetooth),
        Messages("消息", R.drawable.ic_nav_message),
        User("用户", R.drawable.ic_nav_user)
    }

    private fun buildTabs() {
        tabBar.removeAllViews()
        Tab.entries.forEach { entry ->
            val item = LinearLayout(this).apply {
                orientation = LinearLayout.VERTICAL
                gravity = Gravity.CENTER
                minimumHeight = dp(52)
                isClickable = true
                isFocusable = true
                contentDescription = entry.label
                setPadding(0, dp(6), 0, dp(4))
                setOnClickListener { if (tab != entry) { tab = entry; render() } }
            }
            val icon = ImageView(this).apply { setImageDrawable(DmUi.icon(this@MainActivity, entry.icon, R.color.dm_text_tertiary, 23)) }
            val caption = DmUi.text(this, entry.label, 11f, R.color.dm_text_tertiary)
            caption.gravity = Gravity.CENTER
            item.addView(icon, LinearLayout.LayoutParams(dp(24), dp(24)))
            item.addView(caption, LinearLayout.LayoutParams(WRAP, WRAP).apply { topMargin = dp(3) })
            tabBar.addView(item, LinearLayout.LayoutParams(0, WRAP, 1f))
        }
        paintTabs()
    }

    private fun paintTabs() {
        for (i in 0 until tabBar.childCount) {
            val item = tabBar.getChildAt(i) as LinearLayout
            val entry = Tab.entries[i]
            val selected = entry == tab
            val icon = item.getChildAt(0) as ImageView
            val caption = item.getChildAt(1) as TextView
            val tint = if (selected) R.color.dm_accent else R.color.dm_text_tertiary
            icon.setImageDrawable(DmUi.icon(this, entry.icon, tint, 23))
            caption.setTextColor(DmUi.color(this, tint))
            caption.typeface = if (selected) android.graphics.Typeface.DEFAULT_BOLD else android.graphics.Typeface.DEFAULT
            item.isSelected = selected
        }
    }

    private fun render() {
        paintTabs()
        val link = core.ble.link
        val connected = link == BleLink.Live && core.ble.authenticated
        headerStatus.text = if (connected) "蓝牙已连接" else linkText(link)
        val statusFg = if (connected) R.color.dm_success else R.color.dm_text_secondary
        val statusBg = if (connected) R.color.dm_success_soft else R.color.dm_offline_soft
        headerStatus.setTextColor(DmUi.color(this, statusFg))
        headerStatus.background = DmUi.roundedRes(this, statusBg, 999, statusBg)
        val subSettings = tab == Tab.Ble && bleState.subPage
        val keepBleSettings = subSettings && tunePane != null && content.childCount > 0
        if (!keepBleSettings) {
            content.setPadding(dp(16), dp(6), dp(16), dp(24))
            content.removeAllViews()
        }
        appHeader.visibility = if (tab == Tab.Ble && !subSettings) View.GONE else View.VISIBLE
        navBar.visibility = if (subSettings) View.GONE else View.VISIBLE
        headerBack.visibility = if (subSettings) View.VISIBLE else View.GONE
        headerMark.visibility = if (subSettings) View.GONE else View.VISIBLE
        headerStatus.visibility = if (subSettings) View.GONE else View.VISIBLE
        appTitle.text = if (subSettings) "蓝牙设置" else getString(R.string.app_name)
        if (tab != Tab.Ble) {
            tunePane?.release(); tunePane = null
            blePane?.release(); blePane = null
        }
        if (tab == Tab.Ble && !subSettings) {
            tunePane?.release(); tunePane = null
        }
        if (tab != Tab.Messages) {
            messagePane?.release(); messagePane = null
        }
        when (tab) {
            Tab.Vehicle -> renderHome()
            Tab.Ble -> renderBle()
            Tab.Messages -> {
                val pane = messagePane ?: MessagePane(this) { record(OperationKind.Settings, "清空操作日志", "本机", "成功", "用户确认清空本机记录") }.also { messagePane = it }
                content.addView(pane.view(core.brief), LinearLayout.LayoutParams(MATCH, WRAP))
            }
            Tab.User -> renderUser()
        }
        syncAutoPreview()
    }

    private fun record(kind: OperationKind, label: String, channel: String, state: String, detail: String) {
        runCatching {
            journal.append(OperationDraft(kind, label, channel, state, detail))
            // 同一日志在本页自行追加（清空）时无需重建页面；由日志页面自己刷新其结果。
            if (tab == Tab.Messages) return@runCatching
        }
    }

    private fun tone(kind: OperationKind, label: String, channel: String, outcome: CommandOutcome, detail: String): String {
        when (outcome) {
            is CommandOutcome.Accepted -> record(kind, label, channel, "已受理", detail)
            is CommandOutcome.Rejected -> record(kind, label, channel, "已拒绝", outcome.reason)
            is CommandOutcome.Unavailable -> record(kind, label, channel, "不可用", outcome.reason)
        }
        return when (outcome) {
            is CommandOutcome.Accepted -> "已提交请求，等待受理/车机回执；不等同于已执行"
            is CommandOutcome.Rejected -> outcome.reason
            is CommandOutcome.Unavailable -> outcome.reason
        }
    }

    private fun renderHome() {
        val pane = homePane ?: HomePane(
            activity = this,
            onRefresh = { requestBrief() },
        ).also { homePane = it }
        pane.render(content, core.brief, SlimCore.hasRemoteAuthorization(), briefLoading)
    }

    private fun requestBrief() {
        if (briefLoading || briefJob?.isActive == true) return
        if (!SlimCore.hasRemoteAuthorization()) { toast("请先在远程页完成扫码授权"); return }
        briefLoading = true
        render()
        briefJob = scope.launch {
            val r = SlimCore.refreshBrief()
            briefLoading = false
            if (r is CommandOutcome.Unavailable) toast(r.reason)
            record(OperationKind.Link, "刷新云端车况", "云端",
                if (r is CommandOutcome.Accepted) "已读取快照" else "未完成", "仅请求车况；不代表车控、自动感应或后台服务")
            render()
        }
    }

    private fun renderBle() {
        val st = bleState
        st.snapshot = core.ble
        content.setBackgroundColor(DmUi.color(this, R.color.ble_bg))
        if (!st.subPage) {
            tunePane?.release()
            tunePane = null
            val pane = blePane ?: BlePane(this, st).also { blePane = it }
            pane.render(content, bleHost)
            lastAutoPreviewKey = null
            syncAutoPreview()
            controller.setRssiPeriod(st.saved.sampleIntervalMs.toLong())
            bindBle()
            return
        }
        blePane?.release()
        blePane = null
        content.setPadding(dp(16), dp(8), dp(16), dp(10))
        val existing = tunePane
        if (existing == null || content.childCount == 0) {
            existing?.release()
            val pane = TunePane(this, st) {
                controller.setRssiPeriod(st.saved.sampleIntervalMs.toLong())
                record(OperationKind.Settings, "保存调参", "本机", "已落盘",
                    "入口=${st.saved.rssiEnterDb} dBm，离开=${st.saved.rssiExitDb} dBm；前台只读预演重新预热，不代表实车动作")
            }
            tunePane = pane
            pane.render(content, forceRebuild = true)
            lastAutoPreviewKey = null
            syncAutoPreview()
        }
    }

    private val bleHost get() = BlePane.Host(
        onConnect = { requestBle() },
        onDisconnect = { controller.disconnect() },
        onOpenSettings = {
            bleState.subPage = true
            render()
        },
        onAuthorize = { startQr() },
        onRefreshAuth = { scope.launch { if (refreshCore()) toast("授权材料已更新") else toast("刷新未确认，请看顶部提示") } },
        onRemoveAuth = { confirmRemoveAuthorization() },
        onConfigChanged = { config, label ->
            controller.setRssiPeriod(config.sampleIntervalMs.toLong())
            record(OperationKind.Settings, label, "本机", "已保存",
                "入口=${config.rssiEnterDb} dBm，离开=${config.rssiExitDb} dBm，通道=${config.mode.storageValue}")
            lastAutoPreviewKey = null
            syncAutoPreview()
            bindBle()
        },
        onInvalidConfig = { reason -> toast(reason) },
        onChanged = { lastAutoPreviewKey = null; syncAutoPreview(); bindBle() },
        vehicleLabel = { vehicleLabel() },
        authorized = { bluetoothAuthorized() },
    )

    private fun handleSettingsBack() {
        if (tab != Tab.Ble || !bleState.subPage) return
        if (bleState.dirty) {
            android.app.AlertDialog.Builder(this)
                .setTitle("放弃未保存的改动？")
                .setMessage("蓝牙参数还有未保存的草稿，返回后会丢失。")
                .setNegativeButton("继续编辑", null)
                .setPositiveButton("放弃并返回") { _, _ ->
                    bleState.discardDraft()
                    leaveSettings()
                }
                .show()
        } else {
            leaveSettings()
        }
    }

    private fun leaveSettings() {
        tunePane?.release()
        tunePane = null
        bleState.subPage = false
        render()
    }

    @Deprecated("Activity back navigation")
    override fun onBackPressed() {
        if (tab == Tab.Ble && bleState.subPage) handleSettingsBack() else super.onBackPressed()
    }

    private fun bluetoothAuthorized(): Boolean =
        core.auth.hasDk || core.auth.hasLegacyPassword

    private fun vehicleLabel(): String {
        val b = core.brief?.brief
        val model = (b?.get("model") as? String)?.trim().orEmpty()
        val plate = (b?.get("plate") as? String)?.trim().orEmpty()
        val text = when {
            model.isNotEmpty() && plate.isNotEmpty() -> "$model · $plate"
            model.isNotEmpty() -> model
            plate.isNotEmpty() -> plate
            core.auth.targetName.isNotBlank() -> core.auth.targetName.trim()
            else -> if (bluetoothAuthorized()) "已保存钥匙的车辆" else "尚未授权车辆"
        }
        return text
    }

    private fun bindBle() {
        bleState.snapshot = core.ble
        bleState.updatePreview(bleState.saved, bluetoothAuthorized(),
            foreground && core.ble.link == BleLink.Live && core.ble.authenticated)
        blePane?.bind(core.ble, bluetoothAuthorized(), vehicleLabel(), foreground && store.state.value.core.wired)
    }

    /** 仅传入已认证前台 GATT、真实授权与磁盘配置；草稿不进入预演。 */
    private fun syncAutoPreview() {
        if (tab != Tab.Ble) return
        val config = bleState.saved
        val authorized = bluetoothAuthorized()
        val svc = controller.snapshot.value
        val live = foreground && svc.link == BleLink.Live && svc.authenticated
        val key = "$config|$authorized|$live"
        if (key != lastAutoPreviewKey) {
            lastAutoPreviewKey = key
            bleState.updatePreview(config, authorized, live)
        }
        blePane?.bind(svc, authorized, vehicleLabel(), foreground && store.state.value.core.wired)
    }

    private fun confirmRemoveAuthorization() {
        if (core.qrPending) { toast("请先等待或取消本轮扫码"); return }
        if (!bluetoothAuthorized()) { toast("本机没有可移除的蓝牙钥匙材料"); return }
        android.app.AlertDialog.Builder(this)
            .setTitle("移除本机授权？")
            .setMessage("会断开当前蓝牙连接并清除本机保存的蓝牙钥匙、云端会话和车机绑定，保留本机调参配置。下次控车前需要重新扫码授权。")
            .setNegativeButton("取消", null)
            .setPositiveButton("移除") { _, _ ->
                controller.disconnect()
                clearLegacyMaterial()
                CredentialManager.put(CredentialManager.BLE_WATCH_PHONE, "")
                CredentialManager.put(CredentialManager.BLE_WATCH_PHONE_CANDS, "")
                CredentialManager.put(CredentialManager.BLE_KEY_NO_FP, "")
                CredentialManager.put(CredentialManager.BLE_KEY_NO, "0")
                CredentialManager.remove(CredentialManager.BLE_WATCH_MAC)
                CredentialManager.remove(CredentialManager.BLE_WATCH_VIN)
                CredentialManager.remove(CredentialManager.BLE_WATCH_USER_ID)
                CredentialManager.remove(CredentialManager.BLE_WATCH_IMEI)
                CredentialManager.remove(CredentialManager.BLE_TARGET_MAC)
                CredentialManager.remove(CredentialManager.BLE_TARGET_NAME)
                com.qinl.car.slim.cloud.legacy.WatchQrService.clearSession()
                SlimCore.refreshState()
                record(OperationKind.Settings, "移除本机授权", "本机", "已清除", "已清除本机蓝牙钥匙材料与会话")
                render()
                toast("本机授权材料已移除，请重新扫码")
            }
            .show()
    }
    private fun renderUser() {
        val st = core.auth
        val authOk = SlimCore.hasRemoteAuthorization()
        val card = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            background = GradientDrawable(GradientDrawable.Orientation.TL_BR,
                intArrayOf(DmUi.color(this@MainActivity, R.color.dm_accent_top), DmUi.color(this@MainActivity, R.color.dm_accent_bottom)))
                .apply { cornerRadius = dp(18).toFloat() }
            setPadding(dp(18), dp(16), dp(18), dp(16))
        }
        val b = core.brief?.brief
        card.addView(DmUi.text(this, (b?.get("model") as? String)?.takeIf { it.isNotBlank() } ?: "我的车辆", 22f,
            R.color.dm_surface, true))
        card.addView(DmUi.text(this, (b?.get("plate") as? String)?.takeIf { it.isNotBlank() } ?: "完成扫码授权后查看云端车况",
            13f, R.color.dm_surface).apply { alpha = 0.88f; setPadding(0, dp(5), 0, 0) })
        card.addView(DmUi.pill(this, authLabel(), R.color.dm_accent_text, R.color.dm_key_bg).apply {
            setPadding(dp(10), 0, dp(10), 0)
        }, LinearLayout.LayoutParams(WRAP, dp(32)).apply { topMargin = dp(12) })
        content.addView(card, LinearLayout.LayoutParams(MATCH, WRAP))

        val authCard = DmUi.card(this)
        authCard.addView(DmUi.text(this, "扫码授权", 17f, R.color.dm_text_primary, true))
        authCard.addView(DmUi.text(this, "使用比亚迪官方 App 扫码确认；授权材料仅保存在本机。", 12f,
            R.color.dm_text_tertiary).apply { setPadding(0, dp(5), 0, dp(10)) })
        authCard.addView(kv("当前授权", authLabel()))
        authCard.addView(kv("钥匙类型", when (st.family.lowercase()) { "dk" -> "DK 新钥匙"; "legacy" -> "老钥匙（仅云端）"; else -> "尚未取得" }))
        if (st.hasDk) authCard.addView(kv("DK 指纹", st.dkFingerprint.ifBlank { "未记录" }))
        core.qr?.let { png ->
            if (lastQr != png) showQr(png)
            qrBitmap?.let { bitmap -> authCard.addView(ImageView(this).apply {
                setImageBitmap(bitmap); adjustViewBounds = true; contentDescription = "扫码授权二维码"
                setPadding(dp(8), dp(8), dp(8), dp(8)); setBackgroundColor(android.graphics.Color.WHITE)
            }, LinearLayout.LayoutParams(MATCH, dp(250)).apply { topMargin = dp(10) }) }
        }
        if (!core.qrPending) authCard.addView(btn("获取授权", primary = true) { startQr() })
        else authCard.addView(btn("取消扫码") { cancelQr() })
        val qrHint = when {
            core.qrPending && core.qr == null -> core.error ?: core.message?.takeIf { it.isNotBlank() && it != "已取消扫码" } ?: "正在准备加密通道并等待云端返回二维码…"
            core.qr != null -> "切到同机比亚迪官方 App 扫码确认时，本应用会在后台继续轮询；手动取消、授权完成或失败后停止。不要先从最近任务划掉本应用；部分系统可能进一步限制后台。二维码有效期以官方服务为准。"
            else -> null
        }
        qrHint?.let { addNote(it, MUTED) }
        if (authOk) authCard.addView(btn("刷新授权材料") {
            scope.launch { if (refreshCore()) toast("授权材料已更新") else toast("刷新未确认，请看顶部提示") }
        })
        addNote("只接入扫码授权和静默刷新。账号密码登录未接入；不把静默刷新当成新的扫码授权。", MUTED)
        content.addView(authCard, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(14) })

    }

    private fun startQr() {
        lastQr = null; qrBitmap = null
        SlimCore.beginQrAuth()
    }

    /** 手动取消当前扫码任务；不撤销已保存的钥匙。 */
    private fun cancelQr() {
        SlimCore.cancelQrAuth()
        lastQr = null; qrBitmap = null
    }

    private fun showQr(pngBase64: String) {
        val b = try { val raw = Base64.decode(pngBase64, Base64.DEFAULT); BitmapFactory.decodeByteArray(raw, 0, raw.size) } catch (_: Throwable) { null }
        qrBitmap = b
        lastQr = pngBase64
    }

    private fun credPhoneOk(): Boolean {
        val phone = CredentialManager.get(CredentialManager.BLE_WATCH_PHONE).trim()
        return phone.length == 11 && phone[0] == '1' && phone.all(Char::isDigit)
    }

    private fun clearLegacyMaterial() {
        CredentialManager.put(CredentialManager.BLE_WATCH_PWD, "")
        CredentialManager.put(CredentialManager.BLE_PROTO_MODE, "legacy")
        CredentialManager.put(CredentialManager.BLE_CAR_FAMILY, "legacy")
        CredentialManager.put(CredentialManager.BLE_AUTH_PROTO, "0")
        CredentialManager.remove(CredentialManager.BLE_AUTH_PROTO_STATE)
        CredentialManager.remove(CredentialManager.BLE_DK_KEY)
        CredentialManager.remove(CredentialManager.BLE_KA_KEY)
        CredentialManager.remove(CredentialManager.BLE_KD_KEY)
    }

    override fun onRequestPermissionsResult(requestCode: Int, permissions: Array<out String>, grantResults: IntArray) {
        super.onRequestPermissionsResult(requestCode, permissions, grantResults)
        if (requestCode != REQUEST_NEARBY) return
        if (grantResults.isNotEmpty() && grantResults.all { it == PackageManager.PERMISSION_GRANTED } && store.state.value.core.wired) {
            if (isFinishing || isDestroyed) {
                controller.disconnect()
                return
            }
            when (val r = controller.connect()) {
                is CommandOutcome.Accepted -> Unit
                is CommandOutcome.Rejected -> toast(r.reason)
                is CommandOutcome.Unavailable -> toast(r.reason)
            }
        } else {
            toast("未授予完整附近设备权限，连接未发起")
        }
    }

    private suspend fun refreshCore(): Boolean = try {
        SlimCore.refreshAuthorization()
    } catch (c: kotlinx.coroutines.CancellationException) {
        throw c
    } catch (_: Throwable) {
        false
    }

    private fun copyLog() {
        val text = SlimLog.dump()
        if (text.isBlank()) { toast("暂无日志"); return }
        val clip = ClipData.newPlainText("byd控车诊断日志", text)
        (getSystemService(Context.CLIPBOARD_SERVICE) as? ClipboardManager)?.setPrimaryClip(clip)
        toast("已复制 ${SlimLog.size()} 条日志到剪贴板")
    }

    private fun shareLog() {
        val text = SlimLog.dump()
        if (text.isBlank()) { toast("暂无日志"); return }
        try {
            val send = Intent(Intent.ACTION_SEND).apply {
                type = "text/plain"
                putExtra(Intent.EXTRA_SUBJECT, "byd控车诊断日志 · ${SlimLog.size()} 条")
                putExtra(Intent.EXTRA_TEXT, text)
                clipData = ClipData.newPlainText("byd控车诊断日志", text)
            }
            startActivity(Intent.createChooser(send, "分享诊断日志"))
        } catch (_: RuntimeException) {
            toast("未找到可用的系统分享目标")
        }
    }

    private fun requestBle() {
        if (!store.state.value.core.wired) { toast("蓝牙内核未就绪"); return }
        if (!controllerReady()) { toast(if (core.auth.family.lowercase() == "dk") "请先在远程页取得 DK 钥匙材料" else "请先在数字钥匙中准备老协议手机号、口令与车机地址"); return }
        val missing = mutableListOf<String>()
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
            if (checkSelfPermission(Manifest.permission.BLUETOOTH_CONNECT) != PackageManager.PERMISSION_GRANTED)
                missing += Manifest.permission.BLUETOOTH_CONNECT
            if (checkSelfPermission(Manifest.permission.BLUETOOTH_SCAN) != PackageManager.PERMISSION_GRANTED)
                missing += Manifest.permission.BLUETOOTH_SCAN
        } else if (checkSelfPermission(Manifest.permission.ACCESS_FINE_LOCATION) != PackageManager.PERMISSION_GRANTED) {
            missing += Manifest.permission.ACCESS_FINE_LOCATION
        }
        if (missing.isNotEmpty()) {
            requestPermissions(missing.toTypedArray(), REQUEST_NEARBY)
        } else {
            when (val r = controller.connect()) {
                is CommandOutcome.Accepted -> Unit
                is CommandOutcome.Rejected -> toast(r.reason)
                is CommandOutcome.Unavailable -> toast(r.reason)
            }
        }
    }

    private fun sendLocal(action: MiniAction): String = when (val r = controller.send(action)) {
        is CommandOutcome.Accepted -> "已提交蓝牙内核，等待写入/车机回执"
        is CommandOutcome.Rejected -> r.reason
        is CommandOutcome.Unavailable -> r.reason
    }

    private fun sendRemote(action: MiniAction): String = when (val r = SlimCore.sendRemote(action)) {
        is CommandOutcome.Accepted -> "已提交云端请求，受理与复核结果见顶部状态"
        is CommandOutcome.Rejected -> r.reason
        is CommandOutcome.Unavailable -> r.reason
    }

    private fun authLabel(): String = when {
        core.auth.hasDk -> "已取得 DK（${core.auth.family}）"
        core.auth.hasLegacyPassword -> "已取得老钥匙密码（${core.auth.family}）"
        core.auth.targetMac.isNotBlank() || core.auth.vin.isNotBlank() -> "已取得会话/车架，尚未取得蓝牙材料"
        else -> "未授权"
    }

    private fun controllerReady(): Boolean =
        if (core.auth.family.lowercase() == "dk") core.auth.hasDk
        else !core.auth.hasDk && core.auth.hasLegacyPassword && credPhoneOk() && core.auth.targetMac.isNotBlank()

    private fun linkText(v: BleLink): String = when (v) {
        BleLink.Unsupported -> "不可用"; BleLink.Off -> "未连接"; BleLink.Idle -> "空闲"; BleLink.Scanning -> "扫描中"
        BleLink.Connecting -> "连接中"; BleLink.Authenticating -> "认证中"; BleLink.Live -> "已认证"; BleLink.Failed -> "连接失败"
    }

    private fun ago(at: Long): String = ((SystemClock.elapsedRealtime() - at).coerceAtLeast(0L) / 1000L).let { if (it < 1) "刚刚" else "${it}秒前" }

    private fun stateEvent(event: String?) {
        if (!event.isNullOrBlank()) addNote(event, MUTED)
    }

    private fun section(title: String): TextView = DmUi.text(this, title, 14f, R.color.dm_accent_text, true).apply {
        setPadding(dp(2), dp(18), 0, dp(8))
    }

    private fun kv(label: String, value: String): LinearLayout = LinearLayout(this).apply {
        orientation = LinearLayout.VERTICAL
        val line = LinearLayout(this@MainActivity).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setPadding(0, dp(10), 0, dp(10))
            addView(DmUi.text(this@MainActivity, label, 13f, R.color.dm_text_tertiary), LinearLayout.LayoutParams(WRAP, WRAP))
            addView(DmUi.text(this@MainActivity, value, 13f, R.color.dm_text_primary, true).apply { gravity = Gravity.END },
                LinearLayout.LayoutParams(0, WRAP, 1f).apply { leftMargin = dp(12) })
        }
        addView(line, LinearLayout.LayoutParams(MATCH, WRAP))
        addView(View(this@MainActivity).apply { setBackgroundColor(DmUi.color(this@MainActivity, R.color.dm_border)) },
            LinearLayout.LayoutParams(MATCH, dp(1)))
    }

    private fun row(label: String, value: String): LinearLayout = LinearLayout(this).apply {
        orientation = LinearLayout.HORIZONTAL
        gravity = Gravity.CENTER_VERTICAL
        setPadding(dp(12), dp(10), dp(12), dp(10))
        background = DmUi.roundedRes(this@MainActivity, R.color.dm_key_bg, 10, R.color.dm_border)
        addView(DmUi.text(this@MainActivity, label, 13f, R.color.dm_text_tertiary), LinearLayout.LayoutParams(0, WRAP, 1f))
        addView(DmUi.text(this@MainActivity, value, 13f, R.color.dm_text_primary, true).apply { gravity = Gravity.END },
            LinearLayout.LayoutParams(WRAP, WRAP).apply { leftMargin = dp(8) })
        layoutParams = LinearLayout.LayoutParams(MATCH, WRAP).apply { bottomMargin = dp(8) }
    }

    private fun btn(label: String, enabled: Boolean = true, primary: Boolean = false, action: () -> Unit): Button =
        DmUi.actionButton(this, label, primary, enabled, action).apply {
            layoutParams = LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(8) }
            textSize = 14f
        }

    private fun addNote(text: String, color: Int) {
        val semantic = when (color) {
            OK -> R.color.dm_success
            WARN -> R.color.dm_warning
            else -> R.color.dm_text_tertiary
        }
        content.addView(DmUi.text(this, text, 12f, semantic).apply {
            setPadding(dp(2), dp(8), dp(2), dp(2))
        }, LinearLayout.LayoutParams(MATCH, WRAP))
    }

    private fun field(label: String, value: String, type: Int): Pair<View, EditText> {
        val wrap = DmUi.card(this, 14).apply {
            this.layoutParams = LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(8) }
            addView(DmUi.text(this@MainActivity, label, 12f, R.color.dm_text_tertiary))
        }
        val input = EditText(this).apply {
            setText(value); inputType = type; textSize = 14f
            setTextColor(DmUi.color(this@MainActivity, R.color.dm_text_primary))
            background = null; isSingleLine = true; includeFontPadding = false
            setPadding(0, dp(4), 0, dp(2))
        }
        wrap.addView(input, LinearLayout.LayoutParams(MATCH, WRAP))
        return wrap to input
    }
    private fun toast(text: String) = Toast.makeText(this, text, Toast.LENGTH_SHORT).show()
    private fun dp(v: Int): Int = (v * resources.displayMetrics.density).toInt()

    companion object {
        private const val REQUEST_NEARBY = 4271
        private const val MATCH = ViewGroup.LayoutParams.MATCH_PARENT
        private const val WRAP = ViewGroup.LayoutParams.WRAP_CONTENT
        private const val OK = 0xFFFFFFFF.toInt()
        private const val WARN = 0xFFFFFFFE.toInt()
        private const val MUTED = 0xFF6B7280.toInt()
    }
}
