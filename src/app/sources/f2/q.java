package f2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class q extends kotlin.jvm.internal.j implements u2.p<com.miktone.dmqtt.ui.widget.ControlPadView.Key, java.lang.Integer, h2.g> {
    public final /* synthetic */ f2.k d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(f2.k kVar) {
        super(2);
        this.d = kVar;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0025  */
    @Override // u2.p
    public final h2.g invoke(com.miktone.dmqtt.ui.widget.ControlPadView.Key key, java.lang.Integer num) {
        boolean z3;
        java.lang.StringBuilder sb;
        final com.miktone.dmqtt.ui.widget.ControlPadView.Key key2 = key;
        final int iIntValue = num.intValue();
        kotlin.jvm.internal.i.f(key2, "key");
        int i4 = f2.k.E0;
        final f2.k kVar = this.d;
        kVar.getClass();
        if (!key2.getDanger()) {
            z3 = com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ctrl_confirm", false);
        }
        if (z3) {
            if (kotlin.jvm.internal.i.b(key2.getCommand(), com.miktone.dmqtt.ui.widget.CarCommands.POWER_OFF_LOCK)) {
                sb = new java.lang.StringBuilder("将依次执行：熄火 → 锁车 → 关车窗。\n熄火前会确认车辆静止（取不到可信车速就拒绝熄火，锁车与关窗照常执行）；App 刚启动的 15 秒内不执行（等判定状态稳定）。\n通道策略：");
            } else {
                sb = new java.lang.StringBuilder("该操作有安全风险，确认下发「");
                sb.append(key2.getLabel());
                sb.append("」？\n通道策略：");
            }
            sb.append(kVar.f1424f0);
            java.lang.String string = sb.toString();
            androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(kVar.z());
            java.lang.String str = "确认" + key2.getLabel();
            androidx.appcompat.app.AlertController.b bVar = aVar.a;
            bVar.d = str;
            bVar.f = string;
            aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
            aVar.d("确认下发", new android.content.DialogInterface.OnClickListener() { // from class: f2.a
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(android.content.DialogInterface dialogInterface, int i5) {
                    int i6 = f2.k.E0;
                    f2.k kVar2 = kVar;
                    kotlin.jvm.internal.i.f(kVar2, "this$0");
                    com.miktone.dmqtt.ui.widget.ControlPadView.Key key3 = key2;
                    kotlin.jvm.internal.i.f(key3, "$key");
                    kVar2.V(key3, iIntValue);
                }
            });
            aVar.e();
        } else {
            kVar.V(key2, iIntValue);
        }
        return h2.g.f1518a;
    }
}
