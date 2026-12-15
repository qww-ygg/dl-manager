package com.qinl.car.slim.ui.hub

import android.app.Activity
import android.graphics.Color
import android.graphics.Typeface
import android.graphics.drawable.GradientDrawable
import android.text.Editable
import android.text.InputFilter
import android.text.InputType
import android.text.TextUtils
import android.text.TextWatcher
import android.view.Gravity
import android.view.View
import android.view.ViewGroup
import android.view.inputmethod.EditorInfo
import android.widget.Button
import android.widget.EditText
import android.widget.LinearLayout
import android.widget.TextView
import com.qinl.car.slim.cloud.CloudBrief
import com.qinl.car.slim.core.MiniAction
import com.qinl.car.slim.R
import com.qinl.car.slim.ui.DmUi
import org.json.JSONArray
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import kotlin.math.abs
import kotlin.math.roundToLong

/**
 * 原生首页：只呈现传入的真实车况快照与可编辑的指令草稿，不持有内核、协程、日志或持久化。
 *
 * - 根代理持有 [onRefresh]，本页只回调车况刷新；本页不展示车控入口。
 * - 受理/下发不等同于车辆执行；状态胶囊与读数始终来自 brief，不做乐观更新。
 * - 车辆页仅显示车况快照与只读状态，不承载远程控制或空调读数。
 */
