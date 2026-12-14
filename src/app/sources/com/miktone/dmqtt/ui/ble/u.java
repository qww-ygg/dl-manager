package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class u implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.z f693e;

    public /* synthetic */ u(com.miktone.dmqtt.ui.ble.z zVar, int i4) {
        this.d = i4;
        this.f693e = zVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        java.lang.Object objU;
        int i4 = this.d;
        final com.miktone.dmqtt.ui.ble.z zVar = this.f693e;
        switch (i4) {
            case 0:
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                try {
                    java.lang.StringBuilder sb = new java.lang.StringBuilder("采集状态：");
                    com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
                    sb.append(bleAutoGuard.collectStateText());
                    sb.append("\n\n");
                    sb.append(com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.diagnoseText());
                    sb.append("\n\n");
                    sb.append(com.miktone.dmqtt.carkey.MicroUnlockGate.diagText$default(com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE, 0L, 1, null));
                    sb.append("\n\n");
                    sb.append(bleAutoGuard.screenOffDiagText());
                    objU = sb.toString();
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                if (objU instanceof h2.c.a) {
                    objU = "诊断信息读取失败";
                }
                java.lang.String str = (java.lang.String) objU;
                androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(zVar.z());
                androidx.appcompat.app.AlertController.b bVar = aVar.a;
                bVar.d = "采集状态诊断";
                bVar.f = str;
                aVar.d("关闭", (android.content.DialogInterface.OnClickListener) null);
                aVar.b("复制", (android.content.DialogInterface.OnClickListener) null);
                aVar.c("抓包 2 分钟", (com.miktone.dmqtt.ui.ble.m1) null);
                androidx.appcompat.app.h hVarA = aVar.a();
                hVarA.show();
                hVarA.c(-2).setOnClickListener(new com.miktone.dmqtt.ui.ble.g(zVar, str, 1));
                android.widget.Button buttonC = hVarA.c(-3);
                buttonC.setOnClickListener(new com.miktone.dmqtt.ui.ble.w(zVar, 2));
                buttonC.setOnLongClickListener(new android.view.View.OnLongClickListener() { // from class: com.miktone.dmqtt.ui.ble.k
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(android.view.View view2) {
                        u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar2 = com.miktone.dmqtt.ui.ble.z.f711a1;
                        com.miktone.dmqtt.ui.ble.z zVar2 = zVar;
                        kotlin.jvm.internal.i.f(zVar2, "this$0");
                        zVar2.o0(com.miktone.dmqtt.carkey.MicroUnlockGate.testLight$default(com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE, 0L, 1, null));
                        return true;
                    }
                });
                break;
            case 1:
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar2 = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                zVar.k0();
                break;
            default:
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar3 = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                zVar.Q();
                zVar.o0("已保存");
                break;
        }
    }
}
