package com.qinl.car.slim.history

import java.util.Calendar
import java.util.TimeZone

/**
 * 本地行程/补能台账的纯数据模型与聚合。不 import Android：可在 JVM 上离线自检，也可在 minSdk 25 上运行。
 *
 * 与操作日志分开：这是「车机行程/充能历史」，原版由车机上报（type 3=行程能耗、type 4=补能）解析后落 LitePal。
 * 独立版不复用 LitePal、不引入原版 v1.b0；这里只定义可空字段与聚合口径，历史来源由后续 BLE/车机上报接线后写入。
 * 所有缺失一律 null，不用 0 伪造「没有数据」。
 */

/** 一次行程能耗。 */
data class TripRecord(
    val id: Long,
    val startMs: Long?,
    val endMs: Long,
    val totalMileKm: Double?,
    val hevMileKm: Double?,
    val evKwh: Double?,
    val fuelL: Double?,
    val preEvPct: Double?,
    val endEvPct: Double?,
    val preFuelPct: Double?,
    val endFuelPct: Double?,
    val durationSec: Long?,
    val avgSpeedKph: Double?,
    val perEvKwh: Double?,
    val perFuelL: Double?,
    val recordedAtMs: Long,
)

/** 一次补能（充电/加油）。 */
data class RechargeRecord(
    val id: Long,
    val timeMs: Long,
    val evKwh: Double?,
    val fuelL: Double?,
    val preEvPct: Double?,
    val endEvPct: Double?,
    val preFuelPct: Double?,
    val endFuelPct: Double?,
    val evUsePct: Double?,
    val fuelUsePct: Double?,
    val evRangeKm: Double?,
    val fuelRangeKm: Double?,
    val totalMileKm: Double?,
    val hevMileKm: Double?,
    val durationText: String?,
    val recordedAtMs: Long,
)

/** 区间汇总。perEvKwh/perFuelL 只在总里程 > 0 时计算，否则 null（显示 --）。 */
data class ReportSummary(
    val tripCount: Int,
    val rechargeCount: Int,
    val totalMileKm: Double,
    val totalEvKwh: Double,
    val totalFuelL: Double,
    val perEvKwh: Double?,
    val perFuelL: Double?,
    val totalChargeKwh: Double,
    val totalFuelFillL: Double,
)

/** 按自然日聚合的趋势桶。能耗与补能分开，不混为一谈。 */
data class TrendBucket(
    val keyMs: Long,
    val tripMileKm: Double,
    val tripEvKwh: Double,
    val tripFuelL: Double,
    val chargeKwh: Double,
    val fuelFillL: Double,
)

object ReportAggregator {

    /** 行程落在区间内（以 endMs 为主，startMs 兜底）；补能以 timeMs 为准。含首尾。 */
    fun summarize(trips: List<TripRecord>, recharges: List<RechargeRecord>, fromMs: Long, toMs: Long): ReportSummary {
        val ts = trips.filter { t ->
            val anchor = t.endMs
            val alt = t.startMs ?: anchor
            (anchor in fromMs..toMs) || (alt in fromMs..toMs)
        }
        val rc = recharges.filter { it.timeMs in fromMs..toMs }
        val mile = ts.sumOf { it.totalMileKm ?: 0.0 }
        val ev = ts.sumOf { it.evKwh ?: 0.0 }
        val fuel = ts.sumOf { it.fuelL ?: 0.0 }
        return ReportSummary(
            tripCount = ts.size,
            rechargeCount = rc.size,
            totalMileKm = mile,
            totalEvKwh = ev,
            totalFuelL = fuel,
            perEvKwh = if (mile > 0.0) ev * 100.0 / mile else null,
            perFuelL = if (mile > 0.0) fuel * 100.0 / mile else null,
            totalChargeKwh = rc.sumOf { it.evKwh ?: 0.0 },
            totalFuelFillL = rc.sumOf { it.fuelL ?: 0.0 },
        )
    }

    /** 指定时区的自然日零点。用显式 TimeZone，避免测试与展示受系统时区漂移影响。 */
    fun dayStart(epochMs: Long, timeZone: TimeZone): Long {
        val cal = Calendar.getInstance(timeZone)
        cal.timeInMillis = epochMs
        cal.set(Calendar.HOUR_OF_DAY, 0)
        cal.set(Calendar.MINUTE, 0)
        cal.set(Calendar.SECOND, 0)
        cal.set(Calendar.MILLISECOND, 0)
        return cal.timeInMillis
    }

    /** 行程/补能按自然日聚合成趋势桶，升序。 */
    fun dayBuckets(trips: List<TripRecord>, recharges: List<RechargeRecord>, timeZone: TimeZone): List<TrendBucket> {
        val acc = LinkedHashMap<Long, MutableBucket>()
        for (t in trips) {
            val b = acc.getOrPut(dayStart(t.endMs, timeZone)) { MutableBucket() }
            b.tripMileKm += t.totalMileKm ?: 0.0
            b.tripEvKwh += t.evKwh ?: 0.0
            b.tripFuelL += t.fuelL ?: 0.0
        }
        for (r in recharges) {
            val b = acc.getOrPut(dayStart(r.timeMs, timeZone)) { MutableBucket() }
            b.chargeKwh += r.evKwh ?: 0.0
            b.fuelFillL += r.fuelL ?: 0.0
        }
        return acc.entries.map { (k, v) ->
            TrendBucket(k, v.tripMileKm, v.tripEvKwh, v.tripFuelL, v.chargeKwh, v.fuelFillL)
        }.sortedBy { it.keyMs }
    }

    private class MutableBucket {
        var tripMileKm = 0.0
        var tripEvKwh = 0.0
        var tripFuelL = 0.0
        var chargeKwh = 0.0
        var fuelFillL = 0.0
    }
}
