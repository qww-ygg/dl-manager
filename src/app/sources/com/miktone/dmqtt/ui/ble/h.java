package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class h implements android.content.DialogInterface.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.z f619e;

    public /* synthetic */ h(com.miktone.dmqtt.ui.ble.z zVar, int i4) {
        this.d = i4;
        this.f619e = zVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(android.content.DialogInterface dialogInterface, int i4) {
        java.lang.Object objU;
        int i5 = this.d;
        com.miktone.dmqtt.ui.ble.z zVar = this.f619e;
        switch (i5) {
            case 0:
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                try {
                    zVar.C(new android.content.Intent("android.settings.LOCATION_SOURCE_SETTINGS"));
                    objU = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                if (h2.c.a(objU) != null) {
                    zVar.o0("无法打开定位设置");
                }
                break;
            default:
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar2 = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                com.miktone.dmqtt.carkey.KeyRevoke.INSTANCE.all(zVar.z());
                zVar.k0();
                zVar.o0("授权已移除");
                zVar.Y();
                zVar.I();
                zVar.d0();
                break;
        }
    }
}
