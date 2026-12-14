package k1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.HashMap f1997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.util.HashMap f1998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.util.HashMap f1999c;
    public final java.util.HashMap d;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.util.HashMap f2000a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.util.HashMap f2001b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.util.HashMap f2002c;
        public final java.util.HashMap d;

        public a() {
            this.f2000a = new java.util.HashMap();
            this.f2001b = new java.util.HashMap();
            this.f2002c = new java.util.HashMap();
            this.d = new java.util.HashMap();
        }

        public a(k1.v vVar) {
            this.f2000a = new java.util.HashMap(vVar.f1997a);
            this.f2001b = new java.util.HashMap(vVar.f1998b);
            this.f2002c = new java.util.HashMap(vVar.f1999c);
            this.d = new java.util.HashMap(vVar.d);
        }

        @com.google.errorprone.annotations.CanIgnoreReturnValue
        public final void a(k1.a aVar) throws java.security.GeneralSecurityException {
            k1.v.b bVar = new k1.v.b(aVar.f1961b, aVar.f1960a);
            java.util.HashMap map = this.f2001b;
            if (!map.containsKey(bVar)) {
                map.put(bVar, aVar);
                return;
            }
            k1.b bVar2 = (k1.b) map.get(bVar);
            if (bVar2.equals(aVar) && aVar.equals(bVar2)) {
                return;
            }
            throw new java.security.GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: " + bVar);
        }

        @com.google.errorprone.annotations.CanIgnoreReturnValue
        public final void b(k1.c cVar) throws java.security.GeneralSecurityException {
            k1.v.c cVar2 = new k1.v.c(cVar.f1962a, cVar.f1963b);
            java.util.HashMap map = this.f2000a;
            if (!map.containsKey(cVar2)) {
                map.put(cVar2, cVar);
                return;
            }
            k1.d dVar = (k1.d) map.get(cVar2);
            if (dVar.equals(cVar) && cVar.equals(dVar)) {
                return;
            }
            throw new java.security.GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: " + cVar2);
        }

        @com.google.errorprone.annotations.CanIgnoreReturnValue
        public final void c(k1.k kVar) throws java.security.GeneralSecurityException {
            k1.v.b bVar = new k1.v.b(kVar.f1979b, kVar.f1978a);
            java.util.HashMap map = this.d;
            if (!map.containsKey(bVar)) {
                map.put(bVar, kVar);
                return;
            }
            k1.l lVar = (k1.l) map.get(bVar);
            if (lVar.equals(kVar) && kVar.equals(lVar)) {
                return;
            }
            throw new java.security.GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: " + bVar);
        }

        @com.google.errorprone.annotations.CanIgnoreReturnValue
        public final void d(k1.m mVar) throws java.security.GeneralSecurityException {
            k1.v.c cVar = new k1.v.c(mVar.f1980a, mVar.f1981b);
            java.util.HashMap map = this.f2002c;
            if (!map.containsKey(cVar)) {
                map.put(cVar, mVar);
                return;
            }
            k1.n nVar = (k1.n) map.get(cVar);
            if (nVar.equals(mVar) && mVar.equals(nVar)) {
                return;
            }
            throw new java.security.GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: " + cVar);
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.Class<? extends k1.u> f2003a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final r1.a f2004b;

        public b(java.lang.Class cls, r1.a aVar) {
            this.f2003a = cls;
            this.f2004b = aVar;
        }

        public final boolean equals(java.lang.Object obj) {
            if (!(obj instanceof k1.v.b)) {
                return false;
            }
            k1.v.b bVar = (k1.v.b) obj;
            return bVar.f2003a.equals(this.f2003a) && bVar.f2004b.equals(this.f2004b);
        }

        public final int hashCode() {
            return java.util.Objects.hash(this.f2003a, this.f2004b);
        }

        public final java.lang.String toString() {
            return this.f2003a.getSimpleName() + ", object identifier: " + this.f2004b;
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.Class<?> f2005a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.lang.Class<? extends k1.u> f2006b;

        public c() {
            throw null;
        }

        public c(java.lang.Class cls, java.lang.Class cls2) {
            this.f2005a = cls;
            this.f2006b = cls2;
        }

        public final boolean equals(java.lang.Object obj) {
            if (!(obj instanceof k1.v.c)) {
                return false;
            }
            k1.v.c cVar = (k1.v.c) obj;
            return cVar.f2005a.equals(this.f2005a) && cVar.f2006b.equals(this.f2006b);
        }

        public final int hashCode() {
            return java.util.Objects.hash(this.f2005a, this.f2006b);
        }

        public final java.lang.String toString() {
            return this.f2005a.getSimpleName() + " with serialization type: " + this.f2006b.getSimpleName();
        }
    }

    public v(k1.v.a aVar) {
        this.f1997a = new java.util.HashMap(aVar.f2000a);
        this.f1998b = new java.util.HashMap(aVar.f2001b);
        this.f1999c = new java.util.HashMap(aVar.f2002c);
        this.d = new java.util.HashMap(aVar.d);
    }
}
