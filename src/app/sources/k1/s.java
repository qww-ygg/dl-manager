package k1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@com.google.errorprone.annotations.Immutable
public final class s implements k1.u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.String f1992a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r1.a f1993b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.google.crypto.tink.shaded.protobuf.i f1994c;
    public final p1.y.b d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p1.i0 f1995e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    @javax.annotation.Nullable
    public final java.lang.Integer f1996f;

    public s(java.lang.String str, com.google.crypto.tink.shaded.protobuf.i iVar, p1.y.b bVar, p1.i0 i0Var, @javax.annotation.Nullable java.lang.Integer num) {
        this.f1992a = str;
        this.f1993b = k1.w.b(str);
        this.f1994c = iVar;
        this.d = bVar;
        this.f1995e = i0Var;
        this.f1996f = num;
    }

    public static k1.s a(java.lang.String str, com.google.crypto.tink.shaded.protobuf.i iVar, p1.y.b bVar, p1.i0 i0Var, @javax.annotation.Nullable java.lang.Integer num) throws java.security.GeneralSecurityException {
        if (i0Var == p1.i0.RAW) {
            if (num != null) {
                throw new java.security.GeneralSecurityException("Keys with output prefix type raw should not have an id requirement.");
            }
        } else if (num == null) {
            throw new java.security.GeneralSecurityException("Keys with output prefix type different from raw should have an id requirement.");
        }
        return new k1.s(str, iVar, bVar, i0Var, num);
    }
}
