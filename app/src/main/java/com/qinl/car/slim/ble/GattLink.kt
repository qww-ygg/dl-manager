package com.qinl.car.slim.ble

import android.content.Context

/**
 * 独立 DK 软件会话 + GATT 传输。只接受数值往返结果与匹配回执；
 * 首次认证成功不等于自动化已启用。参考：WatchBleCrypto、BleDirectSession 的 UUID 约束。
 */
/** 设备定向建连、单一 GATT 回调、串行写入。所有 GATT 事务只在此对象的 Looper 中被触发。 */
internal class GattLink(
    context: Context, private val onNotify: (ByteArray) -> Unit,
    private val onConnected: () -> Unit, private val onDropped: (String) -> Unit,
) {
    private val ctx = context.applicationContext
    private var gatt: android.bluetooth.BluetoothGatt? = null
    private var tx: android.bluetooth.BluetoothGattCharacteristic? = null
    private var rx: android.bluetooth.BluetoothGattCharacteristic? = null
    private var closing = false
    private val loop = android.os.Handler(android.os.Looper.getMainLooper())
    private var timeout: Runnable? = null
    private var getter: java.lang.reflect.Method? = null
    private var setter: java.lang.reflect.Method? = null
    private val sender = java.util.UUID.fromString("42590002-4155-544F-E0A9-E50E24DCCA9E")
    private val receiver = java.util.UUID.fromString("42590003-4155-544F-E0A9-E50E24DCCA9E")
    private val cccd = java.util.UUID.fromString("00002902-0000-1000-8000-00805f9b34fb")
    private val ready = java.util.concurrent.atomic.AtomicReference<Boolean>(false)
    private val callback = object : android.bluetooth.BluetoothGattCallback() {
        override fun onConnectionStateChange(g: android.bluetooth.BluetoothGatt, status: Int, newState: Int) {
            when (newState) {
                android.bluetooth.BluetoothProfile.STATE_CONNECTED -> try {
                    timeout?.let(loop::removeCallbacks)
                    timeout = Runnable { if (!closedFor(g)) drop("服务发现超时"); }.also { loop.postDelayed(it, 12_000L) }
                    if (!g.discoverServices()) drop("无法启动服务发现")
                } catch (_: Throwable) { drop("服务发现异常") }
                android.bluetooth.BluetoothProfile.STATE_DISCONNECTED -> drop("车机断开（status=$status）")
                else -> if (status != android.bluetooth.BluetoothGatt.GATT_SUCCESS) drop("连接错误（status=$status）")
            }
        }
        override fun onServicesDiscovered(g: android.bluetooth.BluetoothGatt, status: Int) {
            try {
                if (status != android.bluetooth.BluetoothGatt.GATT_SUCCESS) { drop("服务发现 status=$status"); return }
                if (!closedFor(g)) {
                    val chars = g.services.flatMap { it.characteristics }
                    val s = chars.firstOrNull { it.uuid.toString().equals(sender.toString(), true) && (it.properties and 0x0c) != 0 } ?: return drop("未找到可写特征")
                    val r = chars.firstOrNull { it.uuid.toString().equals(receiver.toString(), true) && (it.properties and 0x30) != 0 } ?: return drop("未找到通知特征")
                    tx = s; rx = r
                    if (!g.setCharacteristicNotification(r, true)) return drop("通知无法使能")
                    val d = r.getDescriptor(cccd) ?: return drop("缺少 2902 描述符")
                    // On API 33 use API method; older OS uses the original descriptor API with an explicit fallback.
                    val ok = if (android.os.Build.VERSION.SDK_INT >= 33) {
                        g.writeDescriptor(d, android.bluetooth.BluetoothGattDescriptor.ENABLE_NOTIFICATION_VALUE) == android.bluetooth.BluetoothStatusCodes.SUCCESS
                    } else { @Suppress("DEPRECATION") run { d.value = android.bluetooth.BluetoothGattDescriptor.ENABLE_NOTIFICATION_VALUE; g.writeDescriptor(d) } }
                    if (!ok) drop("通知订阅未入队")
                }
            } catch (_: Throwable) { drop("服务发现处理异常") }
        }
        override fun onDescriptorWrite(g: android.bluetooth.BluetoothGatt, d: android.bluetooth.BluetoothGattDescriptor, status: Int) {
            if (!d.uuid.toString().equals(cccd.toString(), true)) return
            if (status != android.bluetooth.BluetoothGatt.GATT_SUCCESS) { drop("通知订阅失败 status=$status"); return }
            if (ready.compareAndSet(false, true)) { timeout?.let(loop::removeCallbacks); onConnected() }
        }
        override fun onCharacteristicWrite(g: android.bluetooth.BluetoothGatt, c: android.bluetooth.BluetoothGattCharacteristic, status: Int) { writeResult.set(status) }
        override fun onCharacteristicChanged(g: android.bluetooth.BluetoothGatt, c: android.bluetooth.BluetoothGattCharacteristic, value: ByteArray) { if (g === gatt && c.uuid.toString().equals(receiver.toString(), true)) onNotify(value.copyOf()) }
        @Deprecated("API < 33 使用旧通知回调")
        override fun onCharacteristicChanged(g: android.bluetooth.BluetoothGatt, c: android.bluetooth.BluetoothGattCharacteristic) {
            @Suppress("DEPRECATION") val v = c.value ?: return
            if (g === gatt && c.uuid.toString().equals(receiver.toString(), true)) onNotify(v.copyOf())
        }
    }
    private val writeResult = java.util.concurrent.atomic.AtomicInteger(-1)
    private fun closedFor(g: android.bluetooth.BluetoothGatt) = closing || g !== gatt
    private fun drop(reason: String) {
        val wasReady = ready.getAndSet(false)
        close()
        if (wasReady || reason.isNotEmpty()) onDropped(reason)
    }
    fun connect(mac: String) {
        close()
        closing = false
        val dev = ctx.getSystemService(android.bluetooth.BluetoothManager::class.java)?.adapter?.getRemoteDevice(mac) ?: throw IllegalArgumentException("无效蓝牙地址")
        gatt = dev.connectGatt(ctx, false, callback, android.bluetooth.BluetoothDevice.TRANSPORT_LE)
        if (gatt == null) { closing = true; throw IllegalStateException("无法创建 GATT 客户端") }
    }
    /** 当前 API 有公开 writeCharacteristic；旧版用绑定后的 GATT 方法，绝不重连或重放未知帧。 */
    fun write(frame: ByteArray): Boolean {
        val g = gatt ?: return false
        val c = tx ?: return false
        if (closing || !ready.get() || frame.isEmpty()) return false
        writeResult.set(-1)
        val accepted = try {
            if (android.os.Build.VERSION.SDK_INT >= 33) g.writeCharacteristic(c, frame, android.bluetooth.BluetoothGattCharacteristic.WRITE_TYPE_NO_RESPONSE) == android.bluetooth.BluetoothStatusCodes.SUCCESS
            else { @Suppress("DEPRECATION") run { c.writeType = android.bluetooth.BluetoothGattCharacteristic.WRITE_TYPE_NO_RESPONSE; c.value = frame; g.writeCharacteristic(c) } }
        } catch (_: Throwable) { false }
        if (!accepted) drop("GAAT 写帧未入队")
        return accepted
    }
    fun close() {
        closing = true; ready.set(false); tx = null; rx = null
        timeout?.let(loop::removeCallbacks); timeout = null
        val g = gatt; gatt = null
        try { g?.disconnect() } catch (_: Throwable) { }
        try { g?.close() } catch (_: Throwable) { }
    }
}
