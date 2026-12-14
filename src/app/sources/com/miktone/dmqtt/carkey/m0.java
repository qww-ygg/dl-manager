package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class m0 implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f470e;

    public /* synthetic */ m0(int i4, int i5) {
        this.d = i5;
        this.f470e = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        int i5 = this.f470e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.BydKeyEngine.C01021.invoke$lambda$2(i5);
                break;
            case 1:
                com.miktone.dmqtt.carkey.BleAutoJudge.onBleLinkLost$lambda$8(i5);
                break;
            default:
                com.miktone.dmqtt.carkey.BydKeyEngine.startLegacyAuth$lambda$52$lambda$51(i5);
                break;
        }
    }
}
