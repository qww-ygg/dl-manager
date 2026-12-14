package q;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f2651a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f2652b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f2653c;
    public float d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f2654e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f2655f;

    public final void a(float f4, float f5, int i4, int i5, float[] fArr) {
        float f6 = fArr[0];
        float f7 = fArr[1];
        float f8 = (f4 - 0.5f) * 2.0f;
        float f9 = (f5 - 0.5f) * 2.0f;
        float f10 = f6 + this.f2653c;
        float f11 = f7 + this.d;
        float f12 = (this.f2651a * f8) + f10;
        float f13 = (this.f2652b * f9) + f11;
        float radians = (float) java.lang.Math.toRadians(this.f2655f);
        float radians2 = (float) java.lang.Math.toRadians(this.f2654e);
        double d = radians;
        double d4 = i5 * f9;
        float fSin = (((float) ((java.lang.Math.sin(d) * ((double) ((-i4) * f8))) - (java.lang.Math.cos(d) * d4))) * radians2) + f12;
        float fCos = (radians2 * ((float) ((java.lang.Math.cos(d) * ((double) (i4 * f8))) - (java.lang.Math.sin(d) * d4)))) + f13;
        fArr[0] = fSin;
        fArr[1] = fCos;
    }
}
