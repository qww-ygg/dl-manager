package k1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.HashMap f1986a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.util.HashMap f1987b;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.util.HashMap f1988a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.util.HashMap f1989b;

        public a() {
            this.f1988a = new java.util.HashMap();
            this.f1989b = new java.util.HashMap();
        }

        public a(k1.r rVar) {
            this.f1988a = new java.util.HashMap(rVar.f1986a);
            this.f1989b = new java.util.HashMap(rVar.f1987b);
        }

        @com.google.errorprone.annotations.CanIgnoreReturnValue
        public final void a(k1.o oVar) throws java.security.GeneralSecurityException {
            k1.r.b bVar = new k1.r.b(oVar.f1983a, oVar.f1984b);
            java.util.HashMap map = this.f1988a;
            if (!map.containsKey(bVar)) {
                map.put(bVar, oVar);
                return;
            }
            k1.p pVar = (k1.p) map.get(bVar);
            if (pVar.equals(oVar) && oVar.equals(pVar)) {
                return;
            }
            throw new java.security.GeneralSecurityException("Attempt to register non-equal PrimitiveConstructor object for already existing object of type: " + bVar);
        }

        @com.google.errorprone.annotations.CanIgnoreReturnValue
        public final void b(d1.s sVar) throws java.security.GeneralSecurityException {
            if (sVar == null) {
                throw new java.lang.NullPointerException("wrapper must be non-null");
            }
            java.lang.Class clsC = sVar.c();
            java.util.HashMap map = this.f1989b;
            if (!map.containsKey(clsC)) {
                map.put(clsC, sVar);
                return;
            }
            d1.s sVar2 = (d1.s) map.get(clsC);
            if (sVar2.equals(sVar) && sVar.equals(sVar2)) {
                return;
            }
            throw new java.security.GeneralSecurityException("Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type" + clsC);
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.Class<?> f1990a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.lang.Class<?> f1991b;

        public b() {
            throw null;
        }

        public b(java.lang.Class cls, java.lang.Class cls2) {
            this.f1990a = cls;
            this.f1991b = cls2;
        }

        public final boolean equals(java.lang.Object obj) {
            if (!(obj instanceof k1.r.b)) {
                return false;
            }
            k1.r.b bVar = (k1.r.b) obj;
            return bVar.f1990a.equals(this.f1990a) && bVar.f1991b.equals(this.f1991b);
        }

        public final int hashCode() {
            return java.util.Objects.hash(this.f1990a, this.f1991b);
        }

        public final java.lang.String toString() {
            return this.f1990a.getSimpleName() + " with primitive type: " + this.f1991b.getSimpleName();
        }
    }

    public r(k1.r.a aVar) {
        this.f1986a = new java.util.HashMap(aVar.f1988a);
        this.f1987b = new java.util.HashMap(aVar.f1989b);
    }
}
