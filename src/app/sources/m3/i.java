package m3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i extends l3.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ m3.j f2197e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(m3.j jVar, java.lang.String str) {
        super(str, true);
        this.f2197e = jVar;
    }

    @Override // l3.a
    public final long a() {
        m3.j jVar = this.f2197e;
        long jNanoTime = java.lang.System.nanoTime();
        int i4 = 0;
        long j4 = Long.MIN_VALUE;
        m3.f fVar = null;
        int i5 = 0;
        for (m3.f fVar2 : jVar.f2201e) {
            kotlin.jvm.internal.i.e(fVar2, "connection");
            synchronized (fVar2) {
                if (jVar.b(fVar2, jNanoTime) > 0) {
                    i5++;
                } else {
                    i4++;
                    long j5 = jNanoTime - fVar2.f2193q;
                    if (j5 > j4) {
                        fVar = fVar2;
                        j4 = j5;
                    }
                    h2.g gVar = h2.g.f1518a;
                }
            }
        }
        long j6 = jVar.f2199b;
        if (j4 < j6 && i4 <= jVar.f2198a) {
            if (i4 > 0) {
                return j6 - j4;
            }
            if (i5 > 0) {
                return j6;
            }
            return -1L;
        }
        kotlin.jvm.internal.i.c(fVar);
        synchronized (fVar) {
            if (!(!fVar.f2192p.isEmpty()) && fVar.f2193q + j4 == jNanoTime) {
                fVar.f2187j = true;
                jVar.f2201e.remove(fVar);
                java.net.Socket socket = fVar.d;
                kotlin.jvm.internal.i.c(socket);
                j3.b.e(socket);
                if (jVar.f2201e.isEmpty()) {
                    jVar.f2200c.a();
                }
            }
        }
        return 0L;
    }
}
