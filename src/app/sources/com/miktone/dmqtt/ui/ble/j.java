package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class j implements android.content.DialogInterface.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f623e;

    public /* synthetic */ j(int i4, java.lang.Object obj) {
        this.d = i4;
        this.f623e = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(android.content.DialogInterface dialogInterface, int i4) {
        int i5 = this.d;
        java.lang.Object obj = this.f623e;
        switch (i5) {
            case 0:
                com.miktone.dmqtt.ui.ble.z zVar = (com.miktone.dmqtt.ui.ble.z) obj;
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                zVar.C(new android.content.Intent(zVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.CarKeyActivity.class));
                break;
            default:
                java.lang.Runnable runnable = (java.lang.Runnable) obj;
                int i6 = com.miktone.dmqtt.ui.settings.CarKeyActivity.f836l;
                kotlin.jvm.internal.i.f(runnable, "$run");
                runnable.run();
                break;
        }
    }
}
