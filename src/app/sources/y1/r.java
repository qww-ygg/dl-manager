package y1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y1.r f3780a = new y1.r();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.Set<java.lang.String> f3781b;

    static {
        java.util.Set<java.lang.String> setNewSetFromMap = java.util.Collections.newSetFromMap(new java.util.concurrent.ConcurrentHashMap());
        kotlin.jvm.internal.i.e(setNewSetFromMap, "newSetFromMap(Concurrent…shMap<String, Boolean>())");
        f3781b = setNewSetFromMap;
    }

    public static void a(java.lang.String str) throws org.json.JSONException {
        java.lang.Object objU;
        java.lang.String string;
        try {
            objU = new org.json.JSONObject(str);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        org.json.JSONObject jSONObject = (org.json.JSONObject) objU;
        if (jSONObject == null) {
            return;
        }
        java.lang.String strOptString = jSONObject.optString("fromId");
        java.lang.String strOptString2 = jSONObject.optString("toId");
        java.lang.String strOptString3 = jSONObject.optString("msg");
        kotlin.jvm.internal.i.e(strOptString3, "o.optString(\"msg\")");
        try {
            javax.crypto.Cipher cipher = javax.crypto.Cipher.getInstance("AES/ECB/PKCS5Padding");
            java.nio.charset.Charset charset = a3.a.f147b;
            byte[] bytes = "MDizc0l1p5wyumv=".getBytes(charset);
            kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
            cipher.init(2, new javax.crypto.spec.SecretKeySpec(bytes, "AES"));
            byte[] bArrDoFinal = cipher.doFinal(android.util.Base64.decode(strOptString3, 0));
            kotlin.jvm.internal.i.e(bArrDoFinal, "cipher.doFinal(Base64.decode(src, Base64.DEFAULT))");
            string = a3.r.O0(new java.lang.String(bArrDoFinal, charset)).toString();
        } catch (java.lang.Exception unused) {
            string = "";
        }
        if (kotlin.jvm.internal.i.b(string, "##查询好友")) {
            com.miktone.dmqtt.App.d dVar = com.miktone.dmqtt.App.Companion;
            dVar.getClass();
            java.lang.String strI = com.miktone.dmqtt.App.d.f().i("mqttName", "");
            kotlin.jvm.internal.i.e(strOptString, "from");
            if (a3.n.f0(strOptString) || kotlin.jvm.internal.i.b(strOptString, strI)) {
                return;
            }
            if (kotlin.jvm.internal.i.b(strOptString2, "all")) {
                b(strOptString);
            } else if (kotlin.jvm.internal.i.b(strOptString2, strI)) {
                f3781b.add(strOptString);
                dVar.getClass();
                com.miktone.dmqtt.App.d.g(15, strOptString);
                com.miktone.dmqtt.App.d.g(24, strOptString);
            }
        }
    }

    public static void b(java.lang.String str) throws org.json.JSONException {
        java.lang.String strB = com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "mqttName", "");
        if (a3.n.f0(strB)) {
            return;
        }
        org.json.JSONObject jSONObject = new org.json.JSONObject();
        jSONObject.put("fromId", strB);
        jSONObject.put("toId", str);
        jSONObject.put("msg", b3.n0.b("##查询好友"));
        java.lang.String string = jSONObject.toString();
        kotlin.jvm.internal.i.e(string, "JSONObject().apply {\n   …xt))\n        }.toString()");
        y1.q.f3763a.g(string, "/carChet");
    }
}
