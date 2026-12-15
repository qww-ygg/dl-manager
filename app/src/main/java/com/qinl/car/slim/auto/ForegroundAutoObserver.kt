package com.qinl.car.slim.auto

/**
 * 前台自动感应**预演**会话。将真实 RSSI 回调交给 AutoObserveJudge，只读输出建议；
 * 不持有 BluetoothGatt、Context、网络或命令出口，不迟发、不重放任何车控。
 *
 * 仅在用户已武装、至少选中一项动作观察、授权有效且前台 GATT 已认证时接收样本。
 * 仅云端配置只提示不采样；蓝牙优先/仅云端两种真实自动通道和后台保活均待接入。
 * 失活时调用原版的 onSuppressed 语义清在途窗口；重新连接需重新预热/对齐。
 * 配置改变时重建模型（旧冷却/保护窗不沿用）；环境变化只更新 env，保留 RSSI/EMA 历史。
 * 预演记账模拟原版“发送成功”，用于观察保护窗和冷却；绝不表示车辆已执行。
 */
class ForegroundAutoObserver(private val simulateWouldAct: Boolean = true) {
    private var judge: AutoObserveJudge? = null
    private var appliedConfig: AutoObserveConfig? = null
    private var active: Boolean = false
    private var authorized = false
    private var armed = false
    private var unlockEnabled = false
    private var lockEnabled = false
    private var live = false
    private var channelSupported = true
    private var lastAccepted: Observation? = null

    val isActive: Boolean get() = active
    val observation: Observation? get() = lastAccepted
    val state: AutoObserveJudge.State? get() = judge?.state()

    /** 更新保存配置、授权和连接状态；不发送任何指令。 */
    fun update(
        config: AutoObserveConfig,
        authorized: Boolean,
        armed: Boolean,
        unlockEnabled: Boolean,
        lockEnabled: Boolean,
        live: Boolean,
        channelSupported: Boolean = true,
    ) {
        this.authorized = authorized
        this.armed = armed
        this.unlockEnabled = unlockEnabled
        this.lockEnabled = lockEnabled
        this.live = live
        this.channelSupported = channelSupported
        val usable = usable()
        val env = EnvSnapshot(
            keyOn = armed,
            authorized = authorized,
            suppressed = false,
            noSignalLockEnabled = lockEnabled,
            unlockEnabled = unlockEnabled,
        )
        var j = judge
        if (appliedConfig != config || j == null) {
            j = AutoObserveJudge(config, env.copy(suppressed = !usable), simulateWouldAct)
            judge = j
            appliedConfig = config
            lastAccepted = null
        } else {
            j.setEnv(if (usable) env else env.copy(suppressed = true))
        }
        if (!usable) {
            // 只抑制，不删除模型：恢复时重新预热，但样本历史/EMA 仍在。
            j.onSuppressed()
            active = false
        } else {
            active = true
        }
    }

    /** 输入一条真实前台 GATT RSSI 读数；非活动态返回 null，不推进模型。 */
    fun observe(rssi: Int, elapsedMs: Long): Observation? {
        val j = judge ?: return null
        if (!active || elapsedMs <= 0L) return null
        val o = j.observe(rssi.coerceIn(-127, 20), elapsedMs)
        if (o.verdict != Verdict.SAMPLE_THROTTLED) lastAccepted = o
        return o
    }

    fun updateVehicle(snapshot: VehicleSnapshot) {
        judge?.updateVehicle(snapshot)
    }

    /** 与界面一致的暂停原因；只描述本预演层。 */
    fun statusLabel(): String = when {
        !channelSupported -> "未启动：仅云端模式尚未接入蓝牙判定预演"
        !authorized -> "未启动：尚未取得可用授权"
        !armed -> "未启动：请保存并打开“自动判定待命（armed）”"
        !(unlockEnabled || lockEnabled) -> "未启动：请保存并打开走近观察或离车观察"
        !live -> "已暂停：等待前台、已认证的蓝牙连接"
        else -> "前台预演中（只提示条件，不向车辆下发）"
    }

    private fun usable(): Boolean =
        channelSupported && authorized && armed && (unlockEnabled || lockEnabled) && live
}
