package k1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final k1.j f1976b = new k1.j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.concurrent.atomic.AtomicReference<k1.v> f1977a = new java.util.concurrent.atomic.AtomicReference<>(new k1.v(new k1.v.a()));

    public final d1.f a(k1.s sVar) {
        java.util.concurrent.atomic.AtomicReference<k1.v> atomicReference = this.f1977a;
        k1.v vVar = atomicReference.get();
        vVar.getClass();
        r1.a aVar = sVar.f1993b;
        if (!vVar.f1998b.containsKey(new k1.v.b(k1.s.class, aVar))) {
            try {
                return new k1.f(sVar);
            } catch (java.security.GeneralSecurityException e4) {
                throw new h2.f("Creating a LegacyProtoKey failed", e4);
            }
        }
        k1.v vVar2 = atomicReference.get();
        vVar2.getClass();
        k1.v.b bVar = new k1.v.b(k1.s.class, aVar);
        java.util.HashMap map = vVar2.f1998b;
        if (map.containsKey(bVar)) {
            return ((k1.b) map.get(bVar)).a(sVar);
        }
        throw new java.security.GeneralSecurityException("No Key Parser for requested key type " + bVar + " available");
    }

    public final synchronized void b(k1.a aVar) {
        k1.v.a aVar2 = new k1.v.a(this.f1977a.get());
        aVar2.a(aVar);
        this.f1977a.set(new k1.v(aVar2));
    }

    public final synchronized void c(k1.c cVar) {
        k1.v.a aVar = new k1.v.a(this.f1977a.get());
        aVar.b(cVar);
        this.f1977a.set(new k1.v(aVar));
    }

    public final synchronized void d(k1.k kVar) {
        k1.v.a aVar = new k1.v.a(this.f1977a.get());
        aVar.c(kVar);
        this.f1977a.set(new k1.v(aVar));
    }

    public final synchronized void e(k1.m mVar) {
        k1.v.a aVar = new k1.v.a(this.f1977a.get());
        aVar.d(mVar);
        this.f1977a.set(new k1.v(aVar));
    }
}
