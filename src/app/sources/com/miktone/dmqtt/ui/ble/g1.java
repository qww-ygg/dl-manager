package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g1 extends kotlin.jvm.internal.j implements u2.p<com.miktone.dmqtt.carkey.BleTuneConfig.Item, java.lang.Integer, h2.g> {
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.BleTuneActivity d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g1(com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity) {
        super(2);
        this.d = bleTuneActivity;
    }

    @Override // u2.p
    public final h2.g invoke(com.miktone.dmqtt.carkey.BleTuneConfig.Item item, java.lang.Integer num) {
        com.miktone.dmqtt.carkey.BleTuneConfig.Item item2 = item;
        int iIntValue = num.intValue();
        kotlin.jvm.internal.i.f(item2, "it");
        com.miktone.dmqtt.ui.ble.BleTuneActivity.g(this.d, item2, iIntValue);
        return h2.g.f1518a;
    }
}
