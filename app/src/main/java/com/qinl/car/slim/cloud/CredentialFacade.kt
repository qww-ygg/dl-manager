package com.qinl.car.slim.cloud

/**
 * 从原版 com.qinl.car.pub.CredentialManager（815 行，直接依赖清单见 docs）抽出的最小存储门面。
 *
 * 原实现依赖：EncryptedSharedPreferences + MasterKey（androidx.security.crypto）、
 * android.util.Log、AppLog、qinl_runtime 普通 prefs 留证。精简壳若已带 security-crypto 可直接
 * 把原文件拷入（原样可用，除 AppLog → 精简日志）；若未带，则使用这里的 [MemoryStore] 形态
 * 由调用方注入一个实现（生产必须是 Keystore 加密实现，绝不落明文）。
 *
 * 本文件只定义「门面 + 键名 + 纯函数（MAC 规范化 / 协议族判定）」，不调用任何云端接口。
 */
interface KeyValueStore {
    fun getString(key: String, default: String = ""): String
    fun putString(key: String, value: String)
    fun remove(key: String)
    fun putInt(key: String, value: Int)
    fun getInt(key: String, default: Int = 0): Int
}

/** 原 CredentialManager 的键名与只读判定，逐项对照原文件。 */
object CredKeys {
    // —— 账号域 ——
    const val BYD_USERNAME = "byd_username"
    const val BYD_PASSWORD = "byd_password"
    const val BYD_PIN = "byd_pin"
    const val BYD_VIN = "byd_vin"
    // —— BLE 钥匙材料（BLE 层只读这些真实值，绝不伪造）——
    const val BLE_DK_KEY = "ble_dk_key"
    const val BLE_KA_KEY = "ble_ka_key"
    const val BLE_KD_KEY = "ble_kd_key"
    const val BLE_DK_SRC = "ble_dk_src"                 // "scan" / "account"
    const val BLE_KEY_NO = "ble_key_no"
    const val BLE_KEY_NO_FP = "ble_key_no_fp"           // dk.take(8).uppercase()
    const val BLE_WATCH_IMEI = "ble_watch_imei"
    const val BLE_ENCRY_TOKEN = "ble_encry_token"
    const val BLE_SIGN_TOKEN = "ble_sign_token"
    const val BLE_WATCH_MAC = "ble_watch_mac"           // 云端下发原样（未规范化）
    const val BLE_WATCH_VIN = "ble_watch_vin"
    const val BLE_WATCH_USER_ID = "ble_watch_user_id"
    const val BLE_WATCH_PWD = "ble_watch_pwd"           // 云端 blueToothPassword（老钥匙 legacy）
    const val BLE_WATCH_PHONE = "ble_watch_phone"
    const val BLE_WATCH_PHONE_CANDS = "ble_watch_phone_cands"
    const val BLE_TARGET_MAC = "ble_target_mac"         // 规范化 AA:BB:CC:DD:EE:FF
    const val BLE_TARGET_NAME = "ble_target_name"       // 扫码授权不写；仅 BleScanService 绑定后写
    const val BLE_CAR_IDENTITY = "ble_car_identity"
    const val BLE_AUTH_PROTO = "ble_auth_proto"
    const val BLE_AUTH_PROTO_STATE = "ble_auth_proto_state"
    const val BLE_PROTO_MODE = "ble_proto_mode"
    const val BLE_CAR_FAMILY = "ble_car_family"
    const val BLE_SP_VEHICLE_BT_DKS = "ble_sp_vehicle_bt_dks" // WatchChan.b(json,"") 纯 base64，无前缀
    const val KEY_SRC = "ble_key_src"                   // BleRuntime.KEY_SRC；扫码写 "扫码授权"
    // —— 扫码会话 JSON ——
    const val WATCH_SESSION = "ble_watch_session"

