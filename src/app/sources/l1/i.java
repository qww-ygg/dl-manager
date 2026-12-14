package l1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i extends l1.m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f2071a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2072b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l1.i.c f2073c;
    public final l1.i.b d;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @javax.annotation.Nullable
        public java.lang.Integer f2074a = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        @javax.annotation.Nullable
        public java.lang.Integer f2075b = null;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public l1.i.b f2076c = null;
        public l1.i.c d = l1.i.c.f2084e;

        public final l1.i a() throws java.security.GeneralSecurityException {
            java.lang.Integer num = this.f2074a;
            if (num == null) {
                throw new java.security.GeneralSecurityException("key size is not set");
            }
            if (this.f2075b == null) {
                throw new java.security.GeneralSecurityException("tag size is not set");
            }
            if (this.f2076c == null) {
                throw new java.security.GeneralSecurityException("hash type is not set");
            }
            if (this.d == null) {
                throw new java.security.GeneralSecurityException("variant is not set");
            }
            if (num.intValue() < 16) {
                throw new java.security.InvalidAlgorithmParameterException(java.lang.String.format("Invalid key size in bytes %d; must be at least 16 bytes", this.f2074a));
            }
            int iIntValue = this.f2075b.intValue();
            l1.i.b bVar = this.f2076c;
            if (iIntValue < 10) {
                throw new java.security.GeneralSecurityException(java.lang.String.format("Invalid tag size in bytes %d; must be at least 10 bytes", java.lang.Integer.valueOf(iIntValue)));
            }
            if (bVar == l1.i.b.f2077b) {
                if (iIntValue > 20) {
                    throw new java.security.GeneralSecurityException(java.lang.String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", java.lang.Integer.valueOf(iIntValue)));
                }
            } else if (bVar == l1.i.b.f2078c) {
                if (iIntValue > 28) {
                    throw new java.security.GeneralSecurityException(java.lang.String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", java.lang.Integer.valueOf(iIntValue)));
                }
            } else if (bVar == l1.i.b.d) {
                if (iIntValue > 32) {
                    throw new java.security.GeneralSecurityException(java.lang.String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", java.lang.Integer.valueOf(iIntValue)));
                }
            } else if (bVar == l1.i.b.f2079e) {
                if (iIntValue > 48) {
                    throw new java.security.GeneralSecurityException(java.lang.String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", java.lang.Integer.valueOf(iIntValue)));
                }
            } else {
                if (bVar != l1.i.b.f2080f) {
                    throw new java.security.GeneralSecurityException("unknown hash type; must be SHA256, SHA384 or SHA512");
                }
                if (iIntValue > 64) {
                    throw new java.security.GeneralSecurityException(java.lang.String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", java.lang.Integer.valueOf(iIntValue)));
                }
            }
            return new l1.i(this.f2074a.intValue(), this.f2075b.intValue(), this.d, this.f2076c);
        }
    }

    @com.google.errorprone.annotations.Immutable
    public static final class b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final l1.i.b f2077b = new l1.i.b("SHA1");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final l1.i.b f2078c = new l1.i.b("SHA224");
        public static final l1.i.b d = new l1.i.b("SHA256");

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final l1.i.b f2079e = new l1.i.b("SHA384");

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final l1.i.b f2080f = new l1.i.b("SHA512");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.String f2081a;

        public b(java.lang.String str) {
            this.f2081a = str;
        }

        public final java.lang.String toString() {
            return this.f2081a;
        }
    }

    @com.google.errorprone.annotations.Immutable
    public static final class c {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final l1.i.c f2082b = new l1.i.c("TINK");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final l1.i.c f2083c = new l1.i.c("CRUNCHY");
        public static final l1.i.c d = new l1.i.c("LEGACY");

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final l1.i.c f2084e = new l1.i.c("NO_PREFIX");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.String f2085a;

        public c(java.lang.String str) {
            this.f2085a = str;
        }

        public final java.lang.String toString() {
            return this.f2085a;
        }
    }

    public i(int i4, int i5, l1.i.c cVar, l1.i.b bVar) {
        this.f2071a = i4;
        this.f2072b = i5;
        this.f2073c = cVar;
        this.d = bVar;
    }

    public final int a() {
        l1.i.c cVar = l1.i.c.f2084e;
        int i4 = this.f2072b;
        l1.i.c cVar2 = this.f2073c;
        if (cVar2 == cVar) {
            return i4;
        }
        if (cVar2 != l1.i.c.f2082b && cVar2 != l1.i.c.f2083c && cVar2 != l1.i.c.d) {
            throw new java.lang.IllegalStateException("Unknown variant");
        }
        return i4 + 5;
    }

    public final boolean equals(java.lang.Object obj) {
        if (!(obj instanceof l1.i)) {
            return false;
        }
        l1.i iVar = (l1.i) obj;
        return iVar.f2071a == this.f2071a && iVar.a() == a() && iVar.f2073c == this.f2073c && iVar.d == this.d;
    }

    public final int hashCode() {
        return java.util.Objects.hash(java.lang.Integer.valueOf(this.f2071a), java.lang.Integer.valueOf(this.f2072b), this.f2073c, this.d);
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("HMAC Parameters (variant: ");
        sb.append(this.f2073c);
        sb.append(", hashType: ");
        sb.append(this.d);
        sb.append(", ");
        sb.append(this.f2072b);
        sb.append("-byte tags, and ");
        return androidx.emoji2.text.l.e(sb, this.f2071a, "-byte key)");
    }
}
