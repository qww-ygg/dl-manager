package com.qinl.car.slim.ui.hub

import android.app.Activity
import android.app.AlertDialog
import android.app.DatePickerDialog
import android.content.ClipData
import android.content.ContentValues
import android.content.Intent
import android.graphics.Typeface
import android.os.Build
import android.os.Environment
import android.provider.MediaStore
import android.text.InputType
import android.util.TypedValue
import android.view.Gravity
import android.view.View
import android.view.ViewGroup
import android.widget.Button
import android.widget.EditText
import android.widget.LinearLayout
import android.widget.TextView
import android.widget.Toast
import com.qinl.car.slim.cloud.CloudBrief
import com.qinl.car.slim.compat.CredentialManager
import com.qinl.car.slim.config.SlimTuneConfig
import com.qinl.car.slim.config.SlimTuneStore
import com.qinl.car.slim.config.TuneMode
import com.qinl.car.slim.history.HistoryStore
import com.qinl.car.slim.history.JournalFilter
import com.qinl.car.slim.history.Operation
import com.qinl.car.slim.history.OperationFilter
import com.qinl.car.slim.history.OperationJournal
import com.qinl.car.slim.history.OperationPeriod
import com.qinl.car.slim.history.RechargeRecord
import com.qinl.car.slim.history.ReportAggregator
import com.qinl.car.slim.history.ReportSummary
import com.qinl.car.slim.history.TripRecord
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.cancel
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import java.io.File
import java.io.IOException
import java.text.SimpleDateFormat
import java.util.Calendar
import java.util.Date
import java.util.Locale

/**
 * 「消息」页：只呈现本机 OperationJournal；没有 MQTT、消息发送、车机告警或行程/充能读取通路。
 * 记录是本机操作与通道受理/观察，不是车辆执行回执。日志脱敏后再按当前筛选展示或导出，不附加账号或设备信息。
 * 复用宿主 Activity；不创建窗口或 Activity。release 取消本页拥有的任务并关闭本页对话框。
 */
