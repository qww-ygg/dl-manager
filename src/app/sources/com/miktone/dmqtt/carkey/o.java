package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class o implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f474e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f475f;

    public /* synthetic */ o(int i4, long j4, java.lang.Object obj) {
        this.d = i4;
        this.f475f = obj;
        this.f474e = j4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        long j4 = this.f474e;
        java.lang.Object obj = this.f475f;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.BleAutoJudge.awaitBleLiveThenUnlock$lambda$36((java.lang.String) obj, j4);
                break;
            default:
                com.miktone.dmqtt.carkey.BydKeyEngine.armLinkTimeout$lambda$86$lambda$85((com.miktone.dmqtt.carkey.BydKeyEngine.Phase) obj, j4);
                break;
        }
    }
}
