package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e0 extends kotlin.jvm.internal.j implements u2.a<h2.g> {
    public final /* synthetic */ android.widget.TextView d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.carkey.BleTuneConfig.Item f609e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.z f610f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e0(android.widget.TextView textView, com.miktone.dmqtt.carkey.BleTuneConfig.Item item, com.miktone.dmqtt.ui.ble.z zVar) {
        super(0);
        this.d = textView;
        this.f609e = item;
        this.f610f = zVar;
    }

    @Override // u2.a
    public final h2.g invoke() {
        this.d.setText(com.miktone.dmqtt.ui.ble.t0.e(this.f609e));
        try {
            com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        com.miktone.dmqtt.ui.ble.p1.f653a.a(this.f610f.b());
        return h2.g.f1518a;
    }
}
