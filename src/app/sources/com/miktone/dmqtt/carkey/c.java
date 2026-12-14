package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class c implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f440e;

    public /* synthetic */ c(int i4, int i5) {
        this.d = i5;
        this.f440e = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        int i5 = this.f440e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.BleAutoGuard.AnonymousClass1.invoke$lambda$1(i5);
                break;
            default:
                com.miktone.dmqtt.carkey.MicroUnlockGate.testLight$lambda$12(i5);
                break;
        }
    }
}
