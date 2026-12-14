package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class j0 implements java.util.concurrent.ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3343a;

    @Override // java.util.concurrent.ThreadFactory
    public final java.lang.Thread newThread(java.lang.Runnable runnable) {
        switch (this.f3343a) {
            case 0:
                java.lang.Thread thread = new java.lang.Thread(runnable, "shot-save");
                thread.setDaemon(true);
                return thread;
            case 1:
                y1.m mVar = y1.m.f3730a;
                java.lang.Thread thread2 = new java.lang.Thread(runnable, "mqtt-center-sub");
                thread2.setDaemon(true);
                return thread2;
            default:
                y1.q qVar = y1.q.f3763a;
                java.lang.Thread thread3 = new java.lang.Thread(runnable, "mqtt-chet-sub");
                thread3.setDaemon(true);
                return thread3;
        }
    }
}
