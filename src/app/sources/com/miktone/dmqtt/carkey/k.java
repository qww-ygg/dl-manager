package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class k implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f464e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f465f;

    public /* synthetic */ k(int i4, int i5, java.lang.Object obj) {
        this.d = i5;
        this.f465f = obj;
        this.f464e = i4;
    }

    public /* synthetic */ k(int i4, byte[] bArr) {
        this.d = 1;
        this.f464e = i4;
        this.f465f = bArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        int i5 = this.f464e;
        java.lang.Object obj = this.f465f;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.BleAutoJudge.verifyAndResend$lambda$108((java.lang.String) obj, i5);
                return;
            case 1:
                com.miktone.dmqtt.carkey.BydKeyEngine.startLegacyAuth$lambda$52(i5, (byte[]) obj);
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