    fun normMac(raw: String?): String {
        val hex = raw.orEmpty().trim().replace(Regex("[^0-9A-Fa-f]"), "")
        if (hex.length != 12) return ""
        if (hex.all { it == '0' }) return ""
        return hex.uppercase().chunked(2).joinToString(":")
    }

    /** 原 CredentialManager.isNewBtKeyAuthMode 的三条件：proto=1 && state=1 && dk 非空。 */
    fun isNewBtKeyAuthMode(store: KeyValueStore): Boolean =
        store.getString(BLE_AUTH_PROTO).trim() == "1" &&
            store.getString(BLE_AUTH_PROTO_STATE).trim() == "1" &&
            store.getString(BLE_KA_KEY).trim().isNotEmpty()

    /** 原 saveWatchAuth 的等价落盘（扫码线）。 */
    fun saveWatchAuth(
        store: KeyValueStore,
        dk: String?, encryToken: String?, signToken: String?,
        keyNo: Long?, mac: String?, vin: String?, userId: String?, watchImei: String,
    ) {
        if (!dk.isNullOrBlank()) {
            store.putString(BLE_DK_KEY, dk.trim())
            store.putString(BLE_KA_KEY, dk.trim())
            store.putString(BLE_KD_KEY, dk.trim())
            store.putString(BLE_DK_SRC, "scan")
        }
        encryToken?.let { store.putString(BLE_ENCRY_TOKEN, it.trim()) }
        signToken?.let { store.putString(BLE_SIGN_TOKEN, it.trim()) }
        val keyNoEff = keyNo ?: 0L
        store.putString(BLE_KEY_NO, keyNoEff.toString())
        if (!dk.isNullOrBlank()) store.putString(BLE_KEY_NO_FP, dk.trim().take(8).uppercase())
        mac?.let { store.putString(BLE_WATCH_MAC, it.trim()) }
        vin?.let { store.putString(BLE_WATCH_VIN, it.trim()) }
        userId?.let { store.putString(BLE_WATCH_USER_ID, it.trim()) }
        store.putString(BLE_WATCH_IMEI, watchImei.trim())
    }
}

/** 语义同原 EncryptedSharedPreferences.create(...)：生产环境必须由壳注入 Keystore 实现。 */
class EncryptedPrefsStore(private val delegate: android.content.SharedPreferences?) : KeyValueStore {
    override fun getString(key: String, default: String): String = delegate?.getString(key, default) ?: default
    override fun putString(key: String, value: String) {
        delegate?.edit()?.putString(key, value)?.apply()
    }
    override fun remove(key: String) { delegate?.edit()?.remove(key)?.apply() }
    override fun putInt(key: String, value: Int) { delegate?.edit()?.putInt(key, value)?.apply() }
    override fun getInt(key: String, default: Int): Int = delegate?.getInt(key, default) ?: default
}

/**
 * 创建与原 CredentialManager 同名的加密 SharedPreferences。
 * 必须由调用方在 Application/首次进入时调用一次（幂等由调用方保证）。
 */
object SecureStoreFactory {
    /**
     * @param context applicationContext
     * @return 可用的 KeyValueStore；初始化失败返回 null（不回落明文 —— 与原实现一致）
     */
    fun open(context: android.content.Context): KeyValueStore? = try {
        val masterKey = androidx.security.crypto.MasterKey.Builder(context)
            .setKeyScheme(androidx.security.crypto.MasterKey.KeyScheme.AES256_GCM)
            .build()
        val prefs = androidx.security.crypto.EncryptedSharedPreferences.create(
            context, "qinl_secure_prefs", masterKey,
            androidx.security.crypto.EncryptedSharedPreferences.PrefKeyEncryptionScheme.AES256_SIV,
            androidx.security.crypto.EncryptedSharedPreferences.PrefValueEncryptionScheme.AES256_GCM,
        )
        EncryptedPrefsStore(prefs)
    } catch (t: Throwable) {
        null
    }
}
