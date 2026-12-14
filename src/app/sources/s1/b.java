package s1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class b implements java.util.concurrent.ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2938a;

    public /* synthetic */ b(int i4) {
        this.f2938a = i4;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final java.lang.Thread newThread(java.lang.Runnable runnable) {
        switch (this.f2938a) {
            case 0:
                java.lang.Thread thread = new java.lang.Thread(runnable, "dm-io");
                thread.setPriority(5);
                return thread;
            default:
                y1.c cVar = y1.c.f3678a;
                java.lang.Thread thread2 = new java.lang.Thread(runnable, "dm-bt-hud-hb");
                thread2.setDaemon(true);
                return thread2;
        }
    }
}
