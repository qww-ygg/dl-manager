package androidx.recyclerview.widget;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.view.MotionEvent;
import i0.d0;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.recyclerview.widget.l */
/* JADX INFO: loaded from: classes.dex */
public final class C0424l extends RecyclerView.AbstractC0392k implements RecyclerView.InterfaceC0396o {

    /* JADX INFO: renamed from: C */
    public static final int[] f2787C = {R.attr.state_pressed};

    /* JADX INFO: renamed from: D */
    public static final int[] f2788D = new int[0];

    /* JADX INFO: renamed from: A */
    public int f2789A;

    /* JADX INFO: renamed from: B */
    public final a f2790B;

    /* JADX INFO: renamed from: a */
    public final int f2791a;

    /* JADX INFO: renamed from: b */
    public final int f2792b;

    /* JADX INFO: renamed from: c */
    public final StateListDrawable f2793c;

    /* JADX INFO: renamed from: d */
    public final Drawable f2794d;

    /* JADX INFO: renamed from: e */
    public final int f2795e;

    /* JADX INFO: renamed from: f */
    public final int f2796f;

    /* JADX INFO: renamed from: g */
    public final StateListDrawable f2797g;

    /* JADX INFO: renamed from: h */
    public final Drawable f2798h;

    /* JADX INFO: renamed from: i */
    public final int f2799i;

    /* JADX INFO: renamed from: j */
    public final int f2800j;

    /* JADX INFO: renamed from: k */
    public int f2801k;

    /* JADX INFO: renamed from: l */
    public int f2802l;

    /* JADX INFO: renamed from: m */
    public float f2803m;

    /* JADX INFO: renamed from: n */
    public int f2804n;

    /* JADX INFO: renamed from: o */
    public int f2805o;

    /* JADX INFO: renamed from: p */
    public float f2806p;

    /* JADX INFO: renamed from: s */
    public RecyclerView f2809s;

    /* JADX INFO: renamed from: z */
    public final ValueAnimator f2816z;

    /* JADX INFO: renamed from: q */
    public int f2807q = 0;

    /* JADX INFO: renamed from: r */
    public int f2808r = 0;

    /* JADX INFO: renamed from: t */
    public boolean f2810t = false;

    /* JADX INFO: renamed from: u */
    public boolean f2811u = false;

    /* JADX INFO: renamed from: v */
    public int f2812v = 0;

    /* JADX INFO: renamed from: w */
    public int f2813w = 0;

    /* JADX INFO: renamed from: x */
    public final int[] f2814x = new int[2];

    /* JADX INFO: renamed from: y */
    public final int[] f2815y = new int[2];

