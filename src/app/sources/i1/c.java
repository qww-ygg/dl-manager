package i1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c implements d1.s<d1.e, d1.e> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.util.logging.Logger f1675a = java.util.logging.Logger.getLogger(i1.c.class.getName());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i1.c f1676b = new i1.c();

    public static class a implements d1.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final d1.r<d1.e> f1677a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final n1.b.a f1678b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final n1.b.a f1679c;

        public a(d1.r<d1.e> rVar) {
            this.f1677a = rVar;
            boolean z3 = !rVar.f1020c.f2226a.isEmpty();
            k1.g.a aVar = k1.g.f1970a;
            if (z3) {
                n1.b bVar = k1.h.f1971b.f1973a.get();
                bVar = bVar == null ? k1.h.f1972c : bVar;
                k1.g.a(rVar);
                bVar.a();
                this.f1678b = aVar;
                bVar.a();
            } else {
                this.f1678b = aVar;
            }
            this.f1679c = aVar;
        }

        @Override // d1.e
        public final byte[] a(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
            n1.b.a aVar = this.f1678b;
            d1.r<d1.e> rVar = this.f1677a;
            try {
                byte[][] bArr3 = new byte[2][];
                d1.r.b<d1.e> bVar = rVar.f1019b;
                d1.r.b<d1.e> bVar2 = rVar.f1019b;
                bArr3[0] = bVar.a();
                bArr3[1] = bVar2.f1025b.a(bArr, bArr2);
                byte[] bArrC = b3.f0.c(bArr3);
                int i4 = bVar2.f1028f;
                int length = bArr.length;
                aVar.getClass();
                return bArrC;
            } catch (java.security.GeneralSecurityException e4) {
                aVar.getClass();
                throw e4;
            }
        }

        @Override // d1.e
        public final byte[] b(byte[] bArr, byte[] bArr2) throws java.security.GeneralSecurityException {
            int length = bArr.length;
            d1.r<d1.e> rVar = this.f1677a;
            n1.b.a aVar = this.f1679c;
            if (length > 5) {
                byte[] bArrCopyOf = java.util.Arrays.copyOf(bArr, 5);
                byte[] bArrCopyOfRange = java.util.Arrays.copyOfRange(bArr, 5, bArr.length);
                java.util.Iterator<d1.r.b<d1.e>> it = rVar.a(bArrCopyOf).iterator();
                while (it.hasNext()) {
                    try {
                        byte[] bArrB = it.next().f1025b.b(bArrCopyOfRange, bArr2);
                        int length2 = bArrCopyOfRange.length;
                        aVar.getClass();
                        return bArrB;
                    } catch (java.security.GeneralSecurityException e4) {
                        i1.c.f1675a.info("ciphertext prefix matches a key, but cannot decrypt: " + e4);
                    }
                }
            }
            java.util.Iterator<d1.r.b<d1.e>> it2 = rVar.a(d1.d.f1002a).iterator();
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
    public final java.lang.Class<d1.e> a() {
        return d1.e.class;
    }

    @Override // d1.s
    public final d1.e b(d1.r<d1.e> rVar) {
        return new i1.c.a(rVar);
    }

    @Override // d1.s
    public final java.lang.Class<d1.e> c() {
        return d1.e.class;
    }
}
