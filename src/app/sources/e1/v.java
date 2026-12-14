package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class v extends e1.c {

    @com.google.errorprone.annotations.Immutable
    public static final class a {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final e1.v.a f1218b = new e1.v.a("TINK");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final e1.v.a f1219c = new e1.v.a("CRUNCHY");
        public static final e1.v.a d = new e1.v.a("NO_PREFIX");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.String f1220a;

        public a(java.lang.String str) {
            this.f1220a = str;
        }

        public final java.lang.String toString() {
            return this.f1220a;
        }
    }

    public final boolean equals(java.lang.Object obj) {
        if (!(obj instanceof e1.v)) {
            return false;
        }
        ((e1.v) obj).getClass();
        return true;
    }

    public final int hashCode() {
        return java.util.Objects.hashCode(null);
    }

    public final java.lang.String toString() {
        return "ChaCha20Poly1305 Parameters (variant: " + ((java.lang.Object) null) + ")";
    }
}
