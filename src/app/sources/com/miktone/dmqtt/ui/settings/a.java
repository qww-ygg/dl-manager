package com.miktone.dmqtt.ui.settings;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final com.miktone.dmqtt.ui.settings.a f972a = new com.miktone.dmqtt.ui.settings.a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile boolean f973b;

    /* JADX INFO: renamed from: com.miktone.dmqtt.ui.settings.a$a, reason: collision with other inner class name */
    public static final class C0014a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f974a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f975b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.lang.String f976c;
        public final boolean d;

        public C0014a(boolean z3, boolean z4, java.lang.String str, boolean z5) {
            kotlin.jvm.internal.i.f(str, "message");
            this.f974a = z3;
            this.f975b = z4;
            this.f976c = str;
            this.d = z5;
        }

        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.ui.settings.a.C0014a)) {
                return false;
            }
            com.miktone.dmqtt.ui.settings.a.C0014a c0014a = (com.miktone.dmqtt.ui.settings.a.C0014a) obj;
            return this.f974a == c0014a.f974a && this.f975b == c0014a.f975b && kotlin.jvm.internal.i.b(this.f976c, c0014a.f976c) && this.d == c0014a.d;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v0 */
        /* JADX WARN: Type inference failed for: r0v1, types: [int] */
        /* JADX WARN: Type inference failed for: r0v2 */
        /* JADX WARN: Type inference failed for: r1v1, types: [int] */
        /* JADX WARN: Type inference failed for: r1v3, types: [int] */
        /* JADX WARN: Type inference failed for: r1v6, types: [int] */
        /* JADX WARN: Type inference failed for: r1v7 */
        /* JADX WARN: Type inference failed for: r1v8 */
        /* JADX WARN: Type inference failed for: r2v1, types: [int] */
        /* JADX WARN: Type inference failed for: r2v4 */
        /* JADX WARN: Type inference failed for: r2v5 */
        public final int hashCode() {
            boolean z3 = this.f974a;
            ?? r4 = z3;
            if (z3) {
                r4 = 1;
            }
            int i4 = r4 * 31;
            boolean z4 = this.f975b;
            ?? r5 = z4;
            if (z4) {
                r5 = 1;
            }
            int iA = com.google.crypto.tink.shaded.protobuf.j.a(this.f976c, (i4 + r5) * 31, 31);
            boolean z5 = this.d;
            return iA + (z5 ? 1 : z5);
        }

        public final java.lang.String toString() {
            return "Step(ok=" + this.f974a + ", done=" + this.f975b + ", message=" + this.f976c + ", importedCert=" + this.d + ')';
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0158  */
    public static com.miktone.dmqtt.ui.settings.a.C0014a a(android.content.Context context, java.lang.String str) {
        boolean zC;
        boolean zC2;
        kotlin.jvm.internal.i.f(context, "context");
        kotlin.jvm.internal.i.f(str, "enc");
        try {
            byte[] bArrDecode = android.util.Base64.decode(str, 2);
            java.security.MessageDigest messageDigest = java.security.MessageDigest.getInstance("SHA-256");
            java.nio.charset.Charset charset = a3.a.f147b;
            byte[] bytes = "difzmMqttQr2026".getBytes(charset);
            kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
            byte[] bArrDigest = messageDigest.digest(bytes);
            kotlin.jvm.internal.i.e(bArrDigest, "full");
            byte[] bArrCopyOf = java.util.Arrays.copyOf(bArrDigest, 16);
            kotlin.jvm.internal.i.e(bArrCopyOf, "copyOf(this, newSize)");
            javax.crypto.spec.SecretKeySpec secretKeySpec = new javax.crypto.spec.SecretKeySpec(bArrCopyOf, "AES");
            javax.crypto.Cipher cipher = javax.crypto.Cipher.getInstance("AES/ECB/PKCS5Padding");
            cipher.init(2, secretKeySpec);
            byte[] bArrDoFinal = cipher.doFinal(bArrDecode);
            kotlin.jvm.internal.i.e(bArrDoFinal, "cipher.doFinal(raw)");
            try {
                org.json.JSONObject jSONObject = new org.json.JSONObject(new java.lang.String(bArrDoFinal, charset));
                if (!kotlin.jvm.internal.i.b(jSONObject.optString("app"), "difzm")) {
                    return new com.miktone.dmqtt.ui.settings.a.C0014a(false, false, "这不是迪粉桌面的 MQTT 配置二维码", false);
                }
                java.lang.String strOptString = jSONObject.optString("type", "");
                if (!kotlin.jvm.internal.i.b(strOptString, "mqtt_cfg")) {
                    kotlin.jvm.internal.i.e(strOptString, "type");
                    if (!(strOptString.length() == 0) || !jSONObject.has("ip")) {
                        if (!kotlin.jvm.internal.i.b(strOptString, "mqtt_crt")) {
                            return new com.miktone.dmqtt.ui.settings.a.C0014a(false, false, "这不是迪粉桌面的 MQTT 配置二维码", false);
                        }
                        if (f973b) {
                            zC2 = true;
                        } else {
                            java.lang.String strOptString2 = jSONObject.optString("crt", "");
                            kotlin.jvm.internal.i.e(strOptString2, "o.optString(\"crt\", \"\")");
                            zC2 = c(context, strOptString2);
                            if (zC2) {
                                f973b = true;
                            }
                        }
                        return new com.miktone.dmqtt.ui.settings.a.C0014a(true, zC2, zC2 ? b(com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "mqttMode", false), true) : "证书码内容为空或格式异常，请重新扫描", zC2);
                    }
                }
                com.miktone.dmqtt.App.Companion.getClass();
                u1.f fVarF = com.miktone.dmqtt.App.d.f();
                fVarF.g(jSONObject.optString("ip", ""), "mqttIp");
                fVarF.g(jSONObject.optString("port", "1883"), "mqttPort");
                fVarF.g(jSONObject.optString("user", ""), "mqttUser");
                fVarF.g(jSONObject.optString("pwd", ""), "mqttPwd");
                fVarF.g(jSONObject.optString("topic", ""), "mqttTopic");
                fVarF.g(jSONObject.optString("send", ""), "sendTopic");
                fVarF.g(java.lang.Boolean.valueOf(jSONObject.optInt("ssl", 0) == 1), "mqttMode");
                kotlin.jvm.internal.i.e(strOptString, "type");
                if (strOptString.length() == 0) {
                    java.lang.String strOptString3 = jSONObject.optString("crt", "");
                    kotlin.jvm.internal.i.e(strOptString3, "crt");
                    if (!a3.n.f0(strOptString3)) {
                        zC = c(context, strOptString3);
                        if (zC) {
                            f973b = true;
                        }
                    } else {
                        zC = false;
                    }
                } else {
                    zC = false;
                }
                boolean z3 = jSONObject.optInt("ssl", 0) == 1;
                return new com.miktone.dmqtt.ui.settings.a.C0014a(true, true, (z3 && (jSONObject.optInt("hasCrt", 0) == 1) && !zC) ? "配置已导入 ✅ 当前为 SSL 连接，证书请再扫「证书码」或点「从相册选图」导入" : b(z3, zC), zC);
            } catch (java.lang.Exception unused) {
                return new com.miktone.dmqtt.ui.settings.a.C0014a(false, false, "不是有效的配置码（内容无法解析）", false);
            }
        } catch (java.lang.Exception unused2) {
            return new com.miktone.dmqtt.ui.settings.a.C0014a(false, false, "不是有效的配置码（解密失败）", false);
        }
    }

    public static java.lang.String b(boolean z3, boolean z4) {
        java.lang.String strD;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("MQTT 配置导入完成");
        java.lang.String str = "";
        if (z3) {
            strD = b0.d.d(new java.lang.StringBuilder("（已开启 SSL"), f973b ? "，含证书" : "", (char) 65289);
        } else {
            strD = "";
        }
        sb.append(strD);
        if (!z3 && z4) {
            str = "（含 SSL 证书）";
        }
        sb.append(str);
        return sb.toString();
    }

    public static boolean c(android.content.Context context, java.lang.String str) {
        java.lang.Object objU;
        if (a3.n.f0(str)) {
            return false;
        }
        try {
            byte[] bArrDecode = android.util.Base64.decode(str, 2);
            java.io.File file = new java.io.File(context.getFilesDir(), "dimqtt.crt");
            try {
                kotlin.jvm.internal.i.e(bArrDecode, "bytes");
                objU = new java.lang.String(bArrDecode, a3.a.f147b);
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = null;
            }
            java.lang.String str2 = (java.lang.String) objU;
            if (str2 == null || !a3.r.m0(str2, "CERTIFICATE", false)) {
                kotlin.jvm.internal.i.e(bArrDecode, "bytes");
                s2.i.Z(file, bArrDecode);
            } else {
                s2.i.a0(file, str2, a3.a.f147b);
            }
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(file.getAbsolutePath(), "mqttSsl");
            return true;
        } catch (java.lang.Exception unused) {
            return false;
        }
    }
}
