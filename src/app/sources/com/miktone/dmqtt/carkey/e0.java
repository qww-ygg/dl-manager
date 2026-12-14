package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class e0 implements java.lang.Runnable {
    public final /* synthetic */ int d;

    public /* synthetic */ e0(int i4) {
        this.d = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                com.miktone.dmqtt.carkey.BleAutoJudge.C00991.invoke$lambda$3$lambda$0();
                break;
            case 1:
                com.miktone.dmqtt.carkey.BleAutoGuard.scheduleWorkResume$lambda$12();
                break;
            case 2:
                com.miktone.dmqtt.carkey.BleAutoGuard.noteMotionWake$lambda$34();
                break;
            case 3:
                com.miktone.dmqtt.carkey.BydKeyEngine$gattCb$1.onConnectionStateChange$lambda$4$lambda$3();
                break;
            case 4:
                com.miktone.dmqtt.carkey.MicroUnlockGate.applyUnlockLinkage$lambda$19();
                break;
            case 5:
                com.miktone.dmqtt.carkey.StillPauseGuard$syncSignificantMotion$l$1.onTrigger$lambda$1();
                break;
            default:
                com.miktone.dmqtt.carkey.WifiPauseGuard.changed$lambda$36();
                break;
        }
    }
}
