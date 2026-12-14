package t1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class i implements java.util.concurrent.ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2994a;

    public /* synthetic */ i(int i4) {
        this.f2994a = i4;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final java.lang.Thread newThread(java.lang.Runnable runnable) {
        switch (this.f2994a) {
            case 0:
                java.lang.Thread thread = new java.lang.Thread(runnable, "dm-widget");
                thread.setPriority(5);
                return thread;
            case 1:
                u1.k kVar = u1.k.f3031a;
                java.lang.Thread thread2 = new java.lang.Thread(runnable, "dm-trace");
                thread2.setDaemon(true);
                return thread2;
            case 2:
                v1.e0 e0Var = v1.e0.f3271a;
                java.lang.Thread thread3 = new java.lang.Thread(runnable, "live-state-save");
                thread3.setDaemon(true);
                return thread3;
            case 3:
                y1.m mVar = y1.m.f3730a;
                java.lang.Thread thread4 = new java.lang.Thread(runnable, "mqtt-center-replay");
                thread4.setDaemon(true);
                return thread4;
            default:
                y1.q qVar = y1.q.f3763a;
                java.lang.Thread thread5 = new java.lang.Thread(runnable, "mqtt-pub");
                thread5.setDaemon(true);
                return thread5;
        }
    }
}
