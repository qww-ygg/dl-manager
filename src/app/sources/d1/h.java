package d1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h implements d1.i.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ k1.e f1005a;

    public h(k1.e eVar) {
        this.f1005a = eVar;
    }

    @Override // d1.i.a
    public final d1.g a(java.lang.Class cls) throws java.security.GeneralSecurityException {
        try {
            return new d1.g(this.f1005a, cls);
        } catch (java.lang.IllegalArgumentException e4) {
            throw new java.security.GeneralSecurityException("Primitive type not supported", e4);
        }
    }

    @Override // d1.i.a
    public final d1.g b() {
        k1.e eVar = this.f1005a;
        return new d1.g(eVar, eVar.f1966c);
    }

    @Override // d1.i.a
    public final java.lang.Class<?> c() {
        return this.f1005a.getClass();
    }

    @Override // d1.i.a
    public final java.util.Set<java.lang.Class<?>> d() {
        return this.f1005a.f1965b.keySet();
    }
}
