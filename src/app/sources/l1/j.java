package l1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@d1.a
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k1.m f2086a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final k1.k f2087b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final k1.c f2088c;
    public static final k1.a d;

    static {
        r1.a aVarB = k1.w.b("type.googleapis.com/google.crypto.tink.HmacKey");
        f2086a = new k1.m(l1.i.class);
        f2087b = new k1.k(aVarB);
        f2088c = new k1.c(l1.g.class);
        d = new k1.a(new androidx.activity.result.d(), aVarB);
    }

    public static l1.i.b a(p1.u uVar) throws java.security.GeneralSecurityException {
        int iOrdinal = uVar.ordinal();
        if (iOrdinal == 1) {
            return l1.i.b.f2077b;
        }
        if (iOrdinal == 2) {
            return l1.i.b.f2079e;
        }
        if (iOrdinal == 3) {
            return l1.i.b.d;
        }
        if (iOrdinal == 4) {
            return l1.i.b.f2080f;
        }
        if (iOrdinal == 5) {
            return l1.i.b.f2078c;
        }
        throw new java.security.GeneralSecurityException("Unable to parse HashType: " + uVar.a());
    }

    public static l1.i.c b(p1.i0 i0Var) throws java.security.GeneralSecurityException {
        int iOrdinal = i0Var.ordinal();
        if (iOrdinal == 1) {
            return l1.i.c.f2082b;
        }
        if (iOrdinal == 2) {
            return l1.i.c.d;
        }
        if (iOrdinal == 3) {
            return l1.i.c.f2084e;
        }
        if (iOrdinal == 4) {
            return l1.i.c.f2083c;
        }
        throw new java.security.GeneralSecurityException("Unable to parse OutputPrefixType: " + i0Var.a());
    }
}
