package com.qinl.car.slim.ble

import android.bluetooth.BluetoothGatt
import android.bluetooth.BluetoothGattCallback
import android.bluetooth.BluetoothGattCharacteristic
import android.bluetooth.BluetoothGattDescriptor
import android.bluetooth.BluetoothProfile
import android.bluetooth.BluetoothStatusCodes
import android.content.Context
import android.os.Build
import android.os.Handler
import android.os.Looper
import java.util.UUID

/**
 * 单链路 GATT 适配，所有调用限主 Looper。每次建连增加 generation，忽略旧连接回调。
 * 服务发现与 CCCD 订阅完成后才报告就绪；每帧只发一次，onCharacteristicWrite status==0
 * 才转成下一动作，写超时/入队失败则停会话以免重放。真机时序需验收，不保证车机对所有帧回写。
 */
internal class MiniGattLink(
    private val context: Context,
    private val onReady: (generation: Int, tx: BluetoothGattCharacteristic) -> Unit,
    private val onReceive: (generation: Int, payload: ByteArray) -> Unit,
    private val onWriteDone: (generation: Int, ok: Boolean) -> Unit,
    private val onDropped: (generation: Int, reason: String) -> Unit,
    private val onRssi: (generation: Int, dbm: Int) -> Unit = { _, _ -> },
) {
    private val adapter = context.getSystemService(android.bluetooth.BluetoothManager::class.java)?.adapter
    private val handler = Handler(Looper.getMainLooper())
    private var gatt: BluetoothGatt? = null
    private var tx: BluetoothGattCharacteristic? = null
    private var generation = 0
    private var active = false
    private var connected = false
    private var inFlight = false
    private var deadlineTask: Runnable? = null
    private var rssiTicker: Runnable? = null
    private var rssiInFlight = false
    private var rssiPeriodMs = 500L

    val isOnMainThread: Boolean get() = Looper.myLooper() === Looper.getMainLooper()
    val hasAdapter: Boolean get() = adapter != null
    val enabled: Boolean get() = try { adapter?.isEnabled == true } catch (_: SecurityException) { false }

    private fun timer(ms: Long, reason: String, write: Boolean = false) {
        deadlineTask?.let(handler::removeCallbacks); deadlineTask = null
        val g = generation
        val task = Runnable {
            if (g != generation) return@Runnable
            if (write) finishWrite(false) else drop(g, reason)
        }
        deadlineTask = task
        handler.postDelayed(task, ms)
    }
    private fun clearTimer() { deadlineTask?.let(handler::removeCallbacks); deadlineTask = null }

    /** 仅由前台参数页调整读取节拍；GATT 忙时跳过，不排队重复读取。 */
    fun setRssiPeriod(ms: Long) {
        rssiPeriodMs = ms.coerceIn(100L, 60_000L)
    }

    private fun startRssiPolling() {
        stopRssiPolling()
        val g = generation
        val ticker = object : Runnable {
            override fun run() {
                if (g != generation || !active || !connected) return
                requestRssi(g)
                handler.postDelayed(this, rssiPeriodMs)
            }
        }
        rssiTicker = ticker
        requestRssi(g)
        handler.postDelayed(ticker, rssiPeriodMs)
    }

    private fun stopRssiPolling() {
        rssiTicker?.let(handler::removeCallbacks)
        rssiTicker = null
        rssiInFlight = false
    }

    /** 一次只保留一个在途 readRemoteRssi；回调失败/超时不能卡住车控写入。 */
    private fun requestRssi(g: Int): Boolean {
        val current = gatt ?: return false
        if (g != generation || !active || !connected || rssiInFlight) return false
        val started = try { current.readRemoteRssi() } catch (_: Throwable) { false }
        if (started) rssiInFlight = true
        return started
    }

    fun connect(mac: String) {
        check(isOnMainThread) { "仅主线程建连" }
        val a = adapter ?: return onDropped(generation, "本机无蓝牙适配器")
        val clean = mac.trim().uppercase()
        if (!enabled) return onDropped(generation, "请先开启蓝牙")
        if (!Regex("^([0-9A-F]{2}:){5}[0-9A-F]{2}$").matches(clean) || clean == "00:00:00:00:00:00") return onDropped(generation, "蓝牙地址无效")
        val dev = try { a.getRemoteDevice(clean) } catch (_: Throwable) { return onDropped(generation, "蓝牙地址无效") }
        close()
        generation++
        val g = generation
        val callback = object : BluetoothGattCallback() {
            override fun onConnectionStateChange(gatt: BluetoothGatt, status: Int, newState: Int) {
                if (gatt !== this@MiniGattLink.gatt || g != generation) return
                if (status != BluetoothGatt.GATT_SUCCESS) { drop(g, "连接异常（$status）"); return }
                when (newState) {
                    BluetoothProfile.STATE_CONNECTED -> {
                        timer(12_000L, "服务发现超时")
                        if (!gatt.discoverServices()) drop(g, "服务发现未能启动")
                    }
                    BluetoothProfile.STATE_DISCONNECTED -> drop(g, "车机连接已断开")
                }
            }
            override fun onServicesDiscovered(gatt: BluetoothGatt, status: Int) {
                if (gatt !== this@MiniGattLink.gatt || g != generation) return
                if (status != BluetoothGatt.GATT_SUCCESS) { drop(g, "服务发现失败（$status）"); return }
                try {
                    val chars = gatt.services.flatMap { it.characteristics }
                    val s = chars.firstOrNull { it.uuid.toString().equals(TX_UUID.toString(), true) && (it.properties and (BluetoothGattCharacteristic.PROPERTY_WRITE or BluetoothGattCharacteristic.PROPERTY_WRITE_NO_RESPONSE)) != 0 }
                    val r = chars.firstOrNull { it.uuid.toString().equals(RX_UUID.toString(), true) && (it.properties and (BluetoothGattCharacteristic.PROPERTY_NOTIFY or BluetoothGattCharacteristic.PROPERTY_INDICATE)) != 0 }
                    if (s == null || r == null) { drop(g, "未找到车机发送/接收特征"); return }
                    tx = s
                    if (!gatt.setCharacteristicNotification(r, true)) { drop(g, "通知订阅未成功"); return }
                    val d = r.getDescriptor(CCCD) ?: run { drop(g, "缺少通知描述符"); return }
                    timer(7_000L, "通知订阅超时")
                    val enable = if (r.properties and BluetoothGattCharacteristic.PROPERTY_NOTIFY != 0) BluetoothGattDescriptor.ENABLE_NOTIFICATION_VALUE else BluetoothGattDescriptor.ENABLE_INDICATION_VALUE
                    val started = if (Build.VERSION.SDK_INT >= 33) {
                        gatt.writeDescriptor(d, enable) == BluetoothStatusCodes.SUCCESS
                    } else {
                        @Suppress("DEPRECATION") run { d.value = enable; gatt.writeDescriptor(d) }
                    }
                    if (!started) drop(g, "通知订阅未入队")
                } catch (_: Throwable) { drop(g, "通知配置异常") }
            }
            override fun onDescriptorWrite(gatt: BluetoothGatt, d: BluetoothGattDescriptor, status: Int) {
                if (gatt !== this@MiniGattLink.gatt || g != generation || !d.uuid.toString().equals(CCCD.toString(), true)) return
                if (status != BluetoothGatt.GATT_SUCCESS) { drop(g, "通知订阅失败（$status）"); return }
                val s = tx ?: return
                clearTimer()
                connected = true
                startRssiPolling()
                onReady(g, s)
            }
            override fun onCharacteristicWrite(gatt: BluetoothGatt, c: BluetoothGattCharacteristic, status: Int) {
                if (gatt !== this@MiniGattLink.gatt || g != generation || !active || !inFlight || !c.uuid.toString().equals(TX_UUID.toString(), true)) return
                finishWrite(status == BluetoothGatt.GATT_SUCCESS)
            }
            override fun onCharacteristicChanged(gatt: BluetoothGatt, c: BluetoothGattCharacteristic, value: ByteArray) {
                if (gatt !== this@MiniGattLink.gatt || g != generation || !c.uuid.toString().equals(RX_UUID.toString(), true)) return
                if (Build.VERSION.SDK_INT >= 33) requestRssi(g)
                onReceive(g, value.copyOf())
            }
            @Deprecated("仅 Android 12 及以下")
            override fun onCharacteristicChanged(gatt: BluetoothGatt, c: BluetoothGattCharacteristic) {
                if (Build.VERSION.SDK_INT >= 33) return
                @Suppress("DEPRECATION") val v = c.value ?: return
                if (gatt !== this@MiniGattLink.gatt || g != generation || !c.uuid.toString().equals(RX_UUID.toString(), true)) return
                requestRssi(g)
                onReceive(g, v.copyOf())
            }
            override fun onReadRemoteRssi(gatt: BluetoothGatt, rssi: Int, status: Int) {
                if (gatt !== this@MiniGattLink.gatt || g != generation || status != BluetoothGatt.GATT_SUCCESS) return
                rssiInFlight = false
                onRssi(g, rssi)
            }
        }
        try {
            gatt = dev.connectGatt(context.applicationContext, false, callback, android.bluetooth.BluetoothDevice.TRANSPORT_LE)
            active = true
            timer(9_000L, "蓝牙建连超时")
        } catch (_: SecurityException) { active = false; drop(g, "缺少附近设备权限") }
        catch (_: Throwable) { active = false; drop(g, "未能发起蓝牙连接") }
    }

    /** 只接受下一帧；不排队额外帧，拒绝就说明会话不能保证顺序。 */
    fun writeOnce(g: Int, frame: ByteArray): Boolean {
        val current = gatt ?: return false
        val characteristic = tx ?: return false
        if (g != generation || !active || !connected || inFlight || frame.isEmpty() || frame.size > 512) return false
        inFlight = true
        timer(2_500L, "写入完成回调超时", write = true)
        val accepted = try {
            if (Build.VERSION.SDK_INT >= 33) current.writeCharacteristic(characteristic, frame, BluetoothGattCharacteristic.WRITE_TYPE_NO_RESPONSE) == BluetoothStatusCodes.SUCCESS
            else {
                @Suppress("DEPRECATION") run { characteristic.writeType = BluetoothGattCharacteristic.WRITE_TYPE_NO_RESPONSE; characteristic.value = frame; current.writeCharacteristic(characteristic) }
            }
        } catch (_: Throwable) { false }
        // 旧 Android 可能同步回调 onCharacteristicWrite，只有仍在途时才判失败。
        if (!accepted && inFlight) finishWrite(false)
        return accepted
    }
    private fun finishWrite(ok: Boolean) {
        if (!inFlight) return
        inFlight = false
        clearTimer()
        val g = generation
        if (g != generation) return
        onWriteDone(g, ok)
    }
    fun close() {
        check(isOnMainThread) { "仅主线程断开" }
        generation++
        active = false; connected = false; inFlight = false
        clearTimer(); stopRssiPolling(); tx = null
        val g = gatt; gatt = null
        try { g?.disconnect() } catch (_: Throwable) {}
        try { g?.close() } catch (_: Throwable) {}
    }
    private fun drop(g: Int, reason: String) {
        if (g != generation) return
        close()
        onDropped(generation, reason)
    }
    companion object {
        val TX_UUID: UUID = UUID.fromString("42590002-4155-544F-E0A9-E50E24DCCA9E")
        val RX_UUID: UUID = UUID.fromString("42590003-4155-544F-E0A9-E50E24DCCA9E")
        val CCCD: UUID = UUID.fromString("00002902-0000-1000-8000-00805f9b34fb")
    }
}
