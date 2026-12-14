package q1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q1.n.a f2715a = new q1.n.a();

    public class a extends java.lang.ThreadLocal<java.security.SecureRandom> {
        @Override // java.lang.ThreadLocal
        public final java.security.SecureRandom initialValue() {
            java.security.SecureRandom secureRandom = new java.security.SecureRandom();
            secureRandom.nextLong();
            return secureRandom;
        }
    }

    public static byte[] a(int i4) {
        byte[] bArr = new byte[i4];
        f2715a.get().nextBytes(bArr);
        return bArr;
    }
}
