package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class p implements android.widget.CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f648a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.z f649b;

    public /* synthetic */ p(com.miktone.dmqtt.ui.ble.z zVar, int i4) {
        this.f648a = i4;
        this.f649b = zVar;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(android.widget.CompoundButton compoundButton, boolean z3) {
        int i4 = this.f648a;
        com.miktone.dmqtt.ui.ble.z zVar = this.f649b;
        switch (i4) {
            case 0:
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.setSliderLock(z3);
                zVar.K(z3);
                break;
            default:
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar2 = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.setSliderLock(z3);
                zVar.K(z3);
                break;
        }
    }
}
