package r1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@com.google.errorprone.annotations.Immutable
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r1.a f2854a;

    public b(r1.a aVar) {
        this.f2854a = aVar;
    }

    public static r1.b a(byte[] bArr, d1.v vVar) {
        if (vVar != null) {
            return new r1.b(r1.a.a(bArr));
        }
        throw new java.lang.NullPointerException("SecretKeyAccess required");
    }
}
