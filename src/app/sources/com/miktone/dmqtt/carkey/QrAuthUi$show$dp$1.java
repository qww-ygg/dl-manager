package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class QrAuthUi$show$dp$1 extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, java.lang.Integer> {
    final /* synthetic */ androidx.appcompat.app.i $activity;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QrAuthUi$show$dp$1(androidx.appcompat.app.i iVar) {
        super(1);
        this.$activity = iVar;
    }

    public final java.lang.Integer invoke(int i4) {
        return java.lang.Integer.valueOf((int) (i4 * this.$activity.getResources().getDisplayMetrics().density));
    }

    @Override // u2.l
    public /* bridge */ /* synthetic */ java.lang.Integer invoke(java.lang.Integer num) {
        return invoke(num.intValue());
    }
}
