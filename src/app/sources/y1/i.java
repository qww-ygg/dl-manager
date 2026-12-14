package y1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y1.i f3716a = new y1.i();

    public static boolean a() {
        if (com.miktone.dmqtt.App.isLuobo || b()) {
            return true;
        }
        return android.os.Build.VERSION.SDK_INT <= 25;
    }

    public static boolean b() {
        java.lang.String str = android.os.Build.MANUFACTURER + ' ' + android.os.Build.BRAND + ' ' + android.os.Build.MODEL;
        java.util.Locale locale = java.util.Locale.US;
        kotlin.jvm.internal.i.e(locale, "US");
        java.lang.String lowerCase = str.toLowerCase(locale);
        kotlin.jvm.internal.i.e(lowerCase, "this as java.lang.String).toLowerCase(locale)");
        return a3.r.m0(lowerCase, "carrobot", false) || a3.r.m0(lowerCase, "car robot", false) || a3.r.m0(lowerCase, "萝卜", false);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002c  */
    public static boolean c(java.lang.String str) {
        boolean z3;
        java.lang.Object objU;
        if (!com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "hudSwitch", false)) {
            return false;
        }
        if (com.miktone.dmqtt.App.d.f().b("hudUsed", false)) {
            z3 = true;
        } else {
            v1.d0.f3250a.getClass();
            if (v1.d0.a() || a()) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        if (!z3 || com.miktone.dmqtt.App.hudVisible) {
            return false;
        }
        com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
        android.content.Intent intent = new android.content.Intent(appC, (java.lang.Class<?>) com.miktone.dmqtt.ui.hud.HudActivity.class);
        intent.addFlags(872415232);
        try {
            appC.startActivity(intent);
            objU = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        boolean z4 = !(objU instanceof h2.c.a);
        u1.k kVar = u1.k.f3031a;
        java.lang.StringBuilder sbE = b0.d.e(str, " → 自动进入 HUD(");
        sbE.append(z4 ? "成功" : "失败·可能被后台启动限制拦下");
        sbE.append(')');
        java.lang.String string = sbE.toString();
        kVar.getClass();
        u1.k.d("HudAuto", string);
        return z4;
    }
}
