package com.qinl.car.slim.cloud

import com.qinl.car.slim.compat.AppLog
import com.qinl.car.slim.compat.BydBleKeyManager
import com.qinl.car.slim.compat.CredentialManager
import com.qinl.car.slim.cloud.legacy.WatchQrService
import org.json.JSONObject
import org.json.JSONArray
import kotlinx.coroutines.Job
import kotlinx.coroutines.currentCoroutineContext
import kotlinx.coroutines.delay

/**
 * 当前段 SDK 的扫码主流程适配：SDK 的轮询状态机输出 PNG base64，旧 JSON 解析器读不到二维码。
 * 保留官方二维码格式、加密传输、原生白盒与凭据落盘方式；实际交互需要真机/真账户验证。
 * 只发出一次生成码请求；取消只停止本端轮询；不无限重建服务器二维码。
 */
class SlimQrClient(private val appCtx: android.content.Context) {
    /**
     * 一轮扫码授权只由用户取消或终态结束；[isActive] 由调用方按本次任务代次判定，
     * 旧任务的迟到回调不能更新新任务的界面或凭据。
     */
    suspend fun run(client: WatchApiClient, onEvent: (AuthEvent) -> Unit, isActive: () -> Boolean) {
        suspend fun alive(): Boolean = isActive() && currentCoroutineContext()[Job]?.isActive == true
        if (!alive()) return
        send(onEvent, AuthEvent.Status("init", "正在准备加密通道")) { alive() }
        WatchChan.init(appCtx)
        if (!alive()) return
        if (!WatchChan.isReady) { send(onEvent, AuthEvent.Failure("加密通道不可用")) { alive() }; return }
        client.serverTime()
        if (!alive()) return
        val info = client.createQrCode()
        if (!alive()) return
        val qrUuid = info.optString("uuid", "").ifEmpty { info.optString("qrUuid", "") }
        require(qrUuid.isNotEmpty()) { "云端未返回授权码编号" }
        val png = WatchQrService.qrPngB64(WatchQrService.QR_PREFIX + qrUuid, 560)
        if (!alive()) return
        send(onEvent, AuthEvent.Status("qr", "请用比亚迪官方 App 扫码并确认")) { alive() }
        send(onEvent, AuthEvent.QrCode(png, 0)) { alive() }
        while (alive()) {
            val st = client.qrCodeStatus(qrUuid)
            if (!alive()) return
            val conf = st.optString("appChannel", "").isNotEmpty()
            if (conf) {
                send(onEvent, AuthEvent.Status("confirm", "已确认，正在换取蓝牙钥匙")) { alive() }
                if (!alive()) return
                client.getToken(qrUuid)
                if (!alive()) return
                if (client.identifier.isNullOrBlank()) {
                    // getToken 可能在 info 内嵌套 identifier；浅读与精确会话已覆盖常见结构。
                    val id = st.optString("identifier", "").ifEmpty { info.optString("identifier", "") }
                    if (id.isNotEmpty()) client.setSession(identifier = id)
                }
                val bi = fetchKeyMaterialShared(client).let { material ->
                    val ok = validateKeyMaterial(material)
                    if (material == null && ok.isEmpty()) {
                        send(onEvent, AuthEvent.Failure("云端暂未返回钥匙材料，请稍后刷新")) { alive() }
                    }
                    material
                }
                if (!alive()) return
                if (bi == null) { send(onEvent, AuthEvent.Failure("云端暂未返回钥匙材料，请稍后刷新")) { alive() }; return }
                saveShared(client, bi)
                if (!alive()) return
                val a = QrCloudProvider.install(appCtx).let { CredentialManager.keyFamily() }
                send(onEvent, AuthEvent.Success(a, CredentialManager.get(CredentialManager.BLE_KEY_NO_FP), false)) { alive() }
                return
            }
            delay(2500L)
        }
    }

    private suspend fun send(listener: (AuthEvent) -> Unit, event: AuthEvent, isActive: suspend () -> Boolean) {
        if (!isActive()) return
        try { listener(event) } catch (_: Throwable) {}
    }

