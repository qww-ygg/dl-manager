package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f1 extends kotlin.jvm.internal.j implements u2.a<h2.g> {
    public final /* synthetic */ android.widget.TextView d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.BleTuneActivity f614e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.carkey.BleTuneConfig.Item f615f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f1(android.widget.TextView textView, com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity, com.miktone.dmqtt.carkey.BleTuneConfig.Item item) {
        super(0);
        this.d = textView;
        this.f614e = bleTuneActivity;
        this.f615f = item;
    }

    @Override // u2.a
    public final h2.g invoke() {
        int i4 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
        androidx.fragment.app.v vVar = this.f614e;
        vVar.getClass();
        this.d.setText(com.miktone.dmqtt.ui.ble.t0.e(this.f615f));
        try {
            com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        com.miktone.dmqtt.ui.ble.p1.f653a.a(vVar);
        return h2.g.f1518a;
    }
}
