package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class g implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.z f616e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f617f;

    public /* synthetic */ g(com.miktone.dmqtt.ui.ble.z zVar, java.lang.String str, int i4) {
        this.d = i4;
        this.f616e = zVar;
        this.f617f = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        java.lang.String str = this.f617f;
        com.miktone.dmqtt.ui.ble.z zVar = this.f616e;
        switch (i4) {
            case 0:
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                kotlin.jvm.internal.i.f(str, "$label");
                if (!zVar.f716e0) {
                    boolean zB = kotlin.jvm.internal.i.b(str, "仅云端");
                    com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
                    if (bleTuneConfig.cloudOnlyMode() != zB) {
                        bleTuneConfig.setCloudOnlyMode(zB);
                        zVar.X();
                        zVar.o0(zB ? "已切换为「仅云端」：解锁/上锁只走厂家云端" : "已切换为「蓝牙优先」：先蓝牙，未成功再走云端");
                        com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 控制模式切换 → ".concat(zB ? "仅云端" : "蓝牙优先"));
                        break;
                    }
                }
                break;
            default:
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar2 = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                kotlin.jvm.internal.i.f(str, "$body");
                java.lang.Object systemService = zVar.z().getSystemService("clipboard");
                android.content.ClipboardManager clipboardManager = systemService instanceof android.content.ClipboardManager ? (android.content.ClipboardManager) systemService : null;
                if (clipboardManager != null) {
                    clipboardManager.setPrimaryClip(android.content.ClipData.newPlainText("dmqtt-diag", str));
                }
                zVar.o0("已复制");
                break;
        }
    }
}