    companion object {
        fun fetchLegacyMaterial(client: WatchApiClient): JSONObject? = fetchKeyMaterialShared(client)
        fun save(appCtx: android.content.Context, client: WatchApiClient, bi: JSONObject) { saveShared(client, bi) }
        fun validateKeyMaterial(material: JSONObject?): String {
            if (material == null) return ""
            val dk = material.optString("dk", "")
            val proto = material.optString("authBluetoothProtocol", "")
            val state = material.optString("authBluetoothProtocolState", "")
            if (proto == "1" && state == "1" && dk.isNotEmpty()) return "dk"
            val p = material.optString("blueToothPassword", "").trim()
            if (p.isNotEmpty()) {
                val hexOk = p.length == 28 && p.all { it in '0'..'9' || it in 'a'..'f' || it in 'A'..'F' }
                val b64Ok = runCatching { android.util.Base64.decode(p, android.util.Base64.DEFAULT).size == 14 }.getOrDefault(false)
                if (hexOk || b64Ok) return "legacy"
            }
            return if (dk.isNotEmpty() || p.isNotEmpty()) "legacy" else ""
        }
    }
}

internal fun fetchKeyMaterialShared(client: WatchApiClient): JSONObject? {
        val v = runCatching { client.vehicleInfo() }.getOrNull()
        val w = runCatching { client.watchBlueInfo() }.getOrNull()
        fun deep(o: Any?, keys: Array<String>): String {
            val found = LinkedHashSet<String>()
            fun walk(x: Any?, depth: Int) {
                if (x == null || depth > 6) return
                when (x) {
                    is JSONObject -> {
                        for (key in keys) {
                            val value = x.optString(key, "")
                            if ((value.isNotEmpty() && value != "null" && value != "0") ||
                                (value.isNotEmpty() && (key.startsWith("auth") || key.contains("Protocol")))) found += value
                        }
                        for (key in x.keys()) walk(x.opt(key), depth + 1)
                    }
                    is JSONArray -> for (i in 0 until x.length()) walk(x.opt(i), depth + 1)
                }
            }
            walk(o, 0)
            return found.firstOrNull().orEmpty()
        }
        val dk = deep(v, arrayOf("dk", "bluetoothDk", "watchBlueToothKey", "empowerBluetoothKey"))
            .ifEmpty { deep(w, arrayOf("dk", "bluetoothDk", "watchBlueToothKey", "empowerBluetoothKey")) }
        val pwd = deep(v, arrayOf("blueToothPassword", "bluetoothPassword", "btPassword", "shared_bt_password"))
            .ifEmpty { deep(w, arrayOf("blueToothPassword", "bluetoothPassword", "btPassword", "shared_bt_password")) }
        if (dk.isEmpty() && pwd.isEmpty()) return null
        val proto = deep(v, arrayOf("authBluetoothProtocol", "bluetoothAuthProtocol", "bluetooth_protocol"))
            .ifEmpty { deep(w, arrayOf("authBluetoothProtocol", "bluetoothAuthProtocol", "bluetooth_protocol")) }
        val state = deep(v, arrayOf("authBluetoothProtocolState", "bluetoothAuthProtocolState"))
            .ifEmpty { deep(w, arrayOf("authBluetoothProtocolState", "bluetoothAuthProtocolState")) }
        val mac = deep(v, arrayOf("bluetoothMacAddress", "btMacAddress")).ifEmpty { deep(w, arrayOf("bluetoothMacAddress", "btMacAddress")) }
        val keyNo = deep(v, arrayOf("empowerBluetoothKeyNo", "keyNumber")).ifEmpty { deep(w, arrayOf("empowerBluetoothKeyNo", "keyNumber")) }
        val vin = deep(v, arrayOf("vin", "vehicleVin")).ifEmpty { deep(w, arrayOf("vin", "vehicleVin")) }
        val ownerPhone = deep(v, PHONE_KEYS).ifEmpty { deep(w, PHONE_KEYS) }
        // 车况/云控入参三件套 + 车牌/车型/空调类型：与旧 WatchQrService.fetchKeyMaterial 同源深挖。
        // 不落盘这些字段，WatchCloud.basicOf 只能回落默认 energyType=0/tboxVersion=1，
        // 云端可能因此回 code=29 空快照；同时车况卡也拿不到车牌/车型。
        val autoType = deep(v, arrayOf("autoType")).ifEmpty { deep(w, arrayOf("autoType")) }
        val energyType = deep(v, arrayOf("energyType")).ifEmpty { deep(w, arrayOf("energyType")) }
        val tboxVersion = deep(v, arrayOf("tboxVersion")).ifEmpty { deep(w, arrayOf("tboxVersion")) }
        val airType = deep(v, arrayOf("airType")).ifEmpty { deep(w, arrayOf("airType")) }
        val plate = deep(v, PLATE_KEYS).ifEmpty { deep(w, PLATE_KEYS) }
        val model = deep(v, MODEL_KEYS).ifEmpty { deep(w, MODEL_KEYS) }
        val brand = deep(v, arrayOf("vehicleBrand", "vehicle_brand", "brandFlag")).ifEmpty { deep(w, arrayOf("vehicleBrand", "vehicle_brand", "brandFlag")) }
        val oldSession = try { JSONObject(CredentialManager.get(WatchQrService.SESSION_KEY, "{}")) } catch (_: Throwable) { JSONObject() }
        fun pick(fresh: String, k: String): String = fresh.ifEmpty { oldSession.optString(k, "").trim() }
        val candidateSet = LinkedHashSet<String>()
        fun phoneCands(x: Any?) {
            if (x == null) return
            Regex("(?<!\\d)1\\d{10}(?!\\d)").findAll(x.toString()).forEach { candidateSet += it.value }
        }
        phoneCands(v); phoneCands(w)
        if (ownerPhone.isNotEmpty()) candidateSet += ownerPhone
        val candidates = candidateSet.filter { it.length == 11 && it[0] == '1' }
        return JSONObject().apply {
            put("dk", dk)
            put("blueToothPassword", pwd)
            put("authBluetoothProtocol", proto)
            put("authBluetoothProtocolState", state)
            put("bluetoothMacAddress", mac)
            put("ownerPhone", ownerPhone)
            put("phoneCandidates", JSONArray(candidates))
            if (keyNo.toLongOrNull() != null) put("empowerBluetoothKeyNo", keyNo.toLong())
            put("vin", vin)
            put("family", if (proto == "1" && state == "1" && dk.isNotEmpty()) "dk" else "legacy")
            // 本次材料优先；静默刷新时云端可能不再下发这些字段，沿用会话里已有的值，避免覆盖成空。
            put("autoType", pick(autoType, "auto_type"))
            put("energyType", pick(energyType, "energy_type"))
            put("tboxVersion", pick(tboxVersion, "tbox_version"))
            put("airType", pick(airType, "air_type"))
            put("plate", pick(plate, "plate"))
            put("model", pick(model, "model"))
            put("brand", pick(brand, "brand"))
        }
    }

    private val PHONE_KEYS = arrayOf("shared_bt_phone", "phone", "mobile", "phoneNo", "userPhone", "mobilePhone", "bluetoothPhone", "btPhone", "account", "username", "phoneNumber")
    private val PLATE_KEYS = arrayOf(
        "autoPlate", "plateNo", "plateNumber", "plate", "licensePlate",
        "auto_plate", "carPlate", "vehiclePlate", "carNumber"
    )
    private val MODEL_KEYS = arrayOf(
        "modelName", "displayModelName", "vehicleName", "model", "model_name",
        "vehicleModel", "seriesName", "autoTypeName", "brandName", "vehicleTypeName", "autoType"
    )

