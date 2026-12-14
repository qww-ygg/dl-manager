package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i extends e1.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1182a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1183b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1184c;
    public final e1.i.a d;

    @com.google.errorprone.annotations.Immutable
    public static final class a {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final e1.i.a f1185b = new e1.i.a("TINK");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final e1.i.a f1186c = new e1.i.a("CRUNCHY");
        public static final e1.i.a d = new e1.i.a("NO_PREFIX");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.String f1187a;

        public a(java.lang.String str) {
            this.f1187a = str;
        }

        public final java.lang.String toString() {
            return this.f1187a;
        }
    }

    public i(int i4, int i5, int i6, e1.i.a aVar) {
        this.f1182a = i4;
        this.f1183b = i5;
        this.f1184c = i6;
        this.d = aVar;
    }

    public final boolean equals(java.lang.Object obj) {
        if (!(obj instanceof e1.i)) {
            return false;
        }
        e1.i iVar = (e1.i) obj;
        return iVar.f1182a == this.f1182a && iVar.f1183b == this.f1183b && iVar.f1184c == this.f1184c && iVar.d == this.d;
    }

    public final int hashCode() {
        return java.util.Objects.hash(java.lang.Integer.valueOf(this.f1182a), java.lang.Integer.valueOf(this.f1183b), java.lang.Integer.valueOf(this.f1184c), this.d);
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("AesEax Parameters (variant: ");
        sb.append(this.d);
        sb.append(", ");
        sb.append(this.f1183b);
        sb.append("-byte IV, ");
        sb.append(this.f1184c);
        sb.append("-byte tag, and ");
        return androidx.emoji2.text.l.e(sb, this.f1182a, "-byte key)");
    }
}
