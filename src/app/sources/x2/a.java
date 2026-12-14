package x2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class a implements java.lang.Iterable<java.lang.Integer> {
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f3575e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f3576f;

    public a(int i4, int i5, int i6) {
        if (i6 == 0) {
            throw new java.lang.IllegalArgumentException("Step must be non-zero.");
        }
        if (i6 == Integer.MIN_VALUE) {
            throw new java.lang.IllegalArgumentException("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
        }
        this.d = i4;
        this.f3575e = androidx.activity.i.o(i4, i5, i6);
        this.f3576f = i6;
    }

    public boolean equals(java.lang.Object obj) {
        if (obj instanceof x2.a) {
            if (!isEmpty() || !((x2.a) obj).isEmpty()) {
                x2.a aVar = (x2.a) obj;
                if (this.d != aVar.d || this.f3575e != aVar.f3575e || this.f3576f != aVar.f3576f) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final x2.b iterator() {
        return new x2.b(this.d, this.f3575e, this.f3576f);
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.d * 31) + this.f3575e) * 31) + this.f3576f;
    }

    public boolean isEmpty() {
        int i4 = this.f3576f;
        int i5 = this.f3575e;
        int i6 = this.d;
        if (i4 > 0) {
            if (i6 > i5) {
                return true;
            }
        } else if (i6 < i5) {
            return true;
        }
        return false;
    }

    public java.lang.String toString() {
        java.lang.StringBuilder sb;
        int i4 = this.f3575e;
        int i5 = this.d;
        int i6 = this.f3576f;
        if (i6 > 0) {
            sb = new java.lang.StringBuilder();
            sb.append(i5);
            sb.append("..");
            sb.append(i4);
            sb.append(" step ");
            sb.append(i6);
        } else {
            sb = new java.lang.StringBuilder();
            sb.append(i5);
            sb.append(" downTo ");
            sb.append(i4);
            sb.append(" step ");
            sb.append(-i6);
        }
        return sb.toString();
    }
}
