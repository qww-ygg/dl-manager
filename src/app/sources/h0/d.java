package h0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.Object[] f1507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1508b;

    public /* synthetic */ d(int i4) {
        if (i4 <= 0) {
            throw new java.lang.IllegalArgumentException("The max pool size must be > 0");
        }
        this.f1507a = new java.lang.Object[i4];
    }

    public java.lang.Object a() {
        int i4 = this.f1508b;
        if (i4 <= 0) {
            return null;
        }
        int i5 = i4 - 1;
        java.lang.Object[] objArr = this.f1507a;
        java.lang.Object obj = objArr[i5];
        objArr[i5] = null;
        this.f1508b = i4 - 1;
        return obj;
    }

    public void b(java.lang.Object obj) {
        int i4;
        java.lang.Object[] objArr;
        boolean z3 = false;
        int i5 = 0;
        while (true) {
            i4 = this.f1508b;
            objArr = this.f1507a;
            if (i5 >= i4) {
                break;
            }
            if (objArr[i5] == obj) {
                z3 = true;
                break;
            }
            i5++;
        }
        if (z3) {
            throw new java.lang.IllegalStateException("Already in the pool!");
        }
        if (i4 < objArr.length) {
            objArr[i4] = obj;
            this.f1508b = i4 + 1;
        }
    }
}
