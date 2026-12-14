package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class a0 implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f430e;

    public /* synthetic */ a0(java.lang.String str, int i4) {
        this.d = i4;
        this.f430e = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        java.lang.String str = this.f430e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.BleAutoJudge.AnonymousClass6.invoke$lambda$0(str);
                break;
            default:
                com.miktone.dmqtt.carkey.BleAutoJudge.runAwayChain$lambda$102(str);
                break;
        }
    }
}
