package n1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@com.google.errorprone.annotations.Immutable
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n1.a f2227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.util.List<n1.c.a> f2228b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @javax.annotation.Nullable
    public final java.lang.Integer f2229c;

    @com.google.errorprone.annotations.Immutable
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final d1.j f2230a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f2231b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.lang.String f2232c;
        public final java.lang.String d;

        public a(d1.j jVar, int i4, java.lang.String str, java.lang.String str2) {
            this.f2230a = jVar;
            this.f2231b = i4;
            this.f2232c = str;
            this.d = str2;
        }

        public final boolean equals(java.lang.Object obj) {
            if (!(obj instanceof n1.c.a)) {
                return false;
            }
            n1.c.a aVar = (n1.c.a) obj;
            return this.f2230a == aVar.f2230a && this.f2231b == aVar.f2231b && this.f2232c.equals(aVar.f2232c) && this.d.equals(aVar.d);
        }

        public final int hashCode() {
            return java.util.Objects.hash(this.f2230a, java.lang.Integer.valueOf(this.f2231b), this.f2232c, this.d);
        }

        public final java.lang.String toString() {
            return java.lang.String.format("(status=%s, keyId=%s, keyType='%s', keyPrefix='%s')", this.f2230a, java.lang.Integer.valueOf(this.f2231b), this.f2232c, this.d);
        }
    }

    public c() {
        throw null;
    }

    public c(n1.a aVar, java.util.List list, java.lang.Integer num) {
        this.f2227a = aVar;
        this.f2228b = list;
        this.f2229c = num;
    }

    public final boolean equals(java.lang.Object obj) {
        if (!(obj instanceof n1.c)) {
            return false;
        }
        n1.c cVar = (n1.c) obj;
        return this.f2227a.equals(cVar.f2227a) && this.f2228b.equals(cVar.f2228b) && java.util.Objects.equals(this.f2229c, cVar.f2229c);
    }

    public final int hashCode() {
        return java.util.Objects.hash(this.f2227a, this.f2228b);
    }

    public final java.lang.String toString() {
        return java.lang.String.format("(annotations=%s, entries=%s, primaryKeyId=%s)", this.f2227a, this.f2228b, this.f2229c);
    }
}
