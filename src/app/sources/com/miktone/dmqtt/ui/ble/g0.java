package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g0 extends kotlin.jvm.internal.j implements u2.a<h2.g> {
    public final /* synthetic */ android.widget.TextView d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.carkey.BleTuneConfig.Item f618e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g0(android.widget.TextView textView, com.miktone.dmqtt.carkey.BleTuneConfig.Item item) {
        super(0);
        this.d = textView;
        this.f618e = item;
    }

    @Override // u2.a
    public final h2.g invoke() {
        this.d.setText(com.miktone.dmqtt.ui.ble.t0.e(this.f618e));
        return h2.g.f1518a;
    }
}
