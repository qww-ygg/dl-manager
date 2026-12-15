package com.qinl.car.slim.history

import android.content.Context
import org.json.JSONArray
import org.json.JSONObject

/**
 * 行程/补能历史的本地持久层。与操作日志分文件，便于单独清理；不引入 LitePal、不读原版私有库。
 * 数据来源尚未接线：独立版目前没有车机行程/补能上报通道，这里只提供可信空态与将来写入入口。
 * 缺失字段一律 null，不使用 0 伪造。文件为本应用私有 JSON，不含账号/设备标识。
 */
class HistoryStore(context: Context) {
    private val prefs = context.applicationContext.getSharedPreferences("slim_history", Context.MODE_PRIVATE)

    @Synchronized fun trips(): List<TripRecord> = decodeTrips(prefs.getString(KEY_TRIPS, null))
    @Synchronized fun recharges(): List<RechargeRecord> = decodeRecharges(prefs.getString(KEY_RECHARGES, null))

    @Synchronized fun replaceTrips(entries: List<TripRecord>) {
        prefs.edit().putString(KEY_TRIPS, encodeTrips(entries.sortedByDescending { it.endMs })).apply()
    }

    @Synchronized fun replaceRecharges(entries: List<RechargeRecord>) {
        prefs.edit().putString(KEY_RECHARGES, encodeRecharges(entries.sortedByDescending { it.timeMs })).apply()
    }

    @Synchronized fun clear() { prefs.edit().remove(KEY_TRIPS).remove(KEY_RECHARGES).apply() }

    private fun num(v: Double?): Any = v ?: JSONObject.NULL

    private fun encodeTrips(list: List<TripRecord>): String {
        val arr = JSONArray()
        for (t in list) arr.put(JSONObject().apply {
            put("id", t.id); put("startMs", t.startMs ?: JSONObject.NULL)
            put("endMs", t.endMs); put("totalMileKm", num(t.totalMileKm)); put("hevMileKm", num(t.hevMileKm))
            put("evKwh", num(t.evKwh)); put("fuelL", num(t.fuelL)); put("preEvPct", num(t.preEvPct))
            put("endEvPct", num(t.endEvPct)); put("preFuelPct", num(t.preFuelPct)); put("endFuelPct", num(t.endFuelPct))
            put("durationSec", t.durationSec ?: JSONObject.NULL); put("avgSpeedKph", num(t.avgSpeedKph))
            put("perEvKwh", num(t.perEvKwh)); put("perFuelL", num(t.perFuelL)); put("recordedAtMs", t.recordedAtMs)
        })
        return JSONObject().put("v", VERSION).put("trips", arr).toString()
    }

    private fun decodeTrips(text: String?): List<TripRecord> {
        if (text.isNullOrBlank()) return emptyList()
        val root = runCatching { JSONObject(text) }.getOrNull() ?: return emptyList()
        val arr = root.optJSONArray("trips") ?: return emptyList()
        val out = ArrayList<TripRecord>()
        for (i in 0 until arr.length()) {
            val o = arr.optJSONObject(i) ?: continue
            out.add(TripRecord(
                id = o.optLong("id"), startMs = o.optLongOrNull("startMs"),
                endMs = o.optLong("endMs"), totalMileKm = optNum(o, "totalMileKm"), hevMileKm = optNum(o, "hevMileKm"),
                evKwh = optNum(o, "evKwh"), fuelL = optNum(o, "fuelL"), preEvPct = optNum(o, "preEvPct"),
                endEvPct = optNum(o, "endEvPct"), preFuelPct = optNum(o, "preFuelPct"), endFuelPct = optNum(o, "endFuelPct"),
                durationSec = o.optLongOrNull("durationSec"),
                avgSpeedKph = optNum(o, "avgSpeedKph"), perEvKwh = optNum(o, "perEvKwh"), perFuelL = optNum(o, "perFuelL"),
                recordedAtMs = o.optLong("recordedAtMs"),
            ))
        }
        return out
    }

    private fun encodeRecharges(list: List<RechargeRecord>): String {
        val arr = JSONArray()
        for (r in list) arr.put(JSONObject().apply {
            put("id", r.id); put("timeMs", r.timeMs); put("evKwh", num(r.evKwh)); put("fuelL", num(r.fuelL))
            put("preEvPct", num(r.preEvPct)); put("endEvPct", num(r.endEvPct)); put("preFuelPct", num(r.preFuelPct))
            put("endFuelPct", num(r.endFuelPct)); put("evUsePct", num(r.evUsePct)); put("fuelUsePct", num(r.fuelUsePct))
            put("evRangeKm", num(r.evRangeKm)); put("fuelRangeKm", num(r.fuelRangeKm)); put("totalMileKm", num(r.totalMileKm))
            put("hevMileKm", num(r.hevMileKm)); put("durationText", r.durationText ?: JSONObject.NULL)
            put("recordedAtMs", r.recordedAtMs)
        })
        return JSONObject().put("v", VERSION).put("recharges", arr).toString()
    }

    private fun decodeRecharges(text: String?): List<RechargeRecord> {
        if (text.isNullOrBlank()) return emptyList()
        val root = runCatching { JSONObject(text) }.getOrNull() ?: return emptyList()
        val arr = root.optJSONArray("recharges") ?: return emptyList()
        val out = ArrayList<RechargeRecord>()
        for (i in 0 until arr.length()) {
            val o = arr.optJSONObject(i) ?: continue
            out.add(RechargeRecord(
                id = o.optLong("id"), timeMs = o.optLong("timeMs"), evKwh = optNum(o, "evKwh"), fuelL = optNum(o, "fuelL"),
                preEvPct = optNum(o, "preEvPct"), endEvPct = optNum(o, "endEvPct"), preFuelPct = optNum(o, "preFuelPct"),
                endFuelPct = optNum(o, "endFuelPct"), evUsePct = optNum(o, "evUsePct"), fuelUsePct = optNum(o, "fuelUsePct"),
                evRangeKm = optNum(o, "evRangeKm"), fuelRangeKm = optNum(o, "fuelRangeKm"), totalMileKm = optNum(o, "totalMileKm"),
                hevMileKm = optNum(o, "hevMileKm"), durationText = o.optStringOrNull("durationText"),
                recordedAtMs = o.optLong("recordedAtMs"),
            ))
        }
        return out
    }

    private fun optNum(o: JSONObject, k: String): Double? =
        runCatching { o.optDouble(k) }.getOrNull()?.takeIf { it.isFinite() }

    private fun JSONObject.optLongOrNull(k: String): Long? = if (isNull(k)) null else optLong(k)

    private fun JSONObject.optStringOrNull(k: String): String? = if (isNull(k)) null else optString(k)

    companion object {
        private const val VERSION = 1
        private const val KEY_TRIPS = "trips"
        private const val KEY_RECHARGES = "recharges"
    }
}
