package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k1 extends kotlin.jvm.internal.j implements u2.l<java.util.Map.Entry<? extends java.lang.String, ? extends java.lang.Object>, java.lang.Comparable<?>> {
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.CloudDataActivity d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k1(com.miktone.dmqtt.ui.ble.CloudDataActivity cloudDataActivity) {
        super(1);
        this.d = cloudDataActivity;
    }

    @Override // u2.l
    public final java.lang.Comparable<?> invoke(java.util.Map.Entry<? extends java.lang.String, ? extends java.lang.Object> entry) {
        java.util.Map.Entry<? extends java.lang.String, ? extends java.lang.Object> entry2 = entry;
        kotlin.jvm.internal.i.f(entry2, "it");
        java.lang.String key = entry2.getKey();
        java.util.Map<java.lang.String, java.lang.String> map = com.miktone.dmqtt.ui.ble.CloudDataActivity.m;
        this.d.getClass();
        java.lang.String strM = com.miktone.dmqtt.ui.ble.CloudDataActivity.m(key);
        java.lang.String key2 = entry2.getKey();
        if (a3.n.k0(key2, "hvac.", false)) {
            key2 = a3.r.A0("hvac.", key2);
        }
        return java.lang.Integer.valueOf(kotlin.jvm.internal.i.b(strM, key2) ? 1 : 0);
    }
}
