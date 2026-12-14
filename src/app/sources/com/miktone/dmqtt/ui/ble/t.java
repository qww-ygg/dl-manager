package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class t implements android.widget.CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f685a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f686b;

    public /* synthetic */ t(int i4, java.lang.Object obj) {
        this.f685a = i4;
        this.f686b = obj;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(android.widget.CompoundButton compoundButton, boolean z3) {
        int i4 = this.f685a;
        java.lang.Object obj = this.f686b;
        switch (i4) {
            case 0:
                u2.l lVar = (u2.l) obj;
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(lVar, "$cb");
                lVar.invoke(java.lang.Boolean.valueOf(z3));
                break;
            case 1:
                u2.l lVar2 = (u2.l) obj;
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar2 = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(lVar2, "$cb");
                lVar2.invoke(java.lang.Boolean.valueOf(z3));
                break;
            default:
                com.miktone.dmqtt.ui.settings.ConnectionActivity connectionActivity = (com.miktone.dmqtt.ui.settings.ConnectionActivity) obj;
                int i5 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                kotlin.jvm.internal.i.f(connectionActivity, "this$0");
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(z3), "udpSwitch");
                y1.k.b();
                connectionActivity.l();
                break;
        }
    }
}
