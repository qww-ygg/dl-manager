package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class y implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f513e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f514f;

    public /* synthetic */ y(int i4, java.lang.Object obj, java.lang.Object obj2) {
        this.d = i4;
        this.f513e = obj;
        this.f514f = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        java.lang.Object obj = this.f514f;
        java.lang.Object obj2 = this.f513e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.BleAutoJudge.C00861.invoke$lambda$2((java.lang.String) obj2, (java.lang.String) obj);
                break;
            case 1:
                com.miktone.dmqtt.carkey.BleAutoJudge.retryBleAfterReconnect$lambda$91((java.lang.String) obj2, (java.lang.String) obj);
                break;
            default:
                com.miktone.dmqtt.carkey.BydKeyEngine$gattCb$1.onConnectionStateChange$lambda$1((com.miktone.dmqtt.carkey.BydKeyEngine$gattCb$1) obj2, (android.bluetooth.BluetoothGatt) obj);
                break;
        }
    }
}
