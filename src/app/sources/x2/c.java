package x2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c extends x2.a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final x2.c f3580g = new x2.c(1, 0);

    public c(int i4, int i5) {
        super(i4, i5, 1);
    }

    @Override // x2.a
    public final boolean equals(java.lang.Object obj) {
        if (obj instanceof x2.c) {
            if (!isEmpty() || !((x2.c) obj).isEmpty()) {
                x2.c cVar = (x2.c) obj;
                if (this.d == cVar.d) {
                    if (this.f3575e == cVar.f3575e) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // x2.a
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.d * 31) + this.f3575e;
    }

    public final boolean i(int i4) {
        return this.d <= i4 && i4 <= this.f3575e;
    }

    @Override // x2.a
    public final boolean isEmpty() {
        return this.d > this.f3575e;
    }

    @Override // x2.a
    public final java.lang.String toString() {
        return this.d + ".." + this.f3575e;
    }
}