    /* JADX INFO: renamed from: androidx.recyclerview.widget.l$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C0424l c0424l = C0424l.this;
            int i = c0424l.f2789A;
            ValueAnimator valueAnimator = c0424l.f2816z;
            if (i == 1) {
                valueAnimator.cancel();
            } else if (i != 2) {
                return;
            }
            c0424l.f2789A = 3;
            valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
            valueAnimator.setDuration(500);
            valueAnimator.start();
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.l$b */
    public class b extends RecyclerView.AbstractC0397p {
        public b() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0397p
        /* JADX INFO: renamed from: a */
        public final void mo1392a(RecyclerView recyclerView) {
            int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
            int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
            C0424l c0424l = C0424l.this;
            int iComputeVerticalScrollRange = c0424l.f2809s.computeVerticalScrollRange();
            int i = c0424l.f2808r;
            int i2 = iComputeVerticalScrollRange - i;
            int i3 = c0424l.f2791a;
            c0424l.f2810t = i2 > 0 && i >= i3;
            int iComputeHorizontalScrollRange = c0424l.f2809s.computeHorizontalScrollRange();
            int i4 = c0424l.f2807q;
            boolean z = iComputeHorizontalScrollRange - i4 > 0 && i4 >= i3;
            c0424l.f2811u = z;
            boolean z2 = c0424l.f2810t;
            if (!z2 && !z) {
                if (c0424l.f2812v != 0) {
                    c0424l.m1506h(0);
                    return;
                }
                return;
            }
            if (z2) {
                float f = i;
                c0424l.f2802l = (int) ((((f / 2.0f) + iComputeVerticalScrollOffset) * f) / iComputeVerticalScrollRange);
                c0424l.f2801k = Math.min(i, (i * i) / iComputeVerticalScrollRange);
            }
            if (c0424l.f2811u) {
                float f2 = iComputeHorizontalScrollOffset;
                float f3 = i4;
                c0424l.f2805o = (int) ((((f3 / 2.0f) + f2) * f3) / iComputeHorizontalScrollRange);
                c0424l.f2804n = Math.min(i4, (i4 * i4) / iComputeHorizontalScrollRange);
            }
            int i5 = c0424l.f2812v;
            if (i5 == 0 || i5 == 1) {
                c0424l.m1506h(1);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.l$c */
    public class c extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a */
        public boolean f2819a = false;

        public c() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationCancel(Animator animator) {
            this.f2819a = true;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            if (this.f2819a) {
                this.f2819a = false;
                return;
            }
            C0424l c0424l = C0424l.this;
            if (((Float) c0424l.f2816z.getAnimatedValue()).floatValue() == 0.0f) {
                c0424l.f2789A = 0;
                c0424l.m1506h(0);
            } else {
                c0424l.f2789A = 2;
                c0424l.f2809s.invalidate();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.l$d */
    public class d implements ValueAnimator.AnimatorUpdateListener {
        public d() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
            int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
            C0424l c0424l = C0424l.this;
            c0424l.f2793c.setAlpha(iFloatValue);
            c0424l.f2794d.setAlpha(iFloatValue);
            c0424l.f2809s.invalidate();
        }
    }

    public C0424l(RecyclerView recyclerView, StateListDrawable stateListDrawable, Drawable drawable, StateListDrawable stateListDrawable2, Drawable drawable2, int i, int i2, int i3) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f2816z = valueAnimatorOfFloat;
        this.f2789A = 0;
        a aVar = new a();
        this.f2790B = aVar;
        b bVar = new b();
        this.f2793c = stateListDrawable;
        this.f2794d = drawable;
        this.f2797g = stateListDrawable2;
        this.f2798h = drawable2;
        this.f2795e = Math.max(i, stateListDrawable.getIntrinsicWidth());
        this.f2796f = Math.max(i, drawable.getIntrinsicWidth());
        this.f2799i = Math.max(i, stateListDrawable2.getIntrinsicWidth());
        this.f2800j = Math.max(i, drawable2.getIntrinsicWidth());
        this.f2791a = i2;
        this.f2792b = i3;
        stateListDrawable.setAlpha(255);
        drawable.setAlpha(255);
        valueAnimatorOfFloat.addListener(new c());
        valueAnimatorOfFloat.addUpdateListener(new d());
        RecyclerView recyclerView2 = this.f2809s;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            RecyclerView.AbstractC0393l abstractC0393l = recyclerView2.f2553o;
            if (abstractC0393l != null) {
                abstractC0393l.mo1262b("Cannot remove item decoration during a scroll  or layout");
            }
            ArrayList<RecyclerView.AbstractC0392k> arrayList = recyclerView2.f2559r;
            arrayList.remove(this);
            if (arrayList.isEmpty()) {
                recyclerView2.setWillNotDraw(recyclerView2.getOverScrollMode() == 2);
            }
            recyclerView2.m1295H();
            recyclerView2.requestLayout();
            RecyclerView recyclerView3 = this.f2809s;
            recyclerView3.f2561s.remove(this);
            if (recyclerView3.f2563t == this) {
                recyclerView3.f2563t = null;
            }
            ArrayList arrayList2 = this.f2809s.f2542i0;
            if (arrayList2 != null) {
                arrayList2.remove(bVar);
            }
            this.f2809s.removeCallbacks(aVar);
        }
        this.f2809s = recyclerView;
        if (recyclerView != null) {
            RecyclerView.AbstractC0393l abstractC0393l2 = recyclerView.f2553o;
            if (abstractC0393l2 != null) {
                abstractC0393l2.mo1262b("Cannot add item decoration during a scroll  or layout");
            }
            ArrayList<RecyclerView.AbstractC0392k> arrayList3 = recyclerView.f2559r;
            if (arrayList3.isEmpty()) {
                recyclerView.setWillNotDraw(false);
            }
            arrayList3.add(this);
            recyclerView.m1295H();
            recyclerView.requestLayout();
            this.f2809s.f2561s.add(this);
            RecyclerView recyclerView4 = this.f2809s;
            if (recyclerView4.f2542i0 == null) {
                recyclerView4.f2542i0 = new ArrayList();
            }
            recyclerView4.f2542i0.add(bVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:45:0x0106  */
    @Override // androidx.recyclerview.widget.RecyclerView.InterfaceC0396o
    /* JADX INFO: renamed from: a */
    public final void mo1389a(MotionEvent motionEvent) {
        int i;
        int i2;
        if (this.f2812v == 0) {
            return;
        }
        if (motionEvent.getAction() == 0) {
            boolean zM1504f = m1504f(motionEvent.getX(), motionEvent.getY());
            boolean zM1503e = m1503e(motionEvent.getX(), motionEvent.getY());
            if (zM1504f || zM1503e) {
                if (zM1503e) {
                    this.f2813w = 1;
                    this.f2806p = (int) motionEvent.getX();
                } else if (zM1504f) {
                    this.f2813w = 2;
                    this.f2803m = (int) motionEvent.getY();
                }
                m1506h(2);
                return;
            }
            return;
        }
        if (motionEvent.getAction() == 1 && this.f2812v == 2) {
            this.f2803m = 0.0f;
            this.f2806p = 0.0f;
            m1506h(1);
            this.f2813w = 0;
            return;
        }
        if (motionEvent.getAction() == 2 && this.f2812v == 2) {
            m1507i();
            int i3 = this.f2813w;
            int i4 = this.f2792b;
            if (i3 == 1) {
                float x = motionEvent.getX();
                int[] iArr = this.f2815y;
                iArr[0] = i4;
                int i5 = this.f2807q - i4;
                iArr[1] = i5;
                float fMax = Math.max(i4, Math.min(i5, x));
                if (Math.abs(this.f2805o - fMax) >= 2.0f) {
                    float f = this.f2806p;
                    int iComputeHorizontalScrollRange = this.f2809s.computeHorizontalScrollRange();
                    int iComputeHorizontalScrollOffset = this.f2809s.computeHorizontalScrollOffset();
                    int i6 = this.f2807q;
                    int i7 = iArr[1] - iArr[0];
                    if (i7 == 0) {
                        i2 = 0;
                    } else {
                        int i8 = iComputeHorizontalScrollRange - i6;
                        i2 = (int) (((fMax - f) / i7) * i8);
                        int i9 = iComputeHorizontalScrollOffset + i2;
                        if (i9 >= i8 || i9 < 0) {
                            i2 = 0;
                        }
                    }
                    if (i2 != 0) {
                        this.f2809s.scrollBy(i2, 0);
                    }
                    this.f2806p = fMax;
                }
            }
            if (this.f2813w == 2) {
                float y = motionEvent.getY();
                int[] iArr2 = this.f2814x;
                iArr2[0] = i4;
                int i10 = this.f2808r - i4;
                iArr2[1] = i10;
                float fMax2 = Math.max(i4, Math.min(i10, y));
                if (Math.abs(this.f2802l - fMax2) < 2.0f) {
                    return;
                }
                float f2 = this.f2803m;
                int iComputeVerticalScrollRange = this.f2809s.computeVerticalScrollRange();
                int iComputeVerticalScrollOffset = this.f2809s.computeVerticalScrollOffset();
                int i11 = this.f2808r;
                int i12 = iArr2[1] - iArr2[0];
                if (i12 == 0) {
                    i = 0;
                } else {
                    int i13 = iComputeVerticalScrollRange - i11;
                    i = (int) (((fMax2 - f2) / i12) * i13);
                    int i14 = iComputeVerticalScrollOffset + i;
                    if (i14 >= i13 || i14 < 0) {
                        i = 0;
                    }
                }
                if (i != 0) {
                    this.f2809s.scrollBy(0, i);
                }
                this.f2803m = fMax2;
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.InterfaceC0396o
    /* JADX INFO: renamed from: b */
    public final boolean mo1390b(MotionEvent motionEvent) {
        int i = this.f2812v;
        if (i == 1) {
            boolean zM1504f = m1504f(motionEvent.getX(), motionEvent.getY());
            boolean zM1503e = m1503e(motionEvent.getX(), motionEvent.getY());
            if (motionEvent.getAction() == 0 && (zM1504f || zM1503e)) {
                if (zM1503e) {
                    this.f2813w = 1;
                    this.f2806p = (int) motionEvent.getX();
                } else if (zM1504f) {
                    this.f2813w = 2;
                    this.f2803m = (int) motionEvent.getY();
                }
                m1506h(2);
                return true;
            }
        } else if (i == 2) {
            return true;
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.InterfaceC0396o
    /* JADX INFO: renamed from: c */
    public final void mo1391c() {
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0392k
    /* JADX INFO: renamed from: d */
    public final void mo1347d(Canvas canvas) {
        int i;
        if (this.f2807q != this.f2809s.getWidth() || this.f2808r != this.f2809s.getHeight()) {
            this.f2807q = this.f2809s.getWidth();
            this.f2808r = this.f2809s.getHeight();
            m1506h(0);
            return;
        }
        if (this.f2789A != 0) {
            if (this.f2810t) {
                int i2 = this.f2807q;
                int i3 = this.f2795e;
                int i4 = i2 - i3;
                int i5 = this.f2802l;
                int i6 = this.f2801k;
                int i7 = i5 - (i6 / 2);
                StateListDrawable stateListDrawable = this.f2793c;
                stateListDrawable.setBounds(0, 0, i3, i6);
                int i8 = this.f2808r;
                int i9 = this.f2796f;
                Drawable drawable = this.f2794d;
                drawable.setBounds(0, 0, i9, i8);
                RecyclerView recyclerView = this.f2809s;
                WeakHashMap weakHashMap = d0.a;
                if (d0.e.d(recyclerView) == 1) {
                    drawable.draw(canvas);
                    canvas.translate(i3, i7);
                    canvas.scale(-1.0f, 1.0f);
                    stateListDrawable.draw(canvas);
                    canvas.scale(-1.0f, 1.0f);
                    i = -i3;
                } else {
                    canvas.translate(i4, 0.0f);
                    drawable.draw(canvas);
                    canvas.translate(0.0f, i7);
                    stateListDrawable.draw(canvas);
                    i = -i4;
                }
                canvas.translate(i, -i7);
            }
            if (this.f2811u) {
                int i10 = this.f2808r;
                int i11 = this.f2799i;
                int i12 = i10 - i11;
                int i13 = this.f2805o;
                int i14 = this.f2804n;
                int i15 = i13 - (i14 / 2);
                StateListDrawable stateListDrawable2 = this.f2797g;
                stateListDrawable2.setBounds(0, 0, i14, i11);
                int i16 = this.f2807q;
                int i17 = this.f2800j;
                Drawable drawable2 = this.f2798h;
                drawable2.setBounds(0, 0, i16, i17);
                canvas.translate(0.0f, i12);
                drawable2.draw(canvas);
                canvas.translate(i15, 0.0f);
                stateListDrawable2.draw(canvas);
                canvas.translate(-i15, -i12);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m1503e(float f, float f2) {
        if (f2 >= this.f2808r - this.f2799i) {
            int i = this.f2805o;
            int i2 = this.f2804n;
            if (f >= i - (i2 / 2) && f <= (i2 / 2) + i) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m1504f(float f, float f2) {
        RecyclerView recyclerView = this.f2809s;
        WeakHashMap weakHashMap = d0.a;
        boolean z = d0.e.d(recyclerView) == 1;
        int i = this.f2795e;
        if (z) {
            if (f > i) {
                return false;
            }
        } else if (f < this.f2807q - i) {
            return false;
        }
        int i2 = this.f2802l;
        int i3 = this.f2801k / 2;
        return f2 >= ((float) (i2 - i3)) && f2 <= ((float) (i3 + i2));
    }

    /* JADX INFO: renamed from: g */
    public final void m1505g(int i) {
        RecyclerView recyclerView = this.f2809s;
        a aVar = this.f2790B;
        recyclerView.removeCallbacks(aVar);
        this.f2809s.postDelayed(aVar, i);
    }

    /* JADX INFO: renamed from: h */
    public final void m1506h(int i) {
        int i2;
        StateListDrawable stateListDrawable = this.f2793c;
        if (i == 2 && this.f2812v != 2) {
            stateListDrawable.setState(f2787C);
            this.f2809s.removeCallbacks(this.f2790B);
        }
        if (i == 0) {
            this.f2809s.invalidate();
        } else {
            m1507i();
        }
        if (this.f2812v != 2 || i == 2) {
            i2 = i == 1 ? 1500 : 1200;
            this.f2812v = i;
        }
        stateListDrawable.setState(f2788D);
        m1505g(i2);
        this.f2812v = i;
    }

    /* JADX INFO: renamed from: i */
    public final void m1507i() {
        int i = this.f2789A;
        ValueAnimator valueAnimator = this.f2816z;
        if (i != 0) {
            if (i != 3) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.f2789A = 1;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
        valueAnimator.setDuration(500L);
        valueAnimator.setStartDelay(0L);
        valueAnimator.start();
    }
}
