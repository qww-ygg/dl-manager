package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k0 extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.z d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k0(com.miktone.dmqtt.ui.ble.z zVar) {
        super(1);
        this.d = zVar;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        com.miktone.dmqtt.ui.ble.z zVar = this.d;
        if (zBooleanValue) {
            u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
            zVar.i0();
        } else {
            u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar2 = com.miktone.dmqtt.ui.ble.z.f711a1;
            zVar.k0();
        }
        return h2.g.f1518a;
    }
}
