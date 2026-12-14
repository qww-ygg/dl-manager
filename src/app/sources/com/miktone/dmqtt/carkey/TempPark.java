package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class TempPark {
    public static final int DEFAULT_MIN = 30;
    private static final java.lang.String KEY_PREV = "carkey.tempParkPrevKey";
    private static final java.lang.String KEY_UNTIL = "carkey.tempParkUntil";
    public static final com.miktone.dmqtt.carkey.TempPark INSTANCE = new com.miktone.dmqtt.carkey.TempPark();
    private static final int[] OPTIONS = {15, 30, 60, 120};

    private TempPark() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void enable$lambda$0() {
        INSTANCE.active();
    }

    private final long untilRaw() {
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            return com.miktone.dmqtt.App.d.f().f3030a.getLong(KEY_UNTIL, 0L);
        } catch (java.lang.Throwable unused) {
            return 0L;
        }
    }

    public final boolean active() {
        long jUntilRaw = untilRaw();
        if (jUntilRaw <= 0) {
            return false;
        }
        if (java.lang.System.currentTimeMillis() < jUntilRaw) {
            return true;
        }
        disable("已到点");
        return false;
    }

    public final void disable(java.lang.String str) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(str, "reason");
        if (untilRaw() <= 0) {
            return;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().f3030a.edit().remove(KEY_UNTIL).apply();
        try {
            objU = java.lang.Integer.valueOf(com.miktone.dmqtt.App.d.f().f(1, KEY_PREV));
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = 1;
        }
        int iIntValue = ((java.lang.Number) objU).intValue();
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().f3030a.edit().remove(KEY_PREV).apply();
        com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.set(iIntValue != 0);
        androidx.activity.result.d.h("[临时停车] 解除：", str, "（蓝牙钥匙总开关已恢复）", com.qinl.car.pub.AppLog.INSTANCE);
        com.miktone.dmqtt.App.d.g(16, "");
        com.miktone.dmqtt.App.d.g(20, "");
    }

    public final void enable(int i4) {
        int iQ = a0.b.q(i4, 1, 720);
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        com.miktone.dmqtt.App.Companion.getClass();
        u1.f fVarF = com.miktone.dmqtt.App.d.f();
        com.miktone.dmqtt.carkey.KeySwitch keySwitch = com.miktone.dmqtt.carkey.KeySwitch.INSTANCE;
        fVarF.g(java.lang.Integer.valueOf(keySwitch.isOn() ? 1 : 0), KEY_PREV);
        u1.f fVarF2 = com.miktone.dmqtt.App.d.f();
        long j4 = ((long) iQ) * com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS;
        fVarF2.g(java.lang.Long.valueOf(jCurrentTimeMillis + j4), KEY_UNTIL);
        keySwitch.set(false);
        com.qinl.car.pub.AppLog.INSTANCE.add("[临时停车] 开启 " + iQ + " 分钟：已关闭蓝牙钥匙总开关（到期自动恢复）");
        com.miktone.dmqtt.App.d.g(16, "");
        com.miktone.dmqtt.App.d.g(20, "");
        com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.d(6), j4 + 1000);
    }

    public final int[] getOPTIONS() {
        return OPTIONS;
    }

    public final long remainMs() {
        long jUntilRaw = untilRaw();
        if (jUntilRaw <= 0) {
            return 0L;
        }
        long jCurrentTimeMillis = jUntilRaw - java.lang.System.currentTimeMillis();
        if (jCurrentTimeMillis < 0) {
            return 0L;
        }
        return jCurrentTimeMillis;
    }

    public final java.lang.String summary() {
        if (!active()) {
            return "未启用";
        }
        long jRemainMs = (remainMs() + 59999) / com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS;
        if (jRemainMs < 1) {
            jRemainMs = 1;
        }
        return "生效中 · 剩余 " + jRemainMs + " 分钟";
    }
}