internal fun saveShared(client: WatchApiClient, bi: JSONObject) {
        val dk = bi.optString("dk", "")
        val pwd = bi.optString("blueToothPassword", "")
        val fam = bi.optString("family", "")
        val keyNo = bi.optLong("empowerBluetoothKeyNo", -1L).takeIf { it >= 0L }
        val mac = bi.optString("bluetoothMacAddress", "")
        val vin = bi.optString("vin", "").ifEmpty { CredentialManager.get(CredentialManager.BYD_VIN).trim() }
        val uid = client.identifier.orEmpty().ifEmpty { CredentialManager.get(CredentialManager.BLE_WATCH_USER_ID) }
        CredentialManager.saveWatchAuth(dk, client.encryToken, client.signToken, keyNo, mac.ifEmpty { null }, vin.ifEmpty { null }, uid, client.watchImei)
        if (pwd.isNotEmpty()) CredentialManager.put(CredentialManager.BLE_WATCH_PWD, pwd)
        // 老车即使云端附带一个 dk 字段，也不凭“有 dk”就切新协议；按三条件识别。
        val routedFamily = if (dk.isNotEmpty() && bi.optString("authBluetoothProtocol") == "1" &&
            bi.optString("authBluetoothProtocolState") == "1") "dk" else "legacy"
        CredentialManager.put(CredentialManager.BLE_CAR_FAMILY, routedFamily)
        CredentialManager.put(CredentialManager.BLE_AUTH_PROTO, bi.optString("authBluetoothProtocol", "0"))
        CredentialManager.put(CredentialManager.BLE_AUTH_PROTO_STATE, bi.optString("authBluetoothProtocolState", ""))
        CredentialManager.put(CredentialManager.BLE_PROTO_MODE, "")
        CredentialManager.put(CredentialManager.BLE_WATCH_VIN, vin)
        if (uid.isNotEmpty()) CredentialManager.put(CredentialManager.BLE_WATCH_USER_ID, uid)
        val bound = CredentialManager.normMac(mac)
        if (bound.isNotEmpty() && CredentialManager.get(CredentialManager.BLE_TARGET_MAC).isBlank()) {
            CredentialManager.put(CredentialManager.BLE_TARGET_MAC, bound)
        }
        CredentialManager.put(com.qinl.car.slim.compat.BleRuntime.KEY_SRC, "扫码授权")
        CredentialManager.put(WatchQrService.SESSION_KEY, sessionJson(client, vin, bi))
        // 老钥匙 uid11 来自本次云端材料的车主手机号或协议给出的候选；仅写本机加密存储，绝不打日志。
        val owner = bi.optString("ownerPhone", "").trim()
        val allPhones = bi.optJSONArray("phoneCandidates")?.let { arr -> (0 until arr.length()).map { arr.optString(it, "").trim() } }.orEmpty()
        val normalized = (listOf(owner) + allPhones).filter { it.length == 11 && it[0] == '1' && it.all(Char::isDigit) }.distinct()
        val bestPhone = normalized.firstOrNull() ?: CredentialManager.get(CredentialManager.BLE_WATCH_PHONE).trim().takeIf { it.length == 11 && it[0] == '1' && it.all(Char::isDigit) }.orEmpty()
        CredentialManager.put(CredentialManager.BLE_WATCH_PHONE, if (bestPhone.isNotEmpty()) bestPhone else owner)
        CredentialManager.put(CredentialManager.BLE_WATCH_PHONE_CANDS, normalized.joinToString(","))
        if (routedFamily == "legacy") CredentialManager.put(CredentialManager.BLE_CAR_FAMILY, "legacy")
        if (dk.isNotEmpty() && uid.isNotEmpty() && vin.isNotEmpty()) {
            try { BydBleKeyManager.rebuildSpVehicleBtDks(uid, vin, dk, keyNo ?: 0L) } catch (_: Throwable) {}
        }
    }

