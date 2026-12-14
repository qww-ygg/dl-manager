package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class e implements java.lang.Runnable {
    public final /* synthetic */ int d;

    public /* synthetic */ e(int i4) {
        this.d = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                com.miktone.dmqtt.carkey.BleAutoGuard$listener$1.invoke$lambda$1();
                break;
            case 1:
                com.miktone.dmqtt.carkey.BleAutoJudge.C00861.invoke$lambda$2$lambda$1();
                break;
            case 2:
                com.miktone.dmqtt.carkey.BleAutoGuard.wifiReleaseCheck$lambda$28();
                break;
            case 3:
                com.miktone.dmqtt.carkey.BleAutoGuard.settleSuppression$lambda$20();
                break;
            case 4:
                com.miktone.dmqtt.carkey.BleAutoJudge.armDoorStart$lambda$85();
                break;
            case 5:
                com.miktone.dmqtt.carkey.BydKeyEngine.send$lambda$67$lambda$66();
                break;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                com.miktone.dmqtt.carkey.MicroUnlockGate.applyLockLinkage$lambda$21();
                break;
            default:
                com.miktone.dmqtt.carkey.StillPauseGuard.onStill$lambda$6();
                break;
        }
    }
}
