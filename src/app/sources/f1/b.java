package f1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f1.b.a f1394c = new f1.b.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final javax.crypto.spec.SecretKeySpec f1395a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1396b;

    public class a extends java.lang.ThreadLocal<javax.crypto.Cipher> {
        @Override // java.lang.ThreadLocal
        public final javax.crypto.Cipher initialValue() {
            try {
                return q1.h.f2700b.a("AES/GCM/NoPadding");
            } catch (java.security.GeneralSecurityException e4) {
                throw new java.lang.IllegalStateException(e4);
            }
        }
    }

    public b(byte[] bArr) throws java.security.GeneralSecurityException {
        if (!h1.a.EnumC0021a.f1511e.c()) {
            throw new java.security.GeneralSecurityException("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
        }
        q1.o.a(bArr.length);
        this.f1395a = new javax.crypto.spec.SecretKeySpec(bArr, "AES");
        this.f1396b = true;
    }

    public static java.security.spec.AlgorithmParameterSpec a(byte[] bArr) {
        int length = bArr.length;
        if (b3.f0.d()) {
            int i4 = k1.w.f2007a;
            java.lang.Integer numValueOf = !java.util.Objects.equals(java.lang.System.getProperty("java.vendor"), "The Android Project") ? null : java.lang.Integer.valueOf(android.os.Build.VERSION.SDK_INT);
            if ((numValueOf != null ? numValueOf.intValue() : -1) <= 19) {
                return new javax.crypto.spec.IvParameterSpec(bArr, 0, length);
            }
        }
        return new javax.crypto.spec.GCMParameterSpec(128, bArr, 0, length);
    }
}
