package m3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f2198a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f2199b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l3.d f2200c;
    public final m3.i d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final java.util.concurrent.ConcurrentLinkedQueue<m3.f> f2201e;

    public j(l3.e eVar, java.util.concurrent.TimeUnit timeUnit) {
        kotlin.jvm.internal.i.f(eVar, "taskRunner");
        kotlin.jvm.internal.i.f(timeUnit, "timeUnit");
        this.f2198a = 5;
        this.f2199b = timeUnit.toNanos(5L);
        this.f2200c = eVar.f();
        this.d = new m3.i(this, androidx.activity.j.c(new java.lang.StringBuilder(), j3.b.f1940g, " ConnectionPool"));
        this.f2201e = new java.util.concurrent.ConcurrentLinkedQueue<>();
    }

    public final boolean a(i3.a aVar, m3.e eVar, java.util.List<i3.z> list, boolean z3) {
        kotlin.jvm.internal.i.f(aVar, "address");
        kotlin.jvm.internal.i.f(eVar, "call");
        java.util.Iterator<m3.f> it = this.f2201e.iterator();
        while (true) {
            if (!it.hasNext()) {
                return false;
            }
            m3.f next = it.next();
            kotlin.jvm.internal.i.e(next, "connection");
            synchronized (next) {
                if (z3) {
                    if (next.f2184g != null) {
                    }
                    h2.g gVar = h2.g.f1518a;
                }
                if (next.i(aVar, list)) {
                    eVar.a(next);
                    return true;
                }
                h2.g gVar2 = h2.g.f1518a;
            }
        }
    }

    public final int b(m3.f fVar, long j4) {
        byte[] bArr = j3.b.f1935a;
        java.util.ArrayList arrayList = fVar.f2192p;
        int i4 = 0;
        while (i4 < arrayList.size()) {
            java.lang.ref.Reference reference = (java.lang.ref.Reference) arrayList.get(i4);
            if (reference.get() != null) {
                i4++;
            } else {
                java.lang.String str = "A connection to " + fVar.f2180b.f1892a.f1717i + " was leaked. Did you forget to close a response body?";
                q3.h hVar = q3.h.f2734a;
                q3.h.f2734a.j(((m3.e.b) reference).f2179a, str);
                arrayList.remove(i4);
                fVar.f2187j = true;
                if (arrayList.isEmpty()) {
                    fVar.f2193q = j4 - this.f2199b;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }
}
