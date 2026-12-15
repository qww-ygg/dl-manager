package com.qinl.car.slim.ble

import android.annotation.SuppressLint
import android.bluetooth.BluetoothAdapter
import android.bluetooth.BluetoothManager
import android.bluetooth.le.ScanCallback
import android.bluetooth.le.ScanFilter
import android.bluetooth.le.ScanResult
import android.bluetooth.le.ScanSettings
import android.content.Context
import android.os.Handler
import android.os.Looper
import android.os.SystemClock

/** One observed advertisement, never synthesized. */
data class RssiSample(val atMs: Long, val dbm: Int, val address: String)

/**
 * Foreground-only, target-address RSSI observation. This does not connect or send commands.
 * Its lifetime belongs to the visible UI; no background or screen-off collection is claimed.
 */
@SuppressLint("MissingPermission")
class BleObservation(context: Context, private val onSample: (RssiSample) -> Unit) {
    private val app = context.applicationContext
    private val main = Handler(Looper.getMainLooper())
    private val history = ArrayDeque<RssiSample>()
    private var scanning = false
    private var sinceMs = 0L
    private val callback = object : ScanCallback() {
        override fun onScanResult(callbackType: Int, result: ScanResult) {
            if (!scanning || result.rssi !in -127..20) return
            val sample = RssiSample(SystemClock.elapsedRealtime(), result.rssi, result.device.address)
            history.addLast(sample)
            while (history.isNotEmpty() && history.first().atMs < sample.atMs - HISTORY_MS) history.removeFirst()
            while (history.size > MAX_SAMPLES) history.removeFirst()
            onSample(sample)
        }
        override fun onScanFailed(errorCode: Int) { stop() }
    }
    /** null = started; nonblank = explicit reason collection did not start. */
    fun start(address: String): String? {
        if (scanning) return null
        if (address.isBlank()) return "未取得目标车机蓝牙地址，请先准备授权材料"
        val adapter = app.getSystemService(BluetoothManager::class.java)?.adapter
        if (adapter == null || !adapter.isEnabled) return "蓝牙未开启，观察采集未启动"
        val scanner = adapter.bluetoothLeScanner ?: return "系统没有可用的 BLE 扫描器"
        val filter = ScanFilter.Builder().setDeviceAddress(address).build()
        // LOW_LATENCY for foreground observation; no screen-off or long-lived guarantee.
        val settings = ScanSettings.Builder().setScanMode(ScanSettings.SCAN_MODE_LOW_LATENCY).build()
        return try {
            scanner.startScan(listOf(filter), settings, callback)
            scanning = true
            sinceMs = SystemClock.elapsedRealtime()
            null
        } catch (e: SecurityException) { "缺少附近设备（扫描）权限" }
            catch (e: RuntimeException) { "系统拒绝启动扫描，请检查蓝牙开关" }
    }
    fun stop() {
        if (!scanning) return
        scanning = false
        sinceMs = 0L
        main.removeCallbacksAndMessages(null)
        runCatching { app.getSystemService(BluetoothManager::class.java)?.adapter?.bluetoothLeScanner?.stopScan(callback) }
    }
    fun recent(): List<RssiSample> {
        val now = if (scanning) SystemClock.elapsedRealtime() else sinceMs
        return history.filter { it.atMs >= now - HISTORY_MS }
    }
    companion object { const val HISTORY_MS = 10 * 60 * 1000L; const val MAX_SAMPLES = 4000 }
}
