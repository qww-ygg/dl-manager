package p3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f2561b = new int[10];

    public final int a() {
        if ((this.f2560a & 128) != 0) {
            return this.f2561b[7];
        }
        return 65535;
    }

    public final void b(int i4, int i5) {
        if (i4 >= 0) {
            int[] iArr = this.f2561b;
            if (i4 >= iArr.length) {
                return;
            }
            this.f2560a = (1 << i4) | this.f2560a;
            iArr[i4] = i5;
        }
    }
}
