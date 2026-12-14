package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class y implements android.content.DialogInterface.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.z f707e;

    public /* synthetic */ y(com.miktone.dmqtt.ui.ble.z zVar, int i4) {
        this.d = i4;
        this.f707e = zVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(android.content.DialogInterface dialogInterface, int i4) {
        java.lang.Object objU;
        int i5 = this.d;
        com.miktone.dmqtt.ui.ble.z zVar = this.f707e;
        switch (i5) {
            case 0:
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                try {
                    android.content.Context contextD = zVar.d();
                    if (contextD == null) {
                        return;
                    }
                    zVar.C(new android.content.Intent("android.settings.APPLICATION_DETAILS_SETTINGS", android.net.Uri.parse("package:" + contextD.getPackageName())));
                    objU = h2.g.f1518a;
                    break;
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                if (h2.c.a(objU) != null) {
                    zVar.o0("无法打开应用设置，请手动到系统设置里授权");
                    return;
                }
                return;
            case 1:
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar2 = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                com.miktone.dmqtt.ui.ble.p1 p1Var = com.miktone.dmqtt.ui.ble.p1.f653a;
                android.content.Context contextZ = zVar.z();
                p1Var.getClass();
                if (com.miktone.dmqtt.ui.ble.p1.d(contextZ)) {
                    return;
                }
                zVar.o0("无法打开应用设置");
                return;
            default:
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar3 = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                com.miktone.dmqtt.App.Companion.getClass();
                u1.f fVarF = com.miktone.dmqtt.App.d.f();
                java.lang.Boolean bool = java.lang.Boolean.TRUE;
                fVarF.g(bool, "ble_unlock_enabled");
                com.miktone.dmqtt.App.d.f().g(bool, "ble_no_signal_lock");
                try {
                    com.miktone.dmqtt.service.KeepAlive.INSTANCE.setEnabled(true);
                    com.miktone.dmqtt.service.CoreService.Companion.start(zVar.z());
                    h2.g gVar = h2.g.f1518a;
                    break;
                } catch (java.lang.Throwable th2) {
                    a0.b.u(th2);
                }
                com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
                android.widget.TextView textView = zVar.f720i0;
                if (textView == null) {
                    kotlin.jvm.internal.i.i("gateLine");
                    throw null;
                }
                textView.setText(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.gateReport());
                zVar.o0("已开启：走近解锁 + 离开锁车");
                return;
        }
    }
}
