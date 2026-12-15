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
import android.graphics.Color
import android.graphics.Typeface
import android.os.Build
import android.os.Bundle
import android.os.SystemClock
import android.text.InputType
import android.util.Base64
import android.view.Gravity
import android.view.View
import android.view.ViewGroup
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
    private lateinit var header: TextView
    private lateinit var tabBar: LinearLayout
    private lateinit var content: LinearLayout
    private lateinit var statusBanner: TextView
    private var tab = Tab.Key
    private var core = CoreStatus()
    private var lastQr: String? = null
    private var qrBitmap: Bitmap? = null
    private var savedDraft: SlimParams? = null
    private var legacyDraft: String? = null
    private var homePane: HomePane? = null
    private var tunePane: TunePane? = null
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
        BleBinding.factory = { ctx -> MiniBleController(ctx) }
        controller = MiniBleController(this)
        BleBinding.factory = { controller }
        store = SlimStore(this)
        journal = OperationJournal(applicationContext)
        controller.onFrameObserved = { _, _ -> Unit } // RSSI 仅取主动读取/读取响应时间，避免重复或旧帧样点。
        controller.onRssiObserved = { at, rssi ->
            tunePane?.observeRssi(rssi, at)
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
                        statusBanner.setBackgroundColor(if (s.error.isNullOrBlank()) OK_BG else WARN_BG)
                        statusBanner.setTextColor(if (s.error.isNullOrBlank()) OK else WARN)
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
        scope.cancel()
        super.onDestroy()
    }

    private fun buildRoot() {
        val root = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL; setBackgroundColor(BG); setPadding(dp(20), dp(28), dp(20), 0)
        }
        header = TextView(this).apply { textSize = 26f; setTextColor(INK); typeface = Typeface.DEFAULT_BOLD; text = getString(R.string.app_name) }
        root.addView(header)
        root.addView(TextView(this).apply { text = "精简版 · 手动控车"; textSize = 12f; setTextColor(MUTED); setPadding(0, dp(2), 0, dp(14)) })
        tabBar = LinearLayout(this).apply { orientation = LinearLayout.HORIZONTAL }
        root.addView(tabBar, LinearLayout.LayoutParams(MATCH, WRAP))
        statusBanner = TextView(this).apply { textSize = 12f; setPadding(dp(12), dp(10), dp(12), dp(10)); visibility = View.GONE }
        root.addView(statusBanner, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(12) })
        val scroll = ScrollView(this).apply { isFillViewport = true }
        content = LinearLayout(this).apply { orientation = LinearLayout.VERTICAL; setPadding(0, dp(14), 0, dp(28)) }
        scroll.addView(content, ViewGroup.LayoutParams(MATCH, WRAP))
        root.addView(scroll, LinearLayout.LayoutParams(MATCH, 0, 1f))
        setContentView(root)
        buildTabs()
    }

    private enum class Tab(val label: String) {
        Home("首页"), Key("蓝牙钥匙"), Remote("远程"), Messages("消息"), Settings("设置")
    }

    private fun buildTabs() {
        tabBar.removeAllViews()
        Tab.entries.forEach { item ->
            val tv = TextView(this).apply {
                text = item.label; textSize = 15f; gravity = Gravity.CENTER
                setPadding(0, dp(10), 0, dp(10)); isClickable = true
                setOnClickListener { if (tab != item) { tab = item; render() } }
            }
            tabBar.addView(tv, LinearLayout.LayoutParams(0, WRAP, 1f))
        }
        paintTabs()
    }

    private fun paintTabs() {
        for (i in 0 until tabBar.childCount) {
            val tv = tabBar.getChildAt(i) as TextView
            val selected = Tab.entries[i] == tab
            tv.setTextColor(if (selected) INK else MUTED)
            tv.typeface = if (selected) Typeface.DEFAULT_BOLD else Typeface.DEFAULT
            tv.setBackgroundColor(if (selected) SURFACE else Color.TRANSPARENT)
        }
    }

    private fun render() {
        paintTabs()
        header.text = tab.label
        content.removeAllViews()
        if (tab != Tab.Key) {
            tunePane?.release(); tunePane = null
        }
        if (tab != Tab.Messages) {
            messagePane?.release(); messagePane = null
        }
        when (tab) {
            Tab.Home -> renderHome()
            Tab.Key -> renderBle()
            Tab.Remote -> renderRemote()
            Tab.Messages -> {
                val pane = messagePane ?: MessagePane(this) { record(OperationKind.Settings, "清空操作日志", "本机", "成功", "用户确认清空本机记录") }.also { messagePane = it }
                content.addView(pane.view(core.brief), LinearLayout.LayoutParams(MATCH, WRAP))
            }
            Tab.Settings -> renderSettings()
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
            onAction = { action, args, label ->
                val argsCopy = args.toMap()
                val r = SlimCore.sendRemote(action, argsCopy)
                toast(tone(OperationKind.Command, label, "云端", r, "远程请求：${action.name}"))
            },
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
        val pane = TunePane(this) {
            val saved = SlimTuneStore.load(applicationContext)
            controller.setRssiPeriod(saved.sampleIntervalMs.toLong())
            record(OperationKind.Settings, "保存调参", "本机", "已落盘",
                "入口=${saved.rssiEnterDb} dBm，离开=${saved.rssiExitDb} dBm；前台只读预演重新预热，不代表实车动作")
        }.also { tunePane = it }
        pane.render(content)
        lastAutoPreviewKey = null
        controller.setRssiPeriod(SlimTuneStore.load(applicationContext).sampleIntervalMs.toLong())
        syncAutoPreview()
        content.addView(section("当前连接"))
        renderKey()
    }

    /** 仅传入已认证前台 GATT、真实授权与磁盘配置；草稿不进入预演。 */
    private fun syncAutoPreview() {
        val pane = tunePane ?: return
        if (tab != Tab.Key || !foreground) return
        val config = SlimTuneStore.load(applicationContext)
        val authorized = core.auth.hasDk || core.auth.hasLegacyPassword
        val svc = controller.snapshot.value
        val live = foreground && svc.link == BleLink.Live && svc.authenticated
        val key = "$config|$authorized|$live"
        if (key != lastAutoPreviewKey) {
            lastAutoPreviewKey = key
            pane.updatePreview(config, authorized, live)
        }
    }

    private fun renderKey() {
        val s = core.ble
        val authorized = store.state.value.core.wired
        val family = when (core.auth.family.lowercase()) {
            "legacy" -> "老协议（老钥匙）"
            "dk" -> "DK（新协议）"
            else -> "尚无钥匙材料"
        }
        val legacy = core.auth.family.lowercase() != "dk"
        content.addView(section("数字钥匙"))
        content.addView(row("当前模式", family))
        content.addView(row("车机 MAC", core.auth.targetMac.ifBlank { "尚未取得" }))
        if (legacy) {
            content.addView(row("老钥匙认证", if (core.ble.authenticated && core.ble.link == BleLink.Live) "握手通过" else "未通过"))
            content.addView(row("认证身份", if (core.ble.authenticated) "本机已选车主" else "尚未确定"))
            addNote("老钥匙仅使用协议下发的材料。手机号、口令保存在本机加密存储；控车帧由原厂 JNI 生成。", MUTED)
            val stored = CredentialManager.get(CredentialManager.BLE_WATCH_PHONE).trim()
            val phone = field("老协议车主手机号（11 位）", legacyDraft ?: stored, InputType.TYPE_CLASS_PHONE)
            content.addView(phone.first)
            content.addView(btn("保存车主手机号") {
                val real = phone.second.text.toString().filter(Char::isDigit)
                when {
                    real.length != 11 || real[0] != '1' -> toast("请输入完整的 11 位车主手机号")
                    core.auth.phase == com.qinl.car.slim.cloud.CloudAuthState.Phase.POLLING_QR ->
                        toast("扫码尚在进行，完成后再保存手机号")
                    else -> {
                        // 修改车主身份时必须清理旧身份的口令与 MAC 绑定，防止新旧身份混用。
                        if (real != stored) {
                            CredentialManager.put(CredentialManager.BLE_WATCH_PHONE_CANDS, "")
                            CredentialManager.put(CredentialManager.BLE_WATCH_PWD, "")
                            CredentialManager.remove(CredentialManager.BLE_DK_KEY)
                            CredentialManager.remove(CredentialManager.BLE_AUTH_PROTO_STATE)
                            CredentialManager.remove(CredentialManager.BLE_AUTH_PROTO)
                            CredentialManager.put(CredentialManager.BLE_AUTH_PROTO, "0")
                            CredentialManager.put(CredentialManager.BLE_CAR_FAMILY, "legacy")
                        }
                        CredentialManager.put(CredentialManager.BLE_WATCH_PHONE, real)
                        legacyDraft = null
                        SlimCore.refreshState()
                        controller.disconnect()
                        if (real != stored) toast("车主手机号已保存；请重新扫码取得此身份的口令") else toast("已保存车主手机号")
                    }
                }
            })
            val pwdOk = core.auth.hasLegacyPassword
            val phoneOk = core.auth.hasDk.not() && credPhoneOk()
            val legacyReady = !core.auth.hasDk && pwdOk && phoneOk
            content.addView(btn("重新读取授权材料") { scope.launch { toast(if (refreshCore()) "授权材料已读取" else "暂未读取到完整材料，请查看提示") } })
            content.addView(btn("清除老钥匙材料") {
                if (core.qrPending) { toast("请先等待或取消本轮扫码") }
                else {
                    legacyDraft = null
                    controller.disconnect()
                    clearLegacyMaterial()
                    SlimCore.refreshState()
                    toast("老钥匙材料已清除；已保存的车主手机号保留")
                }
            })
            if (!legacyReady) addNote(if (!phoneOk) "还缺车主手机号。请手填或完成老协议扫码授权。" else "还缺口令。请完成老协议扫码授权，成功后再连接。", WARN)
            else addNote("材料和车机地址已取得，可尝试手动连接。本机以原厂 PWD 握手为准，实车结果见状态。", OK)
        } else {
            addNote("当前为 DK 新协议。老协议车辆请先完成扫码取得对应授权材料。", MUTED)
        }
        content.addView(section("车辆状态"))
        content.addView(row("车锁", "待接入位域解码"))
        content.addView(row("蓝牙链路", linkText(s.link)))
        content.addView(row("车机认证", if (s.authenticated) "已通过" else "未建立"))
        content.addView(row("自动感应", "未启用"))
        content.addView(row("车机帧", if (s.lastFrameAtMs == 0L) "尚未收到" else ago(s.lastFrameAtMs)))
        s.target?.address?.let { content.addView(row("目标蓝牙地址", it)) }
        s.lastError?.takeIf { it.isNotBlank() }?.let { addNote(it, WARN) }

        val connecting = s.link == BleLink.Connecting || s.link == BleLink.Authenticating || s.link == BleLink.Scanning
        val live = s.link == BleLink.Live && s.authenticated
        val active = s.link != BleLink.Idle && s.link != BleLink.Off && s.link != BleLink.Failed && s.link != BleLink.Unsupported
        content.addView(section("蓝牙连接"))
        content.addView(btn(if (active) "断开蓝牙" else "连接车辆") {
            if (active) controller.disconnect() else requestBle()
        })
        addNote("依据授权材料选择老 PWD 或 DK 握手。点击连接车辆才建 GATT；写入成功不代表车辆已执行，车机受理和实际车况以回执为准。", MUTED)

        content.addView(section("蓝牙操作"))
        if (!live) addNote("连接并认证通过后可用。按钮只下发一次，实际执行以车辆状态和回执为准。", MUTED)
        for ((a, label) in listOf(MiniAction.Unlock to "解锁", MiniAction.Lock to "上锁", MiniAction.Find to "寻车", MiniAction.Flash to "双闪")) {
            content.addView(btn(label, authorized && live) { toast(sendLocal(a)) })
        }
        addNote(if (s.rssiDbm != null) "最近 GATT 读取 RSSI：${s.rssiDbm} dBm（仅观察）" else "RSSI 尚未读到；连接认证后按帧读取，曲线只显示真实值。", MUTED)
        content.addView(btn("切到后台并停止蓝牙", enabled = active) {
            controller.disconnect()
            moveTaskToBack(true)
        })
        stateEvent(store.state.value.lastEvent)
        addNote("当前不提供近场自动解锁/落锁及后台常驻；本按钮仅退到后台并停止蓝牙，不做后台自动重连。切到其他应用时停止本页蓝牙，手动扫码轮询由内核继续。", MUTED)
    }

    private fun renderRemote() {
        val st = core.auth
        val authOk = SlimCore.hasRemoteAuthorization()
        content.addView(section("扫码授权"))
        content.addView(row("授权", authLabel()))
        content.addView(row("钥匙类型", when (st.family.lowercase()) { "dk" -> "DK 新钥匙"; "legacy" -> "老钥匙（仅云端）"; else -> "尚未取得" }))
        if (st.hasDk) content.addView(row("DK 指纹", st.dkFingerprint.ifBlank { "未记录" }))
        core.qr?.let { png ->
            if (lastQr != png) showQr(png)
            qrBitmap?.let { bitmap -> content.addView(ImageView(this).apply { setImageBitmap(bitmap); adjustViewBounds = true; contentDescription = "扫码授权二维码" }, LinearLayout.LayoutParams(MATCH, dp(280))) }
        }
        if (!core.qrPending) content.addView(btn("获取授权") { startQr() })
        else content.addView(btn("取消扫码") { cancelQr() })
        if (core.qrPending && core.qr == null) addNote(core.error ?: core.message?.takeIf { it.isNotBlank() && it != "已取消扫码" } ?: "正在准备加密通道并等待云端返回二维码…", MUTED)
        else if (core.qr != null) addNote("切到同机比亚迪官方 App 扫码确认时，本应用会在后台继续轮询；手动取消、授权完成或失败后停止。不要先从最近任务划掉本应用；部分系统可能进一步限制后台。二维码有效期以官方服务为准。", MUTED)
        if (authOk) content.addView(btn("刷新授权材料") {
            scope.launch { if (refreshCore()) toast("授权材料已更新") else toast("刷新未确认，请看顶部提示") }
        })
        addNote("只接入扫码授权和静默刷新。账号密码登录未接入；不把静默刷新当成新的扫码授权。", MUTED)

        content.addView(section("远程车控"))
        if (!authOk) addNote("请先完成扫码授权取得可用的云端会话。", MUTED)
        else addNote("向原车云发起动作；云端受理不等同于车辆执行。请以车辆实际状态为准，无受理答复时重试前先核对车况。", MUTED)
        for ((a, label) in listOf(MiniAction.ClimateOn to "空调开", MiniAction.ClimateOff to "空调关", MiniAction.Lock to "远程上锁", MiniAction.Unlock to "远程解锁", MiniAction.Find to "远程寻车", MiniAction.Flash to "远程双闪")) {
            content.addView(btn(label, authOk) { toast(sendRemote(a)) })
        }
        addNote("云端空调仅提供开关；暂未提供温度与风量输入。自动感应与后台服务尚未接入。", MUTED)
    }

    private fun renderSettings() {
        val params = savedDraft ?: SlimParams("", "", "").also { savedDraft = it }
        content.addView(section("原生版边界"))
        content.addView(row("当前通道", when (store.state.value.core.channel) { Channel.Ble -> "蓝牙"; Channel.Cloud -> "云端"; Channel.None -> "无" }))
        content.addView(row("自动感应", "未启用"))
        addNote("独立工程不加载旧 MQTT、HUD、通知监听、桌面组件、悬浮窗或后台常驻。此页只保留设置框架。", MUTED)
        addNote("扫码、老协议 PWD 与 DK 连接、四项手动控件已接线；真机、实账号和实车回归待验证。")
        content.addView(section("本机偏好（预留）"))
        val vin = field("VIN", params.vin, InputType.TYPE_CLASS_TEXT)
        val pin = field("控制 PIN", params.controlPin, InputType.TYPE_NUMBER_VARIATION_PASSWORD)
        val endpoint = field("服务端点", params.endpoint, InputType.TYPE_TEXT_VARIATION_URI)
        content.addView(vin.first); content.addView(pin.first); content.addView(endpoint.first)
        content.addView(btn("保存到本机") {
            val next = SlimParams(vin.second.text.toString().trim(), pin.second.text.toString().trim(), endpoint.second.text.toString().trim())
            savedDraft = next
            store.saveParams(next)
            record(OperationKind.Settings, "保存偏好草稿", "本机", "仅保存", "VIN/PIN/服务端点草稿不参与当前请求，不写操作日志值")
            toast("仅保存本机偏好；当前请求不读取这些字段")
        })
        addNote("这些预留值不覆盖云端授权、不改变请求端点，也不上传。", MUTED)
        content.addView(section("诊断日志"))
        content.addView(row("日志级别", SlimLog.minLevel.label))
        content.addView(row("内存缓冲", "${SlimLog.size()} 条 · 不落盘，重启清空"))
        for (level in listOf(SlimLog.Level.DEBUG, SlimLog.Level.INFO, SlimLog.Level.WARN, SlimLog.Level.ERROR)) {
            content.addView(btn("切到「${level.label}」(${level.name})") {
                SlimLog.saveLevel(applicationContext, level)
                toast("日志级别已设为 ${level.label}")
                render()
            })
        }
        content.addView(btn("复制全部日志") { copyLog() })
        content.addView(btn("分享日志") { shareLog() })
        content.addView(btn("清空日志") { SlimLog.clear(); toast("日志已清空"); render() })
        addNote("日志同时写入系统 logcat（adb logcat -s SlimLog WatchApi WatchCloud 可抓）。要给我完整现场：先切「详细(DEBUG)」→ 复现问题 → 复制或分享日志。内容只在本机内存，不上传、不落盘。", MUTED)
        content.addView(section("关于"))
        content.addView(row("包名", packageName))
        content.addView(row("版本", "0.2.0-legacy (2)"))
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

    private fun section(title: String): TextView = TextView(this).apply {
        text = title; textSize = 13f; setTextColor(MUTED); typeface = Typeface.DEFAULT_BOLD; setPadding(0, dp(18), 0, dp(6))
    }

    private fun row(label: String, value: String): LinearLayout = LinearLayout(this).apply {
        orientation = LinearLayout.HORIZONTAL; setPadding(dp(14), dp(12), dp(14), dp(12)); setBackgroundColor(SURFACE)
        addView(TextView(this@MainActivity).apply { text = label; textSize = 14f; setTextColor(MUTED) }, LinearLayout.LayoutParams(0, WRAP, 1f))
        addView(TextView(this@MainActivity).apply { text = value; textSize = 14f; setTextColor(INK); gravity = Gravity.END; setPadding(0, 0, 0, 0) })
        layoutParams = LinearLayout.LayoutParams(MATCH, WRAP).apply { bottomMargin = dp(1) }
    }

    private fun btn(label: String, enabled: Boolean = true, action: () -> Unit): Button = Button(this).apply {
        text = label; isEnabled = enabled; setOnClickListener { action() }
        setTextColor(INK); setBackgroundColor(SURFACE); textSize = 14f
        layoutParams = LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(8) }
    }

    private fun addNote(text: String, color: Int = MUTED) {
        content.addView(TextView(this).apply {
            this.text = text; textSize = 12f; setTextColor(color); setLineSpacing(dp(2).toFloat(), 1f); setPadding(dp(4), dp(10), dp(4), dp(2))
        })
    }

    private fun field(label: String, value: String, type: Int): Pair<View, EditText> {
        val wrap = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL; setPadding(dp(14), dp(10), dp(14), dp(10)); setBackgroundColor(SURFACE)
            this.layoutParams = LinearLayout.LayoutParams(MATCH, WRAP).apply { bottomMargin = dp(1) }
            addView(TextView(this@MainActivity).apply { text = label; textSize = 12f; setTextColor(MUTED) })
        }
        val input = EditText(this).apply {
            setText(value); inputType = type; textSize = 14f; setTextColor(INK); setHintTextColor(MUTED)
            setPadding(0, dp(4), 0, 0); background = null; isSingleLine = true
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
        private const val BG = 0xFFF4F6F9.toInt()
        private const val SURFACE = 0xFFFFFFFF.toInt()
        private const val INK = 0xFF111827.toInt()
        private const val MUTED = 0xFF6B7280.toInt()
        private const val OK = 0xFF15803D.toInt()
        private const val OK_BG = 0xFFECFDF5.toInt()
        private const val WARN = 0xFF92400E.toInt()
        private const val WARN_BG = 0xFFFEF3C7.toInt()
    }
}
