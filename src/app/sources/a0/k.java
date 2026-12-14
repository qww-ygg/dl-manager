package a0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class k implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f50e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f51f;

    public /* synthetic */ k(int i4, int i5, java.lang.Object obj) {
        this.d = i5;
        this.f51f = obj;
        this.f50e = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        int i5 = this.f50e;
        java.lang.Object obj = this.f51f;
        switch (i4) {
            case 0:
                ((a0.g.e) obj).getClass();
                return;
            case 1:
                com.miktone.dmqtt.carkey.BleAutoJudge.verifyPowerOffFast$lambda$38((u2.a) obj, i5);
                return;
            case 2:
                com.miktone.dmqtt.carkey.BydKeyEngine.sendNoWait$lambda$68((byte[]) obj, i5);
                return;
            default:
                com.miktone.dmqtt.ui.ble.z zVar = (com.miktone.dmqtt.ui.ble.z) obj;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                if (zVar.P0) {
                    android.widget.TextView textView = zVar.f725n0;
                    if (textView == null) {
                        kotlin.jvm.internal.i.i("sampleInfo");
                        throw null;
                    }
                    textView.setText("扫描失败 code=" + i5);
                    zVar.o0("蓝牙扫描失败（code=" + i5 + "），请关闭再打开系统蓝牙后重试");
                    return;
                }
                return;
        }
    }
}
