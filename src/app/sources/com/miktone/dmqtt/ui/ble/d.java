package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class d implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f606e;

    public /* synthetic */ d(int i4, java.lang.Object obj) {
        this.d = i4;
        this.f606e = obj;
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [android.content.Context, com.miktone.dmqtt.ui.hud.HudActivity, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        java.lang.String str;
        int i4 = this.d;
        java.lang.Object obj = this.f606e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.ui.ble.BleDebugActivity bleDebugActivity = (com.miktone.dmqtt.ui.ble.BleDebugActivity) obj;
                int i5 = com.miktone.dmqtt.ui.ble.BleDebugActivity.f520q;
                kotlin.jvm.internal.i.f(bleDebugActivity, "this$0");
                com.miktone.dmqtt.carkey.BleDebugLog bleDebugLog = com.miktone.dmqtt.carkey.BleDebugLog.INSTANCE;
                bleDebugLog.clear();
                bleDebugActivity.f528l = bleDebugLog.getVersion();
                bleDebugActivity.m = true;
                bleDebugActivity.k();
                break;
            case 1:
                androidx.appcompat.app.i iVar = (com.miktone.dmqtt.ui.ble.CloudDataActivity) obj;
                java.util.Map<java.lang.String, java.lang.String> map = com.miktone.dmqtt.ui.ble.CloudDataActivity.m;
                kotlin.jvm.internal.i.f(iVar, "this$0");
                iVar.finish();
                break;
            case 2:
                ?? r4 = (com.miktone.dmqtt.ui.hud.HudActivity) obj;
                int i6 = com.miktone.dmqtt.ui.hud.HudActivity.f749f0;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                com.miktone.dmqtt.App.Companion.getClass();
                int iF = (com.miktone.dmqtt.App.d.f().f(0, "mirror") + 1) % 4;
                com.miktone.dmqtt.App.d.f().g(java.lang.Integer.valueOf(iF), "mirror");
                r4.h();
                if (iF == 1) {
                    str = "左右翻转";
                } else if (iF != 2) {
                    str = iF != 3 ? "上下翻转" : "倒转 180°";
                } else {
                    str = "正常";
                }
                android.widget.Toast.makeText((android.content.Context) r4, str, 0).show();
                break;
            case 3:
                c2.e eVar = (c2.e) obj;
                int i7 = c2.e.f346k;
                kotlin.jvm.internal.i.f(eVar, "this$0");
                eVar.dismiss();
                break;
            case 4:
                com.miktone.dmqtt.ui.settings.CarKeyActivity carKeyActivity = (com.miktone.dmqtt.ui.settings.CarKeyActivity) obj;
                int i8 = com.miktone.dmqtt.ui.settings.CarKeyActivity.f836l;
                kotlin.jvm.internal.i.f(carKeyActivity, "this$0");
                carKeyActivity.i("UNLOCK", com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, false);
                break;
            case 5:
                d2.m mVar = (d2.m) obj;
                int i9 = d2.m.f1114j;
                kotlin.jvm.internal.i.f(mVar, "this$0");
                mVar.dismiss();
                break;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                com.miktone.dmqtt.ui.settings.ConnectionActivity connectionActivity = (com.miktone.dmqtt.ui.settings.ConnectionActivity) obj;
                int i10 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                kotlin.jvm.internal.i.f(connectionActivity, "this$0");
                try {
                    androidx.activity.result.c<android.content.Intent> cVar = connectionActivity.f851f;
                    android.content.Intent intent = new android.content.Intent("android.intent.action.OPEN_DOCUMENT");
                    intent.addCategory("android.intent.category.OPENABLE");
                    intent.setType("*/*");
                    cVar.a(intent);
                } catch (java.lang.Exception unused) {
                    connectionActivity.j("无法打开文件选择器，请改用「粘贴证书内容」");
                    return;
                }
                break;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity = (com.miktone.dmqtt.ui.settings.MoreControlActivity) obj;
                int i11 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                kotlin.jvm.internal.i.f(moreControlActivity, "this$0");
                moreControlActivity.selectTab(1);
                break;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                androidx.appcompat.app.i iVar2 = (com.miktone.dmqtt.ui.settings.MqttQrScanActivity) obj;
                int i12 = com.miktone.dmqtt.ui.settings.MqttQrScanActivity.f895z;
                kotlin.jvm.internal.i.f(iVar2, "this$0");
                iVar2.finish();
                break;
            default:
                com.miktone.dmqtt.ui.settings.NoticeAppsActivity.onCreate$lambda$4((com.miktone.dmqtt.ui.settings.NoticeAppsActivity) obj, view);
                break;
        }
    }
}
