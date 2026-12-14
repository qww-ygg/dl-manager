package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class s implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ androidx.appcompat.widget.SwitchCompat f677e;

    public /* synthetic */ s(androidx.appcompat.widget.SwitchCompat switchCompat, int i4) {
        this.d = i4;
        this.f677e = switchCompat;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        androidx.appcompat.widget.SwitchCompat switchCompat = this.f677e;
        switch (i4) {
            case 0:
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(switchCompat, "$sw");
                switchCompat.toggle();
                break;
            default:
                int i5 = e2.g.P0;
                kotlin.jvm.internal.i.f(switchCompat, "$sw");
                switchCompat.toggle();
                break;
        }
    }
}
