package q1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@com.google.errorprone.annotations.Immutable
public final class l implements o1.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q1.l.a f2709a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.lang.String f2710b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.security.Key f2711c;
    public final int d;

    public class a extends java.lang.ThreadLocal<javax.crypto.Mac> {
        public a() {
        }

        @Override // java.lang.ThreadLocal
        public final javax.crypto.Mac initialValue() {
            q1.l lVar = q1.l.this;
            try {
                javax.crypto.Mac macA = q1.h.f2701c.a(lVar.f2710b);
                macA.init(lVar.f2711c);
                return macA;
            } catch (java.security.GeneralSecurityException e4) {
                throw new java.lang.IllegalStateException(e4);
            }
        }
    }

    public l(java.lang.String str, javax.crypto.spec.SecretKeySpec secretKeySpec) throws java.security.GeneralSecurityException {
        int i4;
        q1.l.a aVar = new q1.l.a();
        this.f2709a = aVar;
        if (!h1.a.EnumC0021a.f1511e.c()) {
            throw new java.security.GeneralSecurityException("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
        }
        this.f2710b = str;
        this.f2711c = secretKeySpec;
        if (secretKeySpec.getEncoded().length < 16) {
            throw new java.security.InvalidAlgorithmParameterException("key size too small, need at least 16 bytes");
        }
        switch (str) {
            case "HMACSHA1":
                i4 = 20;
                break;
            case "HMACSHA224":
                i4 = 28;
                break;
            case "HMACSHA256":
                i4 = 32;
                break;
            case "HMACSHA384":
                i4 = 48;
                break;
            case "HMACSHA512":
                i4 = 64;
                break;
            default:
                throw new java.security.NoSuchAlgorithmException("unknown Hmac algorithm: ".concat(str));
        }
        this.d = i4;
        aVar.get();
    }

    @Override // o1.a
    public final byte[] a(int i4, byte[] bArr) throws java.security.InvalidAlgorithmParameterException {
        if (i4 > this.d) {
            throw new java.security.InvalidAlgorithmParameterException("tag size too big");
        }
        q1.l.a aVar = this.f2709a;
        aVar.get().update(bArr);
        return java.util.Arrays.copyOf(aVar.get().doFinal(), i4);
    }
}
