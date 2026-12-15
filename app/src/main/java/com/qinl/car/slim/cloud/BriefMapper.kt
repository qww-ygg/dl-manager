package com.qinl.car.slim.cloud

import com.qinl.car.slim.compat.AppLog

/**
 * 从原版 com.qinl.car.pub.byd.BydLocal（约 1500 行，含账户域登录/车况/控车/门禁等全套）
 * 仅抽出扫码云控回执复核与「车况归约」所需面：toAppBrief / stateReached / DoorProbeResult。
 *
 * 原函数里混有大量只在原 App 诊断里用的日志（fullDumpKeysSig、lastEnergyTag 等）；
 * 这里保留逐词一致的口径与字段，仅移除纯诊断日志。
 *
 * ⚠ 静态限制（来自原源码注释，不承诺更强）：
 *  - air_on 只在 HVAC 子树（statusNow/raw）status==1→true、2→false，其余 null。
 *  - ac_wind 仅当 wind_position ∈ [1,7] 才给出；ac_wind_pos 是原始数值。
 *  - seat_heat / seat_vent / sw_heat 读取的 mainSeatHeatState/mainSeatVentilationState 在原协议里
 *    不存在（原注释自述永远取不到），因此不要把它们当有效回读。
 *  - locked = 四个门锁键都有值且全 ==2；windows_known>0 才算关窗确认。
 */
object BriefMapper {
    data class DoorProbeResult(val open: Boolean, val powered: Boolean?, val polls: Int)

    @Volatile private var vehPlate: String = ""
    @Volatile private var vehModel: String = ""
    @Volatile private var lastAcJudge: String = ""
    @Volatile private var hvacKeysLogged: Boolean = false
    @Volatile private var lastSeatDump: String = ""

    fun resetPlateModel(plate: String, model: String) {
        vehPlate = plate
        vehModel = model
    }

    private fun cleanModelName(raw: String): String {
        val s0 = raw.trim()
        if (s0.isEmpty()) return ""
        val cleaned = Regex("[（(]\\s*([^)）]*?)\\s*[)）]").replace(s0) { m ->
            val inner = m.groupValues[1]
            val hasCjk = inner.any { it.code in 0x4E00..0x9FFF || it.code in 0x3400..0x4DBF }
            val hasLower = inner.any { it in 'a'..'z' }
            val hasDigit = inner.any { it in '0'..'9' }
            if (hasCjk || !hasDigit && (hasLower || inner.isEmpty())) m.value else ""
        }.trim()
        return cleaned.ifEmpty { s0 }
    }

    fun stateReached(what: String, b: Map<String, Any?>): Boolean {
        if (b["stale"] == true) return false
        return when (what) {
            "off" -> b["engine_on"] == false
            "ac_off" -> b["air_on"] == false
            "windows" -> {
                val known = (b["windows_known"] as? Number)?.toInt() ?: 0
                val opened = (b["windows_open_n"] as? Number)?.toInt() ?: 0
                known > 0 && opened == 0
            }
            "lock" -> b["locked"] == true
            else -> false
        }
    }

