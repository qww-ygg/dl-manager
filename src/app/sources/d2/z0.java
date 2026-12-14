package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class z0 implements androidx.activity.result.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1158a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1159b;

    public /* synthetic */ z0(int i4, java.lang.Object obj) {
        this.f1158a = i4;
        this.f1159b = obj;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [android.app.Activity, android.content.Context, com.miktone.dmqtt.ui.settings.MqttQrScanActivity, java.lang.Object] */
    public final void a(java.lang.Object obj) {
        android.content.Context contextD;
        int i4 = this.f1158a;
        java.lang.Object obj2 = this.f1159b;
        switch (i4) {
            case 0:
                ?? r4 = (com.miktone.dmqtt.ui.settings.MqttQrScanActivity) obj2;
                java.lang.Boolean bool = (java.lang.Boolean) obj;
                int i5 = com.miktone.dmqtt.ui.settings.MqttQrScanActivity.f895z;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                r4.f909s = false;
                kotlin.jvm.internal.i.e(bool, "granted");
                if (!bool.booleanValue()) {
                    android.widget.Toast.makeText((android.content.Context) r4, "需要相机权限才能扫码", 0).show();
                    r4.finish();
                } else {
                    r4.j();
                }
                break;
            default:
                e2.g gVar = (e2.g) obj2;
                android.net.Uri uri = (android.net.Uri) obj;
                int i6 = e2.g.P0;
                kotlin.jvm.internal.i.f(gVar, "this$0");
                if (uri != null && (contextD = gVar.d()) != null) {
                    androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(contextD);
                    androidx.appcompat.app.AlertController.b bVar = aVar.a;
                    bVar.d = "恢复备份";
                    bVar.f = "将用备份**覆盖**当前的车辆、设置、蓝牙参数、消息台账与授信数据，恢复完成后 App 会自动退出，请手动重新打开。\n\n同一台手机恢复可用；换到新手机后，数字钥匙授信可能解不开，需要重新扫码授权。";
                    aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
                    aVar.d("覆盖恢复", new b2.d(gVar, contextD, uri));
                    aVar.e();
                }
                break;
        }
    }
}
