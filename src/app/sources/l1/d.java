package l1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@d1.a
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k1.m f2061a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final k1.k f2062b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final k1.c f2063c;
    public static final k1.a d;

    static {
        r1.a aVarB = k1.w.b("type.googleapis.com/google.crypto.tink.AesCmacKey");
        f2061a = new k1.m(l1.c.class);
        f2062b = new k1.k(aVarB);
        f2063c = new k1.c(l1.a.class);
        d = new k1.a(new androidx.emoji2.text.l(), aVarB);
    }

    public static l1.c.b a(p1.i0 i0Var) throws java.security.GeneralSecurityException {
        int iOrdinal = i0Var.ordinal();
        if (iOrdinal == 1) {
            return l1.c.b.f2057b;
        }
        if (iOrdinal == 2) {
            return l1.c.b.d;
        }
        if (iOrdinal == 3) {
            return l1.c.b.f2059e;
        }
        if (iOrdinal == 4) {
            return l1.c.b.f2058c;
        }
        throw new java.security.GeneralSecurityException("Unable to parse OutputPrefixType: " + i0Var.a());
    }
}
