package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class x implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.z f703e;

    public /* synthetic */ x(com.miktone.dmqtt.ui.ble.z zVar, int i4) {
        this.d = i4;
        this.f703e = zVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        java.lang.Object objU;
        androidx.appcompat.app.h.a aVar;
        android.content.DialogInterface.OnClickListener jVar;
        java.lang.String str;
        int i4 = this.d;
        com.miktone.dmqtt.ui.ble.z zVar = this.f703e;
        switch (i4) {
            case 0:
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                if (!com.miktone.dmqtt.ui.ble.z.S()) {
                    zVar.e0();
                    zVar.o0("请允许「附近设备」和定位权限（定位需选始终允许）：否则后台/锁屏无法自动解锁");
                }
                int i5 = 0;
                if (!com.miktone.dmqtt.ui.ble.z.T()) {
                    try {
                        objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.needBackgroundLocationForScan());
                    } catch (java.lang.Throwable th) {
                        objU = a0.b.u(th);
                    }
                    java.lang.Object obj = java.lang.Boolean.FALSE;
                    if (objU instanceof h2.c.a) {
                        objU = obj;
                    }
                    if (!((java.lang.Boolean) objU).booleanValue()) {
                        zVar.C(new android.content.Intent(zVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.CarKeyActivity.class));
                        return;
                    }
                    aVar = new androidx.appcompat.app.h.a(zVar.z());
                    androidx.appcompat.app.AlertController.b bVar = aVar.a;
                    bVar.d = "定位请选择「始终允许」";
                    bVar.f = "接下来申请权限时，请允许「附近设备」；定位权限请选择「始终允许」，如果只能选「仅在使用时」，请再进「应用权限 → 位置信息」改为「始终允许」。\n\n另外请在应用权限里允许「设备动作与方向」。\n\n否则 App 锁屏或退到后台后收不到车机蓝牙信号，走近解锁、离车锁车都会失效。";
                    aVar.d("去设置", new com.miktone.dmqtt.ui.ble.y(zVar, 1));
                    jVar = new com.miktone.dmqtt.ui.ble.j(i5, zVar);
                    str = "继续扫码";
                    break;
                } else {
                    aVar = new androidx.appcompat.app.h.a(zVar.z());
                    androidx.appcompat.app.AlertController.b bVar2 = aVar.a;
                    bVar2.d = "系统定位服务未开启";
                    bVar2.f = "定位服务关闭时，蓝牙扫描收不到车机信号，授权后会一直显示未连接。\n建议先打开系统定位开关，再回来扫码授权。";
                    aVar.d("去开启", new com.miktone.dmqtt.ui.ble.h(zVar, i5));
                    jVar = new com.miktone.dmqtt.ui.ble.i(i5, zVar);
                    str = "仍要扫码";
                }
                aVar.b(str, jVar);
                aVar.e();
                return;
            default:
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar2 = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.resetAll();
                zVar.O();
                zVar.n0();
                android.widget.TextView textView = zVar.Y;
                if (textView == null) {
                    kotlin.jvm.internal.i.i("unsavedMark");
                    throw null;
                }
                textView.setVisibility(8);
                zVar.o0("已恢复默认");
                return;
        }
    }
}
