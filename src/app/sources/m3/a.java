package m3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a implements i3.q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m3.a f2133a = new m3.a();

    @Override // i3.q
    public final i3.w a(n3.f fVar) throws java.io.IOException {
        m3.e eVar = fVar.f2241a;
        eVar.getClass();
        synchronized (eVar) {
            if (!eVar.f2175r) {
                throw new java.lang.IllegalStateException("released".toString());
            }
            if (!(!eVar.f2174q)) {
                throw new java.lang.IllegalStateException("Check failed.".toString());
            }
            if (!(!eVar.f2173p)) {
                throw new java.lang.IllegalStateException("Check failed.".toString());
            }
            h2.g gVar = h2.g.f1518a;
        }
        m3.d dVar = eVar.f2170l;
        kotlin.jvm.internal.i.c(dVar);
        i3.s sVar = eVar.d;
        kotlin.jvm.internal.i.f(sVar, "client");
        try {
            m3.c cVar = new m3.c(eVar, eVar.f2166h, dVar, dVar.a(fVar.f2245f, fVar.f2246g, fVar.f2247h, sVar.f1815i, !kotlin.jvm.internal.i.b(fVar.f2244e.f1857b, "GET")).k(sVar, fVar));
            eVar.f2172o = cVar;
            eVar.f2177t = cVar;
            synchronized (eVar) {
                eVar.f2173p = true;
                eVar.f2174q = true;
            }
            if (eVar.f2176s) {
                throw new java.io.IOException("Canceled");
            }
            return n3.f.a(fVar, 0, cVar, null, 61).b(fVar.f2244e);
        } catch (java.io.IOException e4) {
            dVar.c(e4);
            throw new m3.k(e4);
        } catch (m3.k e5) {
            dVar.c(e5.f2202e);
            throw e5;
        }
    }
}
