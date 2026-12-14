package i3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public java.util.concurrent.ThreadPoolExecutor f1782a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.util.ArrayDeque<m3.e.a> f1783b = new java.util.ArrayDeque<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.util.ArrayDeque<m3.e.a> f1784c = new java.util.ArrayDeque<>();
    public final java.util.ArrayDeque<m3.e> d = new java.util.ArrayDeque<>();

    public final synchronized void a() {
        if (this.f1782a == null) {
            java.util.concurrent.TimeUnit timeUnit = java.util.concurrent.TimeUnit.SECONDS;
            java.util.concurrent.SynchronousQueue synchronousQueue = new java.util.concurrent.SynchronousQueue();
            java.lang.String str = j3.b.f1940g + " Dispatcher";
            kotlin.jvm.internal.i.f(str, "name");
            this.f1782a = new java.util.concurrent.ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, timeUnit, synchronousQueue, new j3.a(str, false));
        }
        kotlin.jvm.internal.i.c(this.f1782a);
    }

    public final void b(m3.e eVar) {
        java.util.ArrayDeque<m3.e> arrayDeque = this.d;
        synchronized (this) {
            if (!arrayDeque.remove(eVar)) {
                throw new java.lang.AssertionError("Call wasn't in-flight!");
            }
            h2.g gVar = h2.g.f1518a;
        }
        c();
    }

    public final void c() {
        byte[] bArr = j3.b.f1935a;
        java.util.ArrayList arrayList = new java.util.ArrayList();
        synchronized (this) {
            java.util.Iterator<m3.e.a> it = this.f1783b.iterator();
            kotlin.jvm.internal.i.e(it, "readyAsyncCalls.iterator()");
            if (it.hasNext()) {
                m3.e.a next = it.next();
                if (this.f1784c.size() < 64) {
                    next.getClass();
                    throw null;
                }
            }
            d();
            h2.g gVar = h2.g.f1518a;
        }
        if (arrayList.size() <= 0) {
            return;
        }
        m3.e.a aVar = (m3.e.a) arrayList.get(0);
        a();
        aVar.getClass();
        throw null;
    }

    public final synchronized int d() {
        return this.f1784c.size() + this.d.size();
    }
}
