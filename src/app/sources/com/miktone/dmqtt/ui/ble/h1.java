package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h1 extends kotlin.jvm.internal.j implements u2.a<h2.g> {
    public final /* synthetic */ android.widget.TextView d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.BleTuneActivity f620e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.carkey.BleTuneConfig.Item f621f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h1(android.widget.TextView textView, com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity, com.miktone.dmqtt.carkey.BleTuneConfig.Item item) {
        super(0);
        this.d = textView;
        this.f620e = bleTuneActivity;
        this.f621f = item;
    }

    @Override // u2.a
    public final h2.g invoke() {
        int i4 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
        com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity = this.f620e;
        bleTuneActivity.getClass();
        com.miktone.dmqtt.carkey.BleTuneConfig.Item item = this.f621f;
        this.d.setText(com.miktone.dmqtt.ui.ble.t0.e(item));
        if (kotlin.jvm.internal.i.b(item.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_NEAR_ACTION)) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().post(new androidx.activity.b(8, bleTuneActivity));
        }
        return h2.g.f1518a;
    }
}
