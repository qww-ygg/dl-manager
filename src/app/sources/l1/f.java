package l1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f implements d1.s<l1.e, l1.e> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l1.f f2064a = new l1.f();

    @com.google.errorprone.annotations.Immutable
    public static class a implements l1.e {
        public a(int i4) {
        }
    }

    @Override // d1.s
    public final java.lang.Class<l1.e> a() {
        return l1.e.class;
    }

    @Override // d1.s
    public final l1.e b(d1.r<l1.e> rVar) throws java.security.GeneralSecurityException {
        if (rVar.f1019b == null) {
            throw new java.security.GeneralSecurityException("no primary in primitive set");
        }
        java.util.Iterator<java.util.List<d1.r.b<l1.e>>> it = rVar.f1018a.values().iterator();
        while (it.hasNext()) {
            java.util.Iterator<d1.r.b<l1.e>> it2 = it.next().iterator();
            while (it2.hasNext()) {
                l1.e eVar = it2.next().f1024a;
            }
        }
        return new l1.f.a(0);
    }

    @Override // d1.s
    public final java.lang.Class<l1.e> c() {
        return l1.e.class;
    }
}
