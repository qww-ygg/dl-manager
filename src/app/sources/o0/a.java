package o0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final o0.a.InterpolatorC0044a f2291w = new o0.a.InterpolatorC0044a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2292a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2293b;
    public float[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float[] f2295e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float[] f2296f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f2297g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int[] f2298h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int[] f2299i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int[] f2300j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f2301k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public android.view.VelocityTracker f2302l;
    public final float m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f2303n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f2304o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f2305p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final android.widget.OverScroller f2306q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final o0.a.c f2307r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public android.view.View f2308s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f2309t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final android.view.ViewGroup f2310u;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2294c = -1;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final o0.a.b f2311v = new o0.a.b();

    /* JADX INFO: renamed from: o0.a$a, reason: collision with other inner class name */
    public static class InterpolatorC0044a implements android.view.animation.Interpolator {
        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f4) {
            float f5 = f4 - 1.0f;
            return (f5 * f5 * f5 * f5 * f5) + 1.0f;
        }
    }

    public class b implements java.lang.Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            o0.a.this.q(0);
        }
    }

    public static abstract class c {
        public abstract int a(android.view.View view, int i4);

        public abstract void b(android.view.View view, int i4);
    }

    public a(android.content.Context context, android.view.ViewGroup viewGroup, androidx.drawerlayout.widget.DrawerLayout.g gVar) {
        if (viewGroup == null) {
            throw new java.lang.IllegalArgumentException("Parent view may not be null");
        }
        this.f2310u = viewGroup;
        this.f2307r = gVar;
        android.view.ViewConfiguration viewConfiguration = android.view.ViewConfiguration.get(context);
        this.f2304o = (int) ((context.getResources().getDisplayMetrics().density * 20.0f) + 0.5f);
        this.f2293b = viewConfiguration.getScaledTouchSlop();
        this.m = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f2303n = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f2306q = new android.widget.OverScroller(context, f2291w);
    }

    public final void a() {
        this.f2294c = -1;
        float[] fArr = this.d;
        if (fArr != null) {
            java.util.Arrays.fill(fArr, 0.0f);
            java.util.Arrays.fill(this.f2295e, 0.0f);
            java.util.Arrays.fill(this.f2296f, 0.0f);
            java.util.Arrays.fill(this.f2297g, 0.0f);
            java.util.Arrays.fill(this.f2298h, 0);
            java.util.Arrays.fill(this.f2299i, 0);
            java.util.Arrays.fill(this.f2300j, 0);
            this.f2301k = 0;
        }
        android.view.VelocityTracker velocityTracker = this.f2302l;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f2302l = null;
        }
    }

    public final void b(android.view.View view, int i4) {
        android.view.ViewParent parent = view.getParent();
        android.view.ViewGroup viewGroup = this.f2310u;
        if (parent != viewGroup) {
            throw new java.lang.IllegalArgumentException("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (" + viewGroup + ")");
        }
        this.f2308s = view;
        this.f2294c = i4;
        androidx.drawerlayout.widget.DrawerLayout.g gVar = this.f2307r;
        gVar.getClass();
        view.getLayoutParams().c = false;
        int i5 = gVar.a == 3 ? 5 : 3;
        androidx.drawerlayout.widget.DrawerLayout drawerLayout = gVar.d;
        android.view.View viewD = drawerLayout.d(i5);
        if (viewD != null) {
            drawerLayout.b(viewD);
        }
        q(1);
    }

    public final boolean c(float f4, int i4, int i5, float f5) {
        float fAbs = java.lang.Math.abs(f4);
        float fAbs2 = java.lang.Math.abs(f5);
        if ((this.f2298h[i4] & i5) != i5 || (this.f2305p & i5) == 0 || (this.f2300j[i4] & i5) == i5 || (this.f2299i[i4] & i5) == i5) {
            return false;
        }
        int i6 = this.f2293b;
        if (fAbs <= i6 && fAbs2 <= i6) {
            return false;
        }
        if (fAbs < fAbs2 * 0.5f) {
            this.f2307r.getClass();
        }
        return (this.f2299i[i4] & i5) == 0 && fAbs > ((float) this.f2293b);
    }

    public final boolean d(android.view.View view, float f4) {
        if (view == null) {
            return false;
        }
        this.f2307r.d.getClass();
        return ((androidx.drawerlayout.widget.DrawerLayout.j(view) ? view.getWidth() : 0) > 0) && java.lang.Math.abs(f4) > ((float) this.f2293b);
    }

    public final void e(int i4) {
        float[] fArr = this.d;
        if (fArr != null) {
            int i5 = this.f2301k;
            int i6 = 1 << i4;
            if ((i6 & i5) != 0) {
                fArr[i4] = 0.0f;
                this.f2295e[i4] = 0.0f;
                this.f2296f[i4] = 0.0f;
                this.f2297g[i4] = 0.0f;
                this.f2298h[i4] = 0;
                this.f2299i[i4] = 0;
                this.f2300j[i4] = 0;
                this.f2301k = (~i6) & i5;
            }
        }
    }

    public final int f(int i4, int i5, int i6) {
        if (i4 == 0) {
            return 0;
        }
        int width = this.f2310u.getWidth();
        float f4 = width / 2;
        float fSin = (((float) java.lang.Math.sin((java.lang.Math.min(1.0f, java.lang.Math.abs(i4) / width) - 0.5f) * 0.47123894f)) * f4) + f4;
        int iAbs = java.lang.Math.abs(i5);
        return java.lang.Math.min(iAbs > 0 ? java.lang.Math.round(java.lang.Math.abs(fSin / iAbs) * 1000.0f) * 4 : (int) (((java.lang.Math.abs(i4) / i6) + 1.0f) * 256.0f), 600);
    }

    public final boolean g() {
        if (this.f2292a == 2) {
            android.widget.OverScroller overScroller = this.f2306q;
            boolean zComputeScrollOffset = overScroller.computeScrollOffset();
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int left = currX - this.f2308s.getLeft();
            int top = currY - this.f2308s.getTop();
            if (left != 0) {
                i0.d0.h(this.f2308s, left);
            }
            if (top != 0) {
                i0.d0.i(this.f2308s, top);
            }
            if (left != 0 || top != 0) {
                this.f2307r.b(this.f2308s, currX);
            }
            if (zComputeScrollOffset && currX == overScroller.getFinalX() && currY == overScroller.getFinalY()) {
                overScroller.abortAnimation();
                zComputeScrollOffset = false;
            }
            if (!zComputeScrollOffset) {
                this.f2310u.post(this.f2311v);
            }
        }
        return this.f2292a == 2;
    }

    public final void h(float f4) {
        int i4;
        this.f2309t = true;
        android.view.View view = this.f2308s;
        androidx.drawerlayout.widget.DrawerLayout.g gVar = this.f2307r;
        androidx.drawerlayout.widget.DrawerLayout drawerLayout = gVar.d;
        drawerLayout.getClass();
        float f5 = view.getLayoutParams().b;
        int width = view.getWidth();
        if (drawerLayout.a(view, 3)) {
            i4 = (f4 > 0.0f || (f4 == 0.0f && f5 > 0.5f)) ? 0 : -width;
        } else {
            int width2 = drawerLayout.getWidth();
            if (f4 < 0.0f || (f4 == 0.0f && f5 > 0.5f)) {
                width2 -= width;
            }
            i4 = width2;
        }
        o0.a aVar = gVar.b;
        int top = view.getTop();
        if (!aVar.f2309t) {
            throw new java.lang.IllegalStateException("Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased");
        }
        aVar.j(i4, top, (int) aVar.f2302l.getXVelocity(aVar.f2294c), (int) aVar.f2302l.getYVelocity(aVar.f2294c));
        drawerLayout.invalidate();
        this.f2309t = false;
        if (this.f2292a == 1) {
            q(0);
        }
    }

    public final android.view.View i(int i4, int i5) {
        android.view.ViewGroup viewGroup = this.f2310u;
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            this.f2307r.getClass();
            android.view.View childAt = viewGroup.getChildAt(childCount);
            if (i4 >= childAt.getLeft() && i4 < childAt.getRight() && i5 >= childAt.getTop() && i5 < childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    public final boolean j(int i4, int i5, int i6, int i7) {
        float f4;
        float f5;
        float f6;
        float f7;
        int left = this.f2308s.getLeft();
        int top = this.f2308s.getTop();
        int i8 = i4 - left;
        int i9 = i5 - top;
        android.widget.OverScroller overScroller = this.f2306q;
        if (i8 == 0 && i9 == 0) {
            overScroller.abortAnimation();
            q(0);
            return false;
        }
        android.view.View view = this.f2308s;
        int i10 = (int) this.f2303n;
        int i11 = (int) this.m;
        int iAbs = java.lang.Math.abs(i6);
        if (iAbs < i10) {
            i6 = 0;
        } else if (iAbs > i11) {
            i6 = i6 > 0 ? i11 : -i11;
        }
        int i12 = (int) this.f2303n;
        int iAbs2 = java.lang.Math.abs(i7);
        if (iAbs2 < i12) {
            i7 = 0;
        } else if (iAbs2 > i11) {
            i7 = i7 > 0 ? i11 : -i11;
        }
        int iAbs3 = java.lang.Math.abs(i8);
        int iAbs4 = java.lang.Math.abs(i9);
        int iAbs5 = java.lang.Math.abs(i6);
        int iAbs6 = java.lang.Math.abs(i7);
        int i13 = iAbs5 + iAbs6;
        int i14 = iAbs3 + iAbs4;
        if (i6 != 0) {
            f4 = iAbs5;
            f5 = i13;
        } else {
            f4 = iAbs3;
            f5 = i14;
        }
        float f8 = f4 / f5;
        if (i7 != 0) {
            f6 = iAbs6;
            f7 = i13;
        } else {
            f6 = iAbs4;
            f7 = i14;
        }
        float f9 = f6 / f7;
        this.f2307r.d.getClass();
        overScroller.startScroll(left, top, i8, i9, (int) ((f(i9, i7, 0) * f9) + (f(i8, i6, androidx.drawerlayout.widget.DrawerLayout.j(view) ? view.getWidth() : 0) * f8)));
        q(2);
        return true;
    }

    public final boolean k(int i4) {
        if ((this.f2301k & (1 << i4)) != 0) {
            return true;
        }
        android.util.Log.e("ViewDragHelper", "Ignoring pointerId=" + i4 + " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream.");
        return false;
    }

    public final void l(android.view.MotionEvent motionEvent) {
        int i4;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            a();
        }
        if (this.f2302l == null) {
            this.f2302l = android.view.VelocityTracker.obtain();
        }
        this.f2302l.addMovement(motionEvent);
        androidx.drawerlayout.widget.DrawerLayout.g gVar = this.f2307r;
        int i5 = 0;
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y3 = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            android.view.View viewI = i((int) x, (int) y3);
            o(x, y3, pointerId);
            t(viewI, pointerId);
            if ((this.f2298h[pointerId] & this.f2305p) != 0) {
                androidx.drawerlayout.widget.DrawerLayout.g gVar2 = gVar;
                gVar2.d.postDelayed(gVar2.c, 160L);
                return;
            }
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (this.f2292a != 1) {
                    int pointerCount = motionEvent.getPointerCount();
                    while (i5 < pointerCount) {
                        int pointerId2 = motionEvent.getPointerId(i5);
                        if (k(pointerId2)) {
                            float x3 = motionEvent.getX(i5);
                            float y4 = motionEvent.getY(i5);
                            float f4 = x3 - this.d[pointerId2];
                            n(f4, y4 - this.f2295e[pointerId2], pointerId2);
                            if (this.f2292a != 1) {
                                android.view.View viewI2 = i((int) x3, (int) y4);
                                if (d(viewI2, f4) && t(viewI2, pointerId2)) {
                                    break;
                                }
                            } else {
                                break;
                            }
                        }
                        i5++;
                    }
                } else {
                    if (!k(this.f2294c)) {
                        return;
                    }
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f2294c);
                    float x4 = motionEvent.getX(iFindPointerIndex);
                    float y5 = motionEvent.getY(iFindPointerIndex);
                    float[] fArr = this.f2296f;
                    int i6 = this.f2294c;
                    int i7 = (int) (x4 - fArr[i6]);
                    int i8 = (int) (y5 - this.f2297g[i6]);
                    int left = this.f2308s.getLeft() + i7;
                    this.f2308s.getTop();
                    int left2 = this.f2308s.getLeft();
                    int top = this.f2308s.getTop();
                    if (i7 != 0) {
                        left = gVar.a(this.f2308s, left);
                        i0.d0.h(this.f2308s, left - left2);
                    }
                    if (i8 != 0) {
                        android.view.View view = this.f2308s;
                        gVar.getClass();
                        i0.d0.i(this.f2308s, view.getTop() - top);
                    }
                    if (i7 != 0 || i8 != 0) {
                        gVar.b(this.f2308s, left);
                    }
                }
                p(motionEvent);
                return;
            }
            if (actionMasked != 3) {
                if (actionMasked != 5) {
                    if (actionMasked != 6) {
                        return;
                    }
                    int pointerId3 = motionEvent.getPointerId(actionIndex);
                    if (this.f2292a == 1 && pointerId3 == this.f2294c) {
                        int pointerCount2 = motionEvent.getPointerCount();
                        while (true) {
                            if (i5 >= pointerCount2) {
                                i4 = -1;
                                break;
                            }
                            int pointerId4 = motionEvent.getPointerId(i5);
                            if (pointerId4 != this.f2294c) {
                                android.view.View viewI3 = i((int) motionEvent.getX(i5), (int) motionEvent.getY(i5));
                                android.view.View view2 = this.f2308s;
                                if (viewI3 == view2 && t(view2, pointerId4)) {
                                    i4 = this.f2294c;
                                    break;
                                }
                            }
                            i5++;
                        }
                        if (i4 == -1) {
                            m();
                        }
                    }
                    e(pointerId3);
                    return;
                }
                int pointerId5 = motionEvent.getPointerId(actionIndex);
                float x5 = motionEvent.getX(actionIndex);
                float y6 = motionEvent.getY(actionIndex);
                o(x5, y6, pointerId5);
                if (this.f2292a == 0) {
                    t(i((int) x5, (int) y6), pointerId5);
                    if ((this.f2298h[pointerId5] & this.f2305p) != 0) {
                        androidx.drawerlayout.widget.DrawerLayout.g gVar3 = gVar;
                        gVar3.d.postDelayed(gVar3.c, 160L);
                        return;
                    }
                    return;
                }
                int i9 = (int) x5;
                int i10 = (int) y6;
                android.view.View view3 = this.f2308s;
                if (view3 != null && i9 >= view3.getLeft() && i9 < view3.getRight() && i10 >= view3.getTop() && i10 < view3.getBottom()) {
                    i5 = 1;
                }
                if (i5 != 0) {
                    t(this.f2308s, pointerId5);
                    return;
                }
                return;
            }
            if (this.f2292a == 1) {
                h(0.0f);
            }
        } else if (this.f2292a == 1) {
            m();
        }
        a();
    }

    public final void m() {
        android.view.VelocityTracker velocityTracker = this.f2302l;
        float f4 = this.m;
        velocityTracker.computeCurrentVelocity(1000, f4);
        float xVelocity = this.f2302l.getXVelocity(this.f2294c);
        float f5 = this.f2303n;
        float fAbs = java.lang.Math.abs(xVelocity);
        if (fAbs < f5) {
            xVelocity = 0.0f;
        } else if (fAbs > f4) {
            xVelocity = xVelocity > 0.0f ? f4 : -f4;
        }
        float yVelocity = this.f2302l.getYVelocity(this.f2294c);
        float f6 = this.f2303n;
        float fAbs2 = java.lang.Math.abs(yVelocity);
        if (fAbs2 >= f6) {
            int i4 = (fAbs2 > f4 ? 1 : (fAbs2 == f4 ? 0 : -1));
        }
        h(xVelocity);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r5v2 */
    public final void n(float f4, float f5, int i4) {
        boolean zC = c(f4, i4, 1, f5);
        ?? r4 = zC;
        if (c(f5, i4, 4, f4)) {
            r4 = (zC ? 1 : 0) | 4;
        }
        ?? r5 = r4;
        if (c(f4, i4, 2, f5)) {
            r5 = (r4 == true ? 1 : 0) | 2;
        }
        ?? r6 = r5;
        if (c(f5, i4, 8, f4)) {
            r6 = (r5 == true ? 1 : 0) | 8;
        }
        if (r6 != 0) {
            int[] iArr = this.f2299i;
            iArr[i4] = (iArr[i4] | r6) == true ? 1 : 0;
            androidx.drawerlayout.widget.DrawerLayout.g gVar = this.f2307r;
            int i5 = r6 & 1;
            androidx.drawerlayout.widget.DrawerLayout drawerLayout = gVar.d;
            android.view.View viewD = drawerLayout.d(i5 == 1 ? 3 : 5);
            if (viewD == null || drawerLayout.g(viewD) != 0) {
                return;
            }
            gVar.b.b(viewD, i4);
        }
    }

    public final void o(float f4, float f5, int i4) {
        float[] fArr = this.d;
        if (fArr == null || fArr.length <= i4) {
            int i5 = i4 + 1;
            float[] fArr2 = new float[i5];
            float[] fArr3 = new float[i5];
            float[] fArr4 = new float[i5];
            float[] fArr5 = new float[i5];
            int[] iArr = new int[i5];
            int[] iArr2 = new int[i5];
            int[] iArr3 = new int[i5];
            if (fArr != null) {
                java.lang.System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = this.f2295e;
                java.lang.System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.f2296f;
                java.lang.System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.f2297g;
                java.lang.System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.f2298h;
                java.lang.System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.f2299i;
                java.lang.System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.f2300j;
                java.lang.System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.d = fArr2;
            this.f2295e = fArr3;
            this.f2296f = fArr4;
            this.f2297g = fArr5;
            this.f2298h = iArr;
            this.f2299i = iArr2;
            this.f2300j = iArr3;
        }
        float[] fArr9 = this.d;
        this.f2296f[i4] = f4;
        fArr9[i4] = f4;
        float[] fArr10 = this.f2295e;
        this.f2297g[i4] = f5;
        fArr10[i4] = f5;
        int[] iArr7 = this.f2298h;
        int i6 = (int) f4;
        int i7 = (int) f5;
        android.view.ViewGroup viewGroup = this.f2310u;
        int left = viewGroup.getLeft();
        int i8 = this.f2304o;
        int i9 = i6 < left + i8 ? 1 : 0;
        if (i7 < viewGroup.getTop() + i8) {
            i9 |= 4;
        }
        if (i6 > viewGroup.getRight() - i8) {
            i9 |= 2;
        }
        if (i7 > viewGroup.getBottom() - i8) {
            i9 |= 8;
        }
        iArr7[i4] = i9;
        this.f2301k |= 1 << i4;
    }

    public final void p(android.view.MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i4 = 0; i4 < pointerCount; i4++) {
            int pointerId = motionEvent.getPointerId(i4);
            if (k(pointerId)) {
                float x = motionEvent.getX(i4);
                float y3 = motionEvent.getY(i4);
                this.f2296f[pointerId] = x;
                this.f2297g[pointerId] = y3;
            }
        }
    }

    public final void q(int i4) {
        int i5;
        android.view.View rootView;
        this.f2310u.removeCallbacks(this.f2311v);
        if (this.f2292a != i4) {
            this.f2292a = i4;
            androidx.drawerlayout.widget.DrawerLayout.g gVar = this.f2307r;
            android.view.View view = gVar.b.f2308s;
            androidx.drawerlayout.widget.DrawerLayout drawerLayout = gVar.d;
            int i6 = drawerLayout.i.f2292a;
            int i7 = drawerLayout.j.f2292a;
            if (i6 == 1 || i7 == 1) {
                i5 = 1;
            } else {
                i5 = 2;
                if (i6 != 2 && i7 != 2) {
                    i5 = 0;
                }
            }
            if (view != null && i4 == 0) {
                float f4 = view.getLayoutParams().b;
                if (f4 == 0.0f) {
                    androidx.drawerlayout.widget.DrawerLayout.e layoutParams = view.getLayoutParams();
                    if ((layoutParams.d & 1) == 1) {
                        layoutParams.d = 0;
                        java.util.ArrayList arrayList = drawerLayout.v;
                        if (arrayList != null) {
                            for (int size = arrayList.size() - 1; size >= 0; size--) {
                                ((androidx.drawerlayout.widget.DrawerLayout.d) drawerLayout.v.get(size)).c();
                            }
                        }
                        drawerLayout.n(view, false);
                        if (drawerLayout.hasWindowFocus() && (rootView = drawerLayout.getRootView()) != null) {
                            rootView.sendAccessibilityEvent(32);
                        }
                    }
                } else if (f4 == 1.0f) {
                    androidx.drawerlayout.widget.DrawerLayout.e layoutParams2 = view.getLayoutParams();
                    if ((layoutParams2.d & 1) == 0) {
                        layoutParams2.d = 1;
                        java.util.ArrayList arrayList2 = drawerLayout.v;
                        if (arrayList2 != null) {
                            for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                                ((androidx.drawerlayout.widget.DrawerLayout.d) drawerLayout.v.get(size2)).a();
                            }
                        }
                        drawerLayout.n(view, true);
                        if (drawerLayout.hasWindowFocus()) {
                            drawerLayout.sendAccessibilityEvent(32);
                        }
                    }
                }
            }
            if (i5 != drawerLayout.m) {
                drawerLayout.m = i5;
                java.util.ArrayList arrayList3 = drawerLayout.v;
                if (arrayList3 != null) {
                    for (int size3 = arrayList3.size() - 1; size3 >= 0; size3--) {
                        ((androidx.drawerlayout.widget.DrawerLayout.d) drawerLayout.v.get(size3)).b();
                    }
                }
            }
            if (this.f2292a == 0) {
                this.f2308s = null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fb  */
    public final boolean r(android.view.MotionEvent motionEvent) {
        android.view.View viewI;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            a();
        }
        if (this.f2302l == null) {
            this.f2302l = android.view.VelocityTracker.obtain();
        }
        this.f2302l.addMovement(motionEvent);
        androidx.drawerlayout.widget.DrawerLayout.g gVar = this.f2307r;
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y3 = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            o(x, y3, pointerId);
            android.view.View viewI2 = i((int) x, (int) y3);
            if (viewI2 == this.f2308s && this.f2292a == 2) {
                t(viewI2, pointerId);
            }
            if ((this.f2298h[pointerId] & this.f2305p) != 0) {
                androidx.drawerlayout.widget.DrawerLayout.g gVar2 = gVar;
                gVar2.d.postDelayed(gVar2.c, 160L);
            }
        } else if (actionMasked == 1) {
            a();
        } else if (actionMasked != 2) {
            if (actionMasked == 3) {
                a();
            } else if (actionMasked == 5) {
                int pointerId2 = motionEvent.getPointerId(actionIndex);
                float x3 = motionEvent.getX(actionIndex);
                float y4 = motionEvent.getY(actionIndex);
                o(x3, y4, pointerId2);
                int i4 = this.f2292a;
                if (i4 == 0) {
                    if ((this.f2298h[pointerId2] & this.f2305p) != 0) {
                        androidx.drawerlayout.widget.DrawerLayout.g gVar3 = gVar;
                        gVar3.d.postDelayed(gVar3.c, 160L);
                    }
                } else if (i4 == 2 && (viewI = i((int) x3, (int) y4)) == this.f2308s) {
                    t(viewI, pointerId2);
                }
            } else if (actionMasked == 6) {
                e(motionEvent.getPointerId(actionIndex));
            }
        } else if (this.d != null && this.f2295e != null) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i5 = 0; i5 < pointerCount; i5++) {
                int pointerId3 = motionEvent.getPointerId(i5);
                if (k(pointerId3)) {
                    float x4 = motionEvent.getX(i5);
                    float y5 = motionEvent.getY(i5);
                    float f4 = x4 - this.d[pointerId3];
                    float f5 = y5 - this.f2295e[pointerId3];
                    android.view.View viewI3 = i((int) x4, (int) y5);
                    boolean z3 = viewI3 != null && d(viewI3, f4);
                    if (!z3) {
                        n(f4, f5, pointerId3);
                        if (this.f2292a != 1) {
                            break;
                        }
                    } else {
                        int left = viewI3.getLeft();
                        int iA = gVar.a(viewI3, ((int) f4) + left);
                        viewI3.getTop();
                        viewI3.getTop();
                        gVar.d.getClass();
                        int width = androidx.drawerlayout.widget.DrawerLayout.j(viewI3) ? viewI3.getWidth() : 0;
                        if (width == 0 || (width > 0 && iA == left)) {
                            break;
                        }
                        n(f4, f5, pointerId3);
                        if (this.f2292a != 1 || (z3 && t(viewI3, pointerId3))) {
                            break;
                        }
                    }
                }
            }
            p(motionEvent);
        }
        return this.f2292a == 1;
    }

    public final boolean s(android.view.View view, int i4, int i5) {
        this.f2308s = view;
        this.f2294c = -1;
        boolean zJ = j(i4, i5, 0, 0);
        if (!zJ && this.f2292a == 0 && this.f2308s != null) {
            this.f2308s = null;
        }
        return zJ;
    }

    public final boolean t(android.view.View view, int i4) {
        if (view == this.f2308s && this.f2294c == i4) {
            return true;
        }
        if (view != null) {
            androidx.drawerlayout.widget.DrawerLayout.g gVar = this.f2307r;
            androidx.drawerlayout.widget.DrawerLayout drawerLayout = gVar.d;
            drawerLayout.getClass();
            if (androidx.drawerlayout.widget.DrawerLayout.j(view) && drawerLayout.a(view, gVar.a) && drawerLayout.g(view) == 0) {
                this.f2294c = i4;
                b(view, i4);
                return true;
            }
        }
        return false;
    }
}
