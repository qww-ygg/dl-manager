package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class n extends e1.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1196a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1197b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1198c;
    public final e1.n.a d;

    @com.google.errorprone.annotations.Immutable
    public static final class a {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final e1.n.a f1199b = new e1.n.a("TINK");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final e1.n.a f1200c = new e1.n.a("CRUNCHY");
        public static final e1.n.a d = new e1.n.a("NO_PREFIX");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.String f1201a;

        public a(java.lang.String str) {
            this.f1201a = str;
        }

        public final java.lang.String toString() {
            return this.f1201a;
        }
    }

    public n(int i4, int i5, int i6, e1.n.a aVar) {
        this.f1196a = i4;
        this.f1197b = i5;
        this.f1198c = i6;
        this.d = aVar;
    }

    public final boolean equals(java.lang.Object obj) {
        if (!(obj instanceof e1.n)) {
            return false;
        }
        e1.n nVar = (e1.n) obj;
        return nVar.f1196a == this.f1196a && nVar.f1197b == this.f1197b && nVar.f1198c == this.f1198c && nVar.d == this.d;
    }

    public final int hashCode() {
        return java.util.Objects.hash(java.lang.Integer.valueOf(this.f1196a), java.lang.Integer.valueOf(this.f1197b), java.lang.Integer.valueOf(this.f1198c), this.d);
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("AesGcm Parameters (variant: ");
        sb.append(this.d);
        sb.append(", ");
        sb.append(this.f1197b);
        sb.append("-byte IV, ");
        sb.append(this.f1198c);
        sb.append("-byte tag, and ");
        return androidx.emoji2.text.l.e(sb, this.f1196a, "-byte key)");
    }
}
