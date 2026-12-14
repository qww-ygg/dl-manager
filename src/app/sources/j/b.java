package j;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b extends com.google.crypto.tink.shaded.protobuf.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.Object f1897a = new java.lang.Object();

    public class a implements java.util.concurrent.ThreadFactory {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.util.concurrent.atomic.AtomicInteger f1898a = new java.util.concurrent.atomic.AtomicInteger(0);

        @Override // java.util.concurrent.ThreadFactory
        public final java.lang.Thread newThread(java.lang.Runnable runnable) {
            java.lang.Thread thread = new java.lang.Thread(runnable);
            thread.setName(java.lang.String.format("arch_disk_io_%d", java.lang.Integer.valueOf(this.f1898a.getAndIncrement())));
            return thread;
        }
    }

    public b() {
        java.util.concurrent.Executors.newFixedThreadPool(4, new j.b.a());
    }
}
