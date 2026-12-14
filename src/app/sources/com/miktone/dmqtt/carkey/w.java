package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class w implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f509e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f510f;

    public /* synthetic */ w(int i4, int i5, java.lang.Object obj) {
        this.d = i5;
        this.f510f = obj;
        this.f509e = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        int i5 = this.f509e;
        java.lang.Object obj = this.f510f;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.BleAutoJudge.C00791.invoke$lambda$0((u2.a) obj, i5);
                break;
            case 1:
                com.miktone.dmqtt.carkey.BleAutoJudge.verifyAndResend$lambda$106((java.lang.String) obj, i5);
                break;
            default:
                com.miktone.dmqtt.carkey.BydKeyEngine.requestLinkPriority$lambda$2((android.bluetooth.BluetoothGatt) obj, i5);
                break;
        }
    }
}
