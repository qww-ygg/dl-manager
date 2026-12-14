package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class k0 implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f466e;

    public /* synthetic */ k0(int i4, int i5) {
        this.d = i5;
        this.f466e = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        int i5 = this.f466e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.BydKeyEngine.C01011.invoke$lambda$5(i5);
                break;
            case 1:
                com.miktone.dmqtt.carkey.BydKeyEngine$gattCb$1.onConnectionStateChange$lambda$4(i5);
                break;
            default:
                com.miktone.dmqtt.carkey.MicroUnlockGate.onSample$lambda$7(i5);
                break;
        }
    }
}
