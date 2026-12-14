package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class r extends e1.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1209a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e1.r.a f1210b;

    @com.google.errorprone.annotations.Immutable
    public static final class a {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final e1.r.a f1211b = new e1.r.a("TINK");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final e1.r.a f1212c = new e1.r.a("CRUNCHY");
        public static final e1.r.a d = new e1.r.a("NO_PREFIX");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.String f1213a;

        public a(java.lang.String str) {
            this.f1213a = str;
        }

        public final java.lang.String toString() {
            return this.f1213a;
        }
    }

    public r(int i4, e1.r.a aVar) {
        this.f1209a = i4;
        this.f1210b = aVar;
    }

    public final boolean equals(java.lang.Object obj) {
        if (!(obj instanceof e1.r)) {
            return false;
        }
        e1.r rVar = (e1.r) obj;
        return rVar.f1209a == this.f1209a && rVar.f1210b == this.f1210b;
    }

    public final int hashCode() {
        return java.util.Objects.hash(java.lang.Integer.valueOf(this.f1209a), this.f1210b);
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("AesGcmSiv Parameters (variant: ");
        sb.append(this.f1210b);
        sb.append(", ");
        return androidx.emoji2.text.l.e(sb, this.f1209a, "-byte key)");
    }
}
