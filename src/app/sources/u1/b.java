package u1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u1.b f3025a = new u1.b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.List<java.lang.String> f3026b = androidx.activity.i.u(new java.lang.String[]{"shared_prefs", "databases", "files"});

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.util.Set<java.lang.String> f3027c = a0.b.J("dmqtt_trace.log");

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f3028a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long f3029b;

        public a(int i4, long j4) {
            this.f3028a = i4;
            this.f3029b = j4;
        }

        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof u1.b.a)) {
                return false;
            }
            u1.b.a aVar = (u1.b.a) obj;
            return this.f3028a == aVar.f3028a && this.f3029b == aVar.f3029b;
        }

        public final int hashCode() {
            int i4 = this.f3028a * 31;
            long j4 = this.f3029b;
            return i4 + ((int) (j4 ^ (j4 >>> 32)));
        }

        public final java.lang.String toString() {
            return "Summary(files=" + this.f3028a + ", bytes=" + this.f3029b + ')';
        }
    }
}
