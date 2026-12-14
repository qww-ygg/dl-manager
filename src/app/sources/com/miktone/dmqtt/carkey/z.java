package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class z implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f516e;

    public /* synthetic */ z(int i4, java.lang.Object obj) {
        this.d = i4;
        this.f516e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        java.lang.Object obj = this.f516e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.BleAutoJudge.AnonymousClass4.invoke$lambda$0((u2.p) obj);
                break;
            case 1:
                com.miktone.dmqtt.carkey.QrAuthUi$pullCloudAfterAuth$1$1.invoke$lambda$0((com.miktone.dmqtt.carkey.QrAuthUi) obj);
                break;
            case 2:
                com.miktone.dmqtt.carkey.BleAutoJudge.runChainFrom$lambda$132((u2.a) obj);
                break;
            case 3:
                com.miktone.dmqtt.carkey.BleSoundPlayer.playFile$lambda$10((android.media.MediaPlayer) obj);
                break;
            case 4:
                com.miktone.dmqtt.carkey.MicroUnlockGate.applyUnlockLinkage$lambda$17((java.lang.String) obj);
                break;
            default:
                com.miktone.dmqtt.carkey.QrAuthUi.show$log$lambda$15((android.widget.ScrollView) obj);
                break;
        }
    }
}
