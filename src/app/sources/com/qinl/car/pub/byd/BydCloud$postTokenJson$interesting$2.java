package com.qinl.car.pub.byd;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydCloud$postTokenJson$interesting$2 extends kotlin.jvm.internal.j implements u2.l<java.lang.String, java.lang.CharSequence> {
    final /* synthetic */ java.lang.Object $data;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BydCloud$postTokenJson$interesting$2(java.lang.Object obj) {
        super(1);
        this.$data = obj;
    }

    @Override // u2.l
    public final java.lang.CharSequence invoke(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "it");
        return str + '=' + ((java.util.Map) this.$data).get(str);
    }
}
