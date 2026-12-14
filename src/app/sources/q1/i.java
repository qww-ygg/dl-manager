package q1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public interface i<T> {

    public static class a implements q1.i<javax.crypto.Cipher> {
        @Override // q1.i
        public final javax.crypto.Cipher a(java.lang.String str, java.security.Provider provider) {
            return provider == null ? javax.crypto.Cipher.getInstance(str) : javax.crypto.Cipher.getInstance(str, provider);
        }
    }

    public static class b implements q1.i<javax.crypto.KeyAgreement> {
        @Override // q1.i
        public final javax.crypto.KeyAgreement a(java.lang.String str, java.security.Provider provider) {
            return provider == null ? javax.crypto.KeyAgreement.getInstance(str) : javax.crypto.KeyAgreement.getInstance(str, provider);
        }
    }

    public static class c implements q1.i<java.security.KeyFactory> {
        @Override // q1.i
        public final java.security.KeyFactory a(java.lang.String str, java.security.Provider provider) {
            return provider == null ? java.security.KeyFactory.getInstance(str) : java.security.KeyFactory.getInstance(str, provider);
        }
    }

    public static class d implements q1.i<java.security.KeyPairGenerator> {
        @Override // q1.i
        public final java.security.KeyPairGenerator a(java.lang.String str, java.security.Provider provider) {
            return provider == null ? java.security.KeyPairGenerator.getInstance(str) : java.security.KeyPairGenerator.getInstance(str, provider);
        }
    }

    public static class e implements q1.i<javax.crypto.Mac> {
        @Override // q1.i
        public final javax.crypto.Mac a(java.lang.String str, java.security.Provider provider) {
            return provider == null ? javax.crypto.Mac.getInstance(str) : javax.crypto.Mac.getInstance(str, provider);
        }
    }

    public static class f implements q1.i<java.security.MessageDigest> {
        @Override // q1.i
        public final java.security.MessageDigest a(java.lang.String str, java.security.Provider provider) {
            return provider == null ? java.security.MessageDigest.getInstance(str) : java.security.MessageDigest.getInstance(str, provider);
        }
    }

    public static class g implements q1.i<java.security.Signature> {
        @Override // q1.i
        public final java.security.Signature a(java.lang.String str, java.security.Provider provider) {
            return provider == null ? java.security.Signature.getInstance(str) : java.security.Signature.getInstance(str, provider);
        }
    }

    T a(java.lang.String str, java.security.Provider provider);
}
