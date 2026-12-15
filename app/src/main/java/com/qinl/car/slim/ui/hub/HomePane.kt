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
import android.view.ViewGroup
import android.view.inputmethod.EditorInfo
import android.widget.Button
import android.widget.EditText
import android.widget.LinearLayout
import android.widget.TextView
import com.qinl.car.slim.cloud.CloudBrief
import com.qinl.car.slim.core.MiniAction
import org.json.JSONArray
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import kotlin.math.abs
import kotlin.math.roundToLong

/**
 * 原生首页：只呈现传入的真实车况快照与可编辑的指令草稿，不持有内核、协程、日志或持久化。
 *
 * - 根代理持有 [onAction] / [onRefresh]，本页只回调；车控按钮仅在 authorized && !loading 时可点。
 * - 受理/下发不等同于车辆执行；状态胶囊与读数始终来自 brief，不做乐观更新。
 * - 温度文本、时长和循环选择保存在 Pane 字段中，render 重建 View 后仍保留。
 * - 空调协议参数经 SlimCore -> WatchCloud.command -> airParams 核对：cycleMode 1=外循环、2=内循环。
 */
class HomePane(
    private val activity: Activity,
    private val onAction: (MiniAction, Map<String, String>, String) -> Unit,
    private val onRefresh: () -> Unit,
) {
    private var temperatureText: String = "24"
    private var durationMin: Int = 20
    private var cycleMode: Int = CYCLE_OUTSIDE

    private var attachedRoot: LinearLayout? = null
    private var currentColumn: LinearLayout? = null
    private var commandGate: Boolean = false
    private var refreshGate: Boolean = false
    private var durationChips: Map<Int, TextView> = emptyMap()
    private var cycleChips: Map<Int, TextView> = emptyMap()

    /**
     * 重建本页视图。调用方把 [content] 放在可滚动容器内；本页不嵌套 ScrollView。
     * 不清空指令草稿；release 后再 render 也可重新挂载。
     */
    fun render(content: LinearLayout, brief: CloudBrief?, authorized: Boolean, loading: Boolean = false) {
        content.removeAllViews()
        attachedRoot = content
        commandGate = authorized && !loading
        refreshGate = !loading
        durationChips = emptyMap()
        cycleChips = emptyMap()

        val column = LinearLayout(activity).apply {
            orientation = LinearLayout.VERTICAL
            setBackgroundColor(BG)
            setPadding(dp(12), dp(8), dp(12), dp(28))
            clipToPadding = false
        }
        currentColumn = column
        content.setBackgroundColor(BG)
        content.addView(column, LinearLayout.LayoutParams(MATCH, WRAP))

        buildHeader(column, brief, loading)
        buildHero(column, brief?.brief)
        buildStatusCard(column, brief?.brief)
        buildVehicleControls(column, authorized, loading)
        buildClimateCard(column, authorized, loading)
        buildTiresCard(column, brief?.brief)
        buildReadingsCard(column, brief?.brief)
        buildEnvCard(column, brief?.brief)
        buildDetailCard(column, brief?.brief)
        buildNoticeCard(column)
    }

    /** 仅解除视图挂载并撤销旧按钮闸门；本机未保存的指令草稿仍保留在字段中。 */
    fun release() {
        val root = attachedRoot
        attachedRoot = null
        currentColumn = null
        commandGate = false
        refreshGate = false
        durationChips = emptyMap()
        cycleChips = emptyMap()
        root?.removeAllViews()
    }

    // ── 顶部：标题、刷新、快照时间 ────────────────────────────────

    private fun buildHeader(column: LinearLayout, brief: CloudBrief?, loading: Boolean) {
        val row = LinearLayout(activity).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
        }
        row.addView(label("车辆", 22f, INK, true), LinearLayout.LayoutParams(0, WRAP, 1f))
        val refresh = makeButton(if (loading) "刷新中…" else "刷新车况", ButtonStyle.Refresh, !loading, 13f)
        refresh.setOnClickListener {
            if (currentColumn === column && refreshGate) onRefresh()
        }
        row.addView(refresh, LinearLayout.LayoutParams(WRAP, WRAP))
        column.addView(row, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(2) })

        val stale = brief?.stale == true || brief?.brief?.get("stale") == true
        val fetched = brief?.fetchedAtMs?.takeIf { it > 0L }?.let {
            SimpleDateFormat("HH:mm:ss", Locale.CHINA).format(Date(it))
        }
        val text = when {
            brief == null && loading -> "正在获取云端车况…"
            brief == null -> "尚未获取车况"
            else -> {
                val base = when {
                    fetched != null && loading -> "正在刷新云端车况… · 上次更新 $fetched"
                    fetched != null -> "云端车况 · 更新于 $fetched"
                    loading -> "正在刷新云端车况…"
                    else -> "已获取车况快照"
                }
                if (stale) "$base · 快照可能已过期" else base
            }
        }
        column.addView(
            label(text, 12f, if (stale && !loading) WARN else MUTED),
            LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(4) },
        )
    }

    // ── 车辆主卡：车型、车牌、能源、里程 ───────────────────────────

    private fun buildHero(column: LinearLayout, b: Map<String, Any?>?) {
        val hero = LinearLayout(activity).apply {
            orientation = LinearLayout.VERTICAL
            background = GradientDrawable(
                GradientDrawable.Orientation.TL_BR,
                intArrayOf(HERO_START, HERO_END),
            ).apply { cornerRadius = dp(22).toFloat() }
            setPadding(dp(16), dp(16), dp(16), dp(15))
            clipToPadding = false
        }
        val model = stringValue(b, "model")
        val name = label(model ?: "车型未上报", 22f, Color.WHITE, true)
        name.maxLines = 1
        name.ellipsize = TextUtils.TruncateAt.END
        hero.addView(name, LinearLayout.LayoutParams(MATCH, WRAP))

        val plate = stringValue(b, "plate")
        hero.addView(
            label(if (plate != null) "车牌 $plate" else "车牌未上报", 13f, HERO_SUB, plate != null),
            LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(4) },
        )

        val energyRow1 = LinearLayout(activity).apply { orientation = LinearLayout.HORIZONTAL }
        energyRow1.addView(metricTile("电量", number(b, "elec_percent"), "%"), LinearLayout.LayoutParams(0, WRAP, 1f))
        energyRow1.addView(
            metricTile("纯电续航", number(b, "endurance_mileage"), " km"),
            LinearLayout.LayoutParams(0, WRAP, 1f).apply { leftMargin = dp(8) },
        )
        hero.addView(energyRow1, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(14) })

        val energyRow2 = LinearLayout(activity).apply { orientation = LinearLayout.HORIZONTAL }
        energyRow2.addView(metricTile("油量", number(b, "total_fuel"), "%"), LinearLayout.LayoutParams(0, WRAP, 1f))
        energyRow2.addView(
            metricTile("燃油续航", number(b, "fuel_range"), " km"),
            LinearLayout.LayoutParams(0, WRAP, 1f).apply { leftMargin = dp(8) },
        )
        hero.addView(energyRow2, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(8) })

        val distanceRow = LinearLayout(activity).apply { orientation = LinearLayout.HORIZONTAL }
        distanceRow.addView(mileageCell("总里程", number(b, "mileage")), LinearLayout.LayoutParams(0, WRAP, 1f))
        distanceRow.addView(
            mileageCell("HEV 里程", number(b, "hev_mileage")),
            LinearLayout.LayoutParams(0, WRAP, 1f).apply { leftMargin = dp(12) },
        )
        hero.addView(distanceRow, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(12) })

        column.addView(hero, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(8) })
    }

    private fun metricTile(title: String, raw: Double?, unit: String): LinearLayout {
        val known = raw != null
        val tile = LinearLayout(activity).apply {
            orientation = LinearLayout.VERTICAL
            background = roundBg(HERO_TILE, 12)
            setPadding(dp(10), dp(8), dp(10), dp(8))
        }
        val value = label(
            if (raw != null) formatNumber(raw) + unit else "未上报",
            if (known) 20f else 13f,
            if (known) Color.WHITE else HERO_SUB,
            known,
        )
        value.gravity = Gravity.CENTER_VERTICAL
        value.setMinHeight(dp(26))
        tile.addView(value, LinearLayout.LayoutParams(MATCH, WRAP))
        tile.addView(label(title, 11f, HERO_SUB), LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(2) })
        return tile
    }

    private fun mileageCell(title: String, raw: Double?): LinearLayout {
        val cell = LinearLayout(activity).apply { orientation = LinearLayout.VERTICAL }
        cell.addView(label(title, 11f, HERO_SUB), LinearLayout.LayoutParams(MATCH, WRAP))
        val known = raw != null
        cell.addView(
            label(
                if (raw != null) formatNumber(raw) + " km" else "未上报",
                if (known) 14f else 12f,
                if (known) Color.WHITE else HERO_SUB,
                known,
            ),
            LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(2) },
        )
        return cell
    }

    // ── 状态胶囊 ─────────────────────────────────────────────────

    private data class Pill(val text: String, val fg: Int, val bg: Int)

    private fun unknownPill() = Pill("未上报", MUTED, SUBTLE)

    private fun lockedPill(b: Map<String, Any?>?): Pill = when (boolValue(b, "locked")) {
        true -> Pill("已锁车", OK, OK_BG)
        false -> Pill("未锁车", DANGER, DANGER_BG)
        else -> unknownPill()
    }

    private fun windowsPill(b: Map<String, Any?>?): Pill {
        val known = number(b, "windows_known")?.toInt() ?: 0
        val opened = number(b, "windows_open_n")?.toInt()
        return when {
            known <= 0 || opened == null -> unknownPill()
            opened > 0 -> Pill("车窗开", WARN, WARN_BG)
            else -> Pill("车窗关", OK, OK_BG)
        }
    }

    private fun doorsPill(b: Map<String, Any?>?): Pill {
        val known = boolValue(b, "door_open_known") == true
        val opened = number(b, "door_open_n")?.toInt()
        return when {
            !known || opened == null -> unknownPill()
            opened > 0 -> Pill("车门开", DANGER, DANGER_BG)
            else -> Pill("车门关", OK, OK_BG)
        }
    }

    private fun enginePill(b: Map<String, Any?>?): Pill = when (boolValue(b, "engine_on")) {
        true -> Pill("已启动", DANGER, DANGER_BG)
        false -> Pill("已熄火", OK, OK_BG)
        else -> unknownPill()
    }

    private fun onlinePill(b: Map<String, Any?>?): Pill {
        val known = boolValue(b, "online_known") == true
        val online = boolValue(b, "online")
        return when {
            !known || online == null -> unknownPill()
            online -> Pill("云在线", OK, OK_BG)
            else -> Pill("云离线", DANGER, DANGER_BG)
        }
    }

    private fun buildStatusCard(column: LinearLayout, b: Map<String, Any?>?) {
        val card = makeCard()
        card.addView(label("车辆状态", 15f, INK, true))
        addNote(card, "来自云端车况快照；未上报不推算。", MUTED, 3)
        addPillRow(card, listOf(lockedPill(b), windowsPill(b), doorsPill(b)), 10)
        addPillRow(card, listOf(enginePill(b), onlinePill(b)), 6)
        addCard(column, card)
    }

    private fun addPillRow(card: LinearLayout, pills: List<Pill>, topMarginDp: Int) {
        val row = LinearLayout(activity).apply { orientation = LinearLayout.HORIZONTAL }
        pills.forEachIndexed { index, pill ->
            val view = TextView(activity).apply {
                text = pill.text
                textSize = 13f
                setTextColor(pill.fg)
                gravity = Gravity.CENTER
                typeface = Typeface.DEFAULT_BOLD
                includeFontPadding = false
                maxLines = 1
                background = roundBg(pill.bg, 12)
            }
            row.addView(
                view,
                LinearLayout.LayoutParams(0, dp(36), 1f).apply { if (index > 0) leftMargin = dp(6) },
            )
        }
        card.addView(row, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(topMarginDp) })
    }

    // ── 车辆控制（全部经 onAction；仅云端通道语义） ─────────────────

    private data class ActionSpec(val action: MiniAction, val label: String)

    private fun buildVehicleControls(column: LinearLayout, authorized: Boolean, loading: Boolean) {
        val gate = authorized && !loading
        val card = makeCard()
        card.addView(label("车辆控制", 15f, INK, true))
        addNote(card, "云端远程指令；提交受理或已下发不等同于车辆执行，请以实际车况为准。", MUTED, 4)
        val gateNote = when {
            loading -> "正在处理车况，远程指令暂不可用。"
            !authorized -> "尚未取得云端授权，远程指令不可用。"
            else -> null
        }
        if (gateNote != null) addNote(card, gateNote, WARN, 8)

        val specs = listOf(
            ActionSpec(MiniAction.Unlock, "解锁"),
            ActionSpec(MiniAction.Lock, "锁车"),
            ActionSpec(MiniAction.WindowsClose, "关车窗"),
            ActionSpec(MiniAction.AirVent, "车窗透气"),
            ActionSpec(MiniAction.TrunkOpen, "开后备箱"),
            ActionSpec(MiniAction.TrunkClose, "关后备箱"),
            ActionSpec(MiniAction.ClimateOff, "关空调"),
            ActionSpec(MiniAction.Flash, "双闪"),
            ActionSpec(MiniAction.Find, "寻车"),
            ActionSpec(MiniAction.Start, "启动"),
        )
        var index = 0
        while (index < specs.size) {
            val row = LinearLayout(activity).apply { orientation = LinearLayout.HORIZONTAL }
            for (col in 0..1) {
                val i = index + col
                if (i >= specs.size) break
                val spec = specs[i]
                val button = makeButton(spec.label, ButtonStyle.Secondary, gate)
                button.setOnClickListener { send(column, spec.action, emptyMap(), spec.label) }
                row.addView(
                    button,
                    LinearLayout.LayoutParams(0, WRAP, 1f).apply { if (col == 1) leftMargin = dp(8) },
                )
            }
            card.addView(row, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(if (index == 0) 12 else 8) })
            index += 2
        }

        // 多步本地链未接入：永远禁用、不绑定动作，更不借 MiniAction.PowerOff / 单条 off 冒充。
        val stopChain = makeButton("熄火锁车（未接入）", ButtonStyle.Secondary, false, 13f)
        card.addView(stopChain, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(10) })
        addNote(card, "熄火锁车是多步本地流程，当前未接入。「关空调」只发送 CLOSEAIR（原 off 同映射），不等同于熄火。", MUTED, 6)
        addCard(column, card)
    }

    private fun send(column: LinearLayout, action: MiniAction, args: Map<String, String>, label: String) {
        if (currentColumn !== column || !commandGate) return
        onAction(action, args, label)
    }

    // ── 远程空调：参数草稿 + 开关（仅回调） ────────────────────────

    private fun buildClimateCard(column: LinearLayout, authorized: Boolean, loading: Boolean) {
        val allowCommands = authorized && !loading
        val card = makeCard()
        card.addView(label("远程空调", 15f, INK, true))
        addNote(card, "选择仅保存在本页作本次指令参数，不自动下发；受理不等同于执行。", MUTED, 4)

        val tempRow = LinearLayout(activity).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
        }
        tempRow.addView(label("目标温度", 14f, INK, true), LinearLayout.LayoutParams(0, WRAP, 1f))
        val input = EditText(activity).apply {
            setText(temperatureText)
            setSelection(text.length)
            inputType = InputType.TYPE_CLASS_NUMBER
            setFilters(arrayOf(InputFilter.LengthFilter(3)))
            textSize = 18f
            setTextColor(INK)
            gravity = Gravity.CENTER
            includeFontPadding = false
            isSingleLine = true
            setPadding(dp(8), 0, dp(8), 0)
            imeOptions = EditorInfo.IME_ACTION_DONE
            contentDescription = "目标温度，17 到 33 摄氏度整数"
            background = roundBg(FIELD_BG, 10, BORDER_STRONG)
        }
        tempRow.addView(input, LinearLayout.LayoutParams(dp(62), dp(44)))
        tempRow.addView(label("℃", 15f, MUTED, true), LinearLayout.LayoutParams(WRAP, WRAP).apply { leftMargin = dp(6) })
        card.addView(tempRow, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(10) })

        val hint = label("", 12f, MUTED)
        card.addView(hint, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(5) })

        card.addView(label("持续时长", 14f, INK, true), LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(12) })
        val durationRow = LinearLayout(activity).apply { orientation = LinearLayout.HORIZONTAL }
        val durations = LinkedHashMap<Int, TextView>()
        CLIMATE_DURATIONS.forEachIndexed { i, minutes ->
            val chip = makeChip("${minutes}分") {
                if (currentColumn === column) {
                    durationMin = minutes
                    paintClimateChips()
                }
            }
            durationRow.addView(
                chip,
                LinearLayout.LayoutParams(0, dp(42), 1f).apply { if (i > 0) leftMargin = dp(4) },
            )
            durations[minutes] = chip
        }
        durationChips = durations
        card.addView(durationRow, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(6) })

        card.addView(label("空气循环", 14f, INK, true), LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(12) })
        val cycleRow = LinearLayout(activity).apply { orientation = LinearLayout.HORIZONTAL }
        val cycles = LinkedHashMap<Int, TextView>()
        CLIMATE_CYCLES.forEachIndexed { i, entry ->
            val chip = makeChip(entry.second) {
                if (currentColumn === column) {
                    cycleMode = entry.first
                    paintClimateChips()
                }
            }
            cycleRow.addView(
                chip,
                LinearLayout.LayoutParams(0, dp(42), 1f).apply { if (i > 0) leftMargin = dp(4) },
            )
            cycles[entry.first] = chip
        }
        cycleChips = cycles
        card.addView(cycleRow, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(6) })
        paintClimateChips()

        val buttonRow = LinearLayout(activity).apply { orientation = LinearLayout.HORIZONTAL }
        val off = makeButton("关闭空调", ButtonStyle.Secondary, allowCommands)
        off.setOnClickListener { send(column, MiniAction.ClimateOff, emptyMap(), "关闭空调") }
        val on = makeButton("开启空调", ButtonStyle.Primary, allowCommands && parsedTemperature() != null)
        on.setOnClickListener {
            if (currentColumn !== column || !commandGate) return@setOnClickListener
            val temp = parsedTemperature() ?: return@setOnClickListener
            val minutes = durationMin
            val cycle = cycleMode
            val args = mapOf(
                "temp" to temp.toString(),
                "min" to minutes.toString(),
                "cycle" to cycle.toString(),
            )
            val text = "开启空调 · ${temp}℃ · ${minutes}分钟 · ${cycleLabel(cycle)}"
            send(column, MiniAction.ClimateOn, args, text)
        }
        buttonRow.addView(off, LinearLayout.LayoutParams(0, WRAP, 1f))
        buttonRow.addView(on, LinearLayout.LayoutParams(0, WRAP, 1f).apply { leftMargin = dp(8) })
        card.addView(buttonRow, LinearLayout.LayoutParams(MATCH, WRAP).apply { topMargin = dp(14) })

        input.addTextChangedListener(object : TextWatcher {
            override fun beforeTextChanged(s: CharSequence?, start: Int, count: Int, after: Int) = Unit
            override fun onTextChanged(s: CharSequence?, start: Int, before: Int, count: Int) = Unit
            override fun afterTextChanged(s: Editable?) {
                temperatureText = s?.toString().orEmpty()
                applyClimateDraftState(input, hint, on, allowCommands)
            }
        })
        applyClimateDraftState(input, hint, on, allowCommands)
        addCard(column, card)
    }

    private fun applyClimateDraftState(input: EditText, hint: TextView, onButton: Button, allowCommands: Boolean) {
        val valid = parsedTemperature() != null
        input.background = roundBg(FIELD_BG, 10, if (valid) BORDER_STRONG else DANGER)
        hint.text = if (valid) "范围 17–33℃ 的整数；修改仅作为本次指令参数。" else "请输入 17–33 的整数温度（℃）。"
        hint.setTextColor(if (valid) MUTED else DANGER)
        styleButton(onButton, ButtonStyle.Primary, allowCommands && valid)
    }

    /** 温度只接受 17..33 的整数；与 WatchCloud.airParams(tempC: Int) 的参数形状一致。 */
    private fun parsedTemperature(): Int? {
        val raw = temperatureText.trim()
        if (raw.isEmpty() || raw.length > 3 || raw.any { !it.isDigit() }) return null
        val value = raw.toIntOrNull() ?: return null
        return value.takeIf { it in CLIMATE_TEMP_MIN..CLIMATE_TEMP_MAX }
    }

    private fun cycleLabel(cycle: Int): String = if (cycle == CYCLE_OUTSIDE) "外循环" else "内循环"

    private fun makeChip(text: String, onClick: () -> Unit): TextView = TextView(activity).apply {
        this.text = text
        textSize = 13f
        gravity = Gravity.CENTER
        includeFontPadding = false
        isClickable = true
        isFocusable = true
        setPadding(dp(2), 0, dp(2), 0)
        setOnClickListener { onClick() }
    }

    private fun paintClimateChips() {
        durationChips.forEach { (minutes, chip) -> paintChip(chip, minutes == durationMin) }
        cycleChips.forEach { (cycle, chip) -> paintChip(chip, cycle == cycleMode) }
    }

    private fun paintChip(chip: TextView, selected: Boolean) {
        chip.setTextColor(if (selected) Color.WHITE else INK)
        chip.typeface = if (selected) Typeface.DEFAULT_BOLD else Typeface.DEFAULT
        chip.background = if (selected) roundBg(ACCENT, 11, ACCENT) else roundBg(SUBTLE, 11, BORDER)
    }

    // ── 胎压与胎温：仅展示 brief 里真实存在的四轮列表 ──────────────

    private fun buildTiresCard(column: LinearLayout, b: Map<String, Any?>?) {
        val card = makeCard()
        card.addView(label("胎压与胎温", 15f, INK, true))
        addNote(card, "仅显示车况快照中的实际读数；缺失即未上报，不按 0 处理。", MUTED, 4)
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
            background = roundBg(SUBTLE, 12)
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

    // ── 座舱 / 空调只读读数（含未证实字段，不推测控制能力） ──────────

    private data class Reading(val title: String, val value: String, val known: Boolean)

    private fun buildReadingsCard(column: LinearLayout, b: Map<String, Any?>?) {
        val card = makeCard()
        card.addView(label("座舱与空调读数", 15f, INK, true))
        addNote(card, "只读快照。带「未证实」的项仅展示原字段读数，不代表可控制或执行回执。", MUTED, 4)
        val readings = listOf(
            numberReading("车内温度", number(b, "in_car_temp"), "℃"),
            numberReading("车外温度", number(b, "out_car_temp"), "℃"),
            numberReading("空调设定温度", number(b, "ac_set_temp"), "℃"),
            boolReading("空调运行", boolValue(b, "air_on"), "运行中", "已关闭"),
            numberReading("风量（未证实）", number(b, "ac_wind"), "档"),
            rawReading("循环模式（未证实）", number(b, "ac_cycle")),
            rawReading("前除霜（未证实）", number(b, "ac_front_defrost")),
            rawReading("主驾座椅加热（只读）", number(b, "seat_heat")),
            rawReading("主驾座椅通风（只读）", number(b, "seat_vent")),
            rawReading("方向盘加热（只读）", number(b, "sw_heat")),
        )
        var i = 0
        while (i < readings.size) {
            val row = LinearLayout(activity).apply { orientation = LinearLayout.HORIZONTAL }
            for (col in 0..1) {
                val index = i + col
                if (index >= readings.size) break
                val item = readings[index]
                val cell = LinearLayout(activity).apply {
                    orientation = LinearLayout.VERTICAL
                    background = roundBg(SUBTLE, 10)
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
        addCard(column, card)
    }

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
        addNote(card, "原版为车外温/车内温/车内湿度/坡度/电池健康/近50km/上次启动/上次熄火；快照无相应字段时如实显示未上报。", MUTED, 4)
        val readings = listOf(
            numberReading("车外温", number(b, "out_car_temp"), "℃"),
            numberReading("车内温", number(b, "in_car_temp"), "℃"),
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
            numberReading("座舱温度", number(b, "in_car_temp"), "℃"),
            numberReading("车外温度", number(b, "out_car_temp"), "℃"),
            numberReading("空调设定", number(b, "ac_set_temp"), "℃"),
            rawReading("冷却液", null),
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
                    background = roundBg(SUBTLE, 10)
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
        background = roundBg(SURFACE, 18, BORDER)
        setPadding(dp(14), dp(14), dp(14), dp(14))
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
                button.background = roundBg(ACCENT, 12, ACCENT)
            }
            ButtonStyle.Secondary -> {
                button.setTextColor(INK)
                button.background = roundBg(SURFACE, 12, BORDER_STRONG)
            }
            ButtonStyle.Refresh -> {
                button.setTextColor(ACCENT_DARK)
                button.background = roundBg(ACCENT_BG, 12, ACCENT_BORDER)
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

    private companion object {
        const val MATCH = ViewGroup.LayoutParams.MATCH_PARENT
        const val WRAP = ViewGroup.LayoutParams.WRAP_CONTENT

        const val CLIMATE_TEMP_MIN = 17
        const val CLIMATE_TEMP_MAX = 33
        const val CYCLE_OUTSIDE = 1
        const val CYCLE_INSIDE = 2
        val CLIMATE_DURATIONS = listOf(10, 15, 20, 25, 30)
        val CLIMATE_CYCLES = listOf(CYCLE_OUTSIDE to "外循环", CYCLE_INSIDE to "内循环")

        val BG = 0xFFF4F6F9.toInt()
        val SURFACE = 0xFFFFFFFF.toInt()
        val SUBTLE = 0xFFF1F5F9.toInt()
        val FIELD_BG = 0xFFF8FAFC.toInt()
        val INK = 0xFF111827.toInt()
        val MUTED = 0xFF6B7280.toInt()
        val BORDER = 0xFFE5E7EB.toInt()
        val BORDER_STRONG = 0xFFCBD5E1.toInt()
        val ACCENT = 0xFF1F6FEB.toInt()
        val ACCENT_DARK = 0xFF1D4ED8.toInt()
        val ACCENT_BG = 0xFFEAF2FF.toInt()
        val ACCENT_BORDER = 0xFFBFDBFE.toInt()
        val OK = 0xFF15803D.toInt()
        val OK_BG = 0xFFECFDF5.toInt()
        val WARN = 0xFF92400E.toInt()
        val WARN_BG = 0xFFFEF3C7.toInt()
        val DANGER = 0xFFB91C1C.toInt()
        val DANGER_BG = 0xFFFEE2E2.toInt()
        val DISABLED_FG = 0xFF4B5563.toInt()
        val DISABLED_BG = 0xFFE5E7EB.toInt()
        val DISABLED_BORDER = 0xFFD1D5DB.toInt()
        val HERO_START = 0xFF0F172A.toInt()
        val HERO_END = 0xFF1D4ED8.toInt()
        val HERO_SUB = 0xFFCBD5E1.toInt()
        val HERO_TILE = 0x1AFFFFFF.toInt()
    }
}