class MessagePane(private val activity: Activity, private val changed: () -> Unit) {
    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.Main.immediate)
    private val journal = OperationJournal(activity.applicationContext)
    private val history = HistoryStore(activity.applicationContext)
    private var category = OperationFilter.All
    private var period = OperationPeriod.All
    private var keyword = ""
    // 只存本地日期索引（年*10000+月*100+日），不用会发生夏令时跳变的时间戳表示自然日。
    private var fromDay: Int? = null
    private var toDay: Int? = null
    private var records: List<Operation> = emptyList()
    private var loading = false
    private var exportInFlight = false
    private var released = false
    private var clearDialog: AlertDialog? = null
    private var dateDialog: DatePickerDialog? = null
    private var listHost: LinearLayout? = null
    private var emptyHint: TextView? = null
    private var rangeNote: TextView? = null
    private var notice: TextView? = null
    private var searchInput: EditText? = null
    private var clearButton: Button? = null
    private var shareButton: Button? = null
    private var saveButton: Button? = null
    private var dateFromButton: TextView? = null
    private var dateToButton: TextView? = null
    private var dateClearButton: TextView? = null
    private var categoryCells: List<TextView> = emptyList()
    private var periodCells: List<TextView> = emptyList()
    private var noticeText = ""

    /** 调用方把返回的 View 放进现有页面。重新 view() 会关闭旧对话框再创建新视图；自身换页时先 release()。 */
    fun view(brief: CloudBrief? = null): View {
        closeDialogs()
        if (released) return LinearLayout(activity)
        val pane = LinearLayout(activity).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(dp(2), dp(2), dp(2), dp(18))
            setBackgroundColor(BG)
            clipToPadding = false
        }
        pane.addView(heading("操作日志", 23f, INK, true))
        pane.addView(body("本机蓝牙、链路、授权与设置的受理/观察记录。这里不是聊天，也没有向车发送消息的入口。", 12f, MUTED, 4))
        pane.addView(card(
            "记录范围",
            "仅本机保存；滚动保留最近 14 天、上限 200 条。更早或自定义时间范围只筛选现有记录，不补回过期日志。",
            TINT, WARN,
        ))
        // 仅此页可重建列表；读取结束、清空和另存的恢复统一走 renderList，不保留旧 View 的引用。
        pane.addView(sectionTitle("分类"))
        categoryCells = OperationFilter.values().map { filter ->
            val cell = chip(filter.title, filter == category) { category = filter; renderList() }
            cell.contentDescription = filter.title
            cell
        }
        pane.addView(filterRow(categoryCells))
        pane.addView(sectionTitle("关键词"))
        val search = EditText(activity).apply {
            hint = "搜索动作、状态、通道或详情"
            setText(keyword)
            setSelection(keyword.length)
            inputType = InputType.TYPE_CLASS_TEXT or InputType.TYPE_TEXT_FLAG_NO_SUGGESTIONS
            isSingleLine = true
            textSize = 14f
            setTextColor(INK)
            setHintTextColor(MUTED)
            setBackgroundColor(SURFACE)
            setPadding(dp(12), dp(7), dp(12), dp(7))
            setOnFocusChangeListener { _, hasFocus -> if (!hasFocus) commitKeyword() }
            setOnEditorActionListener { _, _, _ -> commitKeyword(); true }
            contentDescription = "关键词"
        }
        searchInput = search
        pane.addView(search, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(2) })
        pane.addView(actionRow(
            listOf("搜索", "清除关键词") to listOf(
                { commitKeyword() },
                { keyword = ""; searchInput?.setText(""); renderList() },
            ),
        ))
        pane.addView(sectionTitle("时间范围"))
        periodCells = OperationPeriod.values().map { choice ->
            val cell = chip(choice.title, choice == period) {
                period = choice
                renderList()
            }
            cell.contentDescription = choice.title
            cell
        }
        pane.addView(filterRow(periodCells))
        pane.addView(sectionTitle("自定义日期（含首尾两天）"))
        val from = chip("起始日期", false) { pickDate(0) }.also { dateFromButton = it }
        val to = chip("结束日期", false) { pickDate(1) }.also { dateToButton = it }
        val clear = chip("清除自定义日期", false) { pickDate(2) }.also { dateClearButton = it }
        pane.addView(filterRow(listOf(from, to, clear)))
        rangeNote = body("", 12f, WARN, 7).also { pane.addView(it) }
        clearButton = actionButton("清空本机操作记录") { askClear() }.also {
            pane.addView(it, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(12) })
        }
        shareButton = actionButton("分享筛选结果") { shareFiltered() }
        saveButton = actionButton("另存为文本") { saveFiltered() }
        pane.addView(actionRow(listOf(shareButton!!, saveButton!!)))
        pane.addView(body("分享/另存只包含当前筛选结果；另存使用系统文件位置，不申请存储权限；不包含账号或设备信息。", 12f, MUTED, 4))
        notice = body("", 12f, WARN, 6).apply { visibility = View.GONE }.also { pane.addView(it) }
        emptyHint = body("", 12f, MUTED, 8).also { pane.addView(it) }
        listHost = LinearLayout(activity).apply { orientation = LinearLayout.VERTICAL; setPadding(0, dp(2), 0, dp(6)) }
        pane.addView(listHost, LinearLayout.LayoutParams(MATCH, WRAP))
        pane.addView(sectionTitle("云端车况快照"))
        pane.addView(cloudSnapshotCard(brief))
        pane.addView(sectionTitle("行程与补能历史"))
        pane.addView(historyCard())
        pane.addView(sectionTitle("离车联动与自动感应"))
        pane.addView(linkageCard())
        pane.addView(sectionTitle("报表"))
        pane.addView(reportCard())
        renderList()
        load()
        return pane
    }

    /** 由宿主在离开页面/销毁时调用；只释放本页资源，不写日志、不改车辆或云端状态。 */
    fun release() {
        if (released) return
        released = true
        scope.cancel()
        closeDialogs()
        clearInputs()
    }

    private fun clearInputs() {
        listHost = null; emptyHint = null; rangeNote = null; notice = null; searchInput = null
        clearButton = null; shareButton = null; saveButton = null
        dateFromButton = null; dateToButton = null; dateClearButton = null
        categoryCells = emptyList(); periodCells = emptyList()
    }

    /** 云端实时车况快照：只呈现 brief 里真实存在的读数，不是行程能耗/补能历史。 */
    private fun cloudSnapshotCard(brief: CloudBrief?): LinearLayout {
        val b = brief?.brief
        val stale = brief?.stale == true
        val lines = mutableListOf<String>()
        fun num(key: String): String = (b?.get(key) as? Number)?.let { fmt1(it.toDouble()) } ?: "--"
        fun numInt(key: String): String = (b?.get(key) as? Number)?.let { it.toInt().toString() } ?: "--"
        lines += "电量 ${num("elec_percent")}% · 纯电续航 ${num("endurance_mileage")} km"
        lines += "总油量 ${num("total_fuel")} L · 燃油续航 ${num("fuel_range")} km"
        lines += "总里程 ${num("mileage")} km · HEV ${num("hev_mileage")} km"
        lines += "空调 ${boolText(b?.get("air_on"))} · 车内温 ${num("in_car_temp")} ℃ · 车外温 ${num("out_car_temp")} ℃"
        val fetched = brief?.fetchedAtMs?.let { SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.CHINA).format(Date(it)) } ?: "尚未抓取"
        val title = "最新云端车况${if (stale) " · 已过期" else ""}"
        return card(title, "${lines.joinToString("\n")}\n抓取时间 $fetched · 快照不代表行程/补能历史", SURFACE, MUTED)
    }

    /** 本地行程/补能历史：无来源即空态，不伪造。 */
    private fun historyCard(): LinearLayout {
        val trips = runCatching { history.trips() }.getOrDefault(emptyList())
        val recharges = runCatching { history.recharges() }.getOrDefault(emptyList())
        val lastTrip = trips.firstOrNull()
        val lastRecharge = recharges.firstOrNull()
        val tripLine = if (lastTrip == null) "暂无能耗记录（行程结束后自动生成）"
        else "用电 ${fmt1(lastTrip.evKwh)} 度 · 用油 ${fmt1(lastTrip.fuelL)} 升 · 里程 ${fmt1(lastTrip.totalMileKm)} km"
        val rechargeLine = if (lastRecharge == null) "暂无补能记录"
        else "充电 ${fmt1(lastRecharge.evKwh)} 度 · 加油 ${fmt1(lastRecharge.fuelL)} 升"
        return card("行程与补能", "最新能耗：$tripLine\n最新补能：$rechargeLine\n独立版暂无车机/云端历史上报通道，以上为本地已有记录，缺失项不补零。", SURFACE, MUTED)
    }

    /** 本地历史聚合报表；无历史即空态。 */
    private fun reportCard(): LinearLayout {
        val trips = runCatching { history.trips() }.getOrDefault(emptyList())
        val recharges = runCatching { history.recharges() }.getOrDefault(emptyList())
        if (trips.isEmpty() && recharges.isEmpty()) {
            return card("报表", "暂无车机行程、能耗或充能报表；不提供虚构趋势或伪造导出。", SURFACE, MUTED)
        }
        val now = System.currentTimeMillis()
        val from = now - JournalFilter.RETENTION_MS
        val s = ReportAggregator.summarize(trips, recharges, from, now)
        val perEv = s.perEvKwh?.let { fmt2(it) } ?: "--"
        val perFuel = s.perFuelL?.let { fmt2(it) } ?: "--"
        return card(
            "报表 · 近 14 天",
            "行程 ${s.tripCount} 次 · 补能 ${s.rechargeCount} 次\n" +
                "里程 ${fmt1(s.totalMileKm)} km · 电耗 ${fmt1(s.totalEvKwh)} kWh · 油耗 ${fmt1(s.totalFuelL)} L\n" +
                "百公里电耗 $perEv kWh · 百公里油耗 $perFuel L\n" +
                "充电量 ${fmt1(s.totalChargeKwh)} kWh · 加油量 ${fmt1(s.totalFuelFillL)} L",
            SURFACE, MUTED,
        )
    }

    /**
     * 离车联动 / 锁车联动 + 自动感应的只读状态卡。
     * 只呈现本机保存的配置与联动步骤，不触发、不模拟任何自动动作。
     */
    private fun linkageCard(): LinearLayout {
        val cfg = runCatching { SlimTuneStore.load(activity) }.getOrElse { SlimTuneConfig() }
        val chain = runCatching { CredentialManager.lockChainOrder() }.getOrElse { listOf("lock") }
        val stepNames = mapOf("lock" to "锁车", "off" to "熄火", "ac_off" to "关空调熄火", "windows" to "关车窗")
        val steps = chain.joinToString(" → ") { stepNames[it] ?: it }
        val onOff = { v: Boolean -> if (v) "开" else "关" }
        val modeName = if (cfg.mode == TuneMode.Cloud) "仅云端" else "蓝牙优先"
        val note = buildString {
            appendLine("自动感应：走近自动解锁 ${onOff(cfg.autoUnlockEnabled)} · 离车自动上锁 ${onOff(cfg.autoLockEnabled)} · 自动判定待命 ${onOff(cfg.autoArmed)} · 通道 $modeName")
            appendLine("锁车联动步骤：$steps（锁车为必选，关车窗恒在最后）")
            appendLine("独立版当前自动感应为前台只读预演（只提示条件，不向车辆下发）；真实自动动作与后台保活待接入，需实车验收。")
        }
        return card("离车联动与自动感应", note, SURFACE, MUTED)
    }

    private fun boolText(v: Any?): String = when (v) { true -> "开"; false -> "关"; else -> "--" }

    private fun fmt1(v: Double?): String = if (v == null || !v.isFinite()) "--" else String.format(Locale.US, "%.1f", v)

    private fun fmt2(v: Double?): String = if (v == null || !v.isFinite()) "--" else String.format(Locale.US, "%.2f", v)

    private fun load() {
        if (released || exportInFlight || loading) return
        loading = true
        scope.launch {
            val attempt = withContext(Dispatchers.IO) { runCatching { readJournal() } }
            loading = false
            if (released) return@launch
            attempt.onSuccess { loaded ->
                records = loaded
                if (noticeText == LOAD_ERROR) noticeText = ""
            }.onFailure {
                noticeText = LOAD_ERROR
            }
            renderList()
        }
    }

    private fun readJournal(): List<Operation> = journal.list().map { entry ->
        // 不仅在落盘时脱敏：显示/关键词/导出只接触脱敏后的副本，避免调用方把凭据误放入短字段。
        entry.copy(
            label = OperationJournal.redact(entry.label),
            channel = OperationJournal.redact(entry.channel),
            state = OperationJournal.redact(entry.state),
            detail = OperationJournal.redact(entry.detail),
        )
    }

    private fun commitKeyword() {
        val next = searchInput?.text?.toString().orEmpty().trim().take(80)
        if (next != keyword) { keyword = next; renderList() }
    }

    private fun localMidnight(daysOffset: Int, nowMs: Long = System.currentTimeMillis()): Long {
        val cal = Calendar.getInstance().apply {
            timeInMillis = nowMs
            add(Calendar.DAY_OF_MONTH, daysOffset)
            set(Calendar.HOUR_OF_DAY, 0); set(Calendar.MINUTE, 0); set(Calendar.SECOND, 0); set(Calendar.MILLISECOND, 0)
        }
        return cal.timeInMillis
    }

    private fun dayKey(nowMs: Long = System.currentTimeMillis()): Int {
        val cal = Calendar.getInstance().apply { timeInMillis = nowMs }
        return cal.get(Calendar.YEAR) * 10000 + (cal.get(Calendar.MONTH) + 1) * 100 + cal.get(Calendar.DAY_OF_MONTH)
    }

    private fun dayString(key: Int): String = "${key / 10000}-${(key / 100 % 100).toString().padStart(2, '0')}-${(key % 100).toString().padStart(2, '0')}"

    private fun dayBounds(key: Int): LongRange {
        val cal = Calendar.getInstance().apply {
            clear(); set(key / 10000, key / 100 % 100 - 1, key % 100, 0, 0, 0)
        }
        val start = cal.timeInMillis
        cal.add(Calendar.DAY_OF_MONTH, 1)
        return LongRange(start, cal.timeInMillis - 1)
    }

    /** 实际查询边界：全部为滚动 14 天；周/月包含今天；自定义含首尾两日的本地自然日，起日晚于止日为空。 */
    private fun window(nowMs: Long = System.currentTimeMillis()): LongRange {
        val todayEnd = localMidnight(1, nowMs) - 1
        val raw = when (period) {
            OperationPeriod.All -> LongRange(nowMs - JournalFilter.RETENTION_MS, nowMs)
            OperationPeriod.Week -> LongRange(localMidnight(-6, nowMs), todayEnd)
            OperationPeriod.Month -> LongRange(localMidnight(-29, nowMs), todayEnd)
            OperationPeriod.Custom -> LongRange(
                fromDay?.let { dayBounds(it).first } ?: 0L,
                toDay?.let { dayBounds(it).last } ?: Long.MAX_VALUE,
            )
        }
        // 起日晚于止日会得到 first > last，JournalFilter 按显式上下界返回空结果。
        return raw
    }

    private fun snapshot(): Pair<LongRange, List<Operation>> {
        val range = window()
        return range to JournalFilter.filter(records, category, keyword, range.first, range.last)
    }

    private fun renderList() {
        val host = listHost ?: return
        val idle = !exportInFlight
        recordActionsLocked(idle)
        val range = window()
        rangeNote?.text = rangeLabel(range)
        revealNotice()
        // 载入后若用户在旧视图操作，之后不会再用旧筛选写入新视图；每次变更一律从同一份 records 重算。
        val shown = JournalFilter.filter(records, category, keyword, range.first, range.last)
        emptyHint?.text = when {
            records.isEmpty() -> "尚无操作记录"
            shown.isEmpty() -> "当前筛选没有匹配记录（保存的 ${records.size} 条不在此范围）"
            else -> "匹配 ${shown.size} 条（当前保存 ${records.size} 条）"
        }
        host.removeAllViews()
        if (shown.isEmpty()) {
            host.addView(card(
                emptyHint?.text?.toString().orEmpty(),
                if (records.isEmpty()) "连接、手动操作、授权或保存设置后，受理/观察结果会记在本机。" else "清除关键词、换一个分类或扩大日期范围后再试。",
                SURFACE, MUTED,
            ))
            if (records.isNotEmpty()) {
                host.addView(actionButton("清除筛选") { resetFilters() }, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(4) })
            } else if (noticeText.isBlank()) {
                host.addView(actionButton("重新读取") { load() }, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(4) })
            }
            return
        }
        val clock = SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.CHINA)
        for (entry in shown) host.addView(operationCard(entry, clock.format(Date(entry.epochMs))))
    }

    private fun recordActionsLocked(idle: Boolean) {
        categoryCells.forEachIndexed { index, cell -> paintCell(cell, OperationFilter.values()[index] == category) }
        periodCells.forEachIndexed { index, cell -> paintCell(cell, OperationPeriod.values()[index] == period) }
        paintDate(dateFromButton, "起始日期", fromDay)
        paintDate(dateToButton, "结束日期", toDay)
        dateClearButton?.text = "清除自定义日期"
        paintCell(dateClearButton, false)
        clearButton?.isEnabled = idle && records.isNotEmpty()
        shareButton?.isEnabled = idle
        saveButton?.isEnabled = idle
        searchInput?.isEnabled = idle
        dateFromButton?.isEnabled = idle
        dateToButton?.isEnabled = idle
        dateClearButton?.isEnabled = idle
        dateClearButton?.alpha = if (fromDay == null && toDay == null) 0.45f else 1f
    }

    private fun paintDate(cell: TextView?, fallback: String, day: Int?) {
        if (cell == null) return
        cell.text = if (day == null) fallback else dayString(day)
        paintCell(cell, day != null)
    }

    private fun paintCell(cell: TextView?, selected: Boolean) {
        if (cell == null) return
        cell.setTextColor(if (selected) INK else MUTED)
        cell.typeface = if (selected) Typeface.DEFAULT_BOLD else Typeface.DEFAULT
        cell.setBackgroundColor(if (selected) SELECTED else SURFACE)
        cell.contentDescription = cell.text.toString() + if (selected) "，已选中" else ""
    }

    private fun operationCard(entry: Operation, whenText: String): ViewGroup = LinearLayout(activity).apply {
        orientation = LinearLayout.VERTICAL
        setBackgroundColor(SURFACE)
        val horizontal = dp(13)
        setPadding(horizontal, dp(10), horizontal, dp(10))
        layoutParams = LinearLayout.LayoutParams(MATCH, WRAP).apply { bottomMargin = dp(2) }
        addView(body("${entry.kind.title} · ${entry.label}", 15f, INK, 0, bold = true))
        addView(body("$whenText · ${entry.channel.ifBlank { "未注明通道" }}", 12f, MUTED, 4))
        addView(body("受理/观察状态：${entry.state.ifBlank { "未注明" }}", 13f, WARN, 5, bold = true))
        entry.detail.takeIf { it.isNotBlank() }?.let { addView(body(it, 13f, INK, 5)) }
        addView(body("本机记录 · 不代表车辆已执行", 11f, MUTED, 5))
    }

    private fun resetFilters() {
        if (exportInFlight) return
        category = OperationFilter.All; period = OperationPeriod.All
        keyword = ""; fromDay = null; toDay = null
        searchInput?.setText("")
        renderList()
    }

    private fun pickDate(which: Int) {
        if (exportInFlight) return
        commitKeyword()
        if (which == 2) { fromDay = null; toDay = null; renderList(); return }
        val nowKey = dayKey()
        val baseKey = (if (which == 0) fromDay else toDay) ?: nowKey
        val dialog = DatePickerDialog(activity, { _, year, month, day ->
            if (released) return@DatePickerDialog
            val picked = year * 10000 + (month + 1) * 100 + day
            if (which == 0) fromDay = picked else toDay = picked
            renderList()
        }, baseKey / 10000, baseKey / 100 % 100 - 1, baseKey % 100)
        dialog.setOnDismissListener { if (dateDialog === dialog) dateDialog = null }
        dateDialog = dialog
        dialog.show()
    }

    private fun askClear() {
        if (exportInFlight || released || clearDialog?.isShowing == true) return
        commitKeyword()
        if (records.isEmpty()) { noticeText = "本机没有可清空的操作记录。"; revealNotice(); return }
        clearDialog = AlertDialog.Builder(activity)
            .setTitle("清空本机操作记录？")
            .setMessage("将删除本机保存的全部 ${records.size} 条操作记录，包括当前筛选未显示的记录。清空后不能恢复；不影响车辆、云端授权、设置或蓝牙连接。")
            .setNegativeButton("保留记录") { dialog, _ -> dialog.dismiss() }
            .setPositiveButton("确认清空") { dialog, _ ->
                dialog.dismiss()
                performClear()
            }
            .setOnDismissListener { clearDialog = null }
            .show()
    }

    private fun performClear() {
        if (released || exportInFlight) return
        // OperationJournal.clear 使用 SharedPreferences.apply：内存立即清空，再重读确认；不触碰其他存储。
        val cleared = runCatching { journal.clear(); journal.list().isEmpty() }.getOrElse { false }
        records = if (cleared) emptyList() else runCatching { readJournal() }.getOrElse { records }
        noticeText = if (cleared) "本机操作记录已清空。" else "清空未确认，已重新读取记录，请检查后重试。"
        renderList()
        if (cleared) {
            changed()
            toast("本机操作记录已清空")
        }
    }

    private fun revealNotice() {
        val text = noticeText.ifBlank { if (exportInFlight) "正在准备导出…" else "" }
        notice?.text = text
        notice?.visibility = if (text.isBlank()) View.GONE else View.VISIBLE
    }

    private fun exportBody(entries: List<Operation>): String = OperationJournal.redact(journal.exportText(entries))

    private fun shareFiltered() {
        if (exportInFlight || released) return
        commitKeyword()
        val (_, entries) = snapshot()
        if (entries.isEmpty()) { noticeText = "当前筛选没有可分享的记录。"; renderList(); return }
        val text = exportBody(entries)
        try {
            val send = Intent(Intent.ACTION_SEND).apply {
                type = "text/plain"
                putExtra(Intent.EXTRA_SUBJECT, "本机操作记录 · ${entries.size} 条")
                putExtra(Intent.EXTRA_TEXT, text)
                clipData = ClipData.newPlainText("本机操作记录", text)
            }
            activity.startActivity(Intent.createChooser(send, "分享本机操作记录"))
            noticeText = "已打开系统分享面板；分享目标由系统选择。"
            renderList()
        } catch (_: RuntimeException) {
            noticeText = "未找到可用的系统分享目标。"
            renderList()
        }
    }

    private fun saveFiltered() {
        if (exportInFlight || released) return
        commitKeyword()
        val (_, entries) = snapshot()
        if (entries.isEmpty()) { noticeText = "当前筛选没有可另存的记录。"; renderList(); return }
        val text = exportBody(entries)
        exportInFlight = true
        noticeText = ""
        renderList()
        scope.launch {
            val result = withContext(Dispatchers.IO) { runCatching { writeExport(text) } }
            if (released) return@launch
            exportInFlight = false
            result.onSuccess { location ->
                noticeText = "已另存 ${entries.size} 条记录：$location"
                toast("文本已另存")
            }.onFailure {
                noticeText = "另存未完成：未能写入文本，请检查存储空间后重试。"
            }
            renderList()
        }
    }

    /** 只写纯文本。Android 10+ 通过 MediaStore 写公共 Downloads；旧版写本应用专属 Documents。 */
    private fun writeExport(text: String): String {
        val stamp = SimpleDateFormat("yyyyMMdd-HHmmss-SSS", Locale.CHINA).format(Date())
        val name = "byd-car-operations-$stamp.txt"
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
            val relative = Environment.DIRECTORY_DOWNLOADS + "/byd控车"
            val values = ContentValues().apply {
                put(MediaStore.Downloads.DISPLAY_NAME, name)
                put(MediaStore.Downloads.MIME_TYPE, "text/plain")
                put(MediaStore.Downloads.RELATIVE_PATH, relative)
                put(MediaStore.Downloads.IS_PENDING, 1)
            }
            val resolver = activity.applicationContext.contentResolver
            val uri = resolver.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, values) ?: throw IOException("系统未提供下载位置")
            try {
                resolver.openOutputStream(uri)?.use { stream ->
                    stream.write(text.toByteArray(Charsets.UTF_8))
                    stream.flush()
                } ?: throw IOException("下载位置不可写")
                values.clear()
                values.put(MediaStore.Downloads.IS_PENDING, 0)
                if (resolver.update(uri, values, null, null) <= 0) throw IOException("无法发布文档")
            } catch (_: Throwable) {
                runCatching { resolver.delete(uri, null, null) }
                throw IOException("写入失败")
            }
            return "下载/byd控车/$name"
        }
        val context = activity.applicationContext
        val dir = context.getExternalFilesDir(Environment.DIRECTORY_DOCUMENTS) ?: File(context.filesDir, "exports")
        if (!dir.exists() && !dir.mkdirs()) throw IOException("无法创建文本目录")
        val file = File(dir, name)
        file.writeText(text, Charsets.UTF_8)
        return file.absolutePath
    }

    private fun closeDialogs() {
        runCatching { clearDialog?.takeIf { it.isShowing }?.dismiss() }
        clearDialog = null
        runCatching { dateDialog?.takeIf { it.isShowing }?.dismiss() }
        dateDialog = null
    }

    private fun rangeLabel(range: LongRange): String {
        val clock = SimpleDateFormat("yyyy-MM-dd HH:mm", Locale.CHINA)
        val filter = "分类：${category.title} · 关键词：${keyword.ifBlank { "无" }}"
        val periodTitle = when (period) {
            OperationPeriod.All -> "最近 14 天"
            OperationPeriod.Week -> "最近 7 天（含今天）"
            OperationPeriod.Month -> "最近 30 天（含今天）"
            OperationPeriod.Custom -> "自定义日期（含首尾日）"
        }
        val dates = when (period) {
            OperationPeriod.Custom -> {
                val a = fromDay?.let { dayString(it) } ?: "已保存的最早记录"
                val b = toDay?.let { dayString(it) } ?: "已保存的最新日期"
                " · 日期：$a — $b"
            }
            else -> " · ${clock.format(Date(range.first))} — ${clock.format(Date(range.last))}"
        }
        return "当前显示：$periodTitle$dates\n$filter"
    }

    private fun filterRow(cells: List<TextView>): LinearLayout = LinearLayout(activity).apply {
        orientation = LinearLayout.HORIZONTAL
        cells.forEachIndexed { index, cell ->
            addView(cell, LinearLayout.LayoutParams(0, WRAP, 1f).apply {
                marginEnd = if (index == cells.lastIndex) 0 else dp(4)
            })
        }
    }

    private fun actionRow(buttons: List<Button>): LinearLayout = LinearLayout(activity).apply {
        orientation = LinearLayout.HORIZONTAL
        buttons.forEachIndexed { index, button ->
            addView(button, LinearLayout.LayoutParams(0, WRAP, 1f).apply {
                marginEnd = if (index == buttons.lastIndex) 0 else dp(4)
                topMargin = dp(6)
            })
        }
    }

    private fun actionRow(spec: Pair<List<String>, List<() -> Unit>>): LinearLayout =
        actionRow(spec.first.mapIndexed { index, label -> actionButton(label) { spec.second[index]() } })

    private fun actionButton(label: String, onClick: () -> Unit): Button = Button(activity).apply {
        text = label
        isAllCaps = false
        textSize = 13f
        setTextColor(INK)
        setBackgroundColor(SURFACE)
        minHeight = dp(44); minimumHeight = dp(44)
        setPadding(dp(6), dp(8), dp(6), dp(8))
        setOnClickListener { onClick() }
    }

    /** 系统 TextView 做筛选片，选中样式在本地重绘；小屏/大字体用自动拟合（API 26+）避免截断。 */
    private fun chip(text: String, selected: Boolean, onClick: () -> Unit): TextView = object : TextView(activity) {
        override fun getAccessibilityClassName(): CharSequence = Button::class.java.name
    }.apply {
        this.text = text
        gravity = Gravity.CENTER
        textSize = 12f
        isSingleLine = true
        maxLines = 1
        includeFontPadding = false
        minHeight = dp(42); minimumHeight = dp(42)
        setPadding(dp(3), dp(9), dp(3), dp(9))
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
            setAutoSizeTextTypeUniformWithConfiguration(10, 12, 1, TypedValue.COMPLEX_UNIT_SP)
        } else {
            setTextSize(TypedValue.COMPLEX_UNIT_SP, 11f)
        }
        isClickable = true
        isFocusable = true
        setOnClickListener { onClick() }
        paintCell(this, selected)
    }

    private fun heading(text: String, size: Float, color: Int, bold: Boolean): TextView = TextView(activity).apply {
        this.text = text; textSize = size; setTextColor(color)
        typeface = if (bold) Typeface.DEFAULT_BOLD else Typeface.DEFAULT
        setPadding(0, dp(2), 0, dp(2))
    }

    private fun sectionTitle(text: String): TextView = heading(text, 14f, INK, true).apply { setPadding(0, dp(15), 0, dp(3)) }

    private fun body(text: String, size: Float, color: Int, top: Int, bold: Boolean = false): TextView = TextView(activity).apply {
        this.text = text; textSize = size; setTextColor(color)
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

    private fun toast(text: String) { Toast.makeText(activity, text, Toast.LENGTH_SHORT).show() }

    private fun dp(v: Int): Int = (v * activity.resources.displayMetrics.density + 0.5f).toInt()

    companion object {
        private const val LOAD_ERROR = "读取本机记录未完成，请重新读取。"
        private const val MATCH = ViewGroup.LayoutParams.MATCH_PARENT
        private const val WRAP = ViewGroup.LayoutParams.WRAP_CONTENT
        private const val BG = 0xFFF4F6F9.toInt()
        private const val SURFACE = 0xFFFFFFFF.toInt()
        private const val SELECTED = 0xFFE1E8FF.toInt()
        private const val TINT = 0xFFFFF7E8.toInt()
        private const val INK = 0xFF111827.toInt()
        private const val MUTED = 0xFF6B7280.toInt()
        private const val WARN = 0xFF92400E.toInt()
    }
}
