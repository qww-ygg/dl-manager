package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class KeySwitch {
    public static final com.miktone.dmqtt.carkey.KeySwitch INSTANCE = new com.miktone.dmqtt.carkey.KeySwitch();
    public static final java.lang.String OFF_HINT = "总开关已关闭 · 自动解锁/上锁与蓝牙直控已停用";

    private KeySwitch() {
    }

    public final boolean isOn() {
        java.lang.Object objU;
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.App.d.f().b("carkey_enabled", true));
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.TRUE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public final boolean set(boolean z3) {
        if (isOn() == z3) {
            return z3;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(z3), "carkey_enabled");
        if (!z3) {
            try {
                com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.disconnect();
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            try {
                y1.a.f3656a.getClass();
                y1.a.h();
                h2.g gVar2 = h2.g.f1518a;
            } catch (java.lang.Throwable th2) {
                a0.b.u(th2);
            }
        }
        com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, 20);
        com.miktone.dmqtt.App.d.g(16, "");
        return z3;
    }
}