private fun sessionJson(c: WatchApiClient, vin: String, bi: JSONObject? = null): String = JSONObject().apply {
        fun field(k: String, v: Any?) { if (v != null && v.toString().isNotEmpty()) put(k, v.toString()) }
        field("watch_imei", c.watchImei); field("sign_token", c.signToken); field("encry_token", c.encryToken)
        field("app_channel", c.appChannel); field("identifier", c.identifier); field("identifier_type", c.identifierType)
        field("objective", vin.ifEmpty { c.objective }); field("vehicle_brand", c.vehicleBrand)
        field("app_version", c.appVersion); field("soft_type", c.softType); field("terminal_type", c.terminalType)
        field("pass_word", c.passWord); field("support", c.support)
        // 与 legacy WatchQrService.sessionJson 对齐：车况/云控三件套 + airType + 车牌/车型/品牌。
        // 本次材料优先；没有则保留会话里已有的值（静默刷新不应把旧值抹掉）。
        val old = try { JSONObject(CredentialManager.get(WatchQrService.SESSION_KEY, "{}")) } catch (_: Throwable) { JSONObject() }
        fun keep(k: String, v: String) { field(k, v.ifEmpty { old.optString(k, "") }) }
        keep("auto_type", bi?.optString("autoType", "").orEmpty())
        keep("energy_type", bi?.optString("energyType", "").orEmpty())
        keep("tbox_version", bi?.optString("tboxVersion", "").orEmpty())
        keep("air_type", bi?.optString("airType", "").orEmpty())
        keep("plate", bi?.optString("plate", "").orEmpty())
        keep("model", bi?.optString("model", "").orEmpty())
        keep("brand", bi?.optString("brand", "").orEmpty())
        try { put("time_base", c.timeBase) } catch (_: Throwable) {}
    }.toString()
