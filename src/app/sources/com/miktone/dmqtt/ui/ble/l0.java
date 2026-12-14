package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class l0 extends kotlin.jvm.internal.j implements u2.l<java.lang.String, java.lang.CharSequence> {
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.z d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l0(com.miktone.dmqtt.ui.ble.z zVar) {
        super(1);
        this.d = zVar;
    }

    @Override // u2.l
    public final java.lang.CharSequence invoke(java.lang.String str) {
        java.lang.String str2 = str;
        kotlin.jvm.internal.i.f(str2, "it");
        return com.miktone.dmqtt.ui.ble.z.F(this.d, str2);
    }
}
