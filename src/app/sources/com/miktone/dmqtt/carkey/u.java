package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class u implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f496e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f497f;

    public /* synthetic */ u(int i4, int i5, long j4) {
        this.d = i5;
        this.f496e = j4;
        this.f497f = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        int i5 = this.f497f;
        long j4 = this.f496e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.BleAutoJudge.scheduleLockRecheck$lambda$143(j4, i5);
                break;
            default:
                com.miktone.dmqtt.carkey.BleAutoJudge.verifyUnlockFast$lambda$37(j4, i5);
                break;
        }
    }
}
