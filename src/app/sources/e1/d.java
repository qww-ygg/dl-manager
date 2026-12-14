package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d implements d1.s<d1.b, d1.b> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.util.logging.Logger f1168a = java.util.logging.Logger.getLogger(e1.d.class.getName());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e1.d f1169b = new e1.d();

    public static class a implements d1.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final d1.r<d1.b> f1170a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final n1.b.a f1171b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final n1.b.a f1172c;

        public a(d1.r rVar) {
            this.f1170a = rVar;
            boolean z3 = !rVar.f1020c.f2226a.isEmpty();
            k1.g.a aVar = k1.g.f1970a;
            if (z3) {
                n1.b bVar = k1.h.f1971b.f1973a.get();
                bVar = bVar == null ? k1.h.f1972c : bVar;
                k1.g.a(rVar);
                bVar.a();
                this.f1171b = aVar;
                bVar.a();
            } else {
                this.f1171b = aVar;
            }
            this.f1172c = aVar;
        }

        @Override // d1.b
        public final byte[] a(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
            n1.b.a aVar = this.f1171b;
            d1.r<d1.b> rVar = this.f1170a;
            try {
                byte[] bArrC = b3.f0.c(rVar.f1019b.a(), rVar.f1019b.f1025b.a(bArr, bArr2));
                int i4 = rVar.f1019b.f1028f;
                int length = bArr.length;
                aVar.getClass();
                return bArrC;
            } catch (java.security.GeneralSecurityException e4) {
                aVar.getClass();
                throw e4;
            }
        }

        @Override // d1.b
        public final byte[] b(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
            int length = bArr.length;
            d1.r<d1.b> rVar = this.f1170a;
            n1.b.a aVar = this.f1172c;
            if (length > 5) {
                byte[] bArrCopyOf = java.util.Arrays.copyOf(bArr, 5);
                byte[] bArrCopyOfRange = java.util.Arrays.copyOfRange(bArr, 5, bArr.length);
                java.util.Iterator<d1.r.b<d1.b>> it = rVar.a(bArrCopyOf).iterator();
                while (it.hasNext()) {
                    try {
                        byte[] bArrB = it.next().f1025b.b(bArrCopyOfRange, bArr2);
                        int length2 = bArrCopyOfRange.length;
                        aVar.getClass();
                        return bArrB;
                    } catch (java.security.GeneralSecurityException e4) {
                        e1.d.f1168a.info("ciphertext prefix matches a key, but cannot decrypt: " + e4);
                    }
                }
            }
            java.util.Iterator<d1.r.b<d1.b>> it2 = rVar.a(d1.d.f1002a).iterator();
            while (it2.hasNext()) {
                try {
                    byte[] bArrB2 = it2.next().f1025b.b(bArr, bArr2);
                    aVar.getClass();
                    return bArrB2;
                } catch (java.security.GeneralSecurityException unused) {
                }
            }
            aVar.getClass();
            throw new java.security.GeneralSecurityException("decryption failed");
        }
    }

    @Override // d1.s
    public final java.lang.Class<d1.b> a() {
        return d1.b.class;
    }

    @Override // d1.s
    public final d1.b b(d1.r<d1.b> rVar) {
        return new e1.d.a(rVar);
    }

    @Override // d1.s
    public final java.lang.Class<d1.b> c() {
        return d1.b.class;
    }
}
