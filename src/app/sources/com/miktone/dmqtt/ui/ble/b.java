package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class b implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f597e;

    public /* synthetic */ b(int i4, java.lang.Object obj) {
        this.d = i4;
        this.f597e = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        java.lang.Object obj = this.f597e;
        switch (i4) {
            case 0:
                androidx.appcompat.app.i iVar = (com.miktone.dmqtt.ui.ble.BleDebugActivity) obj;
                int i5 = com.miktone.dmqtt.ui.ble.BleDebugActivity.f520q;
                kotlin.jvm.internal.i.f(iVar, "this$0");
                iVar.finish();
                break;
            case 1:
                androidx.appcompat.app.i iVar2 = (com.miktone.dmqtt.ui.ble.BleTuneActivity) obj;
                int i6 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
                kotlin.jvm.internal.i.f(iVar2, "this$0");
                androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(iVar2);
                androidx.appcompat.app.AlertController.b bVar = aVar.a;
                bVar.d = "恢复默认";
                bVar.f = "将本页四段自定义参数恢复为默认值（不含「走近解锁 / 离开锁车」两个主开关）。";
                aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
                aVar.d("恢复", new com.miktone.dmqtt.ui.ble.u0(0, iVar2));
                aVar.e();
                break;
            case 2:
                b2.e eVar = (b2.e) obj;
                int i7 = b2.e.f217i0;
                kotlin.jvm.internal.i.f(eVar, "this$0");
                eVar.C(new android.content.Intent(eVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.msg.MsgCategoryActivity.class).putExtra("category", "chat"));
                break;
            case 3:
                com.miktone.dmqtt.ui.settings.CarKeyActivity carKeyActivity = (com.miktone.dmqtt.ui.settings.CarKeyActivity) obj;
                int i8 = com.miktone.dmqtt.ui.settings.CarKeyActivity.f836l;
                kotlin.jvm.internal.i.f(carKeyActivity, "this$0");
                com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.requestStatus(new d2.f(carKeyActivity));
                break;
            case 4:
                com.miktone.dmqtt.ui.settings.NoticeAppsActivity.onCreate$lambda$0((com.miktone.dmqtt.ui.settings.NoticeAppsActivity) obj, view);
                break;
            case 5:
                androidx.appcompat.widget.SwitchCompat switchCompat = (androidx.appcompat.widget.SwitchCompat) obj;
                int i9 = d2.a2.f1039e;
                kotlin.jvm.internal.i.f(switchCompat, "$sw");
                switchCompat.toggle();
                break;
            default:
                com.miktone.dmqtt.ui.widget.EnergyCardView.identityHeader$lambda$33((com.miktone.dmqtt.ui.widget.EnergyCardView) obj, view);
                break;
        }
    }
}
