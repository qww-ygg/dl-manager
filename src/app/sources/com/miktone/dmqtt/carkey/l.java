package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class l implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ android.media.MediaPlayer f467e;

    public /* synthetic */ l(android.media.MediaPlayer mediaPlayer, int i4) {
        this.d = i4;
        this.f467e = mediaPlayer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        android.media.MediaPlayer mediaPlayer = this.f467e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.BleAutoJudge.notifyLockFail$lambda$145(mediaPlayer);
                break;
            default:
                com.miktone.dmqtt.carkey.BleSoundPlayer.playUri$lambda$13(mediaPlayer);
                break;
        }
    }
}
