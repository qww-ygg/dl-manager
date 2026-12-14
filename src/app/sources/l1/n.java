package l1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class n implements d1.s<d1.p, d1.p> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.util.logging.Logger f2089a = java.util.logging.Logger.getLogger(l1.n.class.getName());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f2090b = {0};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l1.n f2091c = new l1.n();

    public static class a implements d1.p {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final d1.r<d1.p> f2092a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final n1.b.a f2093b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final n1.b.a f2094c;

        public a(d1.r rVar) {
            this.f2092a = rVar;
            boolean z3 = !rVar.f1020c.f2226a.isEmpty();
            k1.g.a aVar = k1.g.f1970a;
            if (z3) {
                n1.b bVar = k1.h.f1971b.f1973a.get();
                bVar = bVar == null ? k1.h.f1972c : bVar;
                k1.g.a(rVar);
                bVar.a();
                this.f2093b = aVar;
                bVar.a();
            } else {
                this.f2093b = aVar;
            }
            this.f2094c = aVar;
        }

        @Override // d1.p
        public final void a(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
            int length = bArr.length;
            n1.b.a aVar = this.f2094c;
            if (length <= 5) {
                aVar.getClass();
                throw new java.security.GeneralSecurityException("tag too short");
            }
            byte[] bArrCopyOf = java.util.Arrays.copyOf(bArr, 5);
            byte[] bArrCopyOfRange = java.util.Arrays.copyOfRange(bArr, 5, bArr.length);
            d1.r<d1.p> rVar = this.f2092a;
            for (d1.r.b<d1.p> bVar : rVar.a(bArrCopyOf)) {
                byte[] bArrC = bVar.f1027e.equals(p1.i0.LEGACY) ? b3.f0.c(bArr2, l1.n.f2090b) : bArr2;
                try {
                    bVar.f1025b.a(bArrCopyOfRange, bArrC);
                    int length2 = bArrC.length;
                    aVar.getClass();
                    return;
                } catch (java.security.GeneralSecurityException e4) {
                    l1.n.f2089a.info("tag prefix matches a key, but cannot verify: " + e4);
                }
            }
            java.util.Iterator<d1.r.b<d1.p>> it = rVar.a(d1.d.f1002a).iterator();
            while (it.hasNext()) {
                try {
                    it.next().f1025b.a(bArr, bArr2);
                    int length3 = bArr2.length;
                    aVar.getClass();
                    return;
                } catch (java.security.GeneralSecurityException unused) {
                }
            }
            aVar.getClass();
            throw new java.security.GeneralSecurityException("invalid MAC");
        }

        @Override // d1.p
        public final byte[] b(byte[] bArr) throws java.security.GeneralSecurityException {
            n1.b.a aVar = this.f2093b;
            d1.r<d1.p> rVar = this.f2092a;
            d1.r.b<d1.p> bVar = rVar.f1019b;
            d1.r.b<d1.p> bVar2 = rVar.f1019b;
            if (bVar.f1027e.equals(p1.i0.LEGACY)) {
                bArr = b3.f0.c(bArr, l1.n.f2090b);
            }
            try {
                byte[] bArrC = b3.f0.c(bVar2.a(), bVar2.f1025b.b(bArr));
                int i4 = bVar2.f1028f;
                int length = bArr.length;
                aVar.getClass();
                return bArrC;
            } catch (java.security.GeneralSecurityException e4) {
                aVar.getClass();
                throw e4;
            }
        }
    }

    @Override // d1.s
    public final java.lang.Class<d1.p> a() {
        return d1.p.class;
    }

    @Override // d1.s
    public final d1.p b(d1.r<d1.p> rVar) throws java.security.GeneralSecurityException {
        java.util.Iterator<java.util.List<d1.r.b<d1.p>>> it = rVar.f1018a.values().iterator();
        while (it.hasNext()) {
            for (d1.r.b<d1.p> bVar : it.next()) {
                d1.f fVar = bVar.f1030h;
                if (fVar instanceof l1.l) {
                    l1.l lVar = (l1.l) fVar;
                    r1.a aVarA = r1.a.a(bVar.a());
                    if (!aVarA.equals(lVar.a())) {
                        throw new java.security.GeneralSecurityException("Mac Key with parameters " + lVar.b() + " has wrong output prefix (" + lVar.a() + ") instead of (" + aVarA + ")");
                    }
                }
            }
        }
        return new l1.n.a(rVar);
    }

    @Override // d1.s
    public final java.lang.Class<d1.p> c() {
        return d1.p.class;
    }
}
