package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class z0 implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f517e;

    public /* synthetic */ z0(int i4, java.lang.Object obj) {
        this.d = i4;
        this.f517e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        java.lang.Object obj = this.f517e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.QrAuthUi.AnonymousClass3.invoke$lambda$10$lambda$9((androidx.appcompat.app.h) obj);
                break;
            case 1:
                com.miktone.dmqtt.carkey.BleSoundPlayer.playRaw$lambda$6((android.media.MediaPlayer) obj);
                break;
            default:
                com.miktone.dmqtt.carkey.BydKeyEngine.send$lambda$67$lambda$66$lambda$65((u2.p) obj);
                break;
        }
    }
}
