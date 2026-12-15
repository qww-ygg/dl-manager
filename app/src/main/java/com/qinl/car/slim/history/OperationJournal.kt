package com.qinl.car.slim.history

import android.content.Context
import org.json.JSONArray
import org.json.JSONObject
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

/**
 * 本机操作记录：只存用户操作与通道受理状态，不是原应用的车机行程/充电记录。
 * 不保存认证凭据、原始车控帧或账号数据；车辆执行情况始终以复核快照为准。
 */
data class Operation(
    val id: Long,
    val epochMs: Long,
    val kind: OperationKind,
    val label: String,
    val channel: String,
    val state: String,
    val detail: String,
)

enum class OperationKind(val title: String) {
    Command("车控"), Link("链路"), Authorization("授权"), Observation("感应观察"), Settings("参数与导出")
}

enum class OperationFilter(val title: String, val kind: OperationKind?) {
    All("全部", null), Command("车控", OperationKind.Command), Link("链路", OperationKind.Link),
    Auth("授权", OperationKind.Authorization), Observed("感应", OperationKind.Observation), Settings("设置", OperationKind.Settings)
}

enum class OperationPeriod(val title: String) {
    All("最近 14 天"), Week("最近 7 天"), Month("最近 30 天"), Custom("自定义日期")
}

data class OperationDraft(
    val kind: OperationKind, val label: String, val channel: String, val state: String, val detail: String,
    val epochMs: Long = System.currentTimeMillis(),
)

/** Pure on-device filter helpers. Time boundaries are interpreted by the explicit epoch window. */
object JournalFilter {
    const val RETENTION_MS = 14L * 24 * 60 * 60 * 1000
    const val MAX_ENTRIES = 200
    fun filter(all: List<Operation>, filter: OperationFilter, text: String, fromMs: Long = 0, toMs: Long = Long.MAX_VALUE): List<Operation> {
        val needle = text.trim()
        return all.asSequence().filter { it.epochMs >= fromMs && it.epochMs <= toMs }
            .filter { filter.kind == null || it.kind == filter.kind }
            .filter { needle.isEmpty() || listOf(it.label, it.state, it.channel, it.detail, it.kind.title).any { s -> s.contains(needle, ignoreCase = true) } }
            .sortedByDescending { it.epochMs }.toList()
    }
    fun clip(entries: List<Operation>, nowMs: Long): List<Operation> =
        entries.filter { it.epochMs <= nowMs && it.epochMs >= nowMs - RETENTION_MS }.sortedByDescending { it.epochMs }.take(MAX_ENTRIES)
}

class OperationJournal(context: Context) {
    private val prefs = context.applicationContext.getSharedPreferences("slim_operation_journal", Context.MODE_PRIVATE)
    private val dateFormat: ThreadLocal<SimpleDateFormat> = ThreadLocal.withInitial { SimpleDateFormat("MM-dd HH:mm:ss", Locale.CHINA) }
    @Synchronized fun list(): List<Operation> =
        runCatching {
            val array = JSONArray(prefs.getString(KEY, "[]") ?: "[]")
            (0 until array.length()).mapNotNull { index ->
                val row = array.optJSONObject(index) ?: return@mapNotNull null
                val kind = runCatching { OperationKind.valueOf(row.optString("kind")) }.getOrNull() ?: return@mapNotNull null
                Operation(row.optLong("id"), row.optLong("at"), kind, row.optString("label"), row.optString("channel"), row.optString("state"), row.optString("detail"))
            }.let { JournalFilter.clip(it, System.currentTimeMillis()) }
        }.getOrElse { emptyList() }
    @Synchronized fun append(draft: OperationDraft): Operation {
        val entry = Operation(System.currentTimeMillis() * 1000 + list().size % 1000, draft.epochMs, draft.kind, draft.label.take(80), draft.channel.take(24), draft.state.take(120), redact(draft.detail).take(500))
        val next = JournalFilter.clip(listOf(entry) + list(), System.currentTimeMillis()).reversed()
        save(next)
        return entry
    }
    @Synchronized fun clear() { prefs.edit().remove(KEY).apply() }
    fun exportText(entries: List<Operation>): String = buildString {
        appendLine("byd控车 · 操作记录（本机受理/观察，不代表车辆已执行）")
        entries.forEach { appendLine("${dateFormat.get()!!.format(Date(it.epochMs))}\t${it.kind.title}\t${it.channel}\t${it.label}\t${it.state}\t${it.detail}") }
    }
    private fun save(entries: List<Operation>) {
        val array = JSONArray()
        entries.forEach { e -> array.put(JSONObject().put("id", e.id).put("at", e.epochMs).put("kind", e.kind.name).put("label", e.label).put("channel", e.channel).put("state", e.state).put("detail", redact(e.detail))) }
        prefs.edit().putString(KEY, array.toString()).apply()
    }
    companion object {
        private const val KEY = "entries"
        private val credential = Regex("(?i)(password|token|authorization|cookie|secret|password|pwd|passWord|watchImei)\\s*[:=]\\s*[^,;\\s}]+")
        private val longNumber = Regex("(?<!\\d)(?:1[3-9]\\d|\\d{3})\\d{8}(?!\\d)")
        private val longHex = Regex("(?i)(?<![0-9a-f])[0-9a-f]{28,}(?![0-9a-f])")
        fun redact(text: String): String = text.replace(credential, "$1=***").replace(longNumber, "[号码已隐藏]").replace(longHex, "[长码已隐藏]").take(500)
    }
}
