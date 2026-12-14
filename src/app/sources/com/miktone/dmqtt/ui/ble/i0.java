package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i0 extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.z d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i0(com.miktone.dmqtt.ui.ble.z zVar) {
        super(1);
        this.d = zVar;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.Boolean bool) {
        bool.booleanValue();
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().post(new androidx.activity.b(7, this.d));
        return h2.g.f1518a;
    }
}
