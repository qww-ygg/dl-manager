package k1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final k1.i f1974b = new k1.i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.concurrent.atomic.AtomicReference<k1.r> f1975a = new java.util.concurrent.atomic.AtomicReference<>(new k1.r(new k1.r.a()));

    public final <WrapperPrimitiveT> java.lang.Class<?> a(java.lang.Class<WrapperPrimitiveT> cls) throws java.security.GeneralSecurityException {
        java.util.HashMap map = this.f1975a.get().f1987b;
        if (map.containsKey(cls)) {
            return ((d1.s) map.get(cls)).a();
        }
        throw new java.security.GeneralSecurityException("No input primitive class for " + cls + " available");
    }

    public final synchronized void b(k1.o oVar) {
        k1.r.a aVar = new k1.r.a(this.f1975a.get());
        aVar.a(oVar);
        this.f1975a.set(new k1.r(aVar));
    }

    public final synchronized <InputPrimitiveT, WrapperPrimitiveT> void c(d1.s<InputPrimitiveT, WrapperPrimitiveT> sVar) {
        k1.r.a aVar = new k1.r.a(this.f1975a.get());
        aVar.b(sVar);
        this.f1975a.set(new k1.r(aVar));
    }
}
