package l1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c extends l1.m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f2051a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2052b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l1.c.b f2053c;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @javax.annotation.Nullable
        public java.lang.Integer f2054a = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        @javax.annotation.Nullable
        public java.lang.Integer f2055b = null;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public l1.c.b f2056c = l1.c.b.f2059e;

        public final l1.c a() throws java.security.GeneralSecurityException {
            java.lang.Integer num = this.f2054a;
            if (num == null) {
                throw new java.security.GeneralSecurityException("key size not set");
            }
            if (this.f2055b == null) {
                throw new java.security.GeneralSecurityException("tag size not set");
            }
            if (this.f2056c != null) {
                return new l1.c(num.intValue(), this.f2055b.intValue(), this.f2056c);
            }
            throw new java.security.GeneralSecurityException("variant not set");
        }

        @com.google.errorprone.annotations.CanIgnoreReturnValue
        public final void b(int i4) throws java.security.InvalidAlgorithmParameterException {
            if (i4 != 16 && i4 != 32) {
                throw new java.security.InvalidAlgorithmParameterException(java.lang.String.format("Invalid key size %d; only 128-bit and 256-bit AES keys are supported", java.lang.Integer.valueOf(i4 * 8)));
            }
            this.f2054a = java.lang.Integer.valueOf(i4);
        }

        @com.google.errorprone.annotations.CanIgnoreReturnValue
        public final void c(int i4) throws java.security.GeneralSecurityException {
            if (i4 < 10 || 16 < i4) {
                throw new java.security.GeneralSecurityException(b0.d.a("Invalid tag size for AesCmacParameters: ", i4));
            }
            this.f2055b = java.lang.Integer.valueOf(i4);
        }
    }

    @com.google.errorprone.annotations.Immutable
    public static final class b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final l1.c.b f2057b = new l1.c.b("TINK");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final l1.c.b f2058c = new l1.c.b("CRUNCHY");
        public static final l1.c.b d = new l1.c.b("LEGACY");

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final l1.c.b f2059e = new l1.c.b("NO_PREFIX");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.String f2060a;

        public b(java.lang.String str) {
            this.f2060a = str;
        }

        public final java.lang.String toString() {
            return this.f2060a;
        }
    }

    public c(int i4, int i5, l1.c.b bVar) {
        this.f2051a = i4;
        this.f2052b = i5;
        this.f2053c = bVar;
    }

    public final int a() {
        l1.c.b bVar = l1.c.b.f2059e;
        int i4 = this.f2052b;
        l1.c.b bVar2 = this.f2053c;
        if (bVar2 == bVar) {
            return i4;
        }
        if (bVar2 != l1.c.b.f2057b && bVar2 != l1.c.b.f2058c && bVar2 != l1.c.b.d) {
            throw new java.lang.IllegalStateException("Unknown variant");
        }
        return i4 + 5;
    }

    public final boolean equals(java.lang.Object obj) {
        if (!(obj instanceof l1.c)) {
            return false;
        }
        l1.c cVar = (l1.c) obj;
        return cVar.f2051a == this.f2051a && cVar.a() == a() && cVar.f2053c == this.f2053c;
    }

    public final int hashCode() {
        return java.util.Objects.hash(java.lang.Integer.valueOf(this.f2051a), java.lang.Integer.valueOf(this.f2052b), this.f2053c);
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("AES-CMAC Parameters (variant: ");
        sb.append(this.f2053c);
        sb.append(", ");
        sb.append(this.f2052b);
        sb.append("-byte tags, and ");
        return androidx.emoji2.text.l.e(sb, this.f2051a, "-byte key)");
    }
}