class HomePane(
    private val activity: Activity,
    private val onRefresh: () -> Unit,
) {
    private var attachedRoot: LinearLayout? = null
    private var currentColumn: LinearLayout? = null
    private var refreshGate: Boolean = false

    /**
     * 重建本页视图。调用方把 [content] 放在可滚动容器内；本页不嵌套 ScrollView。
     * 不清空指令草稿；release 后再 render 也可重新挂载。
     */
    fun render(content: LinearLayout, brief: CloudBrief?, authorized: Boolean, loading: Boolean = false) {
        content.removeAllViews()
        attachedRoot = content
        refreshGate = !loading

        val column = LinearLayout(activity).apply {
            orientation = LinearLayout.VERTICAL
            setBackgroundColor(DmUi.color(activity, R.color.dm_bg))
            setPadding(dp(12), dp(8), dp(12), dp(28))
            clipToPadding = false
        }
        currentColumn = column
        content.setBackgroundColor(DmUi.color(activity, R.color.dm_bg))
        content.addView(column, LinearLayout.LayoutParams(MATCH, WRAP))

        buildHeader(column, brief, loading)
        buildHero(column, brief?.brief)
        buildStatusCard(column, brief?.brief)
        buildTiresCard(column, brief?.brief)
        buildEnvCard(column, brief?.brief)
        buildDetailCard(column, brief?.brief)
        buildNoticeCard(column)
    }

    /** 仅解除视图挂载并撤销旧按钮闸门；本机未保存的指令草稿仍保留在字段中。 */
    fun release() {
        val root = attachedRoot
        attachedRoot = null
        currentColumn = null
        refreshGate = false
        root?.removeAllViews()
    }

    // ── 顶部：快照时间、刷新 ──────────────────────────────────────
    private fun buildHeader(column: LinearLayout, brief: CloudBrief?, loading: Boolean) {
        val stale = brief?.stale == true || brief?.brief?.get("stale") == true
        val fetched = brief?.fetchedAtMs?.takeIf { it > 0L }?.let { SimpleDateFormat("HH:mm:ss", Locale.CHINA).format(Date(it)) }
        val text = when {
            brief == null && loading -> "正在获取云端车况…"
            brief == null -> "尚未获取车况"
            fetched != null && loading -> "正在刷新车况 · 上次 $fetched"
            fetched != null -> "车况更新于 $fetched${if (stale) " · 快照可能已过期" else ""}"
            loading -> "正在刷新云端车况…"
            stale -> "车况快照可能已过期"
            else -> "已获取云端车况快照"
        }
        val row = LinearLayout(activity).apply { orientation = LinearLayout.HORIZONTAL; gravity = Gravity.CENTER_VERTICAL; setPadding(0, dp(2), 0, dp(8)) }
        row.addView(DmUi.text(activity, text, 12f, if (stale && !loading) R.color.dm_warning else R.color.dm_text_tertiary)
            .apply { setCompoundDrawablesRelativeWithIntrinsicBounds(DmUi.icon(activity, R.drawable.ic_refresh, R.color.dm_text_tertiary, 15), null, null, null); compoundDrawablePadding = dp(5) },
            LinearLayout.LayoutParams(0, WRAP, 1f))
        val refresh = DmUi.actionButton(activity, if (loading) "刷新中…" else "刷新车况", enabled = !loading) {
            if (currentColumn === column && refreshGate) onRefresh()
        }.apply { textSize = 12f; minimumHeight = dp(38); minHeight = dp(38); setPadding(dp(12), 0, dp(12), 0) }
        row.addView(refresh, LinearLayout.LayoutParams(WRAP, dp(38)))
        column.addView(row, LinearLayout.LayoutParams(MATCH, WRAP))
    }

    // ── 主卡：白色到浅蓝渐变；电绿、油橙，读数来自既有快照字段 ──
    private fun buildHero(column: LinearLayout, b: Map<String, Any?>?) {
        val hero = LinearLayout(activity).apply {
            orientation = LinearLayout.VERTICAL
            background = GradientDrawable(GradientDrawable.Orientation.TL_BR,
                intArrayOf(Color.WHITE, DmUi.color(activity, R.color.dm_accent_soft))).apply {
                cornerRadius = dp(22).toFloat(); setStroke(dp(1).coerceAtLeast(1), DmUi.color(activity, R.color.dm_border))
            }
            setPadding(dp(18), dp(16), dp(18), dp(16)); clipToPadding = false
        }
        val titleRow = LinearLayout(activity).apply { orientation = LinearLayout.HORIZONTAL; gravity = Gravity.CENTER_VERTICAL }
        val model = stringValue(b, "model")
        titleRow.addView(label(model ?: "车型未上报", 23f, INK, true), LinearLayout.LayoutParams(0, WRAP, 1f))
        val online = onlinePill(b)
        titleRow.addView(TextView(activity).apply {
            text = online.text; textSize = 11.5f; setTextColor(online.fg); gravity = Gravity.CENTER; typeface = Typeface.DEFAULT_BOLD
            includeFontPadding = false; background = roundBg(online.bg, 999)
            setCompoundDrawablesRelativeWithIntrinsicBounds(dot(online.fg), null, null, null); compoundDrawablePadding = dp(4)
            setPadding(dp(8), 0, dp(8), 0); maxLines = 1
        }, LinearLayout.LayoutParams(WRAP, dp(28)))
        hero.addView(titleRow, LinearLayout.LayoutParams(MATCH, WRAP))

        val plateRow = LinearLayout(activity).apply { orientation = LinearLayout.HORIZONTAL; gravity = Gravity.CENTER_VERTICAL }
        plateRow.addView(label(stringValue(b, "plate")?.let { "车牌 $it" } ?: "车牌未上报", 13f, MUTED), LinearLayout.LayoutParams(WRAP, WRAP))
        hero.addView(plateRow, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(6) })

        val energyRow = LinearLayout(activity).apply { orientation = LinearLayout.HORIZONTAL }
        val elec = number(b, "elec_percent")
        val fuel = number(b, "total_fuel")
        energyRow.addView(energyColumn("电量", elec, R.color.dm_success, number(b, "endurance_mileage")?.let { "纯电续航 ${formatNumber(it)} km" }),
            LinearLayout.LayoutParams(0, WRAP, 1f))
        energyRow.addView(energyColumn("油量", fuel, R.color.dm_orange, number(b, "fuel_range")?.let { "燃油续航 ${formatNumber(it)} km" }),
            LinearLayout.LayoutParams(0, WRAP, 1f).apply { leftMargin = dp(16) })
        hero.addView(energyRow, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(18) })

        hero.addView(divider(), LinearLayout.LayoutParams(MATCH, dp(1)).apply { topMargin = dp(16) })
        val distanceRow = LinearLayout(activity).apply { orientation = LinearLayout.HORIZONTAL; gravity = Gravity.CENTER_VERTICAL; setPadding(0, dp(12), 0, 0) }
        distanceRow.addView(mileageCell("总里程", number(b, "mileage")), LinearLayout.LayoutParams(0, WRAP, 1f))
        distanceRow.addView(divider(true), LinearLayout.LayoutParams(dp(1), dp(34)).apply { leftMargin = dp(12); rightMargin = dp(12) })
        distanceRow.addView(mileageCell("HEV 里程", number(b, "hev_mileage")), LinearLayout.LayoutParams(0, WRAP, 1f))
        hero.addView(distanceRow, LinearLayout.LayoutParams(MATCH, WRAP))

        column.addView(hero, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(2) })
    }

    private fun energyColumn(title: String, raw: Double?, @androidx.annotation.ColorRes accent: Int, sub: String?): LinearLayout =
        LinearLayout(activity).apply {
            orientation = LinearLayout.VERTICAL
            addView(label(title, 13f, MUTED), LinearLayout.LayoutParams(MATCH, WRAP))
            val valueRow = LinearLayout(activity).apply { orientation = LinearLayout.HORIZONTAL; gravity = Gravity.BOTTOM }
            if (raw != null) {
                valueRow.addView(label(formatNumber(raw), 36f, INK, true), LinearLayout.LayoutParams(WRAP, WRAP))
                valueRow.addView(label("%", 15f, MUTED, true), LinearLayout.LayoutParams(WRAP, WRAP).apply { bottomMargin = dp(6); leftMargin = dp(3) })
            } else valueRow.addView(label("未上报", 22f, MUTED, true), LinearLayout.LayoutParams(WRAP, WRAP).apply { bottomMargin = dp(5) })
            addView(valueRow, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(4) })
            val track = LinearLayout(activity).apply {
                orientation = LinearLayout.HORIZONTAL
                background = roundBg(DmUi.color(activity, R.color.dm_border), 999)
            }
            if (raw != null) {
                val fraction = (raw / 100.0).coerceIn(0.0, 1.0).toFloat()
                val fill = View(activity).apply { background = roundBg(DmUi.color(activity, accent), 999) }
                track.addView(fill, LinearLayout.LayoutParams(0, dp(7), fraction))
                track.addView(View(activity), LinearLayout.LayoutParams(0, dp(7), 1f - fraction))
            }
            addView(track, LinearLayout.LayoutParams(MATCH, dp(7)).apply { topMargin = dp(8) })
            addView(label(sub ?: "续航未上报", 12f, MUTED), LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(6) })
        }

    private fun divider(vertical: Boolean = false): View = View(activity).apply {
        setBackgroundColor(DmUi.color(activity, R.color.dm_border))
        layoutParams = if (vertical) LinearLayout.LayoutParams(dp(1), MATCH) else LinearLayout.LayoutParams(MATCH, dp(1))
    }

    private fun mileageCell(title: String, raw: Double?): LinearLayout = LinearLayout(activity).apply {
        orientation = LinearLayout.VERTICAL
        addView(label(title, 12f, MUTED), LinearLayout.LayoutParams(MATCH, WRAP))
        addView(label(if (raw != null) formatNumber(raw) + " km" else "未上报", if (raw != null) 18f else 13f, if (raw != null) INK else MUTED, raw != null),
            LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(4) })
    }

    private fun dot(fill: Int): GradientDrawable = GradientDrawable().apply { shape = GradientDrawable.OVAL; setColor(fill); setSize(dp(6), dp(6)) }

    // ── 状态胶囊 ─────────────────────────────────────────────────
    private data class Pill(val text: String, val fg: Int, val bg: Int, @androidx.annotation.ColorRes val fgRes: Int = R.color.dm_text_tertiary, @androidx.annotation.ColorRes val bgRes: Int = R.color.dm_offline_soft)

    private fun unknownPill() = Pill("未上报", MUTED, SUBTLE, R.color.dm_offline, R.color.dm_offline_soft)

    private fun lockedPill(b: Map<String, Any?>?): Pill = when (boolValue(b, "locked")) {
        true -> Pill("已锁车", OK, OK_BG, R.color.dm_success, R.color.dm_success_soft)
        false -> Pill("未锁车", DANGER, DANGER_BG, R.color.dm_danger, R.color.dm_danger_soft)
        else -> unknownPill()
    }
    private fun windowsPill(b: Map<String, Any?>?): Pill {
        val known = number(b, "windows_known")?.toInt() ?: 0
        val opened = number(b, "windows_open_n")?.toInt()
        return when {
            known <= 0 || opened == null -> unknownPill()
            opened > 0 -> Pill("车窗开", WARN, WARN_BG, R.color.dm_warning, R.color.dm_warning_soft)
            else -> Pill("车窗关", OK, OK_BG, R.color.dm_success, R.color.dm_success_soft)
        }
    }
    private fun doorsPill(b: Map<String, Any?>?): Pill {
        val known = boolValue(b, "door_open_known") == true
        val opened = number(b, "door_open_n")?.toInt()
        return when {
            !known || opened == null -> unknownPill()
            opened > 0 -> Pill("车门开", DANGER, DANGER_BG, R.color.dm_danger, R.color.dm_danger_soft)
            else -> Pill("车门关", OK, OK_BG, R.color.dm_success, R.color.dm_success_soft)
        }
    }
    private fun enginePill(b: Map<String, Any?>?): Pill = when (boolValue(b, "engine_on")) {
        true -> Pill("已启动", DANGER, DANGER_BG, R.color.dm_danger, R.color.dm_danger_soft)
        false -> Pill("已熄火", OK, OK_BG, R.color.dm_success, R.color.dm_success_soft)
        else -> unknownPill()
    }
    private fun onlinePill(b: Map<String, Any?>?): Pill {
        val known = boolValue(b, "online_known") == true
        val online = boolValue(b, "online")
        return when {
            !known || online == null -> unknownPill()
            online -> Pill("云在线", OK, OK_BG, R.color.dm_success, R.color.dm_success_soft)
            else -> Pill("云离线", DANGER, DANGER_BG, R.color.dm_danger, R.color.dm_danger_soft)
        }
    }

    private fun buildStatusCard(column: LinearLayout, b: Map<String, Any?>?) {
        val card = DmUi.card(activity, 14)
        card.addView(label("车辆状态", 15f, INK, true))
        addNote(card, "来自云端车况快照；未上报不推算。", MUTED, 3)
        addPillRow(card, listOf(lockedPill(b), windowsPill(b), doorsPill(b), enginePill(b), onlinePill(b)), 10)
        addCard(column, card)
    }

    private fun addPillRow(card: LinearLayout, pills: List<Pill>, topMarginDp: Int) {
        var i = 0
        while (i < pills.size) {
            val row = LinearLayout(activity).apply { orientation = LinearLayout.HORIZONTAL }
            for (c in 0..2) {
                if (i + c >= pills.size) break
                val pill = pills[i + c]
                val view = DmUi.pill(activity, pill.text, pill.fgRes, pill.bgRes)
                row.addView(view, LinearLayout.LayoutParams(0, dp(32), 1f).apply { if (c > 0) leftMargin = dp(6) })
            }
            card.addView(row, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(if (i == 0) topMarginDp else 6) })
            i += 3
        }
    }

    // ── 胎压与胎温：仅展示 brief 里真实存在的四轮列表 ──────────────

    private fun buildTiresCard(column: LinearLayout, b: Map<String, Any?>?) {
        val card = makeCard()
        card.addView(label("胎压与胎温", 15f, INK, true))
        addNote(card, "仅显示快照实际读数；缺失显示未上报。", MUTED, 4)
        val pressures = asList(b?.get("tires"))
        val temperatures = asList(b?.get("tire_temp"))
        val positions = listOf("左前", "右前", "左后", "右后")
        for (rowIndex in 0..1) {
            val row = LinearLayout(activity).apply { orientation = LinearLayout.HORIZONTAL }
            for (col in 0..1) {
                val i = rowIndex * 2 + col
                val cell = tireCell(
                    positions[i],
                    numberFromList(pressures, i),
                    numberFromList(temperatures, i),
                )
                row.addView(
                    cell,
                    LinearLayout.LayoutParams(0, WRAP, 1f).apply { if (col == 1) leftMargin = dp(8) },
                )
            }
            card.addView(row, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(8) })
        }
        addCard(column, card)
    }

    private fun tireCell(position: String, pressure: Double?, temperature: Double?): LinearLayout {
        val cell = LinearLayout(activity).apply {
            orientation = LinearLayout.VERTICAL
        background = roundBg(SUBTLE, 12, BORDER)
            setPadding(dp(10), dp(9), dp(10), dp(9))
        }
        cell.addView(label(position, 12f, MUTED, true), LinearLayout.LayoutParams(MATCH, WRAP))
        val p = metricLine("胎压", pressure, " kPa")
        cell.addView(p, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(5) })
        val t = metricLine("胎温", temperature, "℃")
        cell.addView(t, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(3) })
        return cell
    }

    private fun metricLine(title: String, raw: Double?, unit: String): LinearLayout {
        val known = raw != null
        val row = LinearLayout(activity).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
        }
        row.addView(label(title, 12f, MUTED), LinearLayout.LayoutParams(0, WRAP, 1f))
        row.addView(
            label(
                if (raw != null) formatNumber(raw) + unit else "未上报",
                if (known) 14f else 12f,
                if (known) INK else MUTED,
                known,
            ),
            LinearLayout.LayoutParams(WRAP, WRAP),
        )
        return row
    }

    private data class Reading(val title: String, val value: String, val known: Boolean)

    private fun numberReading(title: String, raw: Double?, unit: String): Reading =
        Reading(title, if (raw != null) formatNumber(raw) + unit else "未上报", raw != null)

    private fun rawReading(title: String, raw: Double?): Reading =
        Reading(title, if (raw != null) "读数 " + formatNumber(raw) else "未上报", raw != null)

    private fun boolReading(title: String, raw: Boolean?, whenTrue: String, whenFalse: String): Reading =
        Reading(title, when (raw) { true -> whenTrue; false -> whenFalse; null -> "未上报" }, raw != null)

    // ── 环境与健康（复刻原版 f1442z0 八项） ────────────────────────

    private fun buildEnvCard(column: LinearLayout, b: Map<String, Any?>?) {
        val card = makeCard()
        card.addView(label("环境与健康", 15f, INK, true))
        addNote(card, "仅展示当前快照中的环境与健康读数；快照无相应字段时如实显示未上报。", MUTED, 4)
        val readings = listOf(
            rawReading("车内湿度", null),
            rawReading("坡度", null),
            rawReading("电池健康", null),
            rawReading("近 50 km", null),
            rawReading("上次启动", null),
            rawReading("上次熄火", null),
        )
        addGrid(card, readings)
        addCard(column, card)
    }

    // ── 车况详情（复刻原版 A0 二十项，逐项落到快照字段） ────────────

    private fun buildDetailCard(column: LinearLayout, b: Map<String, Any?>?) {
        val card = makeCard()
        card.addView(label("车况详情", 15f, INK, true))
        addNote(card, "逐项来自云端车况快照；快照缺字段显示未上报，不推算。", MUTED, 4)

        val doors = number(b, "door_open_n")?.toInt()
        val doorText = when {
            doors == null -> "未上报"
            doors > 0 -> "开${doors}扇"
            else -> "关"
        }
        val windows = number(b, "windows_open_n")?.toInt()
        val winText = when {
            windows == null -> "未上报"
            windows > 0 -> "开${windows}扇"
            else -> "关"
        }
        val fetchedText = (b?.get("fetch_ts") as? Number)?.toLong()?.takeIf { it > 0L }?.let {
            SimpleDateFormat("MM-dd HH:mm:ss", Locale.CHINA).format(Date(it))
        }

        val readings = listOf(
            Reading("车门", doorText, doors != null),
            boolReading("门锁", boolValue(b, "locked"), "已锁", "未锁"),
            Reading("车窗", winText, windows != null),
            boolReading("后备箱", boolValue(b, "trunk_open"), "开启", "关闭"),
            rawReading("天窗", null),
            boolReading("前备箱", boolValue(b, "frunk_open"), "开启", "关闭"),
            boolReading("启动状态", boolValue(b, "engine_on"), "已启动", "已熄火"),
            numberReading("车速", number(b, "speed"), " km/h"),
            rawReading("充电", null),
            rawReading("剩余充电", null),
            numberReading("总里程", number(b, "mileage"), " km"),
            numberReading("HEV 里程", number(b, "hev_mileage"), " km"),
            rawReading("能耗", null),
            Reading("车牌", stringValue(b, "plate") ?: "未上报", stringValue(b, "plate") != null),
            rawReading("车辆告警", null),
            Reading("数据时间", fetchedText ?: "未上报", fetchedText != null),
        )
        addGrid(card, readings)
        addCard(column, card)
    }

    /** 把一组 [Reading] 按两列网格铺进卡片；空列表不渲染。 */
    private fun addGrid(card: LinearLayout, readings: List<Reading>) {
        var i = 0
        while (i < readings.size) {
            val row = LinearLayout(activity).apply { orientation = LinearLayout.HORIZONTAL }
            for (col in 0..1) {
                val index = i + col
                if (index >= readings.size) break
                val item = readings[index]
                val cell = LinearLayout(activity).apply {
                    orientation = LinearLayout.VERTICAL
                    background = roundBg(SUBTLE, 10, BORDER)
                    setPadding(dp(10), dp(8), dp(10), dp(8))
                }
                cell.addView(label(item.title, 11f, MUTED), LinearLayout.LayoutParams(MATCH, WRAP))
                cell.addView(
                    label(item.value, if (item.known) 14f else 12f, if (item.known) INK else MUTED, item.known),
                    LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(3) },
                )
                row.addView(
                    cell,
                    LinearLayout.LayoutParams(0, WRAP, 1f).apply { if (col == 1) leftMargin = dp(8) },
                )
            }
            card.addView(row, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(6) })
            i += 2
        }
    }

    // ── 未接入能力说明 ────────────────────────────────────────────

    private fun buildNoticeCard(column: LinearLayout) {
        val card = makeCard()
        card.addView(label("自检与告警", 15f, INK, true))
        addNote(card, "尚未接入。本页不显示推测的车辆自检、故障或告警信息。", MUTED, 5)
        addNote(card, "自动感应与后台保活状态不在本页推断；熄火锁车等多步流程不在此页模拟执行。", MUTED, 4)
        addCard(column, card)
    }

    // ── 基础视图 / 数据读取辅助 ───────────────────────────────────

    private enum class ButtonStyle { Primary, Secondary, Refresh }

    private fun makeCard(): LinearLayout = LinearLayout(activity).apply {
        orientation = LinearLayout.VERTICAL
        background = DmUi.drawable(activity, R.drawable.dm_card)
            setPadding(dp(16), dp(16), dp(16), dp(16))
        clipToPadding = false
    }

    private fun addCard(column: LinearLayout, card: LinearLayout) {
        column.addView(card, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(12) })
    }

    private fun label(text: String, sizeSp: Float, color: Int, bold: Boolean = false): TextView = TextView(activity).apply {
        this.text = text
        textSize = sizeSp
        setTextColor(color)
        typeface = if (bold) Typeface.DEFAULT_BOLD else Typeface.DEFAULT
        includeFontPadding = false
    }

    private fun addNote(parent: LinearLayout, text: String, color: Int = MUTED, topMarginDp: Int = 4) {
        val view = label(text, 12f, color)
        view.setLineSpacing(0f, 1.18f)
        parent.addView(view, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(topMarginDp) })
    }

    private fun makeButton(text: String, style: ButtonStyle, enabled: Boolean, sizeSp: Float = 14f): Button =
        Button(activity).apply {
            this.text = text
            textSize = sizeSp
            setAllCaps(false)
            typeface = Typeface.DEFAULT_BOLD
            gravity = Gravity.CENTER
            includeFontPadding = false
            setMinHeight(dp(48))
            setMinWidth(0)
            setPadding(dp(10), dp(4), dp(10), dp(4))
            stateListAnimator = null
            elevation = 0f
            isSingleLine = true
            ellipsize = TextUtils.TruncateAt.END
            styleButton(this, style, enabled)
        }

    private fun styleButton(button: Button, style: ButtonStyle, enabled: Boolean) {
        button.isEnabled = enabled
        button.alpha = 1f
        if (!enabled) {
            button.setTextColor(DISABLED_FG)
            button.background = roundBg(DISABLED_BG, 12, DISABLED_BORDER)
            return
        }
        when (style) {
            ButtonStyle.Primary -> {
                button.setTextColor(Color.WHITE)
                button.background = DmUi.drawable(activity, R.drawable.dm_btn_primary)
            }
            ButtonStyle.Secondary -> {
                button.setTextColor(INK)
                button.background = DmUi.drawable(activity, R.drawable.dm_btn_secondary)
            }
            ButtonStyle.Refresh -> {
                button.setTextColor(ACCENT_DARK)
                button.background = DmUi.roundedRes(activity, R.color.dm_accent_soft, 12, R.color.dm_accent_border)
            }
        }
    }

    private fun roundBg(fill: Int, radiusDp: Int, stroke: Int? = null): GradientDrawable =
        GradientDrawable().apply {
            shape = GradientDrawable.RECTANGLE
            setColor(fill)
            cornerRadius = dp(radiusDp).toFloat()
            if (stroke != null) setStroke(dp(1).coerceAtLeast(1), stroke)
        }

    private fun dp(value: Int): Int = (value * activity.resources.displayMetrics.density).toInt()

    private fun stringValue(b: Map<String, Any?>?, key: String): String? =
        (b?.get(key) as? String)?.trim()?.takeIf { it.isNotEmpty() }

    private fun boolValue(b: Map<String, Any?>?, key: String): Boolean? = b?.get(key) as? Boolean

    private fun number(b: Map<String, Any?>?, key: String): Double? = numberValue(b?.get(key))

    private fun numberValue(value: Any?): Double? = when (value) {
        is Number -> value.toDouble().takeIf { it.isFinite() }
        is String -> value.trim().toDoubleOrNull()?.takeIf { it.isFinite() }
        else -> null
    }

    private fun asList(raw: Any?): List<Any?> = when (raw) {
        is List<*> -> raw
        is JSONArray -> (0 until raw.length()).map { raw.opt(it) }
        is Array<*> -> raw.toList()
        else -> emptyList()
    }

    private fun numberFromList(values: List<Any?>, index: Int): Double? =
        if (index in values.indices) numberValue(values[index]) else null

    private fun formatNumber(value: Double): String {
        val rounded = value.roundToLong()
        return if (abs(value - rounded.toDouble()) < 1e-9) {
            rounded.toString()
        } else {
            java.lang.String.format(Locale.US, "%.1f", value)
        }
    }

    private val BG = DmUi.color(activity, R.color.dm_bg)
    private val SURFACE = 0xFFFFFFFF.toInt()
    private val SUBTLE = 0xFFF7F9FC.toInt()
    private val FIELD_BG = 0xFFF7F9FC.toInt()
    private val INK = 0xFF1B2126.toInt()
    private val MUTED = 0xFF6E7982.toInt()
    private val BORDER = 0xFFE3E9EE.toInt()
    private val BORDER_STRONG = 0xFFAFBECB.toInt()
    private val ACCENT = 0xFF2E6BE6.toInt()
    private val ACCENT_DARK = 0xFF1B4FBF.toInt()
    private val ACCENT_BG = 0xFFE9F0FE.toInt()
    private val ACCENT_BORDER = 0xFFAFC6F5.toInt()
    private val OK = 0xFF1E7D3C.toInt()
    private val OK_BG = 0xFFE1F2E6.toInt()
    private val WARN = 0xFF8A6200.toInt()
    private val WARN_BG = 0xFFF6EFD8.toInt()
    private val DANGER = 0xFFB42318.toInt()
    private val DANGER_BG = 0xFFFBEAE8.toInt()
    private val DISABLED_FG = 0xFF7E8B96.toInt()
    private val DISABLED_BG = 0xFFE7EBEE.toInt()
    private val DISABLED_BORDER = 0xFFD7E0EA.toInt()
    private val HERO_START = 0xFFFFFFFF.toInt()
    private val HERO_END = 0xFFE9F0FE.toInt()
    private val HERO_SUB = 0xFF6E7982.toInt()
    private val HERO_TILE = 0xFFFFFFFF.toInt()

    private companion object {
        const val MATCH = ViewGroup.LayoutParams.MATCH_PARENT
        const val WRAP = ViewGroup.LayoutParams.WRAP_CONTENT


    }
}
