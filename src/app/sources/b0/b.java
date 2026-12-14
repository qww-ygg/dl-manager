package b0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b0.b f169e = new b0.b(0, 0, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f171b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f172c;
    public final int d;

    public static class a {
        public static android.graphics.Insets a(int i4, int i5, int i6, int i7) {
            return androidx.appcompat.widget.c0.c(i4, i5, i6, i7);
        }
    }

    public b(int i4, int i5, int i6, int i7) {
        this.f170a = i4;
        this.f171b = i5;
        this.f172c = i6;
        this.d = i7;
    }

    public static b0.b a(int i4, int i5, int i6, int i7) {
        return (i4 == 0 && i5 == 0 && i6 == 0 && i7 == 0) ? f169e : new b0.b(i4, i5, i6, i7);
    }

    public final android.graphics.Insets b() {
        return b0.b.a.a(this.f170a, this.f171b, this.f172c, this.d);
    }

    public final boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b0.b.class != obj.getClass()) {
            return false;
        }
        b0.b bVar = (b0.b) obj;
        return this.d == bVar.d && this.f170a == bVar.f170a && this.f172c == bVar.f172c && this.f171b == bVar.f171b;
    }

    public final int hashCode() {
        return (((((this.f170a * 31) + this.f171b) * 31) + this.f172c) * 31) + this.d;
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("Insets{left=");
        sb.append(this.f170a);
        sb.append(", top=");
        sb.append(this.f171b);
        sb.append(", right=");
        sb.append(this.f172c);
        sb.append(", bottom=");
        return androidx.activity.j.b(sb, this.d, '}');
    }
}
