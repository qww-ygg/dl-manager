package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class i implements android.content.DialogInterface.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f622e;

    public /* synthetic */ i(int i4, java.lang.Object obj) {
        this.d = i4;
        this.f622e = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(android.content.DialogInterface dialogInterface, int i4) {
        int i5 = this.d;
        java.lang.Object obj = this.f622e;
        switch (i5) {
            case 0:
                com.miktone.dmqtt.ui.ble.z zVar = (com.miktone.dmqtt.ui.ble.z) obj;
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                zVar.C(new android.content.Intent(zVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.CarKeyActivity.class));
                break;
            case 1:
                kotlin.jvm.internal.o oVar = (kotlin.jvm.internal.o) obj;
                int i6 = e2.g.P0;
                kotlin.jvm.internal.i.f(oVar, "$picked");
                oVar.d = i4;
                break;
            default:
                u2.a aVar = (u2.a) obj;
                int i7 = f2.k.E0;
                kotlin.jvm.internal.i.f(aVar, "$action");
                aVar.invoke();
                break;
        }
    }
}
