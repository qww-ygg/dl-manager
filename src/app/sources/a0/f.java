package a0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f38a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float[] f39b;

    public f(int i4, int i5) {
        this.f38a = new int[]{i4, i5};
        this.f39b = new float[]{0.0f, 1.0f};
    }

    public f(int i4, int i5, int i6) {
        this.f38a = new int[]{i4, i5, i6};
        this.f39b = new float[]{0.0f, 0.5f, 1.0f};
    }

    public f(java.util.ArrayList arrayList, java.util.ArrayList arrayList2) {
        int size = arrayList.size();
        this.f38a = new int[size];
        this.f39b = new float[size];
        for (int i4 = 0; i4 < size; i4++) {
            this.f38a[i4] = ((java.lang.Integer) arrayList.get(i4)).intValue();
            this.f39b[i4] = ((java.lang.Float) arrayList2.get(i4)).floatValue();
        }
    }
}
