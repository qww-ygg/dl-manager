package l0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class a implements android.view.View.OnTouchListener {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int f2010t = android.view.ViewConfiguration.getTapTimeout();
    public final l0.a.C0038a d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final android.view.animation.AccelerateInterpolator f2011e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final android.view.View f2012f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public l0.a.b f2013g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f2014h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float[] f2015i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2016j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f2017k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final float[] f2018l;
    public final float[] m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float[] f2019n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f2020o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f2021p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f2022q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f2023r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f2024s;

    /* JADX INFO: renamed from: l0.a$a, reason: collision with other inner class name */
    public static class C0038a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f2025a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2026b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f2027c;
        public float d;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public float f2031h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f2032i;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public long f2028e = Long.MIN_VALUE;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public long f2030g = -1;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public long f2029f = 0;

        public final float a(long j4) {
            long j5 = this.f2028e;
            if (j4 < j5) {
                return 0.0f;
            }
            long j6 = this.f2030g;
            if (j6 < 0 || j4 < j6) {
                return l0.a.b((j4 - j5) / this.f2025a, 0.0f, 1.0f) * 0.5f;
            }
            float f4 = this.f2031h;
            return (l0.a.b((j4 - j6) / this.f2032i, 0.0f, 1.0f) * f4) + (1.0f - f4);
        }
    }

    public class b implements java.lang.Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            l0.a aVar = l0.a.this;
            if (aVar.f2023r) {
                boolean z3 = aVar.f2021p;
                l0.a.C0038a c0038a = aVar.d;
                if (z3) {
                    aVar.f2021p = false;
                    c0038a.getClass();
                    long jCurrentAnimationTimeMillis = android.view.animation.AnimationUtils.currentAnimationTimeMillis();
                    c0038a.f2028e = jCurrentAnimationTimeMillis;
                    c0038a.f2030g = -1L;
                    c0038a.f2029f = jCurrentAnimationTimeMillis;
                    c0038a.f2031h = 0.5f;
                }
                if ((c0038a.f2030g > 0 && android.view.animation.AnimationUtils.currentAnimationTimeMillis() > c0038a.f2030g + ((long) c0038a.f2032i)) || !aVar.e()) {
                    aVar.f2023r = false;
                    return;
                }
                boolean z4 = aVar.f2022q;
                android.view.View view = aVar.f2012f;
                if (z4) {
                    aVar.f2022q = false;
                    long jUptimeMillis = android.os.SystemClock.uptimeMillis();
                    android.view.MotionEvent motionEventObtain = android.view.MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                }
                if (c0038a.f2029f == 0) {
                    throw new java.lang.RuntimeException("Cannot compute scroll delta before calling start()");
                }
                long jCurrentAnimationTimeMillis2 = android.view.animation.AnimationUtils.currentAnimationTimeMillis();
                float fA = c0038a.a(jCurrentAnimationTimeMillis2);
                long j4 = jCurrentAnimationTimeMillis2 - c0038a.f2029f;
                c0038a.f2029f = jCurrentAnimationTimeMillis2;
                l0.h.b(((l0.g) aVar).f2037u, (int) (j4 * ((fA * 4.0f) + ((-4.0f) * fA * fA)) * c0038a.d));
                java.util.WeakHashMap<android.view.View, i0.l0> weakHashMap = i0.d0.f1597a;
                i0.d0.d.m(view, this);
            }
        }
    }

    public a(android.view.View view) {
        l0.a.C0038a c0038a = new l0.a.C0038a();
        this.d = c0038a;
        this.f2011e = new android.view.animation.AccelerateInterpolator();
        float[] fArr = {0.0f, 0.0f};
        this.f2014h = fArr;
        float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f2015i = fArr2;
        float[] fArr3 = {0.0f, 0.0f};
        this.f2018l = fArr3;
        float[] fArr4 = {0.0f, 0.0f};
        this.m = fArr4;
        float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f2019n = fArr5;
        this.f2012f = view;
        float f4 = android.content.res.Resources.getSystem().getDisplayMetrics().density;
        float f5 = ((int) ((1575.0f * f4) + 0.5f)) / 1000.0f;
        fArr5[0] = f5;
        fArr5[1] = f5;
        float f6 = ((int) ((f4 * 315.0f) + 0.5f)) / 1000.0f;
        fArr4[0] = f6;
        fArr4[1] = f6;
        this.f2016j = 1;
        fArr2[0] = Float.MAX_VALUE;
        fArr2[1] = Float.MAX_VALUE;
        fArr[0] = 0.2f;
        fArr[1] = 0.2f;
        fArr3[0] = 0.001f;
        fArr3[1] = 0.001f;
        this.f2017k = f2010t;
        c0038a.f2025a = 500;
        c0038a.f2026b = 500;
    }

    public static float b(float f4, float f5, float f6) {
        if (f4 > f6) {
            return f6;
        }
        return f4 < f5 ? f5 : f4;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    /* JADX WARN: Code duplicated, block: B:15:0x004d  */
    /* JADX WARN: Code duplicated, block: B:17:0x0054  */
    public final float a(float f4, float f5, float f6, int i4) {
        float fB;
        float interpolation;
        float fB2 = b(this.f2014h[i4] * f5, 0.0f, this.f2015i[i4]);
        float fC = c(f5 - f4, fB2) - c(f4, fB2);
        android.view.animation.AccelerateInterpolator accelerateInterpolator = this.f2011e;
        if (fC >= 0.0f) {
            if (fC > 0.0f) {
                interpolation = accelerateInterpolator.getInterpolation(fC);
            } else {
                fB = 0.0f;
            }
            if (fB == 0.0f) {
                return 0.0f;
            }
            float f7 = this.f2018l[i4];
            float f8 = this.m[i4];
            float f9 = this.f2019n[i4];
            float f10 = f7 * f6;
            return fB > 0.0f ? b(fB * f10, f8, f9) : -b((-fB) * f10, f8, f9);
        }
        interpolation = -accelerateInterpolator.getInterpolation(-fC);
        fB = b(interpolation, -1.0f, 1.0f);
        if (fB == 0.0f) {
            return 0.0f;
        }
        float f11 = this.f2018l[i4];
        float f12 = this.m[i4];
        float f13 = this.f2019n[i4];
        float f14 = f11 * f6;
        if (fB > 0.0f) {
        }
    }

    public final float c(float f4, float f5) {
        if (f5 == 0.0f) {
            return 0.0f;
        }
        int i4 = this.f2016j;
        if (i4 == 0 || i4 == 1) {
            if (f4 < f5) {
                if (f4 >= 0.0f) {
                    return 1.0f - (f4 / f5);
                }
                if (this.f2023r && i4 == 1) {
                    return 1.0f;
                }
            }
        } else if (i4 == 2 && f4 < 0.0f) {
            return f4 / (-f5);
        }
        return 0.0f;
    }

    public final void d() {
        int i4 = 0;
        if (this.f2021p) {
            this.f2023r = false;
            return;
        }
        l0.a.C0038a c0038a = this.d;
        c0038a.getClass();
        long jCurrentAnimationTimeMillis = android.view.animation.AnimationUtils.currentAnimationTimeMillis();
        int i5 = (int) (jCurrentAnimationTimeMillis - c0038a.f2028e);
        int i6 = c0038a.f2026b;
        if (i5 > i6) {
            i4 = i6;
        } else if (i5 >= 0) {
            i4 = i5;
        }
        c0038a.f2032i = i4;
        c0038a.f2031h = c0038a.a(jCurrentAnimationTimeMillis);
        c0038a.f2030g = jCurrentAnimationTimeMillis;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0021  */
    public final boolean e() {
        boolean z3;
        l0.a.C0038a c0038a = this.d;
        float f4 = c0038a.d;
        int iAbs = (int) (f4 / java.lang.Math.abs(f4));
        float f5 = c0038a.f2027c;
        if (iAbs == 0) {
            return false;
        }
        android.widget.ListView listView = ((l0.g) this).f2037u;
        int count = listView.getCount();
        if (count == 0) {
            z3 = false;
        } else {
            int childCount = listView.getChildCount();
            int firstVisiblePosition = listView.getFirstVisiblePosition();
            int i4 = firstVisiblePosition + childCount;
            if (iAbs <= 0 ? iAbs >= 0 || (firstVisiblePosition <= 0 && listView.getChildAt(0).getTop() >= 0) : i4 >= count && listView.getChildAt(childCount - 1).getBottom() <= listView.getHeight()) {
                z3 = false;
            } else {
                z3 = true;
            }
        }
        return z3;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0016  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(android.view.View view, android.view.MotionEvent motionEvent) {
        int i4;
        if (!this.f2024s) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                d();
            } else if (actionMasked != 2) {
                if (actionMasked == 3) {
                    d();
                }
            }
            return false;
        }
        this.f2022q = true;
        this.f2020o = false;
        float x = motionEvent.getX();
        float width = view.getWidth();
        android.view.View view2 = this.f2012f;
        float fA = a(x, width, view2.getWidth(), 0);
        float fA2 = a(motionEvent.getY(), view.getHeight(), view2.getHeight(), 1);
        l0.a.C0038a c0038a = this.d;
        c0038a.f2027c = fA;
        c0038a.d = fA2;
        if (!this.f2023r && e()) {
            if (this.f2013g == null) {
                this.f2013g = new l0.a.b();
            }
            this.f2023r = true;
            this.f2021p = true;
            if (this.f2020o || (i4 = this.f2017k) <= 0) {
                this.f2013g.run();
            } else {
                l0.a.b bVar = this.f2013g;
                long j4 = i4;
                java.util.WeakHashMap<android.view.View, i0.l0> weakHashMap = i0.d0.f1597a;
                i0.d0.d.n(view2, bVar, j4);
            }
            this.f2020o = true;
        }
        return false;
    }
}
