package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class g implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f445e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f446f;

    public /* synthetic */ g(int i4, int i5, int i6) {
        this.d = i6;
        this.f445e = i4;
        this.f446f = i5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        int i5 = this.f446f;
        int i6 = this.f445e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.BleAutoJudge.catchUpLockAfterLinkLost$lambda$17(i6, i5);
                break;
            default:
                com.miktone.dmqtt.carkey.BydKeyEngine.sendStateSubFrames$lambda$76(i6, i5);
                break;
        }
    }
}
