package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class d implements java.lang.Runnable {
    public final /* synthetic */ int d;

    public /* synthetic */ d(int i4) {
        this.d = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                com.miktone.dmqtt.carkey.BleAutoGuard.AnonymousClass5.invoke$lambda$1();
                break;
            case 1:
                com.miktone.dmqtt.carkey.BleAutoJudge.C00861.invoke$lambda$2$lambda$0();
                break;
            case 2:
                com.miktone.dmqtt.carkey.BleAutoJudge.C00991.invoke$lambda$3$lambda$1();
                break;
            case 3:
                com.miktone.dmqtt.carkey.BleAutoGuard.restartScanAfterGap$lambda$43();
                break;
            case 4:
                com.miktone.dmqtt.carkey.BydKeyEngine.disconnect$lambda$8();
                break;
            case 5:
                com.miktone.dmqtt.carkey.BydKeyEngine.requestStatus$lambda$72();
                break;
            default:
                com.miktone.dmqtt.carkey.TempPark.enable$lambda$0();
                break;
        }
    }
}
