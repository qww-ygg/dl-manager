package com.qinl.car.slim.cloud

/**
 * 小车（mini-app）侧的云端授权 / 远程控车对外契约。
 *
 * 这一层只做「接口 + 数据形状 + 账号/扫码/续期调度」，真实 HTTP 协议一律走
 * com.qinl.car.slim.cloud.WatchApiClient / legacy.WatchQrService / legacy.WatchCloud
 * （原 SDK 类逐行拷贝，仅改 package 与外部依赖指向）。
 *
 * 所有结果都不带令牌 / 口令 / 手机号明文；凭据只落在 CredentialManager（Keystore 加密）。
 */
interface CloudProvider {

    /** 状态只读快照：给界面 / BLE 层查询当前钥匙材料与授权阶段。 */
    fun state(): CloudAuthState

    /** 是否已有可用的授权记录（扫码会话或账户会话，二选一 true）。 */
    fun hasAuthorization(): Boolean

    /**
     * 冷启动 / 进入首页时调用（幂等）：加密通道初始化、恢复上次授权、
     * 尝试静默续期（只刷新钥匙材料，不弹任何 UI）。
     */
    suspend fun resume(): CloudAuthState

    /**
     * 路线 A：扫码授权（保留原 WatchQrService 状态机）。
     * 立即返回；后续阶段通过 [onEvent] 推送，终态为 AuthEvent.Code.OK / FAIL / CANCELLED。
     * 事件 JSON 字段（phase/qr/msg/ver/dkFp/family/phone）与原版一致，见 docs/cloud-integration.md。
     */
    fun startQrAuth(onEvent: (AuthEvent) -> Unit)

    /** 取消当前扫码；不清已落盘钥匙。 */
    fun cancelQrAuth()

    /**
     * 路线 B：账号密码登录（原 BydLocal.session 链路，密钥/协议不变）。
     * 不猜参数：账号密码由调用方预先写入 CredentialManager（BYD_USERNAME / BYD_PASSWORD）。
     */
    suspend fun loginWithAccount(): CloudAuthState

    /**
     * 用已有授权重新取钥匙材料（扫码: WatchQrService.refreshSilently；
     * 账号: BydLocal 登录链路取 key）。不发起新的扫码确认。
     */
    suspend fun refreshAuthorization(): CloudAuthState

    /** 主动清除云端授权（保留 BLE 钥匙材料与否由实现方决定；默认只清会话）。 */
    fun logout()

    /**
     * 读取车况。返回字段与 BydLocal.toAppBrief 同构（见 docs/cloud-integration.md 的静态口径）。
     * 不承诺风量 / 空调设定温度一定有效——按原 SDK 实测口径只暴露原始与规约后字段。
     */
    suspend fun brief(): CloudBrief

    /**
     * 下发一条远程命令。
     *
     * @param action 指令名：原 WatchCloud.CMD_TYPE 白名单（如 lock/unlock/windows/ac_on...）
     * @param args   透传原 SDK 的参数表（见 docs/cloud-integration.md 静态限制；不保证每项生效）
     * @return CloudCommandReceipt：ack 只可能是 "success" / "unconfirmed" / 抛错误；
     *   "unconfirmed" = 云端已受理但该通道无可靠终态回执（原 SDK 实测：多数指令不回 uuid）。
     */
    suspend fun sendCommand(action: String, args: Map<String, String> = emptyMap()): CloudCommandReceipt

    /**
     * 可选：按车况复核目标状态（原 WatchCloud.awaitState）。
     * @param target  "lock" / "off" / "ac_off" / "windows"
     * @return null = 无法确认（会话缺失 / 复核失败）；true = 已达成；false = 超时未达成。
     */
    suspend fun confirmCommand(target: String, timeoutMs: Long = 10_000L): Boolean?
}