    fun toAppBrief(raw: Map<String, Any?>?, hvac: Map<String, Any?>?): Map<String, Any?> {
        val r = raw ?: emptyMap()
        val out = LinkedHashMap<String, Any?>()
        fun rawNum(vararg keys: String): Double? {
            for (k in keys) {
                val v = r[k] ?: continue
                val d = when (v) { is Number -> v.toDouble(); is String -> v.trim().toDoubleOrNull(); else -> null }
                if (d != null && d.isFinite()) return d
            }
            return null
        }
        fun rawInt(vararg keys: String): Int? {
            for (k in keys) {
                val v = r[k] ?: continue
                val i = when (v) { is Number -> v.toInt(); is String -> v.trim().toIntOrNull(); else -> null }
                if (i != null) return i
            }
            return null
        }
        fun hvacNum(vararg keys: String): Double? {
            if (hvac == null) return null
            for (k in keys) {
                val v = hvac[k] ?: continue
                val d = when (v) { is Number -> v.toDouble(); is String -> v.trim().toDoubleOrNull(); else -> null }
                if (d != null && d.isFinite()) return d
            }
            return null
        }
        fun saneTemp(v: Double?): Double? =
            if (v == null || !v.isFinite() || v <= -100.0 || v >= 200.0) null else v

        val lockKeys = listOf("leftFrontDoorLock", "rightFrontDoorLock", "leftRearDoorLock", "rightRearDoorLock")
        val winKeys = listOf("leftFrontWindow", "rightFrontWindow", "leftRearWindow", "rightRearWindow")
        val openKeys = listOf("leftFrontDoor", "rightFrontDoor", "leftRearDoor", "rightRearDoor")
        val locks = lockKeys.map { rawInt(it) }
        val wins = winKeys.map { rawInt(it) }
        val opens = openKeys.map { rawInt(it) }
        val openKnown = opens.count { it == 0 || it == 1 }
        val openN = opens.count { it == 1 }
        val stale = rawInt("onlineStatus") == -1 ||
            (rawInt("time") == 0 && rawNum("elecPercent") == 0.0 && rawNum("enduranceMileage") == 0.0)
        out["stale"] = stale
        out["elec_percent"] = rawNum("elecPercent")
        out["endurance_mileage"] = rawNum("enduranceMileage")
        out["total_fuel"] = rawNum("totalFuel")
        out["fuel_range"] = rawNum("fuelRange")
        out["mileage"] = rawNum("mileage", "totalMileage")
        out["hev_mileage"] = rawNum("hevMileage")
        val lockKnown = locks.all { it != null && it != 0 }
        out["locked"] = if (lockKnown) locks.all { it == 2 } else null
        val winLocked = winKeys.map { k -> wins[winKeys.indexOf(k)]?.let { it == 1 || it == -1 } }
        outputsWindow(out, wins, winKeys)
        out["doors"] = lockKeys.map { k -> rawInt(k) == 2 }
        out["door_lock_locked_n"] = locks.count { it == 2 }
        out["door_lock_unlocked_n"] = locks.count { it == 1 }
        out["door_open_n"] = openN
        out["door_open_known"] = openKnown > 0
        out["doors_open"] = org.json.JSONArray(openKeys.indices.filter { opens[it] == 1 }.map { openKeys[it] })
        out["trunk_open"] = rawInt("trunkState")?.let { it == 1 }
        out["frunk_open"] = rawInt("frunkState")?.let { it == 1 }
        out["power_gear"] = rawInt("powerGear")
        out["engine_on"] = when (rawInt("powerGear")) { 3 -> true; 1 -> false; else -> null }
        out["online"] = rawInt("onlineStatus") == 1 || rawInt("onlineState") == 1
        out["online_known"] = rawInt("onlineStatus") != null || rawInt("onlineState") != null
        out["connect_state"] = rawInt("connectState")
        out["speed"] = rawNum("speed")
        // Same field names as the reference BydLocal mapping. Absent sensors stay null.
        out["tires"] = listOf("leftFrontTirepressur", "rightFrontTirepressur", "leftRearTirepressur", "rightRearTirepressur")
            .map { rawInt(it + "e") }
        out["tire_temp"] = listOf("leftFrontTireTemp", "rightFrontTireTemp", "leftRearTireTemp", "rightRearTireTemp")
            .map { rawNum(it) }
        out["ts"] = r["time"]
        out["fetch_ts"] = System.currentTimeMillis()

        val hvacNode: Map<*, *>? = when {
            hvac == null -> null
            hvac["statusNow"] is Map<*, *> -> hvac["statusNow"] as Map<*, *>
            hvac["raw"] is Map<*, *> -> hvac["raw"] as Map<*, *>
            else -> hvac
        }
        val hvacMarkKeys = listOf(
            "wind_position", "windPosition", "ac_switch", "acSwitch",
            "air_conditioning_mode", "airConditioningMode", "cycle_choice", "cycleChoice",
            "main_setting_temp", "mainSettingTemp", "temp_in_car", "tempInCar",
        )
        val nodeHasHvac = hvacNode != null && hvacMarkKeys.any { hvacNode.containsKey(it) }
        fun nodeNum(vararg ks: String): Double? {
            if (hvacNode == null) return null
            for (k in ks) {
                val v = hvacNode[k] ?: continue
                val d = when (v) { is Number -> v.toDouble(); is String -> v.trim().toDoubleOrNull(); else -> null }
                if (d != null && d.isFinite()) return d
            }
            return null
        }
        fun acNum(vararg ks: String): Double? = nodeNum(*ks) ?: hvacNum(*ks)
        val hStatus = if (nodeHasHvac) nodeNum("status") else null
        val hWindPos = nodeNum("wind_position", "windPosition")
        out["air_on"] = when (hStatus) { 1.0 -> true; 2.0 -> false; else -> null }
        out["in_car_temp"] = saneTemp(acNum("temp_in_car", "tempInCar", "tempInCarAccuracy"))
        out["out_car_temp"] = saneTemp(acNum("temp_out_car", "tempOutCar", "tempOutCarAccuracy"))
        out["ac_set_temp"] = saneTemp(acNum("main_setting_temp_new", "mainSettingTempNew", "main_setting_temp", "mainSettingTemp", "tempMainSettingTempAccuracy"))
        out["ac_wind_pos"] = acNum("wind_position", "windPosition")
        out["ac_cycle"] = acNum("cycle_choice", "cycleChoice")
        out["ac_front_defrost"] = acNum("front_defrost_status", "frontDefrostStatus")
        out["ac_wind"] = hWindPos?.takeIf { it >= 1.0 && it <= 7.0 }
        out["seat_heat"] = acNum("main_seat_heat_state", "mainSeatHeatState")
        out["seat_vent"] = acNum("main_seat_ventilation_state", "mainSeatVentilationState")
        out["sw_heat"] = acNum("steering_wheel_heat_state", "steeringWheelHeatState")
        out["seat_type"] = acNum("mainSeatType")
        out["copilot_seat_type"] = acNum("copilotSeatType")
        out["plate"] = vehPlate.ifBlank { com.qinl.car.slim.compat.CredentialManager.get("car_plate").trim() }.ifEmpty { null }
        out["model"] = cleanModelName(vehModel.ifBlank { com.qinl.car.slim.compat.CredentialManager.get("car_model").trim() }).ifEmpty { null }
        return out
    }

    private fun outputsWindow(out: MutableMap<String, Any?>, wins: List<Int?>, winKeys: List<String>) {
        for ((i, k) in winKeys.withIndex()) {
            val v = wins[i]
            out[k] = when (v) { 1, -1 -> 0; 2 -> 1; else -> null } // 0=关 1=开 null=未上报
        }
        val open = wins.count { it == 2 }
        out["windows_open_n"] = open
        out["windows_known"] = wins.count { it != null && it != 0 }
        out["windows"] = winKeys.associateWith { k -> out[k] }
        AppLog.add("[车况] 车窗归约完成 open=$open")
    }
}
