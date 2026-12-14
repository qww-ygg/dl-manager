package u;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a extends v.o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q.o f3006a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public q.l f3007b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public q.n f3008c;

    public a() {
        q.o oVar = new q.o();
        this.f3006a = oVar;
        this.f3008c = oVar;
    }

    @Override // v.o
    public final float a() {
        return this.f3008c.b();
    }

    public final void b(float f4, float f5, float f6, float f7, float f8, float f9) {
        float f10;
        q.o oVar = this.f3006a;
        this.f3008c = oVar;
        oVar.f2641l = f4;
        boolean z3 = f4 > f5;
        oVar.f2640k = z3;
        if (z3) {
            f6 = -f6;
            f10 = f4 - f5;
        } else {
            f10 = f5 - f4;
        }
        if (f6 == 0.0f) {
            f6 = 1.0E-4f;
        }
        oVar.f2631a = f6;
        float f11 = f6 / f8;
        float f12 = (f11 * f6) / 2.0f;
        if (f6 < 0.0f) {
            float fSqrt = (float) java.lang.Math.sqrt((f10 - ((((-f6) / f8) * f6) / 2.0f)) * f8);
            if (fSqrt < f9) {
                oVar.f2639j = 2;
                oVar.f2631a = f6;
                oVar.f2632b = fSqrt;
                oVar.f2633c = 0.0f;
                float f13 = (fSqrt - f6) / f8;
                oVar.d = f13;
                oVar.f2634e = fSqrt / f8;
                oVar.f2636g = ((f6 + fSqrt) * f13) / 2.0f;
                oVar.f2637h = f10;
            }
            oVar.f2638i = f10;
        }
        if (f12 >= f10) {
            oVar.f2639j = 1;
            oVar.f2631a = f6;
            oVar.f2632b = 0.0f;
            oVar.f2636g = f10;
            oVar.d = (2.0f * f10) / f6;
            return;
        }
        float f14 = f10 - f12;
        float f15 = f14 / f6;
        if (f15 + f11 < f7) {
            oVar.f2639j = 2;
            oVar.f2631a = f6;
            oVar.f2632b = f6;
            oVar.f2633c = 0.0f;
            oVar.f2636g = f14;
            oVar.f2637h = f10;
            oVar.d = f15;
            oVar.f2634e = f11;
            return;
        }
        float fSqrt2 = (float) java.lang.Math.sqrt(((f6 * f6) / 2.0f) + (f8 * f10));
        float f16 = (fSqrt2 - f6) / f8;
        oVar.d = f16;
        float f17 = fSqrt2 / f8;
        oVar.f2634e = f17;
        if (fSqrt2 < f9) {
            oVar.f2639j = 2;
            oVar.f2631a = f6;
            oVar.f2632b = fSqrt2;
            oVar.f2633c = 0.0f;
            oVar.d = f16;
            oVar.f2634e = f17;
            oVar.f2636g = ((f6 + fSqrt2) * f16) / 2.0f;
            oVar.f2637h = f10;
            return;
        }
        oVar.f2639j = 3;
        oVar.f2631a = f6;
        oVar.f2632b = f9;
        oVar.f2633c = f9;
        float f18 = (f9 - f6) / f8;
        oVar.d = f18;
        float f19 = f9 / f8;
        oVar.f2635f = f19;
        float f20 = ((f6 + f9) * f18) / 2.0f;
        float f21 = (f19 * f9) / 2.0f;
        oVar.f2634e = ((f10 - f20) - f21) / f9;
        oVar.f2636g = f20;
        oVar.f2637h = f10 - f21;
        oVar.f2638i = f10;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f4) {
        return this.f3008c.getInterpolation(f4);
    }
}
