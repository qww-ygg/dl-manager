package q;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class o implements q.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f2631a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f2632b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f2633c;
    public float d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f2634e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f2635f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f2636g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f2637h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f2638i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2639j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f2640k = false;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f2641l;
    public float m;

    @Override // q.n
    public final boolean a() {
        return b() < 1.0E-5f && java.lang.Math.abs(this.f2638i - this.m) < 1.0E-5f;
    }

    @Override // q.n
    public final float b() {
        return this.f2640k ? -c(this.m) : c(this.m);
    }

    public final float c(float f4) {
        float f5;
        float f6;
        float f7 = this.d;
        if (f4 <= f7) {
            f5 = this.f2631a;
            f6 = this.f2632b;
        } else {
            int i4 = this.f2639j;
            if (i4 == 1) {
                return 0.0f;
            }
            f4 -= f7;
            f7 = this.f2634e;
            if (f4 >= f7) {
                if (i4 == 2) {
                    return this.f2637h;
                }
                float f8 = f4 - f7;
                float f9 = this.f2635f;
                if (f8 >= f9) {
                    return this.f2638i;
                }
                float f10 = this.f2633c;
                return f10 - ((f8 * f10) / f9);
            }
            f5 = this.f2632b;
            f6 = this.f2633c;
        }
        return (((f6 - f5) * f4) / f7) + f5;
    }

    @Override // q.n
    public final float getInterpolation(float f4) {
        float f5;
        float f6 = this.d;
        if (f4 <= f6) {
            float f7 = this.f2631a;
            f5 = ((((this.f2632b - f7) * f4) * f4) / (f6 * 2.0f)) + (f7 * f4);
        } else {
            int i4 = this.f2639j;
            if (i4 == 1) {
                f5 = this.f2636g;
            } else {
                float f8 = f4 - f6;
                float f9 = this.f2634e;
                if (f8 < f9) {
                    float f10 = this.f2636g;
                    float f11 = this.f2632b;
                    f5 = ((((this.f2633c - f11) * f8) * f8) / (f9 * 2.0f)) + (f11 * f8) + f10;
                } else if (i4 == 2) {
                    f5 = this.f2637h;
                } else {
                    float f12 = f8 - f9;
                    float f13 = this.f2635f;
                    if (f12 <= f13) {
                        float f14 = this.f2637h;
                        float f15 = this.f2633c * f12;
                        f5 = (f14 + f15) - ((f15 * f12) / (f13 * 2.0f));
                    } else {
                        f5 = this.f2638i;
                    }
                }
            }
        }
        this.m = f4;
        return this.f2640k ? this.f2641l - f5 : this.f2641l + f5;
    }
}
