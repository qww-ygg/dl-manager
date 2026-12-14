package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class w implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.z f699e;

    public /* synthetic */ w(com.miktone.dmqtt.ui.ble.z zVar, int i4) {
        this.d = i4;
        this.f699e = zVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        com.miktone.dmqtt.ui.ble.z zVar = this.f699e;
        switch (i4) {
            case 0:
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                zVar.i0();
                break;
            case 1:
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar2 = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                kotlin.jvm.internal.j jVar = zVar.O0;
                if (jVar != null) {
                    jVar.invoke();
                }
                break;
            default:
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar3 = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                zVar.o0(com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE.startCapture(2));
                break;
        }
    }
}
