package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e1 extends kotlin.jvm.internal.j implements u2.a<h2.g> {
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.BleTuneActivity d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.carkey.BleTuneConfig.Item f611e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e1(com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity, com.miktone.dmqtt.carkey.BleTuneConfig.Item item) {
        super(0);
        this.d = bleTuneActivity;
        this.f611e = item;
    }

    @Override // u2.a
    public final h2.g invoke() {
        androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(this.d);
        com.miktone.dmqtt.carkey.BleTuneConfig.Item item = this.f611e;
        java.lang.String name = item.getName();
        androidx.appcompat.app.AlertController.b bVar = aVar.a;
        bVar.d = name;
        bVar.f = item.getHelp();
        aVar.d("知道了", (android.content.DialogInterface.OnClickListener) null);
        aVar.e();
        return h2.g.f1518a;
    }
}
