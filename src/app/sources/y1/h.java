package y1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y1.h f3715a = new y1.h();

    public static boolean a() {
        com.miktone.dmqtt.App.Companion.getClass();
        return com.miktone.dmqtt.App.mqttConnected && (a3.n.f0(c()) ^ true);
    }

    public static void b(java.lang.String str) {
        java.lang.Object objU;
        java.lang.String string;
        try {
            objU = new org.json.JSONObject(str);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = null;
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
        int i4 = 0;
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
        java.lang.String strC = c();
        if (a3.n.f0(strC)) {
            return;
        }
        kotlin.jvm.internal.i.e(strOptString, "from");
        if (a3.n.f0(strOptString) || kotlin.jvm.internal.i.b(strOptString, strC) || a3.n.f0(string) || a3.n.k0(string, "##", false)) {
            return;
        }
        int i5 = 1;
        if (kotlin.jvm.internal.i.b(strOptString2, strC)) {
            com.miktone.dmqtt.App.d dVar = com.miktone.dmqtt.App.Companion;
            dVar.getClass();
            com.miktone.dmqtt.App.d.d().execute(new v1.k0(strOptString, i5));
            java.lang.String strC2 = c();
            dVar.getClass();
            com.miktone.dmqtt.App.d.d().execute(new v1.d(strOptString, strC2, string));
            com.miktone.dmqtt.App.d.g(10, strOptString);
            return;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        for (java.lang.Object obj2 : com.miktone.dmqtt.App.d.f().c()) {
            kotlin.jvm.internal.i.e(strOptString2, "to");
            if (a3.r.m0(strOptString2, (java.lang.String) obj2, false)) {
                obj = obj2;
                break;
            }
        }
        java.lang.String str2 = (java.lang.String) obj;
        if (str2 == null) {
            return;
        }
        if (!kotlin.jvm.internal.i.b(strOptString, str2)) {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("[");
            java.lang.String strL0 = a3.r.L0(strOptString, "=", strOptString);
            if (a3.n.f0(strL0)) {
                strL0 = "车友";
            }
            sb.append(strL0);
            sb.append("] ");
            sb.append(string);
            string = sb.toString();
        }
        com.miktone.dmqtt.App.d dVar2 = com.miktone.dmqtt.App.Companion;
        dVar2.getClass();
        com.miktone.dmqtt.App.d.d().execute(new v1.k0(strOptString, i5));
        java.lang.String strC3 = c();
        dVar2.getClass();
        com.miktone.dmqtt.App.d.d().execute(new y1.g(str2, strC3, string, i4));
        com.miktone.dmqtt.App.d.g(10, strOptString);
    }

    public static java.lang.String c() {
        return com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "mqttName", "");
    }
}
