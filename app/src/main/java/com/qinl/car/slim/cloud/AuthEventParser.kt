package com.qinl.car.slim.cloud

import org.json.JSONObject

/**
 * 把原版 WatchQrService 的 JSON 事件串（phase=init/log/confirm/fail/ok ...）规约成类型化 [AuthEvent]。
 * 不解释密钥 / 不携带 dk 明文：ok 事件只保留 dkFp / family / phone 是否存在。
 */
object AuthEventParser {
    fun fromRawJson(raw: String): AuthEvent? = try {
        val o = JSONObject(raw)
        when (val phase = o.optString("phase", "")) {
            "ok" -> {
                val fp = o.optString("dkFp", "")
                val fam = o.optString("family", "")
                val phone = o.optString("phone", "")
                if (fam.isEmpty() && fp.isEmpty()) null
                else AuthEvent.Success(fam, fp, phone.isNotEmpty())
            }
            "fail" -> AuthEvent.Failure(o.optString("msg", "授权失败"), recoverable = true)
            "confirm" -> AuthEvent.Status("confirm", o.optString("msg", ""))
            "init" -> AuthEvent.Status("init", o.optString("msg", ""))
            "log" -> AuthEvent.Log(o.optString("msg", ""))
            else -> {
                // 旧版可能把 URL 放在 qr 字段；保留原样文本，由 UI 决定展示方式。
                val qr = o.optString("qr", "")
                if (qr.isNotEmpty() && (qr.startsWith("watchQRCode://") || qr.startsWith("https://") || qr.startsWith("http://"))) {
                    AuthEvent.QrCode(qr, o.optInt("ver", 0))
                } else null
            }
        }
    } catch (_: Throwable) {
        null
    }
}
