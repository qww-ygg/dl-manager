package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class b0 implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f439e;

    public /* synthetic */ b0(int i4, java.lang.Object obj) {
        this.d = i4;
        this.f439e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        java.lang.Object obj = this.f439e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.BleAutoJudge$runAwayChain$startCloudSegment$1.invoke$lambda$0((java.util.List) obj);
                break;
            case 1:
                com.miktone.dmqtt.carkey.BleSoundPlayer.playPcm$lambda$4((android.media.AudioTrack) obj);
                break;
            default:
                com.miktone.dmqtt.carkey.BydKeyEngine.send$lambda$67$lambda$64((u2.p) obj);
                break;
        }
    }
}
