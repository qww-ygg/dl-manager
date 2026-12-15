package com.qinl.car.slim.compat

import com.qinl.car.slim.cloud.WatchChan
import org.json.JSONArray
import org.json.JSONObject

/**
 * 从原版 com.qinl.car.pub.bluetooth.BydBleKeyManager（数千行，含整引擎 BLE 轮询/证书/原生帧）
 * 中仅抽出云端授权成功后会调用的一次重建：rebuildSpVehicleBtDks + isSpDksWellFormed。
 * 逐行照抄原实现（3.14.1 起口径），仅换包名与日志引用。
 */
object BydBleKeyManager {
    private val DEVICE_OFFICIAL: Map<String, String> = linkedMapOf(
        "ostype" to "and",
        "imei" to "unknown",
        "mac" to "unknown",
        "model" to "unknown",
        "sdk" to "unknown",
        "mod" to "unknown",
    )

    fun rebuildSpVehicleBtDks(
        userId: String,
        vin: String,
        dk: String,
        keyNumber: Long,
        oldRaw: String = "",
    ): String {
        val list = JSONArray()
        val src = oldRaw.trim().ifEmpty {
            CredentialManager.get(CredentialManager.BLE_SP_VEHICLE_BT_DKS, "").trim()
        }
        if (src.isNotEmpty()) {
            val plain = try { WatchChan.c(src) } catch (_: Throwable) { "" }
            if (plain.isNotEmpty()) {
                try {
                    val arr = JSONObject(plain).optJSONArray("btDKeyInfoList")
                    if (arr != null) {
                        for (i in 0 until arr.length()) list.put(arr.getJSONObject(i))
                    }
                } catch (_: Throwable) {
                }
            }
        }
        var hit = false
        for (i in 0 until list.length()) {
            val o = list.getJSONObject(i)
            if (o.optString("vin") == vin) {
                o.put("dk", dk)
                o.put("keyNumber", keyNumber)
                hit = true
            }
        }
        if (!hit) {
            list.put(JSONObject().put("dk", dk).put("keyNumber", keyNumber).put("vin", vin))
        }
        val json = JSONObject().put("btDKeyInfoList", list).put("userId", userId).toString()
        // 必须无档位前缀（F/S），纯 base64、长度 4 的倍数（原 so 原生 base64 解码约束）
        val enc = WatchChan.b(json, "", DEVICE_OFFICIAL)
        CredentialManager.put(CredentialManager.BLE_SP_VEHICLE_BT_DKS, enc)
        val back = try { WatchChan.c(enc) } catch (t: Throwable) { "异常:${t.message}" }
        val ok = back.contains(dk)
        SlimLog.add(
            "[扫码] 内置钥匙数据重建：${enc.length} 字符（4 的倍数=${enc.length % 4 == 0}）" +
                " 往返自检=${if (ok) "通过" else "失败 → " + back.take(120)}",
        )
        return enc
    }

    fun isSpDksWellFormed(v: String): Boolean {
        val s = v.trim()
        if (s.isEmpty()) return false
        if (s.startsWith("F") || s.startsWith("S")) return false
        return s.length % 4 == 0
    }

    fun hasRealSpVehicleBtDks(): Boolean =
        isSpDksWellFormed(CredentialManager.get(CredentialManager.BLE_SP_VEHICLE_BT_DKS, ""))
}
