package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleAutoGuard$listener$1 extends kotlin.jvm.internal.j implements u2.l<y1.a.b, h2.g> {
    public static final com.miktone.dmqtt.carkey.BleAutoGuard$listener$1 INSTANCE = new com.miktone.dmqtt.carkey.BleAutoGuard$listener$1();

    public BleAutoGuard$listener$1() {
        super(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$1() {
        com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
        try {
            y1.a.f3656a.j(y1.a.EnumC0069a.LOW_LATENCY);
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    @Override // u2.l
    public /* bridge */ /* synthetic */ h2.g invoke(y1.a.b bVar) {
        invoke2(bVar);
        return h2.g.f1518a;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(y1.a.b bVar) {
        kotlin.jvm.internal.i.f(bVar, "s");
        com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
        if (bleAutoGuard.suppressedNow()) {
            return;
        }
        com.miktone.dmqtt.carkey.BleAutoGuard.lastTargetSeenAt = java.lang.System.currentTimeMillis();
        y1.a.f3656a.getClass();
        if (y1.a.f3658c == y1.a.EnumC0069a.POWER_SAVE && bleAutoGuard.getChartSink() == null && !com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.carWifiConnected()) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().post(new com.miktone.dmqtt.carkey.e(0));
        }
        boolean zIsLive = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive();
        if (!bleAutoGuard.suppressedNow()) {
            com.miktone.dmqtt.carkey.BleAutoJudge.onSample$default(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE, bVar.f3676c, 0L, 2, null);
        }
        bleAutoGuard.recordRssi(java.lang.System.currentTimeMillis(), bVar.f3676c);
        try {
            com.miktone.dmqtt.appwidget.CarAppWidget.f374a.s(bVar.f3676c);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        u2.s<java.lang.Integer, java.lang.String, java.lang.String, java.lang.Boolean, java.lang.Integer, h2.g> chartSink = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.getChartSink();
        if (chartSink != null) {
            chartSink.a(java.lang.Integer.valueOf(bVar.f3676c), bVar.f3674a, bVar.f3675b, java.lang.Boolean.valueOf(zIsLive), java.lang.Integer.valueOf(bVar.f3677e));
        }
    }
}
