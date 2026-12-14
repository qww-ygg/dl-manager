package f0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class n implements java.util.concurrent.ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.String f1388a = "fonts-androidx";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1389b = 10;

    public static class a extends java.lang.Thread {
        public final int d;

        public a(java.lang.Runnable runnable, java.lang.String str, int i4) {
            super(runnable, str);
            this.d = i4;
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public final void run() {
            android.os.Process.setThreadPriority(this.d);
            super.run();
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final java.lang.Thread newThread(java.lang.Runnable runnable) {
        return new f0.n.a(runnable, this.f1388a, this.f1389b);
    }
}
