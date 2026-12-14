package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class q0 implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f486e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f487f;

    public /* synthetic */ q0(int i4, int i5, int i6) {
        this.d = i6;
        this.f486e = i4;
        this.f487f = i5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        int i5 = this.f487f;
        int i6 = this.f486e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.BydKeyEngine$startDkHandshake$1$3$1.invoke$lambda$2(i6, i5);
                break;
            default:
                com.miktone.dmqtt.carkey.BydKeyEngine.sendStateSubFrames$lambda$77(i6, i5);
                break;
        }
    }
}
