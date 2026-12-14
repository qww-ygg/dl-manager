package androidx.recyclerview.widget;

import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Observable;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.FocusFinder;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import androidx.activity.C0016j;
import i0.d0;
import i0.g0;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class RecyclerView extends ViewGroup {

    /* JADX INFO: renamed from: A0 */
    public static final boolean f2500A0;

    /* JADX INFO: renamed from: B0 */
    public static final boolean f2501B0;

    /* JADX INFO: renamed from: C0 */
    public static final Class<?>[] f2502C0;

    /* JADX INFO: renamed from: D0 */
    public static final InterpolatorC0383b f2503D0;

    /* JADX INFO: renamed from: z0 */
    public static final int[] f2504z0 = {R.attr.nestedScrollingEnabled};

    /* JADX INFO: renamed from: A */
    public boolean f2505A;

    /* JADX INFO: renamed from: B */
    public int f2506B;

    /* JADX INFO: renamed from: C */
    public final AccessibilityManager f2507C;

    /* JADX INFO: renamed from: D */
    public boolean f2508D;

    /* JADX INFO: renamed from: E */
    public boolean f2509E;

    /* JADX INFO: renamed from: F */
    public int f2510F;

    /* JADX INFO: renamed from: G */
    public int f2511G;

    /* JADX INFO: renamed from: H */
    public C0389h f2512H;

    /* JADX INFO: renamed from: I */
    public EdgeEffect f2513I;

    /* JADX INFO: renamed from: J */
    public EdgeEffect f2514J;

    /* JADX INFO: renamed from: K */
    public EdgeEffect f2515K;

    /* JADX INFO: renamed from: L */
    public EdgeEffect f2516L;

    /* JADX INFO: renamed from: M */
    public AbstractC0390i f2517M;

    /* JADX INFO: renamed from: N */
    public int f2518N;

    /* JADX INFO: renamed from: O */
    public int f2519O;

    /* JADX INFO: renamed from: P */
    public VelocityTracker f2520P;

    /* JADX INFO: renamed from: Q */
    public int f2521Q;

    /* JADX INFO: renamed from: R */
    public int f2522R;

    /* JADX INFO: renamed from: S */
    public int f2523S;

    /* JADX INFO: renamed from: T */
    public int f2524T;

    /* JADX INFO: renamed from: U */
    public int f2525U;

    /* JADX INFO: renamed from: V */
    public final int f2526V;

    /* JADX INFO: renamed from: W */
    public final int f2527W;

    /* JADX INFO: renamed from: a0 */
    public final float f2528a0;

    /* JADX INFO: renamed from: b0 */
    public final float f2529b0;

    /* JADX INFO: renamed from: c0 */
    public boolean f2530c0;

    /* JADX INFO: renamed from: d */
    public final C0401t f2531d;

    /* JADX INFO: renamed from: d0 */
    public final RunnableC0405x f2532d0;

    /* JADX INFO: renamed from: e */
    public final C0399r f2533e;

    /* JADX INFO: renamed from: e0 */
    public RunnableC0425m f2534e0;

    /* JADX INFO: renamed from: f */
    public C0402u f2535f;

    /* JADX INFO: renamed from: f0 */
    public final RunnableC0425m.b f2536f0;

    /* JADX INFO: renamed from: g */
    public C0413a f2537g;

    /* JADX INFO: renamed from: g0 */
    public final C0403v f2538g0;

    /* JADX INFO: renamed from: h */
    public C0414b f2539h;

    /* JADX INFO: renamed from: h0 */
    public AbstractC0397p f2540h0;

    /* JADX INFO: renamed from: i */
    public final C0437y f2541i;

    /* JADX INFO: renamed from: i0 */
    public ArrayList f2542i0;

    /* JADX INFO: renamed from: j */
    public boolean f2543j;

    /* JADX INFO: renamed from: j0 */
    public boolean f2544j0;

    /* JADX INFO: renamed from: k */
    public final Rect f2545k;

    /* JADX INFO: renamed from: k0 */
    public boolean f2546k0;

    /* JADX INFO: renamed from: l */
    public final Rect f2547l;

    /* JADX INFO: renamed from: l0 */
    public final C0391j f2548l0;

    /* JADX INFO: renamed from: m */
    public final RectF f2549m;

    /* JADX INFO: renamed from: m0 */
    public boolean f2550m0;

    /* JADX INFO: renamed from: n */
    public AbstractC0385d f2551n;

    /* JADX INFO: renamed from: n0 */
    public C0433u f2552n0;

    /* JADX INFO: renamed from: o */
    public AbstractC0393l f2553o;

    /* JADX INFO: renamed from: o0 */
    public final int[] f2554o0;

    /* JADX INFO: renamed from: p */
    public InterfaceC0400s f2555p;

    /* JADX INFO: renamed from: p0 */
    public i0.q f2556p0;

    /* JADX INFO: renamed from: q */
    public final ArrayList f2557q;

    /* JADX INFO: renamed from: q0 */
    public final int[] f2558q0;

    /* JADX INFO: renamed from: r */
    public final ArrayList<AbstractC0392k> f2559r;

    /* JADX INFO: renamed from: r0 */
    public final int[] f2560r0;

    /* JADX INFO: renamed from: s */
    public final ArrayList<InterfaceC0396o> f2561s;

    /* JADX INFO: renamed from: s0 */
    public final int[] f2562s0;

    /* JADX INFO: renamed from: t */
    public InterfaceC0396o f2563t;

    /* JADX INFO: renamed from: t0 */
    public final ArrayList f2564t0;

    /* JADX INFO: renamed from: u */
    public boolean f2565u;

    /* JADX INFO: renamed from: u0 */
    public final RunnableC0382a f2566u0;

    /* JADX INFO: renamed from: v */
    public boolean f2567v;

    /* JADX INFO: renamed from: v0 */
    public boolean f2568v0;

    /* JADX INFO: renamed from: w */
    public boolean f2569w;

    /* JADX INFO: renamed from: w0 */
    public int f2570w0;

    /* JADX INFO: renamed from: x */
    public int f2571x;

    /* JADX INFO: renamed from: x0 */
    public int f2572x0;

    /* JADX INFO: renamed from: y */
    public boolean f2573y;

    /* JADX INFO: renamed from: y0 */
    public final C0384c f2574y0;

    /* JADX INFO: renamed from: z */
    public boolean f2575z;

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$a */
    public class RunnableC0382a implements Runnable {
        public RunnableC0382a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            long j;
            RecyclerView recyclerView = RecyclerView.this;
            AbstractC0390i abstractC0390i = recyclerView.f2517M;
            if (abstractC0390i != null) {
                C0423k c0423k = (C0423k) abstractC0390i;
                ArrayList<AbstractC0406y> arrayList = c0423k.f2765h;
                boolean z = !arrayList.isEmpty();
                ArrayList<C0423k.b> arrayList2 = c0423k.f2767j;
                boolean z2 = !arrayList2.isEmpty();
                ArrayList<C0423k.a> arrayList3 = c0423k.f2768k;
                boolean z3 = !arrayList3.isEmpty();
                ArrayList<AbstractC0406y> arrayList4 = c0423k.f2766i;
                boolean z4 = !arrayList4.isEmpty();
                if (z || z2 || z4 || z3) {
                    Iterator<AbstractC0406y> it = arrayList.iterator();
                    while (true) {
                        boolean zHasNext = it.hasNext();
                        j = c0423k.f2583d;
                        if (!zHasNext) {
                            break;
                        }
                        AbstractC0406y next = it.next();
                        View view = next.f2650a;
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                        c0423k.f2774q.add(next);
                        viewPropertyAnimatorAnimate.setDuration(j).alpha(0.0f).setListener(new C0418f(view, viewPropertyAnimatorAnimate, c0423k, next)).start();
                        it = it;
                    }
                    arrayList.clear();
                    if (z2) {
                        ArrayList<C0423k.b> arrayList5 = new ArrayList<>();
                        arrayList5.addAll(arrayList2);
                        c0423k.f2770m.add(arrayList5);
                        arrayList2.clear();
                        RunnableC0415c runnableC0415c = new RunnableC0415c(c0423k, arrayList5);
                        if (z) {
                            View view2 = arrayList5.get(0).f2782a.f2650a;
                            WeakHashMap weakHashMap = d0.a;
                            d0.d.n(view2, runnableC0415c, j);
                        } else {
                            runnableC0415c.run();
                        }
                    }
                    if (z3) {
                        ArrayList<C0423k.a> arrayList6 = new ArrayList<>();
                        arrayList6.addAll(arrayList3);
                        c0423k.f2771n.add(arrayList6);
                        arrayList3.clear();
                        RunnableC0416d runnableC0416d = new RunnableC0416d(c0423k, arrayList6);
                        if (z) {
                            View view3 = arrayList6.get(0).f2776a.f2650a;
                            WeakHashMap weakHashMap2 = d0.a;
                            d0.d.n(view3, runnableC0416d, j);
                        } else {
                            runnableC0416d.run();
                        }
                    }
                    if (z4) {
                        ArrayList<AbstractC0406y> arrayList7 = new ArrayList<>();
                        arrayList7.addAll(arrayList4);
                        c0423k.f2769l.add(arrayList7);
                        arrayList4.clear();
                        RunnableC0417e runnableC0417e = new RunnableC0417e(c0423k, arrayList7);
                        if (z || z2 || z3) {
                            if (!z) {
                                j = 0;
                            }
                            long jMax = Math.max(z2 ? c0423k.f2584e : 0L, z3 ? c0423k.f2585f : 0L) + j;
                            View view4 = arrayList7.get(0).f2650a;
                            WeakHashMap weakHashMap3 = d0.a;
                            d0.d.n(view4, runnableC0417e, jMax);
                        } else {
                            runnableC0417e.run();
                        }
                    }
                }
            }
            recyclerView.f2550m0 = false;
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$b */
    public class InterpolatorC0383b implements Interpolator {
        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            float f2 = f - 1.0f;
            return (f2 * f2 * f2 * f2 * f2) + 1.0f;
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$c */
    public class C0384c {
        public C0384c() {
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$d */
    public static abstract class AbstractC0385d<VH extends AbstractC0406y> {

        /* JADX INFO: renamed from: a */
        public final C0386e f2578a = new C0386e();

        /* JADX INFO: renamed from: b */
        public final int f2579b = 1;

        /* JADX INFO: renamed from: a */
        public abstract int m1334a();

        /* JADX INFO: renamed from: b */
        public abstract void m1335b(VH vh, int i);

        /* JADX INFO: renamed from: c */
        public abstract AbstractC0406y m1336c(RecyclerView recyclerView);
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$e */
    public static class C0386e extends Observable<AbstractC0387f> {
        /* JADX INFO: renamed from: a */
        public final void m1337a() {
            for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
                ((AbstractC0387f) ((Observable) this).mObservers.get(size)).mo1338a();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$f */
    public static abstract class AbstractC0387f {
        /* JADX INFO: renamed from: a */
        public void mo1338a() {
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$g */
    public interface InterfaceC0388g {
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$h */
    public static class C0389h {
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$i */
    public static abstract class AbstractC0390i {

        /* JADX INFO: renamed from: a */
        public b f2580a = null;

        /* JADX INFO: renamed from: b */
        public final ArrayList<a> f2581b = new ArrayList<>();

        /* JADX INFO: renamed from: c */
        public final long f2582c = 120;

        /* JADX INFO: renamed from: d */
        public final long f2583d = 120;

        /* JADX INFO: renamed from: e */
        public final long f2584e = 250;

        /* JADX INFO: renamed from: f */
        public final long f2585f = 250;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$i$a */
        public interface a {
            /* JADX INFO: renamed from: a */
            void m1345a();
        }

        /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$i$b */
        public interface b {
        }

        /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$i$c */
        public static class c {

            /* JADX INFO: renamed from: a */
            public int f2586a;

            /* JADX INFO: renamed from: b */
            public int f2587b;

            /* JADX INFO: renamed from: a */
            public final void m1346a(AbstractC0406y abstractC0406y) {
                View view = abstractC0406y.f2650a;
                this.f2586a = view.getLeft();
                this.f2587b = view.getTop();
                view.getRight();
                view.getBottom();
            }
        }

        /* JADX INFO: renamed from: b */
        public static void m1339b(AbstractC0406y abstractC0406y) {
            RecyclerView recyclerView;
            int i = abstractC0406y.f2659j & 14;
            if (abstractC0406y.m1413f() || (i & 4) != 0 || (recyclerView = abstractC0406y.f2667r) == null) {
                return;
            }
            recyclerView.m1291C(abstractC0406y);
        }

        /* JADX INFO: renamed from: a */
        public abstract boolean mo1340a(AbstractC0406y abstractC0406y, AbstractC0406y abstractC0406y2, c cVar, c cVar2);

        /* JADX INFO: renamed from: c */
        public final void m1341c(AbstractC0406y abstractC0406y) {
            b bVar = this.f2580a;
            if (bVar != null) {
                C0391j c0391j = (C0391j) bVar;
                boolean z = true;
                abstractC0406y.m1420m(true);
                if (abstractC0406y.f2657h != null && abstractC0406y.f2658i == null) {
                    abstractC0406y.f2657h = null;
                }
                abstractC0406y.f2658i = null;
                if ((abstractC0406y.f2659j & 16) != 0) {
                    return;
                }
                RecyclerView recyclerView = RecyclerView.this;
                recyclerView.m1310W();
                C0414b c0414b = recyclerView.f2539h;
                C0431s c0431s = (C0431s) c0414b.f2731a;
                RecyclerView recyclerView2 = c0431s.f2850a;
                View view = abstractC0406y.f2650a;
                int iIndexOfChild = recyclerView2.indexOfChild(view);
                if (iIndexOfChild == -1) {
                    c0414b.m1488k(view);
                } else {
                    C0414b.a aVar = c0414b.f2732b;
                    if (aVar.m1492d(iIndexOfChild)) {
                        aVar.m1494f(iIndexOfChild);
                        c0414b.m1488k(view);
                        c0431s.m1529b(iIndexOfChild);
                    } else {
                        z = false;
                    }
                }
                if (z) {
                    AbstractC0406y abstractC0406yM1284E = RecyclerView.m1284E(view);
                    C0399r c0399r = recyclerView.f2533e;
                    c0399r.m1403j(abstractC0406yM1284E);
                    c0399r.m1400g(abstractC0406yM1284E);
                }
                recyclerView.m1311X(!z);
                if (z || !abstractC0406y.m1417j()) {
                    return;
                }
                recyclerView.removeDetachedView(view, false);
            }
        }

        /* JADX INFO: renamed from: d */
        public abstract void mo1342d(AbstractC0406y abstractC0406y);

        /* JADX INFO: renamed from: e */
        public abstract void mo1343e();

        /* JADX INFO: renamed from: f */
        public abstract boolean mo1344f();
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$j */
    public class C0391j implements AbstractC0390i.b {
        public C0391j() {
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$k */
    public static abstract class AbstractC0392k {
        /* JADX INFO: renamed from: d */
        public void mo1347d(Canvas canvas) {
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$l */
    public static abstract class AbstractC0393l {

        /* JADX INFO: renamed from: a */
        public C0414b f2589a;

        /* JADX INFO: renamed from: b */
        public RecyclerView f2590b;

        /* JADX INFO: renamed from: c */
        public final C0436x f2591c;

        /* JADX INFO: renamed from: d */
        public final C0436x f2592d;

        /* JADX INFO: renamed from: e */
        public boolean f2593e;

        /* JADX INFO: renamed from: f */
        public boolean f2594f;

        /* JADX INFO: renamed from: g */
        public final boolean f2595g;

        /* JADX INFO: renamed from: h */
        public final boolean f2596h;

        /* JADX INFO: renamed from: i */
        public int f2597i;

        /* JADX INFO: renamed from: j */
        public boolean f2598j;

        /* JADX INFO: renamed from: k */
        public int f2599k;

        /* JADX INFO: renamed from: l */
        public int f2600l;

        /* JADX INFO: renamed from: m */
        public int f2601m;

        /* JADX INFO: renamed from: n */
        public int f2602n;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$l$a */
        public class a implements C0436x.b {
            public a() {
            }

            @Override // androidx.recyclerview.widget.C0436x.b
            /* JADX INFO: renamed from: a */
            public final int mo1381a() {
                AbstractC0393l abstractC0393l = AbstractC0393l.this;
                return abstractC0393l.f2601m - abstractC0393l.m1355A();
            }

            @Override // androidx.recyclerview.widget.C0436x.b
            /* JADX INFO: renamed from: b */
            public final int mo1382b(View view) {
                C0394m c0394m = (C0394m) view.getLayoutParams();
                AbstractC0393l.this.getClass();
                return (view.getLeft() - ((C0394m) view.getLayoutParams()).f2610b.left) - ((ViewGroup.MarginLayoutParams) c0394m).leftMargin;
            }

            @Override // androidx.recyclerview.widget.C0436x.b
            /* JADX INFO: renamed from: c */
            public final View mo1383c(int i) {
                return AbstractC0393l.this.m1377t(i);
            }

            @Override // androidx.recyclerview.widget.C0436x.b
            /* JADX INFO: renamed from: d */
            public final int mo1384d() {
                return AbstractC0393l.this.m1380z();
            }

            @Override // androidx.recyclerview.widget.C0436x.b
            /* JADX INFO: renamed from: e */
            public final int mo1385e(View view) {
                C0394m c0394m = (C0394m) view.getLayoutParams();
                AbstractC0393l.this.getClass();
                return view.getRight() + ((C0394m) view.getLayoutParams()).f2610b.right + ((ViewGroup.MarginLayoutParams) c0394m).rightMargin;
            }
        }

        /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$l$b */
        public class b implements C0436x.b {
            public b() {
            }

            @Override // androidx.recyclerview.widget.C0436x.b
            /* JADX INFO: renamed from: a */
            public final int mo1381a() {
                AbstractC0393l abstractC0393l = AbstractC0393l.this;
                return abstractC0393l.f2602n - abstractC0393l.m1379y();
            }

            @Override // androidx.recyclerview.widget.C0436x.b
            /* JADX INFO: renamed from: b */
            public final int mo1382b(View view) {
                C0394m c0394m = (C0394m) view.getLayoutParams();
                AbstractC0393l.this.getClass();
                return (view.getTop() - ((C0394m) view.getLayoutParams()).f2610b.top) - ((ViewGroup.MarginLayoutParams) c0394m).topMargin;
            }

            @Override // androidx.recyclerview.widget.C0436x.b
            /* JADX INFO: renamed from: c */
            public final View mo1383c(int i) {
                return AbstractC0393l.this.m1377t(i);
            }

            @Override // androidx.recyclerview.widget.C0436x.b
            /* JADX INFO: renamed from: d */
            public final int mo1384d() {
                return AbstractC0393l.this.m1356B();
            }

            @Override // androidx.recyclerview.widget.C0436x.b
            /* JADX INFO: renamed from: e */
            public final int mo1385e(View view) {
                C0394m c0394m = (C0394m) view.getLayoutParams();
                AbstractC0393l.this.getClass();
                return view.getBottom() + ((C0394m) view.getLayoutParams()).f2610b.bottom + ((ViewGroup.MarginLayoutParams) c0394m).bottomMargin;
            }
        }

        /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$l$c */
        public interface c {
        }

        /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$l$d */
        public static class d {

            /* JADX INFO: renamed from: a */
            public int f2605a;

            /* JADX INFO: renamed from: b */
            public int f2606b;

            /* JADX INFO: renamed from: c */
            public boolean f2607c;

            /* JADX INFO: renamed from: d */
            public boolean f2608d;
        }

        public AbstractC0393l() {
            a aVar = new a();
            b bVar = new b();
            this.f2591c = new C0436x(aVar);
            this.f2592d = new C0436x(bVar);
            this.f2593e = false;
            this.f2594f = false;
            this.f2595g = true;
            this.f2596h = true;
        }

        /* JADX INFO: renamed from: C */
        public static int m1348C(View view) {
            return ((C0394m) view.getLayoutParams()).m1386a();
        }

        /* JADX INFO: renamed from: D */
        public static d m1349D(Context context, AttributeSet attributeSet, int i, int i2) {
            d dVar = new d();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a0.b.p, i, i2);
            dVar.f2605a = typedArrayObtainStyledAttributes.getInt(0, 1);
            dVar.f2606b = typedArrayObtainStyledAttributes.getInt(10, 1);
            dVar.f2607c = typedArrayObtainStyledAttributes.getBoolean(9, false);
            dVar.f2608d = typedArrayObtainStyledAttributes.getBoolean(11, false);
            typedArrayObtainStyledAttributes.recycle();
            return dVar;
        }

        /* JADX INFO: renamed from: H */
        public static boolean m1350H(int i, int i2, int i3) {
            int mode = View.MeasureSpec.getMode(i2);
            int size = View.MeasureSpec.getSize(i2);
            if (i3 > 0 && i != i3) {
                return false;
            }
            if (mode == Integer.MIN_VALUE) {
                return size >= i;
            }
            if (mode != 0) {
                return mode == 1073741824 && size == i;
            }
            return true;
        }

        /* JADX INFO: renamed from: I */
        public static void m1351I(View view, int i, int i2, int i3, int i4) {
            C0394m c0394m = (C0394m) view.getLayoutParams();
            Rect rect = c0394m.f2610b;
            view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) c0394m).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) c0394m).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) c0394m).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) c0394m).bottomMargin);
        }

        /* JADX INFO: renamed from: f */
        public static int m1352f(int i, int i2, int i3) {
            int mode = View.MeasureSpec.getMode(i);
            int size = View.MeasureSpec.getSize(i);
            if (mode != Integer.MIN_VALUE) {
                return mode != 1073741824 ? Math.max(i2, i3) : size;
            }
            return Math.min(size, Math.max(i2, i3));
        }

        /* JADX WARN: Code duplicated, block: B:12:0x001c  */
        /* JADX WARN: Code duplicated, block: B:21:0x002f  */
        /* JADX INFO: renamed from: v */
        public static int m1353v(int i, int i2, int i3, int i4, boolean z) {
            int iMax = Math.max(0, i - i3);
            if (z) {
                if (i4 >= 0) {
                    i2 = 1073741824;
                } else if (i4 != -1 || (i2 != Integer.MIN_VALUE && (i2 == 0 || i2 != 1073741824))) {
                    i2 = 0;
                    i4 = 0;
                } else {
                    i4 = iMax;
                }
            } else if (i4 >= 0) {
                i2 = 1073741824;
            } else {
                if (i4 != -1) {
                    if (i4 == -2) {
                        i2 = (i2 == Integer.MIN_VALUE || i2 == 1073741824) ? Integer.MIN_VALUE : 0;
                    } else {
                        i2 = 0;
                        i4 = 0;
                    }
                }
                i4 = iMax;
            }
            return View.MeasureSpec.makeMeasureSpec(i4, i2);
        }

        /* JADX INFO: renamed from: x */
        public static void m1354x(Rect rect, View view) {
            int[] iArr = RecyclerView.f2504z0;
            C0394m c0394m = (C0394m) view.getLayoutParams();
            Rect rect2 = c0394m.f2610b;
            rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) c0394m).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) c0394m).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) c0394m).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) c0394m).bottomMargin);
        }

        /* JADX INFO: renamed from: A */
        public final int m1355A() {
            RecyclerView recyclerView = this.f2590b;
            if (recyclerView != null) {
                return recyclerView.getPaddingRight();
            }
            return 0;
        }

        /* JADX INFO: renamed from: B */
        public final int m1356B() {
            RecyclerView recyclerView = this.f2590b;
            if (recyclerView != null) {
                return recyclerView.getPaddingTop();
            }
            return 0;
        }

        /* JADX INFO: renamed from: E */
        public int mo1203E(C0399r c0399r, C0403v c0403v) {
            return -1;
        }

        /* JADX INFO: renamed from: F */
        public final void m1357F(View view, Rect rect) {
            Matrix matrix;
            Rect rect2 = ((C0394m) view.getLayoutParams()).f2610b;
            rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
            if (this.f2590b != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
                RectF rectF = this.f2590b.f2549m;
                rectF.set(rect);
                matrix.mapRect(rectF);
                rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
            }
            rect.offset(view.getLeft(), view.getTop());
        }

        /* JADX INFO: renamed from: G */
        public boolean mo1245G() {
            return false;
        }

        /* JADX INFO: renamed from: J */
        public void mo1358J(int i) {
            RecyclerView recyclerView = this.f2590b;
            if (recyclerView != null) {
                int iM1482e = recyclerView.f2539h.m1482e();
                for (int i2 = 0; i2 < iM1482e; i2++) {
                    recyclerView.f2539h.m1481d(i2).offsetLeftAndRight(i);
                }
            }
        }

        /* JADX INFO: renamed from: K */
        public void mo1359K(int i) {
            RecyclerView recyclerView = this.f2590b;
            if (recyclerView != null) {
                int iM1482e = recyclerView.f2539h.m1482e();
                for (int i2 = 0; i2 < iM1482e; i2++) {
                    recyclerView.f2539h.m1481d(i2).offsetTopAndBottom(i);
                }
            }
        }

        /* JADX INFO: renamed from: L */
        public void mo1360L() {
        }

        /* JADX INFO: renamed from: M */
        public void mo1250M(RecyclerView recyclerView) {
        }

        /* JADX INFO: renamed from: N */
        public View mo1207N(View view, int i, C0399r c0399r, C0403v c0403v) {
            return null;
        }

        /* JADX INFO: renamed from: O */
        public void mo1253O(AccessibilityEvent accessibilityEvent) {
            RecyclerView recyclerView = this.f2590b;
            C0399r c0399r = recyclerView.f2533e;
            C0403v c0403v = recyclerView.f2538g0;
            if (recyclerView == null || accessibilityEvent == null) {
                return;
            }
            boolean z = true;
            if (!recyclerView.canScrollVertically(1) && !this.f2590b.canScrollVertically(-1) && !this.f2590b.canScrollHorizontally(-1) && !this.f2590b.canScrollHorizontally(1)) {
                z = false;
            }
            accessibilityEvent.setScrollable(z);
            AbstractC0385d abstractC0385d = this.f2590b.f2551n;
            if (abstractC0385d != null) {
                accessibilityEvent.setItemCount(abstractC0385d.m1334a());
            }
        }

        /* JADX INFO: renamed from: P */
        public final void m1361P(View view, j0.d dVar) {
            AbstractC0406y abstractC0406yM1284E = RecyclerView.m1284E(view);
            if (abstractC0406yM1284E == null || abstractC0406yM1284E.m1415h() || this.f2589a.m1487j(abstractC0406yM1284E.f2650a)) {
                return;
            }
            RecyclerView recyclerView = this.f2590b;
            mo1208Q(recyclerView.f2533e, recyclerView.f2538g0, view, dVar);
        }

        /* JADX INFO: renamed from: Q */
        public void mo1208Q(C0399r c0399r, C0403v c0403v, View view, j0.d dVar) {
        }

        /* JADX INFO: renamed from: R */
        public void mo1209R(int i, int i2) {
        }

        /* JADX INFO: renamed from: S */
        public void mo1211S() {
        }

        /* JADX INFO: renamed from: T */
        public void mo1212T(int i, int i2) {
        }

        /* JADX INFO: renamed from: U */
        public void mo1213U(int i, int i2) {
        }

        /* JADX INFO: renamed from: V */
        public void mo1214V(int i, int i2) {
        }

        /* JADX INFO: renamed from: W */
        public void mo1216W(C0399r c0399r, C0403v c0403v) {
            Log.e("RecyclerView", "You must override onLayoutChildren(Recycler recycler, State state) ");
        }

        /* JADX INFO: renamed from: X */
        public void mo1218X(C0403v c0403v) {
        }

        /* JADX INFO: renamed from: Y */
        public void mo1260Y(Parcelable parcelable) {
        }

        /* JADX INFO: renamed from: Z */
        public Parcelable mo1261Z() {
            return null;
        }

        /* JADX WARN: Code duplicated, block: B:24:0x0062  */
        /* JADX INFO: renamed from: a */
        public final void m1362a(View view, int i, boolean z) {
            int iM1490b;
            AbstractC0406y abstractC0406yM1284E = RecyclerView.m1284E(view);
            if (z || abstractC0406yM1284E.m1415h()) {
                o.h<AbstractC0406y, C0437y.a> hVar = this.f2590b.f2541i.f2864a;
                C0437y.a aVarM1556a = (C0437y.a) hVar.getOrDefault(abstractC0406yM1284E, (Object) null);
                if (aVarM1556a == null) {
                    aVarM1556a = C0437y.a.m1556a();
                    hVar.put(abstractC0406yM1284E, aVarM1556a);
                }
                aVarM1556a.f2867a |= 1;
            } else {
                this.f2590b.f2541i.m1554b(abstractC0406yM1284E);
            }
            C0394m c0394m = (C0394m) view.getLayoutParams();
            if (((abstractC0406yM1284E.f2659j & 32) != 0) || abstractC0406yM1284E.m1416i()) {
                if (abstractC0406yM1284E.m1416i()) {
                    abstractC0406yM1284E.f2663n.m1403j(abstractC0406yM1284E);
                } else {
                    abstractC0406yM1284E.f2659j &= -33;
                }
                this.f2589a.m1479b(view, i, view.getLayoutParams(), false);
            } else if (view.getParent() == this.f2590b) {
                C0414b c0414b = this.f2589a;
                int iIndexOfChild = ((C0431s) c0414b.f2731a).f2850a.indexOfChild(view);
                if (iIndexOfChild == -1) {
                    iM1490b = -1;
                } else {
                    C0414b.a aVar = c0414b.f2732b;
                    if (aVar.m1492d(iIndexOfChild)) {
                        iM1490b = -1;
                    } else {
                        iM1490b = iIndexOfChild - aVar.m1490b(iIndexOfChild);
                    }
                }
                if (i == -1) {
                    i = this.f2589a.m1482e();
                }
                if (iM1490b == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.f2590b.indexOfChild(view) + this.f2590b.m1329v());
                }
                if (iM1490b != i) {
                    AbstractC0393l abstractC0393l = this.f2590b.f2553o;
                    View viewM1377t = abstractC0393l.m1377t(iM1490b);
                    if (viewM1377t == null) {
                        throw new IllegalArgumentException("Cannot move a child from non-existing index:" + iM1490b + abstractC0393l.f2590b.toString());
                    }
                    abstractC0393l.m1377t(iM1490b);
                    abstractC0393l.f2589a.m1480c(iM1490b);
                    C0394m c0394m2 = (C0394m) viewM1377t.getLayoutParams();
                    AbstractC0406y abstractC0406yM1284E2 = RecyclerView.m1284E(viewM1377t);
                    if (abstractC0406yM1284E2.m1415h()) {
                        o.h<AbstractC0406y, C0437y.a> hVar2 = abstractC0393l.f2590b.f2541i.f2864a;
                        C0437y.a aVarM1556a2 = (C0437y.a) hVar2.getOrDefault(abstractC0406yM1284E2, (Object) null);
                        if (aVarM1556a2 == null) {
                            aVarM1556a2 = C0437y.a.m1556a();
                            hVar2.put(abstractC0406yM1284E2, aVarM1556a2);
                        }
                        aVarM1556a2.f2867a = 1 | aVarM1556a2.f2867a;
                    } else {
                        abstractC0393l.f2590b.f2541i.m1554b(abstractC0406yM1284E2);
                    }
                    abstractC0393l.f2589a.m1479b(viewM1377t, i, c0394m2, abstractC0406yM1284E2.m1415h());
                }
            } else {
                this.f2589a.m1478a(view, i, false);
                c0394m.f2611c = true;
            }
            if (c0394m.f2612d) {
                abstractC0406yM1284E.f2650a.invalidate();
                c0394m.f2612d = false;
            }
        }

        /* JADX INFO: renamed from: a0 */
        public void mo1363a0(int i) {
        }

        /* JADX INFO: renamed from: b */
        public void mo1262b(String str) {
            RecyclerView recyclerView = this.f2590b;
            if (recyclerView != null) {
                recyclerView.m1314f(str);
            }
        }

        /* JADX INFO: renamed from: b0 */
        public final void m1364b0(C0399r c0399r) {
            int iM1378u = m1378u();
            while (true) {
                iM1378u--;
                if (iM1378u < 0) {
                    return;
                }
                if (!RecyclerView.m1284E(m1377t(iM1378u)).m1421n()) {
                    View viewM1377t = m1377t(iM1378u);
                    m1367e0(iM1378u);
                    c0399r.m1399f(viewM1377t);
                }
            }
        }

        /* JADX INFO: renamed from: c */
        public boolean mo1263c() {
            return false;
        }

        /* JADX INFO: renamed from: c0 */
        public final void m1365c0(C0399r c0399r) {
            ArrayList<AbstractC0406y> arrayList;
            int size = c0399r.f2619a.size();
            int i = size - 1;
            while (true) {
                arrayList = c0399r.f2619a;
                if (i < 0) {
                    break;
                }
                View view = arrayList.get(i).f2650a;
                AbstractC0406y abstractC0406yM1284E = RecyclerView.m1284E(view);
                if (!abstractC0406yM1284E.m1421n()) {
                    abstractC0406yM1284E.m1420m(false);
                    if (abstractC0406yM1284E.m1417j()) {
                        this.f2590b.removeDetachedView(view, false);
                    }
                    AbstractC0390i abstractC0390i = this.f2590b.f2517M;
                    if (abstractC0390i != null) {
                        abstractC0390i.mo1342d(abstractC0406yM1284E);
                    }
                    abstractC0406yM1284E.m1420m(true);
                    AbstractC0406y abstractC0406yM1284E2 = RecyclerView.m1284E(view);
                    abstractC0406yM1284E2.f2663n = null;
                    abstractC0406yM1284E2.f2664o = false;
                    abstractC0406yM1284E2.f2659j &= -33;
                    c0399r.m1400g(abstractC0406yM1284E2);
                }
                i--;
            }
            arrayList.clear();
            ArrayList<AbstractC0406y> arrayList2 = c0399r.f2620b;
            if (arrayList2 != null) {
                arrayList2.clear();
            }
            if (size > 0) {
                this.f2590b.invalidate();
            }
        }

        /* JADX INFO: renamed from: d */
        public boolean mo1264d() {
            return false;
        }

        /* JADX INFO: renamed from: d0 */
        public final void m1366d0(View view, C0399r c0399r) {
            C0414b c0414b = this.f2589a;
            C0431s c0431s = (C0431s) c0414b.f2731a;
            int iIndexOfChild = c0431s.f2850a.indexOfChild(view);
            if (iIndexOfChild >= 0) {
                if (c0414b.f2732b.m1494f(iIndexOfChild)) {
                    c0414b.m1488k(view);
                }
                c0431s.m1529b(iIndexOfChild);
            }
            c0399r.m1399f(view);
        }

        /* JADX INFO: renamed from: e */
        public boolean mo1224e(C0394m c0394m) {
            return c0394m != null;
        }

        /* JADX INFO: renamed from: e0 */
        public final void m1367e0(int i) {
            if (m1377t(i) != null) {
                C0414b c0414b = this.f2589a;
                int iM1483f = c0414b.m1483f(i);
                C0431s c0431s = (C0431s) c0414b.f2731a;
                View childAt = c0431s.f2850a.getChildAt(iM1483f);
                if (childAt == null) {
                    return;
                }
                if (c0414b.f2732b.m1494f(iM1483f)) {
                    c0414b.m1488k(childAt);
                }
                c0431s.m1529b(iM1483f);
            }
        }

        /* JADX WARN: Code duplicated, block: B:28:0x00ac  */
        /* JADX WARN: Code duplicated, block: B:30:0x00af  */
        /* JADX WARN: Code duplicated, block: B:35:0x00b7  */
        /* JADX WARN: Code duplicated, block: B:36:0x00bb  */
        /* JADX INFO: renamed from: f0 */
        public final boolean m1368f0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
            boolean z3;
            int iM1380z = m1380z();
            int iM1356B = m1356B();
            int iM1355A = this.f2601m - m1355A();
            int iM1379y = this.f2602n - m1379y();
            int left = (view.getLeft() + rect.left) - view.getScrollX();
            int top = (view.getTop() + rect.top) - view.getScrollY();
            int iWidth = rect.width() + left;
            int iHeight = rect.height() + top;
            int i = left - iM1380z;
            int iMin = Math.min(0, i);
            int i2 = top - iM1356B;
            int iMin2 = Math.min(0, i2);
            int i3 = iWidth - iM1355A;
            int iMax = Math.max(0, i3);
            int iMax2 = Math.max(0, iHeight - iM1379y);
            RecyclerView recyclerView2 = this.f2590b;
            WeakHashMap weakHashMap = d0.a;
            if (d0.e.d(recyclerView2) != 1) {
                if (iMin == 0) {
                    iMin = Math.min(i, iMax);
                }
                iMax = iMin;
            } else if (iMax == 0) {
                iMax = Math.max(iMin, i3);
            }
            if (iMin2 == 0) {
                iMin2 = Math.min(i2, iMax2);
            }
            if (z2) {
                View focusedChild = recyclerView.getFocusedChild();
                if (focusedChild == null) {
                    z3 = false;
                } else {
                    int iM1380z2 = m1380z();
                    int iM1356B2 = m1356B();
                    int iM1355A2 = this.f2601m - m1355A();
                    int iM1379y2 = this.f2602n - m1379y();
                    Rect rect2 = this.f2590b.f2545k;
                    m1354x(rect2, focusedChild);
                    if (rect2.left - iMax >= iM1355A2 || rect2.right - iMax <= iM1380z2 || rect2.top - iMin2 >= iM1379y2 || rect2.bottom - iMin2 <= iM1356B2) {
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                }
                if (z3) {
                    if (iMax == 0) {
                    }
                    if (z) {
                        recyclerView.scrollBy(iMax, iMin2);
                    } else {
                        recyclerView.m1309V(iMax, iMin2, false);
                    }
                    return true;
                }
            } else if (iMax == 0 || iMin2 != 0) {
                if (z) {
                    recyclerView.scrollBy(iMax, iMin2);
                } else {
                    recyclerView.m1309V(iMax, iMin2, false);
                }
                return true;
            }
            return false;
        }

        /* JADX INFO: renamed from: g */
        public void mo1265g(int i, int i2, C0403v c0403v, c cVar) {
        }

        /* JADX INFO: renamed from: g0 */
        public final void m1369g0() {
            RecyclerView recyclerView = this.f2590b;
            if (recyclerView != null) {
                recyclerView.requestLayout();
            }
        }

        /* JADX INFO: renamed from: h */
        public void mo1266h(int i, c cVar) {
        }

        /* JADX INFO: renamed from: h0 */
        public int mo1225h0(int i, C0399r c0399r, C0403v c0403v) {
            return 0;
        }

        /* JADX INFO: renamed from: i */
        public int mo1267i(C0403v c0403v) {
            return 0;
        }

        /* JADX INFO: renamed from: i0 */
        public void mo1268i0(int i) {
        }

        /* JADX INFO: renamed from: j */
        public int mo1226j(C0403v c0403v) {
            return 0;
        }

        /* JADX INFO: renamed from: j0 */
        public int mo1227j0(int i, C0399r c0399r, C0403v c0403v) {
            return 0;
        }

        /* JADX INFO: renamed from: k */
        public int mo1228k(C0403v c0403v) {
            return 0;
        }

        /* JADX INFO: renamed from: k0 */
        public final void m1370k0(RecyclerView recyclerView) {
            m1371l0(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
        }

        /* JADX INFO: renamed from: l */
        public int mo1269l(C0403v c0403v) {
            return 0;
        }

        /* JADX INFO: renamed from: l0 */
        public final void m1371l0(int i, int i2) {
            this.f2601m = View.MeasureSpec.getSize(i);
            int mode = View.MeasureSpec.getMode(i);
            this.f2599k = mode;
            if (mode == 0 && !RecyclerView.f2500A0) {
                this.f2601m = 0;
            }
            this.f2602n = View.MeasureSpec.getSize(i2);
            int mode2 = View.MeasureSpec.getMode(i2);
            this.f2600l = mode2;
            if (mode2 != 0 || RecyclerView.f2500A0) {
                return;
            }
            this.f2602n = 0;
        }

        /* JADX INFO: renamed from: m */
        public int mo1229m(C0403v c0403v) {
            return 0;
        }

        /* JADX INFO: renamed from: m0 */
        public void mo1230m0(Rect rect, int i, int i2) {
            int iM1355A = m1355A() + m1380z() + rect.width();
            int iM1379y = m1379y() + m1356B() + rect.height();
            RecyclerView recyclerView = this.f2590b;
            WeakHashMap weakHashMap = d0.a;
            this.f2590b.setMeasuredDimension(m1352f(i, iM1355A, d0.d.e(recyclerView)), m1352f(i2, iM1379y, d0.d.d(this.f2590b)));
        }

        /* JADX INFO: renamed from: n */
        public int mo1231n(C0403v c0403v) {
            return 0;
        }

        /* JADX INFO: renamed from: n0 */
        public final void m1372n0(int i, int i2) {
            int iM1378u = m1378u();
            if (iM1378u == 0) {
                this.f2590b.m1318k(i, i2);
                return;
            }
            int i3 = Integer.MAX_VALUE;
            int i4 = Integer.MAX_VALUE;
            int i5 = Integer.MIN_VALUE;
            int i6 = Integer.MIN_VALUE;
            for (int i7 = 0; i7 < iM1378u; i7++) {
                View viewM1377t = m1377t(i7);
                Rect rect = this.f2590b.f2545k;
                m1354x(rect, viewM1377t);
                int i8 = rect.left;
                if (i8 < i3) {
                    i3 = i8;
                }
                int i9 = rect.right;
                if (i9 > i5) {
                    i5 = i9;
                }
                int i10 = rect.top;
                if (i10 < i4) {
                    i4 = i10;
                }
                int i11 = rect.bottom;
                if (i11 > i6) {
                    i6 = i11;
                }
            }
            this.f2590b.f2545k.set(i3, i4, i5, i6);
            mo1230m0(this.f2590b.f2545k, i, i2);
        }

        /* JADX INFO: renamed from: o */
        public final void m1373o(C0399r c0399r) {
            int iM1378u = m1378u();
            while (true) {
                iM1378u--;
                if (iM1378u < 0) {
                    return;
                }
                View viewM1377t = m1377t(iM1378u);
                AbstractC0406y abstractC0406yM1284E = RecyclerView.m1284E(viewM1377t);
                if (!abstractC0406yM1284E.m1421n()) {
                    if (!abstractC0406yM1284E.m1413f() || abstractC0406yM1284E.m1415h()) {
                        m1377t(iM1378u);
                        this.f2589a.m1480c(iM1378u);
                        c0399r.m1401h(viewM1377t);
                        this.f2590b.f2541i.m1554b(abstractC0406yM1284E);
                    } else {
                        this.f2590b.f2551n.getClass();
                        m1367e0(iM1378u);
                        c0399r.m1400g(abstractC0406yM1284E);
                    }
                }
            }
        }

        /* JADX INFO: renamed from: o0 */
        public final void m1374o0(RecyclerView recyclerView) {
            int height;
            if (recyclerView == null) {
                this.f2590b = null;
                this.f2589a = null;
                height = 0;
                this.f2601m = 0;
            } else {
                this.f2590b = recyclerView;
                this.f2589a = recyclerView.f2539h;
                this.f2601m = recyclerView.getWidth();
                height = recyclerView.getHeight();
            }
            this.f2602n = height;
            this.f2599k = 1073741824;
            this.f2600l = 1073741824;
        }

        /* JADX INFO: renamed from: p */
        public View mo1270p(int i) {
            int iM1378u = m1378u();
            for (int i2 = 0; i2 < iM1378u; i2++) {
                View viewM1377t = m1377t(i2);
                AbstractC0406y abstractC0406yM1284E = RecyclerView.m1284E(viewM1377t);
                if (abstractC0406yM1284E != null && abstractC0406yM1284E.m1410c() == i && !abstractC0406yM1284E.m1421n() && (this.f2590b.f2538g0.f2634f || !abstractC0406yM1284E.m1415h())) {
                    return viewM1377t;
                }
            }
            return null;
        }

        /* JADX INFO: renamed from: p0 */
        public final boolean m1375p0(View view, int i, int i2, C0394m c0394m) {
            return (!view.isLayoutRequested() && this.f2595g && m1350H(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) c0394m).width) && m1350H(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) c0394m).height)) ? false : true;
        }

        /* JADX INFO: renamed from: q */
        public abstract C0394m mo1232q();

        /* JADX INFO: renamed from: q0 */
        public boolean mo1271q0() {
            return false;
        }

        /* JADX INFO: renamed from: r */
        public C0394m mo1233r(Context context, AttributeSet attributeSet) {
            return new C0394m(context, attributeSet);
        }

        /* JADX INFO: renamed from: r0 */
        public final boolean m1376r0(View view, int i, int i2, C0394m c0394m) {
            return (this.f2595g && m1350H(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) c0394m).width) && m1350H(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) c0394m).height)) ? false : true;
        }

        /* JADX INFO: renamed from: s */
        public C0394m mo1234s(ViewGroup.LayoutParams layoutParams) {
            if (layoutParams instanceof C0394m) {
                return new C0394m((C0394m) layoutParams);
            }
            return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C0394m((ViewGroup.MarginLayoutParams) layoutParams) : new C0394m(layoutParams);
        }

        /* JADX INFO: renamed from: s0 */
        public boolean mo1235s0() {
            return false;
        }

        /* JADX INFO: renamed from: t */
        public final View m1377t(int i) {
            C0414b c0414b = this.f2589a;
            if (c0414b != null) {
                return c0414b.m1481d(i);
            }
            return null;
        }

        /* JADX INFO: renamed from: u */
        public final int m1378u() {
            C0414b c0414b = this.f2589a;
            if (c0414b != null) {
                return c0414b.m1482e();
            }
            return 0;
        }

        /* JADX INFO: renamed from: w */
        public int mo1237w(C0399r c0399r, C0403v c0403v) {
            return -1;
        }

        /* JADX INFO: renamed from: y */
        public final int m1379y() {
            RecyclerView recyclerView = this.f2590b;
            if (recyclerView != null) {
                return recyclerView.getPaddingBottom();
            }
            return 0;
        }

        /* JADX INFO: renamed from: z */
        public final int m1380z() {
            RecyclerView recyclerView = this.f2590b;
            if (recyclerView != null) {
                return recyclerView.getPaddingLeft();
            }
            return 0;
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$m */
    public static class C0394m extends ViewGroup.MarginLayoutParams {

        /* JADX INFO: renamed from: a */
        public AbstractC0406y f2609a;

        /* JADX INFO: renamed from: b */
        public final Rect f2610b;

        /* JADX INFO: renamed from: c */
        public boolean f2611c;

        /* JADX INFO: renamed from: d */
        public boolean f2612d;

        public C0394m(int i, int i2) {
            super(i, i2);
            this.f2610b = new Rect();
            this.f2611c = true;
            this.f2612d = false;
        }

        public C0394m(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f2610b = new Rect();
            this.f2611c = true;
            this.f2612d = false;
        }

        public C0394m(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            this.f2610b = new Rect();
            this.f2611c = true;
            this.f2612d = false;
        }

        public C0394m(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
            this.f2610b = new Rect();
            this.f2611c = true;
            this.f2612d = false;
        }

        public C0394m(C0394m c0394m) {
            super((ViewGroup.LayoutParams) c0394m);
            this.f2610b = new Rect();
            this.f2611c = true;
            this.f2612d = false;
        }

        /* JADX INFO: renamed from: a */
        public final int m1386a() {
            return this.f2609a.m1410c();
        }

        /* JADX INFO: renamed from: b */
        public final boolean m1387b() {
            return (this.f2609a.f2659j & 2) != 0;
        }

        /* JADX INFO: renamed from: c */
        public final boolean m1388c() {
            return this.f2609a.m1415h();
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$n */
    public static abstract class AbstractC0395n {
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$o */
    public interface InterfaceC0396o {
        /* JADX INFO: renamed from: a */
        void mo1389a(MotionEvent motionEvent);

        /* JADX INFO: renamed from: b */
        boolean mo1390b(MotionEvent motionEvent);

        /* JADX INFO: renamed from: c */
        void mo1391c();
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$p */
    public static abstract class AbstractC0397p {
        /* JADX INFO: renamed from: a */
        public void mo1392a(RecyclerView recyclerView) {
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$q */
    public static class C0398q {

        /* JADX INFO: renamed from: a */
        public final SparseArray<a> f2613a = new SparseArray<>();

        /* JADX INFO: renamed from: b */
        public int f2614b = 0;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$q$a */
        public static class a {

            /* JADX INFO: renamed from: a */
            public final ArrayList<AbstractC0406y> f2615a = new ArrayList<>();

            /* JADX INFO: renamed from: b */
            public final int f2616b = 5;

            /* JADX INFO: renamed from: c */
            public long f2617c = 0;

            /* JADX INFO: renamed from: d */
            public long f2618d = 0;
        }

        /* JADX INFO: renamed from: a */
        public final a m1393a(int i) {
            SparseArray<a> sparseArray = this.f2613a;
            a aVar = sparseArray.get(i);
            if (aVar != null) {
                return aVar;
            }
            a aVar2 = new a();
            sparseArray.put(i, aVar2);
            return aVar2;
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$r */
    public final class C0399r {

        /* JADX INFO: renamed from: a */
        public final ArrayList<AbstractC0406y> f2619a;

        /* JADX INFO: renamed from: b */
        public ArrayList<AbstractC0406y> f2620b;

        /* JADX INFO: renamed from: c */
        public final ArrayList<AbstractC0406y> f2621c;

        /* JADX INFO: renamed from: d */
        public final List<AbstractC0406y> f2622d;

        /* JADX INFO: renamed from: e */
        public int f2623e;

        /* JADX INFO: renamed from: f */
        public int f2624f;

        /* JADX INFO: renamed from: g */
        public C0398q f2625g;

        public C0399r() {
            ArrayList<AbstractC0406y> arrayList = new ArrayList<>();
            this.f2619a = arrayList;
            this.f2620b = null;
            this.f2621c = new ArrayList<>();
            this.f2622d = Collections.unmodifiableList(arrayList);
            this.f2623e = 2;
            this.f2624f = 2;
        }

        /* JADX INFO: renamed from: a */
        public final void m1394a(AbstractC0406y abstractC0406y, boolean z) {
            RecyclerView.m1289g(abstractC0406y);
            RecyclerView recyclerView = RecyclerView.this;
            C0433u c0433u = recyclerView.f2552n0;
            if (c0433u != null) {
                C0433u.a aVar = c0433u.f2853e;
                boolean z2 = aVar instanceof C0433u.a;
                View view = abstractC0406y.f2650a;
                d0.m(view, z2 ? (i0.a) aVar.f2855e.remove(view) : null);
            }
            if (z) {
                InterfaceC0400s interfaceC0400s = recyclerView.f2555p;
                if (interfaceC0400s != null) {
                    interfaceC0400s.m1405a();
                }
                ArrayList arrayList = recyclerView.f2557q;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((InterfaceC0400s) arrayList.get(i)).m1405a();
                }
                if (recyclerView.f2538g0 != null) {
                    recyclerView.f2541i.m1555c(abstractC0406y);
                }
            }
            abstractC0406y.f2668s = null;
            abstractC0406y.f2667r = null;
            C0398q c0398qM1396c = m1396c();
            c0398qM1396c.getClass();
            int i2 = abstractC0406y.f2655f;
            ArrayList<AbstractC0406y> arrayList2 = c0398qM1396c.m1393a(i2).f2615a;
            if (c0398qM1396c.f2613a.get(i2).f2616b <= arrayList2.size()) {
                return;
            }
            abstractC0406y.m1419l();
            arrayList2.add(abstractC0406y);
        }

        /* JADX INFO: renamed from: b */
        public final int m1395b(int i) {
            RecyclerView recyclerView = RecyclerView.this;
            if (i >= 0 && i < recyclerView.f2538g0.m1407b()) {
                return !recyclerView.f2538g0.f2634f ? i : recyclerView.f2537g.m1470f(i, 0);
            }
            StringBuilder sbM49e = C0016j.m49e("invalid position ", i, ". State item count is ");
            sbM49e.append(recyclerView.f2538g0.m1407b());
            sbM49e.append(recyclerView.m1329v());
            throw new IndexOutOfBoundsException(sbM49e.toString());
        }

        /* JADX INFO: renamed from: c */
        public final C0398q m1396c() {
            if (this.f2625g == null) {
                this.f2625g = new C0398q();
            }
            return this.f2625g;
        }

        /* JADX INFO: renamed from: d */
        public final void m1397d() {
            ArrayList<AbstractC0406y> arrayList = this.f2621c;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                m1398e(size);
            }
            arrayList.clear();
            if (RecyclerView.f2501B0) {
                RunnableC0425m.b bVar = RecyclerView.this.f2536f0;
                int[] iArr = bVar.f2830c;
                if (iArr != null) {
                    Arrays.fill(iArr, -1);
                }
                bVar.f2831d = 0;
            }
        }

        /* JADX INFO: renamed from: e */
        public final void m1398e(int i) {
            ArrayList<AbstractC0406y> arrayList = this.f2621c;
            m1394a(arrayList.get(i), true);
            arrayList.remove(i);
        }

        /* JADX INFO: renamed from: f */
        public final void m1399f(View view) {
            AbstractC0406y abstractC0406yM1284E = RecyclerView.m1284E(view);
            boolean zM1417j = abstractC0406yM1284E.m1417j();
            RecyclerView recyclerView = RecyclerView.this;
            if (zM1417j) {
                recyclerView.removeDetachedView(view, false);
            }
            if (abstractC0406yM1284E.m1416i()) {
                abstractC0406yM1284E.f2663n.m1403j(abstractC0406yM1284E);
            } else {
                int i = abstractC0406yM1284E.f2659j;
                if ((i & 32) != 0) {
                    abstractC0406yM1284E.f2659j = i & (-33);
                }
            }
            m1400g(abstractC0406yM1284E);
            if (recyclerView.f2517M == null || abstractC0406yM1284E.m1414g()) {
                return;
            }
            recyclerView.f2517M.mo1342d(abstractC0406yM1284E);
        }

        /* JADX WARN: Code duplicated, block: B:16:0x0030  */
        /* JADX WARN: Code duplicated, block: B:57:0x00a8  */
        /* JADX INFO: renamed from: g */
        public final void m1400g(AbstractC0406y abstractC0406y) {
            boolean z;
            boolean z2;
            boolean z3;
            boolean z4;
            boolean zM1416i = abstractC0406y.m1416i();
            boolean z5 = false;
            RecyclerView recyclerView = RecyclerView.this;
            View view = abstractC0406y.f2650a;
            if (zM1416i || view.getParent() != null) {
                StringBuilder sb = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
                sb.append(abstractC0406y.m1416i());
                sb.append(" isAttached:");
                sb.append(view.getParent() != null);
                sb.append(recyclerView.m1329v());
                throw new IllegalArgumentException(sb.toString());
            }
            if (abstractC0406y.m1417j()) {
                throw new IllegalArgumentException("Tmp detached view should be removed from RecyclerView before it can be recycled: " + abstractC0406y + recyclerView.m1329v());
            }
            if (abstractC0406y.m1421n()) {
                throw new IllegalArgumentException("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle." + recyclerView.m1329v());
            }
            if ((abstractC0406y.f2659j & 16) == 0) {
                WeakHashMap weakHashMap = d0.a;
                if (d0.d.i(view)) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            AbstractC0385d abstractC0385d = recyclerView.f2551n;
            if (abstractC0406y.m1414g()) {
                if (this.f2624f <= 0) {
                    z2 = false;
                } else {
                    if ((abstractC0406y.f2659j & 526) != 0) {
                        z2 = false;
                    } else {
                        ArrayList<AbstractC0406y> arrayList = this.f2621c;
                        int size = arrayList.size();
                        if (size >= this.f2624f && size > 0) {
                            m1398e(0);
                            size--;
                        }
                        if (RecyclerView.f2501B0 && size > 0) {
                            int i = abstractC0406y.f2652c;
                            RunnableC0425m.b bVar = recyclerView.f2536f0;
                            if (bVar.f2830c == null) {
                                z3 = false;
                                break;
                            }
                            int i2 = bVar.f2831d * 2;
                            int i3 = 0;
                            while (true) {
                                if (i3 >= i2) {
                                    z3 = false;
                                    break;
                                } else {
                                    if (bVar.f2830c[i3] == i) {
                                        z3 = true;
                                        break;
                                    }
                                    i3 += 2;
                                }
                            }
                            if (!z3) {
                                do {
                                    size--;
                                    if (size < 0) {
                                        break;
                                    }
                                    int i4 = arrayList.get(size).f2652c;
                                    if (bVar.f2830c == null) {
                                        z4 = false;
                                        break;
                                        break;
                                    }
                                    int i5 = bVar.f2831d * 2;
                                    int i6 = 0;
                                    while (true) {
                                        if (i6 >= i5) {
                                            z4 = false;
                                            break;
                                        } else {
                                            if (bVar.f2830c[i6] == i4) {
                                                z4 = true;
                                                break;
                                            }
                                            i6 += 2;
                                        }
                                    }
                                } while (z4);
                                size++;
                            }
                        }
                        arrayList.add(size, abstractC0406y);
                        z2 = true;
                    }
                }
                if (!z2) {
                    m1394a(abstractC0406y, true);
                    z5 = true;
                }
            } else {
                z2 = false;
            }
            recyclerView.f2541i.m1555c(abstractC0406y);
            if (z2 || z5 || !z) {
                return;
            }
            abstractC0406y.f2668s = null;
            abstractC0406y.f2667r = null;
        }

        /* JADX WARN: Code duplicated, block: B:27:0x0040  */
        /* JADX WARN: Code duplicated, block: B:31:0x0046  */
        /* JADX WARN: Code duplicated, block: B:38:0x005c  */
        /* JADX WARN: Code duplicated, block: B:40:0x0062  */
        /* JADX INFO: renamed from: h */
        public final void m1401h(View view) {
            ArrayList<AbstractC0406y> arrayList;
            boolean z;
            boolean z2;
            AbstractC0406y abstractC0406yM1284E = RecyclerView.m1284E(view);
            int i = abstractC0406yM1284E.f2659j;
            boolean z3 = (12 & i) != 0;
            RecyclerView recyclerView = RecyclerView.this;
            if (!z3) {
                if ((i & 2) != 0) {
                    AbstractC0390i abstractC0390i = recyclerView.f2517M;
                    if (abstractC0390i != null) {
                        C0423k c0423k = (C0423k) abstractC0390i;
                        if (abstractC0406yM1284E.m1411d().isEmpty()) {
                            if (!c0423k.f2856g || abstractC0406yM1284E.m1413f()) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                        } else {
                            z2 = true;
                        }
                        if (z2) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        z = true;
                    }
                    if (z) {
                        if (!abstractC0406yM1284E.m1413f()) {
                        }
                        abstractC0406yM1284E.f2663n = this;
                        abstractC0406yM1284E.f2664o = false;
                        arrayList = this.f2619a;
                    } else {
                        if (this.f2620b == null) {
                            this.f2620b = new ArrayList<>();
                        }
                        abstractC0406yM1284E.f2663n = this;
                        abstractC0406yM1284E.f2664o = true;
                        arrayList = this.f2620b;
                    }
                } else {
                    if (!abstractC0406yM1284E.m1413f()) {
                    }
                    abstractC0406yM1284E.f2663n = this;
                    abstractC0406yM1284E.f2664o = false;
                    arrayList = this.f2619a;
                }
            } else {
                if (!abstractC0406yM1284E.m1413f() && !abstractC0406yM1284E.m1415h()) {
                    recyclerView.f2551n.getClass();
                    throw new IllegalArgumentException("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool." + recyclerView.m1329v());
                }
                abstractC0406yM1284E.f2663n = this;
                abstractC0406yM1284E.f2664o = false;
                arrayList = this.f2619a;
            }
            arrayList.add(abstractC0406yM1284E);
        }

        /* JADX WARN: Code duplicated, block: B:100:0x019a  */
        /* JADX WARN: Code duplicated, block: B:109:0x01b5  */
        /* JADX WARN: Code duplicated, block: B:111:0x01bd  */
        /* JADX WARN: Code duplicated, block: B:113:0x01c7  */
        /* JADX WARN: Code duplicated, block: B:114:0x01d2  */
        /* JADX WARN: Code duplicated, block: B:116:0x01d8  */
        /* JADX WARN: Code duplicated, block: B:117:0x01da  */
        /* JADX WARN: Code duplicated, block: B:119:0x01dd  */
        /* JADX WARN: Code duplicated, block: B:121:0x01e6  */
        /* JADX WARN: Code duplicated, block: B:126:0x020e  */
        /* JADX WARN: Code duplicated, block: B:147:0x026c A[EDGE_INSN: B:147:0x026c->B:148:0x026d BREAK  A[LOOP:4: B:137:0x0245->B:146:0x0269]] */
        /* JADX WARN: Code duplicated, block: B:189:0x032e  */
        /* JADX WARN: Code duplicated, block: B:190:0x0330  */
        /* JADX WARN: Code duplicated, block: B:192:0x0333  */
        /* JADX WARN: Code duplicated, block: B:194:0x033c  */
        /* JADX WARN: Code duplicated, block: B:200:0x035f  */
        /* JADX WARN: Code duplicated, block: B:202:0x0365  */
        /* JADX WARN: Code duplicated, block: B:204:0x036b  */
        /* JADX WARN: Code duplicated, block: B:205:0x036d  */
        /* JADX WARN: Code duplicated, block: B:207:0x0370  */
        /* JADX WARN: Code duplicated, block: B:209:0x0376  */
        /* JADX WARN: Code duplicated, block: B:211:0x038a  */
        /* JADX WARN: Code duplicated, block: B:213:0x0396  */
        /* JADX WARN: Code duplicated, block: B:217:0x039e  */
        /* JADX WARN: Code duplicated, block: B:219:0x03a1  */
        /* JADX WARN: Code duplicated, block: B:222:0x03ad  */
        /* JADX WARN: Code duplicated, block: B:223:0x03af  */
        /* JADX WARN: Code duplicated, block: B:225:0x03b2  */
        /* JADX WARN: Code duplicated, block: B:228:0x03d1  */
        /* JADX WARN: Code duplicated, block: B:230:0x03d5  */
        /* JADX WARN: Code duplicated, block: B:233:0x03e6  */
        /* JADX WARN: Code duplicated, block: B:238:0x0404  */
        /* JADX WARN: Code duplicated, block: B:241:0x0411  */
        /* JADX WARN: Code duplicated, block: B:244:0x0419  */
        /* JADX WARN: Code duplicated, block: B:246:0x041c  */
        /* JADX WARN: Code duplicated, block: B:248:0x0424  */
        /* JADX WARN: Code duplicated, block: B:249:0x0429  */
        /* JADX WARN: Code duplicated, block: B:253:0x042f  */
        /* JADX WARN: Code duplicated, block: B:255:0x0435  */
        /* JADX WARN: Code duplicated, block: B:257:0x043e  */
        /* JADX WARN: Code duplicated, block: B:258:0x0440  */
        /* JADX WARN: Code duplicated, block: B:260:0x0444  */
        /* JADX WARN: Code duplicated, block: B:261:0x0449  */
        /* JADX WARN: Code duplicated, block: B:263:0x0451 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:266:0x045c  */
        /* JADX WARN: Code duplicated, block: B:269:0x0461  */
        /* JADX WARN: Code duplicated, block: B:273:0x046c  */
        /* JADX WARN: Code duplicated, block: B:274:0x0471  */
        /* JADX WARN: Code duplicated, block: B:276:0x0477  */
        /* JADX WARN: Code duplicated, block: B:278:0x0483  */
        /* JADX WARN: Code duplicated, block: B:281:0x0489 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:283:0x048d  */
        /* JADX WARN: Code duplicated, block: B:293:0x008e A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:300:0x00c0 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:305:0x018e A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:32:0x0056  */
        /* JADX WARN: Code duplicated, block: B:34:0x005f  */
        /* JADX WARN: Code duplicated, block: B:36:0x006a  */
        /* JADX WARN: Code duplicated, block: B:37:0x006c  */
        /* JADX WARN: Code duplicated, block: B:51:0x0099  */
        /* JADX WARN: Code duplicated, block: B:61:0x00c3  */
        /* JADX WARN: Code duplicated, block: B:63:0x00d5  */
        /* JADX WARN: Code duplicated, block: B:65:0x00dd  */
        /* JADX WARN: Code duplicated, block: B:67:0x00f1  */
        /* JADX WARN: Code duplicated, block: B:68:0x00f3  */
        /* JADX WARN: Code duplicated, block: B:71:0x00fc  */
        /* JADX WARN: Code duplicated, block: B:73:0x0103 A[EDGE_INSN: B:73:0x0103->B:96:0x018f BREAK  A[LOOP:1: B:33:0x005d->B:48:0x008b]] */
        /* JADX WARN: Code duplicated, block: B:74:0x0113  */
        /* JADX WARN: Code duplicated, block: B:76:0x012e  */
        /* JADX WARN: Code duplicated, block: B:78:0x0142  */
        /* JADX WARN: Code duplicated, block: B:80:0x0156  */
        /* JADX WARN: Code duplicated, block: B:82:0x015f  */
        /* JADX WARN: Code duplicated, block: B:97:0x0191  */
        /* JADX WARN: Code duplicated, block: B:99:0x0197  */
        /* JADX WARN: Instruction removed from duplicated block: B:74:0x0113, please report this as an issue */
        /* JADX WARN: Instruction removed from duplicated block: B:76:0x012e, please report this as an issue */
        /* JADX WARN: Instruction removed from duplicated block: B:78:0x0142, please report this as an issue */
        /* JADX INFO: renamed from: i */
        public final AbstractC0406y m1402i(long j, int i) {
            AbstractC0406y abstractC0406yM1336c;
            boolean z;
            int iM1470f;
            int i2;
            boolean z2;
            View view;
            long nanoTime;
            long j2;
            AccessibilityManager accessibilityManager;
            boolean z3;
            C0433u c0433u;
            C0433u.a aVar;
            i0.a.a aVarD;
            i0.a aVar2;
            ArrayList arrayList;
            ViewGroup.LayoutParams layoutParams;
            long j3;
            boolean z4;
            boolean z5;
            ViewGroup.LayoutParams layoutParams2;
            C0394m c0394m;
            ViewGroup.LayoutParams layoutParamsGenerateLayoutParams;
            boolean z6;
            int i3;
            boolean z7;
            int iM1470f2;
            RecyclerView recyclerViewM1283A;
            AbstractC0406y abstractC0406yRemove;
            ArrayList<AbstractC0406y> arrayList2;
            int size;
            int i4;
            C0414b c0414b;
            ArrayList arrayList3;
            int size2;
            int i5;
            View view2;
            ArrayList<AbstractC0406y> arrayList4;
            int size3;
            int i6;
            AbstractC0406y abstractC0406y;
            AbstractC0406y abstractC0406yM1284E;
            C0414b c0414b2;
            int iIndexOfChild;
            C0414b.a aVar3;
            C0414b c0414b3;
            int iIndexOfChild2;
            C0414b.a aVar4;
            int iM1490b;
            AbstractC0406y abstractC0406yM1284E2;
            int i7;
            boolean z8;
            int i8;
            boolean z9;
            AbstractC0406y abstractC0406y2;
            boolean z10;
            int size4;
            RecyclerView recyclerView = RecyclerView.this;
            if (i < 0 || i >= recyclerView.f2538g0.m1407b()) {
                throw new IndexOutOfBoundsException("Invalid item position " + i + "(" + i + "). Item count:" + recyclerView.f2538g0.m1407b() + recyclerView.m1329v());
            }
            C0403v c0403v = recyclerView.f2538g0;
            boolean z11 = false;
            if (c0403v.f2634f) {
                ArrayList<AbstractC0406y> arrayList5 = this.f2620b;
                if (arrayList5 != null && (size4 = arrayList5.size()) != 0) {
                    int i9 = 0;
                    while (true) {
                        if (i9 >= size4) {
                            recyclerView.f2551n.getClass();
                            abstractC0406yM1336c = null;
                            break;
                        }
                        abstractC0406yM1336c = this.f2620b.get(i9);
                        if (!((abstractC0406yM1336c.f2659j & 32) != 0) && abstractC0406yM1336c.m1410c() == i) {
                            abstractC0406yM1336c.m1409b(32);
                            break;
                        }
                        i9++;
                    }
                } else {
                    abstractC0406yM1336c = null;
                    break;
                }
                z = abstractC0406yM1336c != null;
                if (abstractC0406yM1336c == null) {
                    arrayList2 = this.f2619a;
                    size = arrayList2.size();
                    i4 = 0;
                    while (true) {
                        if (i4 < size) {
                            c0414b = recyclerView.f2539h;
                            arrayList3 = c0414b.f2733c;
                            size2 = arrayList3.size();
                            i5 = 0;
                            while (true) {
                                if (i5 < size2) {
                                    view2 = null;
                                    break;
                                }
                                view2 = (View) arrayList3.get(i5);
                                ((C0431s) c0414b.f2731a).getClass();
                                abstractC0406yM1284E2 = RecyclerView.m1284E(view2);
                                if (abstractC0406yM1284E2.m1410c() != i && !abstractC0406yM1284E2.m1413f() && !abstractC0406yM1284E2.m1415h()) {
                                    break;
                                }
                                i5++;
                            }
                            if (view2 != null) {
                                arrayList4 = this.f2621c;
                                size3 = arrayList4.size();
                                i6 = 0;
                                while (true) {
                                    if (i6 < size3) {
                                        abstractC0406yM1336c = null;
                                        break;
                                    }
                                    abstractC0406y = arrayList4.get(i6);
                                    if (abstractC0406y.m1413f() && abstractC0406y.m1410c() == i) {
                                        View view3 = abstractC0406y.f2650a;
                                        if (!((view3.getParent() == null || view3.getParent() == abstractC0406y.f2667r) ? false : true)) {
                                            arrayList4.remove(i6);
                                            abstractC0406yM1336c = abstractC0406y;
                                            break;
                                        }
                                    }
                                    i6++;
                                }
                            } else {
                                abstractC0406yM1284E = RecyclerView.m1284E(view2);
                                c0414b2 = recyclerView.f2539h;
                                iIndexOfChild = ((C0431s) c0414b2.f2731a).f2850a.indexOfChild(view2);
                                if (iIndexOfChild >= 0) {
                                    throw new IllegalArgumentException("view is not a child, cannot hide " + view2);
                                }
                                aVar3 = c0414b2.f2732b;
                                if (aVar3.m1492d(iIndexOfChild)) {
                                    throw new RuntimeException("trying to unhide a view that was not hidden" + view2);
                                }
                                aVar3.m1489a(iIndexOfChild);
                                c0414b2.m1488k(view2);
                                c0414b3 = recyclerView.f2539h;
                                iIndexOfChild2 = ((C0431s) c0414b3.f2731a).f2850a.indexOfChild(view2);
                                if (iIndexOfChild2 == -1) {
                                    iM1490b = -1;
                                } else {
                                    aVar4 = c0414b3.f2732b;
                                    if (aVar4.m1492d(iIndexOfChild2)) {
                                        iM1490b = -1;
                                    } else {
                                        iM1490b = iIndexOfChild2 - aVar4.m1490b(iIndexOfChild2);
                                    }
                                }
                                if (iM1490b != -1) {
                                    throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + abstractC0406yM1284E + recyclerView.m1329v());
                                }
                                recyclerView.f2539h.m1480c(iM1490b);
                                m1401h(view2);
                                abstractC0406yM1284E.m1409b(8224);
                                abstractC0406yM1336c = abstractC0406yM1284E;
                                break;
                            }
                        } else {
                            abstractC0406y2 = arrayList2.get(i4);
                            if ((abstractC0406y2.f2659j & 32) != 0) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            if (z10 && abstractC0406y2.m1410c() == i && !abstractC0406y2.m1413f() && (c0403v.f2634f || !abstractC0406y2.m1415h())) {
                                abstractC0406y2.m1409b(32);
                                abstractC0406yM1336c = abstractC0406y2;
                                break;
                            }
                            i4++;
                        }
                    }
                    if (abstractC0406yM1336c != null) {
                        if (!abstractC0406yM1336c.m1415h()) {
                            z8 = c0403v.f2634f;
                        } else {
                            i7 = abstractC0406yM1336c.f2652c;
                            if (i7 >= 0 || i7 >= recyclerView.f2551n.m1334a()) {
                                throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + abstractC0406yM1336c + recyclerView.m1329v());
                            }
                            if (c0403v.f2634f) {
                                recyclerView.f2551n.getClass();
                                z8 = true;
                            } else {
                                recyclerView.f2551n.getClass();
                                if (abstractC0406yM1336c.f2655f != 0) {
                                    z8 = false;
                                } else {
                                    recyclerView.f2551n.getClass();
                                    z8 = true;
                                }
                            }
                        }
                        if (z8) {
                            z = true;
                        } else {
                            abstractC0406yM1336c.m1409b(4);
                            if (abstractC0406yM1336c.m1416i()) {
                                recyclerView.removeDetachedView(abstractC0406yM1336c.f2650a, false);
                                abstractC0406yM1336c.f2663n.m1403j(abstractC0406yM1336c);
                            } else {
                                i8 = abstractC0406yM1336c.f2659j;
                                if ((i8 & 32) != 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                if (z9) {
                                    abstractC0406yM1336c.f2659j = i8 & (-33);
                                }
                            }
                            m1400g(abstractC0406yM1336c);
                            abstractC0406yM1336c = null;
                        }
                    }
                }
                if (abstractC0406yM1336c == null) {
                    iM1470f2 = recyclerView.f2537g.m1470f(i, 0);
                    if (iM1470f2 >= 0 || iM1470f2 >= recyclerView.f2551n.m1334a()) {
                        throw new IndexOutOfBoundsException("Inconsistency detected. Invalid item position " + i + "(offset:" + iM1470f2 + ").state:" + c0403v.m1407b() + recyclerView.m1329v());
                    }
                    recyclerView.f2551n.getClass();
                    recyclerView.f2551n.getClass();
                    if (abstractC0406yM1336c == null) {
                        C0398q.a aVar5 = m1396c().f2613a.get(0);
                        if (aVar5 == null) {
                            abstractC0406yRemove = null;
                            break;
                        }
                        ArrayList<AbstractC0406y> arrayList6 = aVar5.f2615a;
                        if (!arrayList6.isEmpty()) {
                            int size5 = arrayList6.size() - 1;
                            while (true) {
                                if (size5 < 0) {
                                    abstractC0406yRemove = null;
                                    break;
                                }
                                AbstractC0406y abstractC0406y3 = arrayList6.get(size5);
                                View view4 = abstractC0406y3.f2650a;
                                if (!((view4.getParent() == null || view4.getParent() == abstractC0406y3.f2667r) ? false : true)) {
                                    abstractC0406yRemove = arrayList6.remove(size5);
                                    break;
                                }
                                size5--;
                            }
                        } else {
                            abstractC0406yRemove = null;
                            break;
                        }
                        if (abstractC0406yRemove != null) {
                            abstractC0406yRemove.m1419l();
                            int[] iArr = RecyclerView.f2504z0;
                        }
                        abstractC0406yM1336c = abstractC0406yRemove;
                    }
                    if (abstractC0406yM1336c == null) {
                        long nanoTime2 = recyclerView.getNanoTime();
                        if (j != Long.MAX_VALUE) {
                            long j4 = this.f2625g.m1393a(0).f2617c;
                            if (!(j4 == 0 || j4 + nanoTime2 < j)) {
                                return null;
                            }
                        }
                        AbstractC0385d abstractC0385d = recyclerView.f2551n;
                        abstractC0385d.getClass();
                        try {
                            int i10 = e0.e.a;
                            e0.e.a.a("RV CreateView");
                            abstractC0406yM1336c = abstractC0385d.m1336c(recyclerView);
                            if (abstractC0406yM1336c.f2650a.getParent() != null) {
                                throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
                            }
                            abstractC0406yM1336c.f2655f = 0;
                            e0.e.a.b();
                            if (RecyclerView.f2501B0 && (recyclerViewM1283A = RecyclerView.m1283A(abstractC0406yM1336c.f2650a)) != null) {
                                abstractC0406yM1336c.f2651b = new WeakReference<>(recyclerViewM1283A);
                            }
                            long nanoTime3 = recyclerView.getNanoTime() - nanoTime2;
                            C0398q.a aVarM1393a = this.f2625g.m1393a(0);
                            long j5 = aVarM1393a.f2617c;
                            if (j5 != 0) {
                                nanoTime3 = (nanoTime3 / 4) + ((j5 / 4) * 3);
                            }
                            aVarM1393a.f2617c = nanoTime3;
                        } catch (Throwable th) {
                            int i11 = e0.e.a;
                            e0.e.a.b();
                            throw th;
                        }
                    }
                }
                if (z && !c0403v.f2634f) {
                    i3 = abstractC0406yM1336c.f2659j;
                    if ((8192 & i3) != 0) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (z7) {
                        abstractC0406yM1336c.f2659j = (i3 & (-8193)) | 0;
                        if (c0403v.f2637i) {
                            AbstractC0390i.m1339b(abstractC0406yM1336c);
                            AbstractC0390i abstractC0390i = recyclerView.f2517M;
                            abstractC0406yM1336c.m1411d();
                            abstractC0390i.getClass();
                            AbstractC0390i.c cVar = new AbstractC0390i.c();
                            cVar.m1346a(abstractC0406yM1336c);
                            recyclerView.m1303P(abstractC0406yM1336c, cVar);
                        }
                    }
                }
                if (c0403v.f2634f || !abstractC0406yM1336c.m1412e()) {
                    if (abstractC0406yM1336c.m1412e()) {
                        if ((abstractC0406yM1336c.f2659j & 2) != 0) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (z5 || abstractC0406yM1336c.m1413f()) {
                            iM1470f = recyclerView.f2537g.m1470f(i, 0);
                            abstractC0406yM1336c.f2668s = null;
                            abstractC0406yM1336c.f2667r = recyclerView;
                            i2 = abstractC0406yM1336c.f2655f;
                            long nanoTime4 = recyclerView.getNanoTime();
                            if (j != Long.MAX_VALUE) {
                                j3 = this.f2625g.m1393a(i2).f2618d;
                                if (j3 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = true;
                                }
                                if (!z4) {
                                }
                            }
                            AbstractC0385d<? extends AbstractC0406y> abstractC0385d2 = recyclerView.f2551n;
                            abstractC0385d2.getClass();
                            if (abstractC0406yM1336c.f2668s == null) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (z2) {
                                abstractC0406yM1336c.f2652c = iM1470f;
                                abstractC0406yM1336c.f2659j = 1 | (abstractC0406yM1336c.f2659j & (-520));
                                int i12 = e0.e.a;
                                e0.e.a.a("RV OnBindView");
                            }
                            abstractC0406yM1336c.f2668s = abstractC0385d2;
                            abstractC0406yM1336c.m1411d();
                            abstractC0385d2.m1335b(abstractC0406yM1336c, iM1470f);
                            view = abstractC0406yM1336c.f2650a;
                            if (z2) {
                                arrayList = abstractC0406yM1336c.f2660k;
                                if (arrayList != null) {
                                    arrayList.clear();
                                }
                                abstractC0406yM1336c.f2659j &= -1025;
                                layoutParams = view.getLayoutParams();
                                if (layoutParams instanceof C0394m) {
                                    ((C0394m) layoutParams).f2611c = true;
                                }
                                int i13 = e0.e.a;
                                e0.e.a.b();
                            }
                            nanoTime = recyclerView.getNanoTime() - nanoTime4;
                            C0398q.a aVarM1393a2 = this.f2625g.m1393a(abstractC0406yM1336c.f2655f);
                            j2 = aVarM1393a2.f2618d;
                            if (j2 != 0) {
                                nanoTime = (nanoTime / 4) + ((j2 / 4) * 3);
                            }
                            aVarM1393a2.f2618d = nanoTime;
                            accessibilityManager = recyclerView.f2507C;
                            if (accessibilityManager == null) {
                                z3 = false;
                            } else {
                                z3 = false;
                            }
                            if (z3) {
                                WeakHashMap weakHashMap = d0.a;
                                if (d0.d.c(view) == 0) {
                                    d0.d.s(view, 1);
                                }
                                c0433u = recyclerView.f2552n0;
                                if (c0433u != null) {
                                    aVar = c0433u.f2853e;
                                    if (aVar instanceof C0433u.a) {
                                        aVar.getClass();
                                        aVarD = d0.d(view);
                                        if (aVarD == null) {
                                            aVar2 = null;
                                        } else if (aVarD instanceof i0.a.a) {
                                            aVar2 = aVarD.a;
                                        } else {
                                            aVar2 = new i0.a(aVarD);
                                        }
                                        if (aVar2 != null) {
                                            aVar.f2855e.put(view, aVar2);
                                        }
                                    }
                                    d0.m(view, aVar);
                                }
                            }
                            if (c0403v.f2634f) {
                                abstractC0406yM1336c.f2656g = i;
                            }
                            z11 = true;
                        }
                    } else {
                        iM1470f = recyclerView.f2537g.m1470f(i, 0);
                        abstractC0406yM1336c.f2668s = null;
                        abstractC0406yM1336c.f2667r = recyclerView;
                        i2 = abstractC0406yM1336c.f2655f;
                        long nanoTime5 = recyclerView.getNanoTime();
                        if (j != Long.MAX_VALUE) {
                            j3 = this.f2625g.m1393a(i2).f2618d;
                            if (j3 != 0 || j3 + nanoTime5 < j) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (!z4) {
                            }
                        }
                        AbstractC0385d<? extends AbstractC0406y> abstractC0385d3 = recyclerView.f2551n;
                        abstractC0385d3.getClass();
                        if (abstractC0406yM1336c.f2668s == null) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            abstractC0406yM1336c.f2652c = iM1470f;
                            abstractC0406yM1336c.f2659j = 1 | (abstractC0406yM1336c.f2659j & (-520));
                            int i14 = e0.e.a;
                            e0.e.a.a("RV OnBindView");
                        }
                        abstractC0406yM1336c.f2668s = abstractC0385d3;
                        abstractC0406yM1336c.m1411d();
                        abstractC0385d3.m1335b(abstractC0406yM1336c, iM1470f);
                        view = abstractC0406yM1336c.f2650a;
                        if (z2) {
                            arrayList = abstractC0406yM1336c.f2660k;
                            if (arrayList != null) {
                                arrayList.clear();
                            }
                            abstractC0406yM1336c.f2659j &= -1025;
                            layoutParams = view.getLayoutParams();
                            if (layoutParams instanceof C0394m) {
                                ((C0394m) layoutParams).f2611c = true;
                            }
                            int i15 = e0.e.a;
                            e0.e.a.b();
                        }
                        nanoTime = recyclerView.getNanoTime() - nanoTime5;
                        C0398q.a aVarM1393a3 = this.f2625g.m1393a(abstractC0406yM1336c.f2655f);
                        j2 = aVarM1393a3.f2618d;
                        if (j2 != 0) {
                            nanoTime = (nanoTime / 4) + ((j2 / 4) * 3);
                        }
                        aVarM1393a3.f2618d = nanoTime;
                        accessibilityManager = recyclerView.f2507C;
                        if (accessibilityManager == null && accessibilityManager.isEnabled()) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            WeakHashMap weakHashMap2 = d0.a;
                            if (d0.d.c(view) == 0) {
                                d0.d.s(view, 1);
                            }
                            c0433u = recyclerView.f2552n0;
                            if (c0433u != null) {
                                aVar = c0433u.f2853e;
                                if (aVar instanceof C0433u.a) {
                                    aVar.getClass();
                                    aVarD = d0.d(view);
                                    if (aVarD == null) {
                                        aVar2 = null;
                                    } else if (aVarD instanceof i0.a.a) {
                                        aVar2 = aVarD.a;
                                    } else {
                                        aVar2 = new i0.a(aVarD);
                                    }
                                    if (aVar2 != null && aVar2 != aVar) {
                                        aVar.f2855e.put(view, aVar2);
                                    }
                                }
                                d0.m(view, aVar);
                            }
                        }
                        if (c0403v.f2634f) {
                            abstractC0406yM1336c.f2656g = i;
                        }
                        z11 = true;
                    }
                    layoutParams2 = abstractC0406yM1336c.f2650a.getLayoutParams();
                    if (layoutParams2 != null) {
                        if (recyclerView.checkLayoutParams(layoutParams2)) {
                            c0394m = (C0394m) layoutParams2;
                        } else {
                            layoutParamsGenerateLayoutParams = recyclerView.generateLayoutParams(layoutParams2);
                        }
                        c0394m.f2609a = abstractC0406yM1336c;
                        if (z || !z11) {
                            z6 = false;
                        } else {
                            z6 = true;
                        }
                        c0394m.f2612d = z6;
                        return abstractC0406yM1336c;
                    }
                    layoutParamsGenerateLayoutParams = recyclerView.generateDefaultLayoutParams();
                    c0394m = (C0394m) layoutParamsGenerateLayoutParams;
                    abstractC0406yM1336c.f2650a.setLayoutParams(c0394m);
                    c0394m.f2609a = abstractC0406yM1336c;
                    if (z) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    c0394m.f2612d = z6;
                    return abstractC0406yM1336c;
                }
                abstractC0406yM1336c.f2656g = i;
                layoutParams2 = abstractC0406yM1336c.f2650a.getLayoutParams();
                if (layoutParams2 != null) {
                    if (recyclerView.checkLayoutParams(layoutParams2)) {
                        layoutParamsGenerateLayoutParams = recyclerView.generateLayoutParams(layoutParams2);
                    } else {
                        c0394m = (C0394m) layoutParams2;
                    }
                    c0394m.f2609a = abstractC0406yM1336c;
                    if (z) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    c0394m.f2612d = z6;
                    return abstractC0406yM1336c;
                }
                layoutParamsGenerateLayoutParams = recyclerView.generateDefaultLayoutParams();
                c0394m = (C0394m) layoutParamsGenerateLayoutParams;
                abstractC0406yM1336c.f2650a.setLayoutParams(c0394m);
                c0394m.f2609a = abstractC0406yM1336c;
                if (z) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                c0394m.f2612d = z6;
                return abstractC0406yM1336c;
            }
            abstractC0406yM1336c = null;
            if (abstractC0406yM1336c == null) {
                arrayList2 = this.f2619a;
                size = arrayList2.size();
                i4 = 0;
                while (true) {
                    if (i4 < size) {
                        c0414b = recyclerView.f2539h;
                        arrayList3 = c0414b.f2733c;
                        size2 = arrayList3.size();
                        i5 = 0;
                        while (true) {
                            if (i5 < size2) {
                                view2 = null;
                                break;
                            }
                            view2 = (View) arrayList3.get(i5);
                            ((C0431s) c0414b.f2731a).getClass();
                            abstractC0406yM1284E2 = RecyclerView.m1284E(view2);
                            if (abstractC0406yM1284E2.m1410c() != i) {
                            }
                            i5++;
                        }
                        if (view2 != null) {
                            arrayList4 = this.f2621c;
                            size3 = arrayList4.size();
                            i6 = 0;
                            while (true) {
                                if (i6 < size3) {
                                    abstractC0406yM1336c = null;
                                    break;
                                }
                                abstractC0406y = arrayList4.get(i6);
                                if (abstractC0406y.m1413f()) {
                                }
                                i6++;
                            }
                        } else {
                            abstractC0406yM1284E = RecyclerView.m1284E(view2);
                            c0414b2 = recyclerView.f2539h;
                            iIndexOfChild = ((C0431s) c0414b2.f2731a).f2850a.indexOfChild(view2);
                            if (iIndexOfChild >= 0) {
                                throw new IllegalArgumentException("view is not a child, cannot hide " + view2);
                            }
                            aVar3 = c0414b2.f2732b;
                            if (aVar3.m1492d(iIndexOfChild)) {
                                throw new RuntimeException("trying to unhide a view that was not hidden" + view2);
                            }
                            aVar3.m1489a(iIndexOfChild);
                            c0414b2.m1488k(view2);
                            c0414b3 = recyclerView.f2539h;
                            iIndexOfChild2 = ((C0431s) c0414b3.f2731a).f2850a.indexOfChild(view2);
                            if (iIndexOfChild2 == -1) {
                                iM1490b = -1;
                            } else {
                                aVar4 = c0414b3.f2732b;
                                if (aVar4.m1492d(iIndexOfChild2)) {
                                    iM1490b = -1;
                                } else {
                                    iM1490b = iIndexOfChild2 - aVar4.m1490b(iIndexOfChild2);
                                }
                            }
                            if (iM1490b != -1) {
                                throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + abstractC0406yM1284E + recyclerView.m1329v());
                            }
                            recyclerView.f2539h.m1480c(iM1490b);
                            m1401h(view2);
                            abstractC0406yM1284E.m1409b(8224);
                            abstractC0406yM1336c = abstractC0406yM1284E;
                            break;
                        }
                    } else {
                        abstractC0406y2 = arrayList2.get(i4);
                        if ((abstractC0406y2.f2659j & 32) != 0) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        if (z10) {
                        }
                        i4++;
                    }
                }
                if (abstractC0406yM1336c != null) {
                    if (!abstractC0406yM1336c.m1415h()) {
                        i7 = abstractC0406yM1336c.f2652c;
                        if (i7 >= 0) {
                        }
                        throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + abstractC0406yM1336c + recyclerView.m1329v());
                    }
                    z8 = c0403v.f2634f;
                    if (z8) {
                        abstractC0406yM1336c.m1409b(4);
                        if (abstractC0406yM1336c.m1416i()) {
                            recyclerView.removeDetachedView(abstractC0406yM1336c.f2650a, false);
                            abstractC0406yM1336c.f2663n.m1403j(abstractC0406yM1336c);
                        } else {
                            i8 = abstractC0406yM1336c.f2659j;
                            if ((i8 & 32) != 0) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            if (z9) {
                                abstractC0406yM1336c.f2659j = i8 & (-33);
                            }
                        }
                        m1400g(abstractC0406yM1336c);
                        abstractC0406yM1336c = null;
                    } else {
                        z = true;
                    }
                }
            }
            if (abstractC0406yM1336c == null) {
                iM1470f2 = recyclerView.f2537g.m1470f(i, 0);
                if (iM1470f2 >= 0) {
                }
                throw new IndexOutOfBoundsException("Inconsistency detected. Invalid item position " + i + "(offset:" + iM1470f2 + ").state:" + c0403v.m1407b() + recyclerView.m1329v());
            }
            if (z) {
                i3 = abstractC0406yM1336c.f2659j;
                if ((8192 & i3) != 0) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (z7) {
                    abstractC0406yM1336c.f2659j = (i3 & (-8193)) | 0;
                    if (c0403v.f2637i) {
                        AbstractC0390i.m1339b(abstractC0406yM1336c);
                        AbstractC0390i abstractC0390i2 = recyclerView.f2517M;
                        abstractC0406yM1336c.m1411d();
                        abstractC0390i2.getClass();
                        AbstractC0390i.c cVar2 = new AbstractC0390i.c();
                        cVar2.m1346a(abstractC0406yM1336c);
                        recyclerView.m1303P(abstractC0406yM1336c, cVar2);
                    }
                }
            }
            if (c0403v.f2634f) {
                if (abstractC0406yM1336c.m1412e()) {
                    iM1470f = recyclerView.f2537g.m1470f(i, 0);
                    abstractC0406yM1336c.f2668s = null;
                    abstractC0406yM1336c.f2667r = recyclerView;
                    i2 = abstractC0406yM1336c.f2655f;
                    long nanoTime6 = recyclerView.getNanoTime();
                    if (j != Long.MAX_VALUE) {
                        j3 = this.f2625g.m1393a(i2).f2618d;
                        if (j3 != 0) {
                            z4 = true;
                        } else {
                            z4 = true;
                        }
                        if (!z4) {
                        }
                    }
                    AbstractC0385d<? extends AbstractC0406y> abstractC0385d4 = recyclerView.f2551n;
                    abstractC0385d4.getClass();
                    if (abstractC0406yM1336c.f2668s == null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        abstractC0406yM1336c.f2652c = iM1470f;
                        abstractC0406yM1336c.f2659j = 1 | (abstractC0406yM1336c.f2659j & (-520));
                        int i16 = e0.e.a;
                        e0.e.a.a("RV OnBindView");
                    }
                    abstractC0406yM1336c.f2668s = abstractC0385d4;
                    abstractC0406yM1336c.m1411d();
                    abstractC0385d4.m1335b(abstractC0406yM1336c, iM1470f);
                    view = abstractC0406yM1336c.f2650a;
                    if (z2) {
                        arrayList = abstractC0406yM1336c.f2660k;
                        if (arrayList != null) {
                            arrayList.clear();
                        }
                        abstractC0406yM1336c.f2659j &= -1025;
                        layoutParams = view.getLayoutParams();
                        if (layoutParams instanceof C0394m) {
                            ((C0394m) layoutParams).f2611c = true;
                        }
                        int i17 = e0.e.a;
                        e0.e.a.b();
                    }
                    nanoTime = recyclerView.getNanoTime() - nanoTime6;
                    C0398q.a aVarM1393a4 = this.f2625g.m1393a(abstractC0406yM1336c.f2655f);
                    j2 = aVarM1393a4.f2618d;
                    if (j2 != 0) {
                        nanoTime = (nanoTime / 4) + ((j2 / 4) * 3);
                    }
                    aVarM1393a4.f2618d = nanoTime;
                    accessibilityManager = recyclerView.f2507C;
                    if (accessibilityManager == null) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    if (z3) {
                        WeakHashMap weakHashMap3 = d0.a;
                        if (d0.d.c(view) == 0) {
                            d0.d.s(view, 1);
                        }
                        c0433u = recyclerView.f2552n0;
                        if (c0433u != null) {
                            aVar = c0433u.f2853e;
                            if (aVar instanceof C0433u.a) {
                                aVar.getClass();
                                aVarD = d0.d(view);
                                if (aVarD == null) {
                                    aVar2 = null;
                                } else if (aVarD instanceof i0.a.a) {
                                    aVar2 = aVarD.a;
                                } else {
                                    aVar2 = new i0.a(aVarD);
                                }
                                if (aVar2 != null) {
                                    aVar.f2855e.put(view, aVar2);
                                }
                            }
                            d0.m(view, aVar);
                        }
                    }
                    if (c0403v.f2634f) {
                        abstractC0406yM1336c.f2656g = i;
                    }
                    z11 = true;
                } else {
                    if ((abstractC0406yM1336c.f2659j & 2) != 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (z5) {
                        iM1470f = recyclerView.f2537g.m1470f(i, 0);
                        abstractC0406yM1336c.f2668s = null;
                        abstractC0406yM1336c.f2667r = recyclerView;
                        i2 = abstractC0406yM1336c.f2655f;
                        long nanoTime7 = recyclerView.getNanoTime();
                        if (j != Long.MAX_VALUE) {
                            j3 = this.f2625g.m1393a(i2).f2618d;
                            if (j3 != 0) {
                                z4 = true;
                            } else {
                                z4 = true;
                            }
                            if (!z4) {
                            }
                        }
                        AbstractC0385d<? extends AbstractC0406y> abstractC0385d5 = recyclerView.f2551n;
                        abstractC0385d5.getClass();
                        if (abstractC0406yM1336c.f2668s == null) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            abstractC0406yM1336c.f2652c = iM1470f;
                            abstractC0406yM1336c.f2659j = 1 | (abstractC0406yM1336c.f2659j & (-520));
                            int i18 = e0.e.a;
                            e0.e.a.a("RV OnBindView");
                        }
                        abstractC0406yM1336c.f2668s = abstractC0385d5;
                        abstractC0406yM1336c.m1411d();
                        abstractC0385d5.m1335b(abstractC0406yM1336c, iM1470f);
                        view = abstractC0406yM1336c.f2650a;
                        if (z2) {
                            arrayList = abstractC0406yM1336c.f2660k;
                            if (arrayList != null) {
                                arrayList.clear();
                            }
                            abstractC0406yM1336c.f2659j &= -1025;
                            layoutParams = view.getLayoutParams();
                            if (layoutParams instanceof C0394m) {
                                ((C0394m) layoutParams).f2611c = true;
                            }
                            int i19 = e0.e.a;
                            e0.e.a.b();
                        }
                        nanoTime = recyclerView.getNanoTime() - nanoTime7;
                        C0398q.a aVarM1393a5 = this.f2625g.m1393a(abstractC0406yM1336c.f2655f);
                        j2 = aVarM1393a5.f2618d;
                        if (j2 != 0) {
                            nanoTime = (nanoTime / 4) + ((j2 / 4) * 3);
                        }
                        aVarM1393a5.f2618d = nanoTime;
                        accessibilityManager = recyclerView.f2507C;
                        if (accessibilityManager == null) {
                            z3 = false;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            WeakHashMap weakHashMap4 = d0.a;
                            if (d0.d.c(view) == 0) {
                                d0.d.s(view, 1);
                            }
                            c0433u = recyclerView.f2552n0;
                            if (c0433u != null) {
                                aVar = c0433u.f2853e;
                                if (aVar instanceof C0433u.a) {
                                    aVar.getClass();
                                    aVarD = d0.d(view);
                                    if (aVarD == null) {
                                        aVar2 = null;
                                    } else if (aVarD instanceof i0.a.a) {
                                        aVar2 = aVarD.a;
                                    } else {
                                        aVar2 = new i0.a(aVarD);
                                    }
                                    if (aVar2 != null) {
                                        aVar.f2855e.put(view, aVar2);
                                    }
                                }
                                d0.m(view, aVar);
                            }
                        }
                        if (c0403v.f2634f) {
                            abstractC0406yM1336c.f2656g = i;
                        }
                        z11 = true;
                    } else {
                        iM1470f = recyclerView.f2537g.m1470f(i, 0);
                        abstractC0406yM1336c.f2668s = null;
                        abstractC0406yM1336c.f2667r = recyclerView;
                        i2 = abstractC0406yM1336c.f2655f;
                        long nanoTime8 = recyclerView.getNanoTime();
                        if (j != Long.MAX_VALUE) {
                            j3 = this.f2625g.m1393a(i2).f2618d;
                            if (j3 != 0) {
                                z4 = true;
                            } else {
                                z4 = true;
                            }
                            if (!z4) {
                            }
                        }
                        AbstractC0385d<? extends AbstractC0406y> abstractC0385d6 = recyclerView.f2551n;
                        abstractC0385d6.getClass();
                        if (abstractC0406yM1336c.f2668s == null) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            abstractC0406yM1336c.f2652c = iM1470f;
                            abstractC0406yM1336c.f2659j = 1 | (abstractC0406yM1336c.f2659j & (-520));
                            int i110 = e0.e.a;
                            e0.e.a.a("RV OnBindView");
                        }
                        abstractC0406yM1336c.f2668s = abstractC0385d6;
                        abstractC0406yM1336c.m1411d();
                        abstractC0385d6.m1335b(abstractC0406yM1336c, iM1470f);
                        view = abstractC0406yM1336c.f2650a;
                        if (z2) {
                            arrayList = abstractC0406yM1336c.f2660k;
                            if (arrayList != null) {
                                arrayList.clear();
                            }
                            abstractC0406yM1336c.f2659j &= -1025;
                            layoutParams = view.getLayoutParams();
                            if (layoutParams instanceof C0394m) {
                                ((C0394m) layoutParams).f2611c = true;
                            }
                            int i111 = e0.e.a;
                            e0.e.a.b();
                        }
                        nanoTime = recyclerView.getNanoTime() - nanoTime8;
                        C0398q.a aVarM1393a6 = this.f2625g.m1393a(abstractC0406yM1336c.f2655f);
                        j2 = aVarM1393a6.f2618d;
                        if (j2 != 0) {
                            nanoTime = (nanoTime / 4) + ((j2 / 4) * 3);
                        }
                        aVarM1393a6.f2618d = nanoTime;
                        accessibilityManager = recyclerView.f2507C;
                        if (accessibilityManager == null) {
                            z3 = false;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            WeakHashMap weakHashMap5 = d0.a;
                            if (d0.d.c(view) == 0) {
                                d0.d.s(view, 1);
                            }
                            c0433u = recyclerView.f2552n0;
                            if (c0433u != null) {
                                aVar = c0433u.f2853e;
                                if (aVar instanceof C0433u.a) {
                                    aVar.getClass();
                                    aVarD = d0.d(view);
                                    if (aVarD == null) {
                                        aVar2 = null;
                                    } else if (aVarD instanceof i0.a.a) {
                                        aVar2 = aVarD.a;
                                    } else {
                                        aVar2 = new i0.a(aVarD);
                                    }
                                    if (aVar2 != null) {
                                        aVar.f2855e.put(view, aVar2);
                                    }
                                }
                                d0.m(view, aVar);
                            }
                        }
                        if (c0403v.f2634f) {
                            abstractC0406yM1336c.f2656g = i;
                        }
                        z11 = true;
                    }
                }
            } else if (abstractC0406yM1336c.m1412e()) {
                iM1470f = recyclerView.f2537g.m1470f(i, 0);
                abstractC0406yM1336c.f2668s = null;
                abstractC0406yM1336c.f2667r = recyclerView;
                i2 = abstractC0406yM1336c.f2655f;
                long nanoTime9 = recyclerView.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    j3 = this.f2625g.m1393a(i2).f2618d;
                    if (j3 != 0) {
                        z4 = true;
                    } else {
                        z4 = true;
                    }
                    if (!z4) {
                    }
                }
                AbstractC0385d<? extends AbstractC0406y> abstractC0385d7 = recyclerView.f2551n;
                abstractC0385d7.getClass();
                if (abstractC0406yM1336c.f2668s == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    abstractC0406yM1336c.f2652c = iM1470f;
                    abstractC0406yM1336c.f2659j = 1 | (abstractC0406yM1336c.f2659j & (-520));
                    int i112 = e0.e.a;
                    e0.e.a.a("RV OnBindView");
                }
                abstractC0406yM1336c.f2668s = abstractC0385d7;
                abstractC0406yM1336c.m1411d();
                abstractC0385d7.m1335b(abstractC0406yM1336c, iM1470f);
                view = abstractC0406yM1336c.f2650a;
                if (z2) {
                    arrayList = abstractC0406yM1336c.f2660k;
                    if (arrayList != null) {
                        arrayList.clear();
                    }
                    abstractC0406yM1336c.f2659j &= -1025;
                    layoutParams = view.getLayoutParams();
                    if (layoutParams instanceof C0394m) {
                        ((C0394m) layoutParams).f2611c = true;
                    }
                    int i113 = e0.e.a;
                    e0.e.a.b();
                }
                nanoTime = recyclerView.getNanoTime() - nanoTime9;
                C0398q.a aVarM1393a7 = this.f2625g.m1393a(abstractC0406yM1336c.f2655f);
                j2 = aVarM1393a7.f2618d;
                if (j2 != 0) {
                    nanoTime = (nanoTime / 4) + ((j2 / 4) * 3);
                }
                aVarM1393a7.f2618d = nanoTime;
                accessibilityManager = recyclerView.f2507C;
                if (accessibilityManager == null) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                if (z3) {
                    WeakHashMap weakHashMap6 = d0.a;
                    if (d0.d.c(view) == 0) {
                        d0.d.s(view, 1);
                    }
                    c0433u = recyclerView.f2552n0;
                    if (c0433u != null) {
                        aVar = c0433u.f2853e;
                        if (aVar instanceof C0433u.a) {
                            aVar.getClass();
                            aVarD = d0.d(view);
                            if (aVarD == null) {
                                aVar2 = null;
                            } else if (aVarD instanceof i0.a.a) {
                                aVar2 = aVarD.a;
                            } else {
                                aVar2 = new i0.a(aVarD);
                            }
                            if (aVar2 != null) {
                                aVar.f2855e.put(view, aVar2);
                            }
                        }
                        d0.m(view, aVar);
                    }
                }
                if (c0403v.f2634f) {
                    abstractC0406yM1336c.f2656g = i;
                }
                z11 = true;
            } else {
                if ((abstractC0406yM1336c.f2659j & 2) != 0) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (z5) {
                    iM1470f = recyclerView.f2537g.m1470f(i, 0);
                    abstractC0406yM1336c.f2668s = null;
                    abstractC0406yM1336c.f2667r = recyclerView;
                    i2 = abstractC0406yM1336c.f2655f;
                    long nanoTime10 = recyclerView.getNanoTime();
                    if (j != Long.MAX_VALUE) {
                        j3 = this.f2625g.m1393a(i2).f2618d;
                        if (j3 != 0) {
                            z4 = true;
                        } else {
                            z4 = true;
                        }
                        if (!z4) {
                        }
                    }
                    AbstractC0385d<? extends AbstractC0406y> abstractC0385d8 = recyclerView.f2551n;
                    abstractC0385d8.getClass();
                    if (abstractC0406yM1336c.f2668s == null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        abstractC0406yM1336c.f2652c = iM1470f;
                        abstractC0406yM1336c.f2659j = 1 | (abstractC0406yM1336c.f2659j & (-520));
                        int i114 = e0.e.a;
                        e0.e.a.a("RV OnBindView");
                    }
                    abstractC0406yM1336c.f2668s = abstractC0385d8;
                    abstractC0406yM1336c.m1411d();
                    abstractC0385d8.m1335b(abstractC0406yM1336c, iM1470f);
                    view = abstractC0406yM1336c.f2650a;
                    if (z2) {
                        arrayList = abstractC0406yM1336c.f2660k;
                        if (arrayList != null) {
                            arrayList.clear();
                        }
                        abstractC0406yM1336c.f2659j &= -1025;
                        layoutParams = view.getLayoutParams();
                        if (layoutParams instanceof C0394m) {
                            ((C0394m) layoutParams).f2611c = true;
                        }
                        int i115 = e0.e.a;
                        e0.e.a.b();
                    }
                    nanoTime = recyclerView.getNanoTime() - nanoTime10;
                    C0398q.a aVarM1393a8 = this.f2625g.m1393a(abstractC0406yM1336c.f2655f);
                    j2 = aVarM1393a8.f2618d;
                    if (j2 != 0) {
                        nanoTime = (nanoTime / 4) + ((j2 / 4) * 3);
                    }
                    aVarM1393a8.f2618d = nanoTime;
                    accessibilityManager = recyclerView.f2507C;
                    if (accessibilityManager == null) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    if (z3) {
                        WeakHashMap weakHashMap7 = d0.a;
                        if (d0.d.c(view) == 0) {
                            d0.d.s(view, 1);
                        }
                        c0433u = recyclerView.f2552n0;
                        if (c0433u != null) {
                            aVar = c0433u.f2853e;
                            if (aVar instanceof C0433u.a) {
                                aVar.getClass();
                                aVarD = d0.d(view);
                                if (aVarD == null) {
                                    aVar2 = null;
                                } else if (aVarD instanceof i0.a.a) {
                                    aVar2 = aVarD.a;
                                } else {
                                    aVar2 = new i0.a(aVarD);
                                }
                                if (aVar2 != null) {
                                    aVar.f2855e.put(view, aVar2);
                                }
                            }
                            d0.m(view, aVar);
                        }
                    }
                    if (c0403v.f2634f) {
                        abstractC0406yM1336c.f2656g = i;
                    }
                    z11 = true;
                } else {
                    iM1470f = recyclerView.f2537g.m1470f(i, 0);
                    abstractC0406yM1336c.f2668s = null;
                    abstractC0406yM1336c.f2667r = recyclerView;
                    i2 = abstractC0406yM1336c.f2655f;
                    long nanoTime11 = recyclerView.getNanoTime();
                    if (j != Long.MAX_VALUE) {
                        j3 = this.f2625g.m1393a(i2).f2618d;
                        if (j3 != 0) {
                            z4 = true;
                        } else {
                            z4 = true;
                        }
                        if (!z4) {
                        }
                    }
                    AbstractC0385d<? extends AbstractC0406y> abstractC0385d9 = recyclerView.f2551n;
                    abstractC0385d9.getClass();
                    if (abstractC0406yM1336c.f2668s == null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        abstractC0406yM1336c.f2652c = iM1470f;
                        abstractC0406yM1336c.f2659j = 1 | (abstractC0406yM1336c.f2659j & (-520));
                        int i116 = e0.e.a;
                        e0.e.a.a("RV OnBindView");
                    }
                    abstractC0406yM1336c.f2668s = abstractC0385d9;
                    abstractC0406yM1336c.m1411d();
                    abstractC0385d9.m1335b(abstractC0406yM1336c, iM1470f);
                    view = abstractC0406yM1336c.f2650a;
                    if (z2) {
                        arrayList = abstractC0406yM1336c.f2660k;
                        if (arrayList != null) {
                            arrayList.clear();
                        }
                        abstractC0406yM1336c.f2659j &= -1025;
                        layoutParams = view.getLayoutParams();
                        if (layoutParams instanceof C0394m) {
                            ((C0394m) layoutParams).f2611c = true;
                        }
                        int i117 = e0.e.a;
                        e0.e.a.b();
                    }
                    nanoTime = recyclerView.getNanoTime() - nanoTime11;
                    C0398q.a aVarM1393a9 = this.f2625g.m1393a(abstractC0406yM1336c.f2655f);
                    j2 = aVarM1393a9.f2618d;
                    if (j2 != 0) {
                        nanoTime = (nanoTime / 4) + ((j2 / 4) * 3);
                    }
                    aVarM1393a9.f2618d = nanoTime;
                    accessibilityManager = recyclerView.f2507C;
                    if (accessibilityManager == null) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    if (z3) {
                        WeakHashMap weakHashMap8 = d0.a;
                        if (d0.d.c(view) == 0) {
                            d0.d.s(view, 1);
                        }
                        c0433u = recyclerView.f2552n0;
                        if (c0433u != null) {
                            aVar = c0433u.f2853e;
                            if (aVar instanceof C0433u.a) {
                                aVar.getClass();
                                aVarD = d0.d(view);
                                if (aVarD == null) {
                                    aVar2 = null;
                                } else if (aVarD instanceof i0.a.a) {
                                    aVar2 = aVarD.a;
                                } else {
                                    aVar2 = new i0.a(aVarD);
                                }
                                if (aVar2 != null) {
                                    aVar.f2855e.put(view, aVar2);
                                }
                            }
                            d0.m(view, aVar);
                        }
                    }
                    if (c0403v.f2634f) {
                        abstractC0406yM1336c.f2656g = i;
                    }
                    z11 = true;
                }
            }
            layoutParams2 = abstractC0406yM1336c.f2650a.getLayoutParams();
            if (layoutParams2 != null) {
                if (recyclerView.checkLayoutParams(layoutParams2)) {
                    layoutParamsGenerateLayoutParams = recyclerView.generateLayoutParams(layoutParams2);
                } else {
                    c0394m = (C0394m) layoutParams2;
                }
                c0394m.f2609a = abstractC0406yM1336c;
                if (z) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                c0394m.f2612d = z6;
                return abstractC0406yM1336c;
            }
            layoutParamsGenerateLayoutParams = recyclerView.generateDefaultLayoutParams();
            c0394m = (C0394m) layoutParamsGenerateLayoutParams;
            abstractC0406yM1336c.f2650a.setLayoutParams(c0394m);
            c0394m.f2609a = abstractC0406yM1336c;
            if (z) {
                z6 = false;
            } else {
                z6 = false;
            }
            c0394m.f2612d = z6;
            return abstractC0406yM1336c;
        }

        /* JADX INFO: renamed from: j */
        public final void m1403j(AbstractC0406y abstractC0406y) {
            (abstractC0406y.f2664o ? this.f2620b : this.f2619a).remove(abstractC0406y);
            abstractC0406y.f2663n = null;
            abstractC0406y.f2664o = false;
            abstractC0406y.f2659j &= -33;
        }

        /* JADX INFO: renamed from: k */
        public final void m1404k() {
            AbstractC0393l abstractC0393l = RecyclerView.this.f2553o;
            this.f2624f = this.f2623e + (abstractC0393l != null ? abstractC0393l.f2597i : 0);
            ArrayList<AbstractC0406y> arrayList = this.f2621c;
            for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f2624f; size--) {
                m1398e(size);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$s */
    public interface InterfaceC0400s {
        /* JADX INFO: renamed from: a */
        void m1405a();
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$t */
    public class C0401t extends AbstractC0387f {
        public C0401t() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0387f
        /* JADX INFO: renamed from: a */
        public final void mo1338a() {
            RecyclerView recyclerView = RecyclerView.this;
            recyclerView.m1314f(null);
            recyclerView.f2538g0.f2633e = true;
            recyclerView.m1302O(true);
            if (recyclerView.f2537g.m1471g()) {
                return;
            }
            recyclerView.requestLayout();
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$u */
    public static class C0402u extends n0.a {
        public static final Parcelable.Creator<C0402u> CREATOR = new a();

        /* JADX INFO: renamed from: f */
        public Parcelable f2628f;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$u$a */
        public class a implements Parcelable.ClassLoaderCreator<C0402u> {
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new C0402u(parcel, null);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new C0402u[i];
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final C0402u createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new C0402u(parcel, classLoader);
            }
        }

        public C0402u(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f2628f = parcel.readParcelable(classLoader == null ? AbstractC0393l.class.getClassLoader() : classLoader);
        }

        public C0402u(Parcelable parcelable) {
            super(parcelable);
        }

        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeParcelable(((n0.a) this).d, i);
            parcel.writeParcelable(this.f2628f, 0);
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$v */
    public static class C0403v {

        /* JADX INFO: renamed from: a */
        public int f2629a = 0;

        /* JADX INFO: renamed from: b */
        public int f2630b = 0;

        /* JADX INFO: renamed from: c */
        public int f2631c = 1;

        /* JADX INFO: renamed from: d */
        public int f2632d = 0;

        /* JADX INFO: renamed from: e */
        public boolean f2633e = false;

        /* JADX INFO: renamed from: f */
        public boolean f2634f = false;

        /* JADX INFO: renamed from: g */
        public boolean f2635g = false;

        /* JADX INFO: renamed from: h */
        public boolean f2636h = false;

        /* JADX INFO: renamed from: i */
        public boolean f2637i = false;

        /* JADX INFO: renamed from: j */
        public boolean f2638j = false;

        /* JADX INFO: renamed from: k */
        public int f2639k;

        /* JADX INFO: renamed from: l */
        public long f2640l;

        /* JADX INFO: renamed from: m */
        public int f2641m;

        /* JADX INFO: renamed from: a */
        public final void m1406a(int i) {
            if ((this.f2631c & i) != 0) {
                return;
            }
            throw new IllegalStateException("Layout state should be one of " + Integer.toBinaryString(i) + " but it is " + Integer.toBinaryString(this.f2631c));
        }

        /* JADX INFO: renamed from: b */
        public final int m1407b() {
            return this.f2634f ? this.f2629a - this.f2630b : this.f2632d;
        }

        public final String toString() {
            return "State{mTargetPosition=-1, mData=null, mItemCount=" + this.f2632d + ", mIsMeasuring=" + this.f2636h + ", mPreviousLayoutItemCount=" + this.f2629a + ", mDeletedInvisibleItemCountSincePreviousLayout=" + this.f2630b + ", mStructureChanged=" + this.f2633e + ", mInPreLayout=" + this.f2634f + ", mRunSimpleAnimations=" + this.f2637i + ", mRunPredictiveAnimations=" + this.f2638j + '}';
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$w */
    public static abstract class AbstractC0404w {
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$x */
    public class RunnableC0405x implements Runnable {

        /* JADX INFO: renamed from: d */
        public int f2642d;

        /* JADX INFO: renamed from: e */
        public int f2643e;

        /* JADX INFO: renamed from: f */
        public OverScroller f2644f;

        /* JADX INFO: renamed from: g */
        public Interpolator f2645g;

        /* JADX INFO: renamed from: h */
        public boolean f2646h;

        /* JADX INFO: renamed from: i */
        public boolean f2647i;

        public RunnableC0405x() {
            InterpolatorC0383b interpolatorC0383b = RecyclerView.f2503D0;
            this.f2645g = interpolatorC0383b;
            this.f2646h = false;
            this.f2647i = false;
            this.f2644f = new OverScroller(RecyclerView.this.getContext(), interpolatorC0383b);
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i;
            int i2;
            int i3;
            int i4;
            int i5;
            RecyclerView recyclerView = RecyclerView.this;
            if (recyclerView.f2553o == null) {
                recyclerView.removeCallbacks(this);
                this.f2644f.abortAnimation();
                return;
            }
            this.f2647i = false;
            this.f2646h = true;
            recyclerView.m1317j();
            OverScroller overScroller = this.f2644f;
            if (overScroller.computeScrollOffset()) {
                int currX = overScroller.getCurrX();
                int currY = overScroller.getCurrY();
                int i6 = currX - this.f2642d;
                int i7 = currY - this.f2643e;
                this.f2642d = currX;
                this.f2643e = currY;
                int[] iArr = recyclerView.f2562s0;
                iArr[0] = 0;
                iArr[1] = 0;
                boolean zM1322o = recyclerView.m1322o(i6, i7, iArr, null, 1);
                int[] iArr2 = recyclerView.f2562s0;
                if (zM1322o) {
                    i6 -= iArr2[0];
                    i7 -= iArr2[1];
                }
                if (recyclerView.getOverScrollMode() != 2) {
                    recyclerView.m1316i(i6, i7);
                }
                if (recyclerView.f2551n != null) {
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    recyclerView.m1307T(i6, i7, iArr2);
                    int i8 = iArr2[0];
                    int i9 = iArr2[1];
                    recyclerView.f2553o.getClass();
                    i4 = i8;
                    i = i6 - i8;
                    i2 = i7 - i9;
                    i3 = i9;
                } else {
                    i = i6;
                    i2 = i7;
                    i3 = 0;
                    i4 = 0;
                }
                if (!recyclerView.f2559r.isEmpty()) {
                    recyclerView.invalidate();
                }
                int[] iArr3 = recyclerView.f2562s0;
                iArr3[0] = 0;
                iArr3[1] = 0;
                int i10 = i3;
                recyclerView.m1323p(i4, i3, i, i2, null, 1, iArr3);
                int i11 = i - iArr2[0];
                int i12 = i2 - iArr2[1];
                if (i4 != 0 || i10 != 0) {
                    recyclerView.m1324q(i4, i10);
                }
                if (!recyclerView.awakenScrollBars()) {
                    recyclerView.invalidate();
                }
                boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i11 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i12 != 0));
                recyclerView.f2553o.getClass();
                if (z) {
                    if (recyclerView.getOverScrollMode() != 2) {
                        int currVelocity = (int) overScroller.getCurrVelocity();
                        if (i11 < 0) {
                            i5 = -currVelocity;
                        } else {
                            i5 = i11 > 0 ? currVelocity : 0;
                        }
                        if (i12 < 0) {
                            currVelocity = -currVelocity;
                        } else if (i12 <= 0) {
                            currVelocity = 0;
                        }
                        if (i5 < 0) {
                            recyclerView.m1326s();
                            if (recyclerView.f2513I.isFinished()) {
                                recyclerView.f2513I.onAbsorb(-i5);
                            }
                        } else if (i5 > 0) {
                            recyclerView.m1327t();
                            if (recyclerView.f2515K.isFinished()) {
                                recyclerView.f2515K.onAbsorb(i5);
                            }
                        }
                        if (currVelocity < 0) {
                            recyclerView.m1328u();
                            if (recyclerView.f2514J.isFinished()) {
                                recyclerView.f2514J.onAbsorb(-currVelocity);
                            }
                        } else if (currVelocity > 0) {
                            recyclerView.m1325r();
                            if (recyclerView.f2516L.isFinished()) {
                                recyclerView.f2516L.onAbsorb(currVelocity);
                            }
                        }
                        if (i5 != 0 || currVelocity != 0) {
                            WeakHashMap weakHashMap = d0.a;
                            d0.d.k(recyclerView);
                        }
                    }
                    if (RecyclerView.f2501B0) {
                        RunnableC0425m.b bVar = recyclerView.f2536f0;
                        int[] iArr4 = bVar.f2830c;
                        if (iArr4 != null) {
                            Arrays.fill(iArr4, -1);
                        }
                        bVar.f2831d = 0;
                    }
                } else {
                    if (this.f2646h) {
                        this.f2647i = true;
                    } else {
                        recyclerView.removeCallbacks(this);
                        WeakHashMap weakHashMap2 = d0.a;
                        d0.d.m(recyclerView, this);
                    }
                    RunnableC0425m runnableC0425m = recyclerView.f2534e0;
                    if (runnableC0425m != null) {
                        runnableC0425m.m1509a(recyclerView, i4, i10);
                    }
                }
            }
            recyclerView.f2553o.getClass();
            this.f2646h = false;
            if (!this.f2647i) {
                recyclerView.setScrollState(0);
                recyclerView.m1312Y(1);
            } else {
                recyclerView.removeCallbacks(this);
                WeakHashMap weakHashMap3 = d0.a;
                d0.d.m(recyclerView, this);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$y */
    public static abstract class AbstractC0406y {

        /* JADX INFO: renamed from: t */
        public static final List<Object> f2649t = Collections.emptyList();

        /* JADX INFO: renamed from: a */
        public final View f2650a;

        /* JADX INFO: renamed from: b */
        public WeakReference<RecyclerView> f2651b;

        /* JADX INFO: renamed from: j */
        public int f2659j;

        /* JADX INFO: renamed from: r */
        public RecyclerView f2667r;

        /* JADX INFO: renamed from: s */
        public AbstractC0385d<? extends AbstractC0406y> f2668s;

        /* JADX INFO: renamed from: c */
        public int f2652c = -1;

        /* JADX INFO: renamed from: d */
        public int f2653d = -1;

        /* JADX INFO: renamed from: e */
        public long f2654e = -1;

        /* JADX INFO: renamed from: f */
        public int f2655f = -1;

        /* JADX INFO: renamed from: g */
        public int f2656g = -1;

        /* JADX INFO: renamed from: h */
        public AbstractC0406y f2657h = null;

        /* JADX INFO: renamed from: i */
        public AbstractC0406y f2658i = null;

        /* JADX INFO: renamed from: k */
        public ArrayList f2660k = null;

        /* JADX INFO: renamed from: l */
        public List<Object> f2661l = null;

        /* JADX INFO: renamed from: m */
        public int f2662m = 0;

        /* JADX INFO: renamed from: n */
        public C0399r f2663n = null;

        /* JADX INFO: renamed from: o */
        public boolean f2664o = false;

        /* JADX INFO: renamed from: p */
        public int f2665p = 0;

        /* JADX INFO: renamed from: q */
        public int f2666q = -1;

        public AbstractC0406y(View view) {
            this.f2650a = view;
        }

        /* JADX INFO: renamed from: a */
        public final void m1408a(Object obj) {
            if (obj == null) {
                m1409b(1024);
                return;
            }
            if ((1024 & this.f2659j) == 0) {
                if (this.f2660k == null) {
                    ArrayList arrayList = new ArrayList();
                    this.f2660k = arrayList;
                    this.f2661l = Collections.unmodifiableList(arrayList);
                }
                this.f2660k.add(obj);
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m1409b(int i) {
            this.f2659j = i | this.f2659j;
        }

        /* JADX INFO: renamed from: c */
        public final int m1410c() {
            int i = this.f2656g;
            return i == -1 ? this.f2652c : i;
        }

        /* JADX INFO: renamed from: d */
        public final List<Object> m1411d() {
            ArrayList arrayList;
            return ((this.f2659j & 1024) != 0 || (arrayList = this.f2660k) == null || arrayList.size() == 0) ? f2649t : this.f2661l;
        }

        /* JADX INFO: renamed from: e */
        public final boolean m1412e() {
            return (this.f2659j & 1) != 0;
        }

        /* JADX INFO: renamed from: f */
        public final boolean m1413f() {
            return (this.f2659j & 4) != 0;
        }

        /* JADX INFO: renamed from: g */
        public final boolean m1414g() {
            if ((this.f2659j & 16) == 0) {
                WeakHashMap weakHashMap = d0.a;
                if (!d0.d.i(this.f2650a)) {
                    return true;
                }
            }
            return false;
        }

        /* JADX INFO: renamed from: h */
        public final boolean m1415h() {
            return (this.f2659j & 8) != 0;
        }

        /* JADX INFO: renamed from: i */
        public final boolean m1416i() {
            return this.f2663n != null;
        }

        /* JADX INFO: renamed from: j */
        public final boolean m1417j() {
            return (this.f2659j & 256) != 0;
        }

        /* JADX INFO: renamed from: k */
        public final void m1418k(int i, boolean z) {
            if (this.f2653d == -1) {
                this.f2653d = this.f2652c;
            }
            if (this.f2656g == -1) {
                this.f2656g = this.f2652c;
            }
            if (z) {
                this.f2656g += i;
            }
            this.f2652c += i;
            View view = this.f2650a;
            if (view.getLayoutParams() != null) {
                ((C0394m) view.getLayoutParams()).f2611c = true;
            }
        }

        /* JADX INFO: renamed from: l */
        public final void m1419l() {
            this.f2659j = 0;
            this.f2652c = -1;
            this.f2653d = -1;
            this.f2654e = -1L;
            this.f2656g = -1;
            this.f2662m = 0;
            this.f2657h = null;
            this.f2658i = null;
            ArrayList arrayList = this.f2660k;
            if (arrayList != null) {
                arrayList.clear();
            }
            this.f2659j &= -1025;
            this.f2665p = 0;
            this.f2666q = -1;
            RecyclerView.m1289g(this);
        }

        /* JADX INFO: renamed from: m */
        public final void m1420m(boolean z) {
            int i;
            int i2 = this.f2662m;
            int i3 = z ? i2 - 1 : i2 + 1;
            this.f2662m = i3;
            if (i3 < 0) {
                this.f2662m = 0;
                Log.e("View", "isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for " + this);
                return;
            }
            if (!z && i3 == 1) {
                i = this.f2659j | 16;
            } else if (!z || i3 != 0) {
                return;
            } else {
                i = this.f2659j & (-17);
            }
            this.f2659j = i;
        }

        /* JADX INFO: renamed from: n */
        public final boolean m1421n() {
            return (this.f2659j & 128) != 0;
        }

        public final String toString() {
            StringBuilder sbE = b0.d.e(getClass().isAnonymousClass() ? "ViewHolder" : getClass().getSimpleName(), "{");
            sbE.append(Integer.toHexString(hashCode()));
            sbE.append(" position=");
            sbE.append(this.f2652c);
            sbE.append(" id=");
            sbE.append(this.f2654e);
            sbE.append(", oldPos=");
            sbE.append(this.f2653d);
            sbE.append(", pLpos:");
            sbE.append(this.f2656g);
            StringBuilder sb = new StringBuilder(sbE.toString());
            if (m1416i()) {
                sb.append(" scrap ");
                sb.append(this.f2664o ? "[changeScrap]" : "[attachedScrap]");
            }
            if (m1413f()) {
                sb.append(" invalid");
            }
            if (!m1412e()) {
                sb.append(" unbound");
            }
            boolean z = true;
            if ((this.f2659j & 2) != 0) {
                sb.append(" update");
            }
            if (m1415h()) {
                sb.append(" removed");
            }
            if (m1421n()) {
                sb.append(" ignored");
            }
            if (m1417j()) {
                sb.append(" tmpDetached");
            }
            if (!m1414g()) {
                sb.append(" not recyclable(" + this.f2662m + ")");
            }
            if ((this.f2659j & 512) == 0 && !m1413f()) {
                z = false;
            }
            if (z) {
                sb.append(" undefined adapter position");
            }
            if (this.f2650a.getParent() == null) {
                sb.append(" no parent");
            }
            sb.append("}");
            return sb.toString();
        }
    }

    static {
        f2500A0 = Build.VERSION.SDK_INT >= 23;
        f2501B0 = true;
        Class<?> cls = Integer.TYPE;
        f2502C0 = new Class[]{Context.class, AttributeSet.class, cls, cls};
        f2503D0 = new InterpolatorC0383b();
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.miktone.dmqtt.R.attr.recyclerViewStyle);
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0248 A[Catch: ClassCastException -> 0x02b5, IllegalAccessException -> 0x02d4, InstantiationException -> 0x02f3, InvocationTargetException -> 0x0310, ClassNotFoundException -> 0x032d, TryCatch #4 {ClassCastException -> 0x02b5, ClassNotFoundException -> 0x032d, IllegalAccessException -> 0x02d4, InstantiationException -> 0x02f3, InvocationTargetException -> 0x0310, blocks: (B:55:0x0242, B:57:0x0248, B:59:0x0255, B:60:0x025f, B:67:0x0285, B:64:0x027c, B:69:0x0294, B:70:0x02b4, B:58:0x0251), top: B:92:0x0242 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0251 A[Catch: ClassCastException -> 0x02b5, IllegalAccessException -> 0x02d4, InstantiationException -> 0x02f3, InvocationTargetException -> 0x0310, ClassNotFoundException -> 0x032d, TryCatch #4 {ClassCastException -> 0x02b5, ClassNotFoundException -> 0x032d, IllegalAccessException -> 0x02d4, InstantiationException -> 0x02f3, InvocationTargetException -> 0x0310, blocks: (B:55:0x0242, B:57:0x0248, B:59:0x0255, B:60:0x025f, B:67:0x0285, B:64:0x027c, B:69:0x0294, B:70:0x02b4, B:58:0x0251), top: B:92:0x0242 }] */
    public RecyclerView(Context context, AttributeSet attributeSet, int i) {
        float fA;
        int i2;
        char c;
        StringBuilder sb;
        String str;
        ClassLoader classLoader;
        Class<? extends U> clsAsSubclass;
        Constructor constructor;
        Object[] objArr;
        super(context, attributeSet, i);
        this.f2531d = new C0401t();
        this.f2533e = new C0399r();
        this.f2541i = new C0437y();
        this.f2545k = new Rect();
        this.f2547l = new Rect();
        this.f2549m = new RectF();
        this.f2557q = new ArrayList();
        this.f2559r = new ArrayList<>();
        this.f2561s = new ArrayList<>();
        this.f2571x = 0;
        this.f2508D = false;
        this.f2509E = false;
        this.f2510F = 0;
        this.f2511G = 0;
        this.f2512H = new C0389h();
        this.f2517M = new C0423k();
        this.f2518N = 0;
        this.f2519O = -1;
        this.f2528a0 = Float.MIN_VALUE;
        this.f2529b0 = Float.MIN_VALUE;
        this.f2530c0 = true;
        this.f2532d0 = new RunnableC0405x();
        this.f2536f0 = f2501B0 ? new RunnableC0425m.b() : null;
        this.f2538g0 = new C0403v();
        this.f2544j0 = false;
        this.f2546k0 = false;
        C0391j c0391j = new C0391j();
        this.f2548l0 = c0391j;
        this.f2550m0 = false;
        this.f2554o0 = new int[2];
        this.f2558q0 = new int[2];
        this.f2560r0 = new int[2];
        this.f2562s0 = new int[2];
        this.f2564t0 = new ArrayList();
        this.f2566u0 = new RunnableC0382a();
        this.f2570w0 = 0;
        this.f2572x0 = 0;
        this.f2574y0 = new C0384c();
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f2525U = viewConfiguration.getScaledTouchSlop();
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 26) {
            Method method = g0.a;
            fA = g0.a.a(viewConfiguration);
        } else {
            fA = g0.a(viewConfiguration, context);
        }
        this.f2528a0 = fA;
        this.f2529b0 = i3 >= 26 ? g0.a.b(viewConfiguration) : g0.a(viewConfiguration, context);
        this.f2526V = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f2527W = viewConfiguration.getScaledMaximumFlingVelocity();
        setWillNotDraw(getOverScrollMode() == 2);
        this.f2517M.f2580a = c0391j;
        this.f2537g = new C0413a(new C0432t(this));
        this.f2539h = new C0414b(new C0431s(this));
        WeakHashMap weakHashMap = d0.a;
        if ((i3 >= 26 ? d0.j.b(this) : 0) == 0 && i3 >= 26) {
            d0.j.l(this, 8);
        }
        if (d0.d.c(this) == 0) {
            d0.d.s(this, 1);
        }
        this.f2507C = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new C0433u(this));
        int[] iArr = a0.b.p;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        d0.l(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        String string = typedArrayObtainStyledAttributes.getString(8);
        if (typedArrayObtainStyledAttributes.getInt(2, -1) == -1) {
            setDescendantFocusability(262144);
        }
        this.f2543j = typedArrayObtainStyledAttributes.getBoolean(1, true);
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(6);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(7);
            StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(4);
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(5);
            if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                throw new IllegalArgumentException("Trying to set fast scroller without both required drawables." + m1329v());
            }
            Resources resources = getContext().getResources();
            i2 = 4;
            c = 2;
            new C0424l(this, stateListDrawable, drawable, stateListDrawable2, drawable2, resources.getDimensionPixelSize(com.miktone.dmqtt.R.dimen.fastscroll_default_thickness), resources.getDimensionPixelSize(com.miktone.dmqtt.R.dimen.fastscroll_minimum_range), resources.getDimensionPixelOffset(com.miktone.dmqtt.R.dimen.fastscroll_margin));
        } else {
            i2 = 4;
            c = 2;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (string != null) {
            String strTrim = string.trim();
            if (!strTrim.isEmpty()) {
                try {
                    try {
                        if (strTrim.charAt(0) == '.') {
                            sb = new StringBuilder();
                            sb.append(context.getPackageName());
                        } else {
                            if (!strTrim.contains(".")) {
                                sb = new StringBuilder();
                                sb.append(RecyclerView.class.getPackage().getName());
                                sb.append('.');
                            }
                            str = strTrim;
                            if (isInEditMode()) {
                                classLoader = getClass().getClassLoader();
                            } else {
                                classLoader = context.getClassLoader();
                            }
                            clsAsSubclass = Class.forName(str, false, classLoader).asSubclass(AbstractC0393l.class);
                            constructor = clsAsSubclass.getConstructor(f2502C0);
                            objArr = new Object[i2];
                            objArr[0] = context;
                            objArr[1] = attributeSet;
                            objArr[c] = Integer.valueOf(i);
                            objArr[3] = 0;
                            constructor.setAccessible(true);
                            setLayoutManager((AbstractC0393l) constructor.newInstance(objArr));
                        }
                        constructor = clsAsSubclass.getConstructor(f2502C0);
                        objArr = new Object[i2];
                        objArr[0] = context;
                        objArr[1] = attributeSet;
                        objArr[c] = Integer.valueOf(i);
                        objArr[3] = 0;
                    } catch (NoSuchMethodException e) {
                        try {
                            constructor = clsAsSubclass.getConstructor(new Class[0]);
                            objArr = null;
                        } catch (NoSuchMethodException e2) {
                            e2.initCause(e);
                            throw new IllegalStateException(attributeSet.getPositionDescription() + ": Error creating LayoutManager " + str, e2);
                        }
                    }
                    if (isInEditMode()) {
                        classLoader = getClass().getClassLoader();
                    } else {
                        classLoader = context.getClassLoader();
                    }
                    clsAsSubclass = Class.forName(str, false, classLoader).asSubclass(AbstractC0393l.class);
                    constructor.setAccessible(true);
                    setLayoutManager((AbstractC0393l) constructor.newInstance(objArr));
                } catch (ClassCastException e3) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Class is not a LayoutManager " + str, e3);
                } catch (ClassNotFoundException e4) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Unable to find LayoutManager " + str, e4);
                } catch (IllegalAccessException e5) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Cannot access non-public constructor " + str, e5);
                } catch (InstantiationException e6) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Could not instantiate the LayoutManager: " + str, e6);
                } catch (InvocationTargetException e7) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Could not instantiate the LayoutManager: " + str, e7);
                }
                sb.append(strTrim);
                strTrim = sb.toString();
                str = strTrim;
            }
        }
        int[] iArr2 = f2504z0;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        d0.l(this, context, iArr2, attributeSet, typedArrayObtainStyledAttributes2, i);
        boolean z = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z);
    }

    /* JADX INFO: renamed from: A */
    public static RecyclerView m1283A(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView recyclerViewM1283A = m1283A(viewGroup.getChildAt(i));
            if (recyclerViewM1283A != null) {
                return recyclerViewM1283A;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: E */
    public static AbstractC0406y m1284E(View view) {
        if (view == null) {
            return null;
        }
        return ((C0394m) view.getLayoutParams()).f2609a;
    }

    /* JADX INFO: renamed from: g */
    public static void m1289g(AbstractC0406y abstractC0406y) {
        WeakReference<RecyclerView> weakReference = abstractC0406y.f2651b;
        if (weakReference == null) {
            return;
        }
        Object parent = weakReference.get();
        while (true) {
            View view = (View) parent;
            while (true) {
                if (view == null) {
                    abstractC0406y.f2651b = null;
                    return;
                } else {
                    if (view == abstractC0406y.f2650a) {
                        return;
                    }
                    parent = view.getParent();
                    if (parent instanceof View) {
                        break;
                    } else {
                        view = null;
                    }
                }
            }
        }
    }

    private i0.q getScrollingChildHelper() {
        if (this.f2556p0 == null) {
            this.f2556p0 = new i0.q(this);
        }
        return this.f2556p0;
    }

    /* JADX INFO: renamed from: B */
    public final AbstractC0406y m1290B(int i) {
        AbstractC0406y abstractC0406y = null;
        if (this.f2508D) {
            return null;
        }
        int iM1485h = this.f2539h.m1485h();
        for (int i2 = 0; i2 < iM1485h; i2++) {
            AbstractC0406y abstractC0406yM1284E = m1284E(this.f2539h.m1484g(i2));
            if (abstractC0406yM1284E != null && !abstractC0406yM1284E.m1415h() && m1291C(abstractC0406yM1284E) == i) {
                if (!this.f2539h.m1487j(abstractC0406yM1284E.f2650a)) {
                    return abstractC0406yM1284E;
                }
                abstractC0406y = abstractC0406yM1284E;
            }
        }
        return abstractC0406y;
    }

    /* JADX INFO: renamed from: C */
    public final int m1291C(AbstractC0406y abstractC0406y) {
        if (!((abstractC0406y.f2659j & 524) != 0) && abstractC0406y.m1412e()) {
            C0413a c0413a = this.f2537g;
            int i = abstractC0406y.f2652c;
            ArrayList<C0413a.b> arrayList = c0413a.f2723b;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                C0413a.b bVar = arrayList.get(i2);
                int i3 = bVar.f2727a;
                if (i3 != 1) {
                    if (i3 == 2) {
                        int i4 = bVar.f2728b;
                        if (i4 <= i) {
                            int i5 = bVar.f2730d;
                            if (i4 + i5 <= i) {
                                i -= i5;
                            }
                        } else {
                            continue;
                        }
                    } else if (i3 == 8) {
                        int i6 = bVar.f2728b;
                        if (i6 == i) {
                            i = bVar.f2730d;
                        } else {
                            if (i6 < i) {
                                i--;
                            }
                            if (bVar.f2730d <= i) {
                                i++;
                            }
                        }
                    }
                } else if (bVar.f2728b <= i) {
                    i += bVar.f2730d;
                }
            }
            return i;
        }
        return -1;
    }

    /* JADX INFO: renamed from: D */
    public final AbstractC0406y m1292D(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return m1284E(view);
        }
        throw new IllegalArgumentException("View " + view + " is not a direct child of " + this);
    }

    /* JADX INFO: renamed from: F */
    public final Rect m1293F(View view) {
        C0394m c0394m = (C0394m) view.getLayoutParams();
        boolean z = c0394m.f2611c;
        Rect rect = c0394m.f2610b;
        if (!z) {
            return rect;
        }
        if (this.f2538g0.f2634f && (c0394m.m1387b() || c0394m.f2609a.m1413f())) {
            return rect;
        }
        rect.set(0, 0, 0, 0);
        ArrayList<AbstractC0392k> arrayList = this.f2559r;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Rect rect2 = this.f2545k;
            rect2.set(0, 0, 0, 0);
            arrayList.get(i).getClass();
            ((C0394m) view.getLayoutParams()).m1386a();
            rect2.set(0, 0, 0, 0);
            rect.left += rect2.left;
            rect.top += rect2.top;
            rect.right += rect2.right;
            rect.bottom += rect2.bottom;
        }
        c0394m.f2611c = false;
        return rect;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m1294G() {
        return this.f2510F > 0;
    }

    /* JADX INFO: renamed from: H */
    public final void m1295H() {
        int iM1485h = this.f2539h.m1485h();
        for (int i = 0; i < iM1485h; i++) {
            ((C0394m) this.f2539h.m1484g(i).getLayoutParams()).f2611c = true;
        }
        ArrayList<AbstractC0406y> arrayList = this.f2533e.f2621c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C0394m c0394m = (C0394m) arrayList.get(i2).f2650a.getLayoutParams();
            if (c0394m != null) {
                c0394m.f2611c = true;
            }
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m1296I(int i, int i2, boolean z) {
        int i3 = i + i2;
        int iM1485h = this.f2539h.m1485h();
        for (int i4 = 0; i4 < iM1485h; i4++) {
            AbstractC0406y abstractC0406yM1284E = m1284E(this.f2539h.m1484g(i4));
            if (abstractC0406yM1284E != null && !abstractC0406yM1284E.m1421n()) {
                int i5 = abstractC0406yM1284E.f2652c;
                if (i5 >= i3) {
                    abstractC0406yM1284E.m1418k(-i2, z);
                } else if (i5 >= i) {
                    abstractC0406yM1284E.m1409b(8);
                    abstractC0406yM1284E.m1418k(-i2, z);
                    abstractC0406yM1284E.f2652c = i - 1;
                }
                this.f2538g0.f2633e = true;
            }
        }
        C0399r c0399r = this.f2533e;
        ArrayList<AbstractC0406y> arrayList = c0399r.f2621c;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                requestLayout();
                return;
            }
            AbstractC0406y abstractC0406y = arrayList.get(size);
            if (abstractC0406y != null) {
                int i6 = abstractC0406y.f2652c;
                if (i6 >= i3) {
                    abstractC0406y.m1418k(-i2, z);
                } else if (i6 >= i) {
                    abstractC0406y.m1409b(8);
                    c0399r.m1398e(size);
                }
            }
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m1297J() {
        this.f2510F++;
    }

    /* JADX INFO: renamed from: K */
    public final void m1298K(boolean z) {
        int i;
        int i2 = this.f2510F - 1;
        this.f2510F = i2;
        if (i2 < 1) {
            this.f2510F = 0;
            if (z) {
                int i3 = this.f2506B;
                this.f2506B = 0;
                if (i3 != 0) {
                    AccessibilityManager accessibilityManager = this.f2507C;
                    if (accessibilityManager != null && accessibilityManager.isEnabled()) {
                        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                        accessibilityEventObtain.setEventType(2048);
                        j0.b.b(accessibilityEventObtain, i3);
                        sendAccessibilityEventUnchecked(accessibilityEventObtain);
                    }
                }
                ArrayList arrayList = this.f2564t0;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    AbstractC0406y abstractC0406y = (AbstractC0406y) arrayList.get(size);
                    if (abstractC0406y.f2650a.getParent() == this && !abstractC0406y.m1421n() && (i = abstractC0406y.f2666q) != -1) {
                        WeakHashMap weakHashMap = d0.a;
                        d0.d.s(abstractC0406y.f2650a, i);
                        abstractC0406y.f2666q = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m1299L(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f2519O) {
            int i = actionIndex == 0 ? 1 : 0;
            this.f2519O = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.f2523S = x;
            this.f2521Q = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.f2524T = y;
            this.f2522R = y;
        }
    }

    /* JADX INFO: renamed from: M */
    public final void m1300M() {
        if (this.f2550m0 || !this.f2565u) {
            return;
        }
        WeakHashMap weakHashMap = d0.a;
        d0.d.m(this, this.f2566u0);
        this.f2550m0 = true;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX INFO: renamed from: N */
    public final void m1301N() {
        boolean z;
        boolean z2;
        boolean z3;
        if (this.f2508D) {
            C0413a c0413a = this.f2537g;
            c0413a.m1476l(c0413a.f2723b);
            c0413a.m1476l(c0413a.f2724c);
            if (this.f2509E) {
                this.f2553o.mo1211S();
            }
        }
        if (this.f2517M != null && this.f2553o.mo1235s0()) {
            this.f2537g.m1474j();
        } else {
            this.f2537g.m1467c();
        }
        boolean z4 = this.f2544j0 || this.f2546k0;
        if (!this.f2569w || this.f2517M == null || (!(z3 = this.f2508D) && !z4 && !this.f2553o.f2593e)) {
            z = false;
        } else if (z3) {
            this.f2551n.getClass();
            z = false;
        } else {
            z = true;
        }
        C0403v c0403v = this.f2538g0;
        c0403v.f2637i = z;
        if (z && z4 && !this.f2508D) {
            z2 = this.f2517M != null && this.f2553o.mo1235s0();
        }
        c0403v.f2638j = z2;
    }

    /* JADX INFO: renamed from: O */
    public final void m1302O(boolean z) {
        this.f2509E = z | this.f2509E;
        this.f2508D = true;
        int iM1485h = this.f2539h.m1485h();
        for (int i = 0; i < iM1485h; i++) {
            AbstractC0406y abstractC0406yM1284E = m1284E(this.f2539h.m1484g(i));
            if (abstractC0406yM1284E != null && !abstractC0406yM1284E.m1421n()) {
                abstractC0406yM1284E.m1409b(6);
            }
        }
        m1295H();
        C0399r c0399r = this.f2533e;
        ArrayList<AbstractC0406y> arrayList = c0399r.f2621c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            AbstractC0406y abstractC0406y = arrayList.get(i2);
            if (abstractC0406y != null) {
                abstractC0406y.m1409b(6);
                abstractC0406y.m1408a(null);
            }
        }
        AbstractC0385d abstractC0385d = RecyclerView.this.f2551n;
        c0399r.m1397d();
    }

    /* JADX INFO: renamed from: P */
    public final void m1303P(AbstractC0406y abstractC0406y, AbstractC0390i.c cVar) {
        int i = (abstractC0406y.f2659j & (-8193)) | 0;
        abstractC0406y.f2659j = i;
        boolean z = this.f2538g0.f2635g;
        C0437y c0437y = this.f2541i;
        if (z) {
            if (((i & 2) != 0) && !abstractC0406y.m1415h() && !abstractC0406y.m1421n()) {
                this.f2551n.getClass();
                c0437y.f2865b.f(abstractC0406y.f2652c, abstractC0406y);
            }
        }
        o.h<AbstractC0406y, C0437y.a> hVar = c0437y.f2864a;
        C0437y.a aVarM1556a = (C0437y.a) hVar.getOrDefault(abstractC0406y, (Object) null);
        if (aVarM1556a == null) {
            aVarM1556a = C0437y.a.m1556a();
            hVar.put(abstractC0406y, aVarM1556a);
        }
        aVarM1556a.f2868b = cVar;
        aVarM1556a.f2867a |= 4;
    }

    /* JADX INFO: renamed from: Q */
    public final void m1304Q(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.f2545k;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof C0394m) {
            C0394m c0394m = (C0394m) layoutParams;
            if (!c0394m.f2611c) {
                int i = rect.left;
                Rect rect2 = c0394m.f2610b;
                rect.left = i - rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        this.f2553o.m1368f0(this, view, this.f2545k, !this.f2569w, view2 == null);
    }

    /* JADX INFO: renamed from: R */
    public final void m1305R() {
        VelocityTracker velocityTracker = this.f2520P;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        boolean zIsFinished = false;
        m1312Y(0);
        EdgeEffect edgeEffect = this.f2513I;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.f2513I.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f2514J;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.f2514J.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f2515K;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.f2515K.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f2516L;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.f2516L.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = d0.a;
            d0.d.k(this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:33:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:35:0x0109 A[DONT_INVERT, PHI: r4
  0x0109: PHI (r4v9 boolean) = (r4v7 boolean), (r4v10 boolean) binds: [B:32:0x00f0, B:34:0x0108] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x010b  */
    /* JADX WARN: Code duplicated, block: B:40:0x0113  */
    /* JADX INFO: renamed from: S */
    public final boolean m1306S(int i, int i2, MotionEvent motionEvent, int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z;
        EdgeEffect edgeEffect;
        float width;
        float height;
        m1317j();
        AbstractC0385d abstractC0385d = this.f2551n;
        int[] iArr = this.f2562s0;
        if (abstractC0385d != null) {
            iArr[0] = 0;
            iArr[1] = 0;
            m1307T(i, i2, iArr);
            int i8 = iArr[0];
            int i9 = iArr[1];
            i5 = i8;
            i4 = i9;
            i6 = i - i8;
            i7 = i2 - i9;
        } else {
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 0;
        }
        if (!this.f2559r.isEmpty()) {
            invalidate();
        }
        int[] iArr2 = this.f2562s0;
        iArr2[0] = 0;
        iArr2[1] = 0;
        int i10 = i4;
        m1323p(i5, i4, i6, i7, this.f2558q0, i3, iArr2);
        int i11 = iArr[0];
        int i12 = i6 - i11;
        int i13 = iArr[1];
        int i14 = i7 - i13;
        boolean z2 = (i11 == 0 && i13 == 0) ? false : true;
        int i15 = this.f2523S;
        int[] iArr3 = this.f2558q0;
        int i16 = iArr3[0];
        this.f2523S = i15 - i16;
        int i17 = this.f2524T;
        int i18 = iArr3[1];
        this.f2524T = i17 - i18;
        int[] iArr4 = this.f2560r0;
        iArr4[0] = iArr4[0] + i16;
        iArr4[1] = iArr4[1] + i18;
        if (getOverScrollMode() != 2) {
            if (motionEvent != null && !a0.b.D(motionEvent, 8194)) {
                float x = motionEvent.getX();
                float f = i12;
                float y = motionEvent.getY();
                float f2 = i14;
                if (f < 0.0f) {
                    m1326s();
                    edgeEffect = this.f2513I;
                    width = (-f) / getWidth();
                    height = 1.0f - (y / getHeight());
                } else {
                    if (f > 0.0f) {
                        m1327t();
                        edgeEffect = this.f2515K;
                        width = f / getWidth();
                        height = y / getHeight();
                    } else {
                        z = false;
                    }
                    if (f2 < 0.0f) {
                        m1328u();
                        l0.e.a.a(this.f2514J, (-f2) / getHeight(), x / getWidth());
                    } else if (f2 > 0.0f) {
                        m1325r();
                        l0.e.a.a(this.f2516L, f2 / getHeight(), 1.0f - (x / getWidth()));
                    } else if (z || f != 0.0f || f2 != 0.0f) {
                        WeakHashMap weakHashMap = d0.a;
                        d0.d.k(this);
                    }
                    z = true;
                    if (z) {
                        WeakHashMap weakHashMap2 = d0.a;
                        d0.d.k(this);
                    } else {
                        WeakHashMap weakHashMap3 = d0.a;
                        d0.d.k(this);
                    }
                }
                l0.e.a.a(edgeEffect, width, height);
                z = true;
                if (f2 < 0.0f) {
                    m1328u();
                    l0.e.a.a(this.f2514J, (-f2) / getHeight(), x / getWidth());
                } else if (f2 > 0.0f) {
                    m1325r();
                    l0.e.a.a(this.f2516L, f2 / getHeight(), 1.0f - (x / getWidth()));
                } else if (z) {
                    WeakHashMap weakHashMap4 = d0.a;
                    d0.d.k(this);
                } else {
                    WeakHashMap weakHashMap5 = d0.a;
                    d0.d.k(this);
                }
                z = true;
                if (z) {
                    WeakHashMap weakHashMap6 = d0.a;
                    d0.d.k(this);
                } else {
                    WeakHashMap weakHashMap7 = d0.a;
                    d0.d.k(this);
                }
            }
            m1316i(i, i2);
        }
        if (i5 != 0 || i10 != 0) {
            m1324q(i5, i10);
        }
        if (!awakenScrollBars()) {
            invalidate();
        }
        return (!z2 && i5 == 0 && i10 == 0) ? false : true;
    }

    /* JADX INFO: renamed from: T */
    public final void m1307T(int i, int i2, int[] iArr) {
        AbstractC0406y abstractC0406y;
        m1310W();
        m1297J();
        int i3 = e0.e.a;
        e0.e.a.a("RV Scroll");
        C0403v c0403v = this.f2538g0;
        m1330w(c0403v);
        C0399r c0399r = this.f2533e;
        int iMo1225h0 = i != 0 ? this.f2553o.mo1225h0(i, c0399r, c0403v) : 0;
        int iMo1227j0 = i2 != 0 ? this.f2553o.mo1227j0(i2, c0399r, c0403v) : 0;
        e0.e.a.b();
        int iM1482e = this.f2539h.m1482e();
        for (int i4 = 0; i4 < iM1482e; i4++) {
            View viewM1481d = this.f2539h.m1481d(i4);
            AbstractC0406y abstractC0406yM1292D = m1292D(viewM1481d);
            if (abstractC0406yM1292D != null && (abstractC0406y = abstractC0406yM1292D.f2658i) != null) {
                int left = viewM1481d.getLeft();
                int top = viewM1481d.getTop();
                View view = abstractC0406y.f2650a;
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        m1298K(true);
        m1311X(false);
        if (iArr != null) {
            iArr[0] = iMo1225h0;
            iArr[1] = iMo1227j0;
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m1308U(int i) {
        if (this.f2575z) {
            return;
        }
        setScrollState(0);
        RunnableC0405x runnableC0405x = this.f2532d0;
        RecyclerView.this.removeCallbacks(runnableC0405x);
        runnableC0405x.f2644f.abortAnimation();
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l == null) {
            Log.e("RecyclerView", "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            abstractC0393l.mo1268i0(i);
            awakenScrollBars();
        }
    }

    /* JADX INFO: renamed from: V */
    public final void m1309V(int i, int i2, boolean z) {
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f2575z) {
            return;
        }
        int i3 = !abstractC0393l.mo1263c() ? 0 : i;
        int i4 = !this.f2553o.mo1264d() ? 0 : i2;
        if (i3 == 0 && i4 == 0) {
            return;
        }
        if (z) {
            int i5 = i3 != 0 ? 1 : 0;
            if (i4 != 0) {
                i5 |= 2;
            }
            getScrollingChildHelper().g(i5, 1);
        }
        RunnableC0405x runnableC0405x = this.f2532d0;
        RecyclerView recyclerView = RecyclerView.this;
        int iAbs = Math.abs(i3);
        int iAbs2 = Math.abs(i4);
        boolean z2 = iAbs > iAbs2;
        int width = z2 ? recyclerView.getWidth() : recyclerView.getHeight();
        if (!z2) {
            iAbs = iAbs2;
        }
        int iMin = Math.min((int) (((iAbs / width) + 1.0f) * 300.0f), 2000);
        Interpolator interpolator = runnableC0405x.f2645g;
        InterpolatorC0383b interpolatorC0383b = f2503D0;
        if (interpolator != interpolatorC0383b) {
            runnableC0405x.f2645g = interpolatorC0383b;
            runnableC0405x.f2644f = new OverScroller(recyclerView.getContext(), interpolatorC0383b);
        }
        runnableC0405x.f2643e = 0;
        runnableC0405x.f2642d = 0;
        recyclerView.setScrollState(2);
        runnableC0405x.f2644f.startScroll(0, 0, i3, i4, iMin);
        if (Build.VERSION.SDK_INT < 23) {
            runnableC0405x.f2644f.computeScrollOffset();
        }
        if (runnableC0405x.f2646h) {
            runnableC0405x.f2647i = true;
            return;
        }
        RecyclerView recyclerView2 = RecyclerView.this;
        recyclerView2.removeCallbacks(runnableC0405x);
        WeakHashMap weakHashMap = d0.a;
        d0.d.m(recyclerView2, runnableC0405x);
    }

    /* JADX INFO: renamed from: W */
    public final void m1310W() {
        int i = this.f2571x + 1;
        this.f2571x = i;
        if (i != 1 || this.f2575z) {
            return;
        }
        this.f2573y = false;
    }

    /* JADX INFO: renamed from: X */
    public final void m1311X(boolean z) {
        if (this.f2571x < 1) {
            this.f2571x = 1;
        }
        if (!z && !this.f2575z) {
            this.f2573y = false;
        }
        if (this.f2571x == 1) {
            if (z && this.f2573y && !this.f2575z && this.f2553o != null && this.f2551n != null) {
                m1319l();
            }
            if (!this.f2575z) {
                this.f2573y = false;
            }
        }
        this.f2571x--;
    }

    /* JADX INFO: renamed from: Y */
    public final void m1312Y(int i) {
        getScrollingChildHelper().h(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l != null) {
            abstractC0393l.getClass();
        }
        super.addFocusables(arrayList, i, i2);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof C0394m) && this.f2553o.mo1224e((C0394m) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l != null && abstractC0393l.mo1263c()) {
            return this.f2553o.mo1267i(this.f2538g0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l != null && abstractC0393l.mo1263c()) {
            return this.f2553o.mo1226j(this.f2538g0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l != null && abstractC0393l.mo1263c()) {
            return this.f2553o.mo1228k(this.f2538g0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l != null && abstractC0393l.mo1264d()) {
            return this.f2553o.mo1269l(this.f2538g0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l != null && abstractC0393l.mo1264d()) {
            return this.f2553o.mo1229m(this.f2538g0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l != null && abstractC0393l.mo1264d()) {
            return this.f2553o.mo1231n(this.f2538g0);
        }
        return 0;
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return getScrollingChildHelper().a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return getScrollingChildHelper().b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i, i2, iArr, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return getScrollingChildHelper().e(i, i2, i3, i4, iArr, 0, (int[]) null);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray<Parcelable> sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray<Parcelable> sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        float paddingRight;
        float paddingBottom;
        super.draw(canvas);
        ArrayList<AbstractC0392k> arrayList = this.f2559r;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            arrayList.get(i).mo1347d(canvas);
        }
        EdgeEffect edgeEffect = this.f2513I;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom2 = this.f2543j ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom2, 0.0f);
            EdgeEffect edgeEffect2 = this.f2513I;
            z = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.f2514J;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.f2543j) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.f2514J;
            z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.f2515K;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.f2543j ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.f2515K;
            z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.f2516L;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.f2543j) {
                paddingRight = getPaddingRight() + (-getWidth());
                paddingBottom = getPaddingBottom() + (-getHeight());
            } else {
                paddingRight = -getWidth();
                paddingBottom = -getHeight();
            }
            canvas.translate(paddingRight, paddingBottom);
            EdgeEffect edgeEffect8 = this.f2516L;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z2 = true;
            }
            z |= z2;
            canvas.restoreToCount(iSave4);
        }
        if ((z || this.f2517M == null || arrayList.size() <= 0 || !this.f2517M.mo1344f()) ? z : true) {
            WeakHashMap weakHashMap = d0.a;
            d0.d.k(this);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    /* JADX INFO: renamed from: e */
    public final void m1313e(AbstractC0406y abstractC0406y) {
        View view = abstractC0406y.f2650a;
        boolean z = view.getParent() == this;
        this.f2533e.m1403j(m1292D(view));
        if (abstractC0406y.m1417j()) {
            this.f2539h.m1479b(view, -1, view.getLayoutParams(), true);
            return;
        }
        C0414b c0414b = this.f2539h;
        if (!z) {
            c0414b.m1478a(view, -1, true);
            return;
        }
        int iIndexOfChild = ((C0431s) c0414b.f2731a).f2850a.indexOfChild(view);
        if (iIndexOfChild >= 0) {
            c0414b.f2732b.m1496h(iIndexOfChild);
            c0414b.m1486i(view);
        } else {
            throw new IllegalArgumentException("view is not a child, cannot hide " + view);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1314f(String str) {
        if (m1294G()) {
            if (str != null) {
                throw new IllegalStateException(str);
            }
            throw new IllegalStateException("Cannot call this method while RecyclerView is computing a layout or scrolling" + m1329v());
        }
        if (this.f2511G > 0) {
            Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException("" + m1329v()));
        }
    }

    /* JADX WARN: Code duplicated, block: B:136:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:24:0x004d  */
    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        View viewMo1207N;
        int i2;
        byte b;
        boolean z;
        this.f2553o.getClass();
        boolean z2 = false;
        boolean z3 = (this.f2551n == null || this.f2553o == null || m1294G() || this.f2575z) ? false : true;
        FocusFinder focusFinder = FocusFinder.getInstance();
        C0403v c0403v = this.f2538g0;
        C0399r c0399r = this.f2533e;
        if (z3 && (i == 2 || i == 1)) {
            if (this.f2553o.mo1264d()) {
                if (focusFinder.findNextFocus(this, view, i == 2 ? 130 : 33) == null) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (!z && this.f2553o.mo1263c()) {
                RecyclerView recyclerView = this.f2553o.f2590b;
                WeakHashMap weakHashMap = d0.a;
                z = focusFinder.findNextFocus(this, view, (d0.e.d(recyclerView) == 1) ^ (i == 2) ? 66 : 17) == null;
            }
            if (z) {
                m1317j();
                if (m1331x(view) == null) {
                    return null;
                }
                m1310W();
                this.f2553o.mo1207N(view, i, c0399r, c0403v);
                m1311X(false);
            }
            viewMo1207N = focusFinder.findNextFocus(this, view, i);
        } else {
            View viewFindNextFocus = focusFinder.findNextFocus(this, view, i);
            if (viewFindNextFocus == null && z3) {
                m1317j();
                if (m1331x(view) == null) {
                    return null;
                }
                m1310W();
                viewMo1207N = this.f2553o.mo1207N(view, i, c0399r, c0403v);
                m1311X(false);
            } else {
                viewMo1207N = viewFindNextFocus;
            }
        }
        if (viewMo1207N != null && !viewMo1207N.hasFocusable()) {
            if (getFocusedChild() == null) {
                return super.focusSearch(view, i);
            }
            m1304Q(viewMo1207N, null);
            return view;
        }
        if (viewMo1207N == null || viewMo1207N == this || viewMo1207N == view) {
            z2 = false;
        } else if (m1331x(viewMo1207N) != null) {
            if (view != null && m1331x(view) != null) {
                int width = view.getWidth();
                int height = view.getHeight();
                Rect rect = this.f2545k;
                rect.set(0, 0, width, height);
                int width2 = viewMo1207N.getWidth();
                int height2 = viewMo1207N.getHeight();
                Rect rect2 = this.f2547l;
                rect2.set(0, 0, width2, height2);
                offsetDescendantRectToMyCoords(view, rect);
                offsetDescendantRectToMyCoords(viewMo1207N, rect2);
                RecyclerView recyclerView2 = this.f2553o.f2590b;
                WeakHashMap weakHashMap2 = d0.a;
                int i3 = d0.e.d(recyclerView2) == 1 ? -1 : 1;
                int i4 = rect.left;
                int i5 = rect2.left;
                if ((i4 < i5 || rect.right <= i5) && rect.right < rect2.right) {
                    i2 = 1;
                } else {
                    int i6 = rect.right;
                    int i7 = rect2.right;
                    i2 = ((i6 > i7 || i4 >= i7) && i4 > i5) ? -1 : 0;
                }
                int i8 = rect.top;
                int i9 = rect2.top;
                if ((i8 < i9 || rect.bottom <= i9) && rect.bottom < rect2.bottom) {
                    b = 1;
                } else {
                    int i10 = rect.bottom;
                    int i11 = rect2.bottom;
                    b = ((i10 > i11 || i8 >= i11) && i8 > i9) ? (byte) -1 : (byte) 0;
                }
                if (i != 1) {
                    if (i != 2) {
                        if (i != 17) {
                            if (i != 33) {
                                if (i != 66) {
                                    if (i != 130) {
                                        throw new IllegalArgumentException("Invalid direction: " + i + m1329v());
                                    }
                                    if (b <= 0) {
                                        z2 = false;
                                    }
                                } else if (i2 <= 0) {
                                    z2 = false;
                                }
                            } else if (b >= 0) {
                                z2 = false;
                            }
                        } else if (i2 >= 0) {
                            z2 = false;
                        }
                    } else if (b <= 0 && (b != 0 || i2 * i3 <= 0)) {
                        z2 = false;
                    }
                } else if (b >= 0 && (b != 0 || i2 * i3 >= 0)) {
                    z2 = false;
                }
            }
            z2 = true;
        }
        return z2 ? viewMo1207N : super.focusSearch(view, i);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l != null) {
            return abstractC0393l.mo1232q();
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager" + m1329v());
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l != null) {
            return abstractC0393l.mo1233r(getContext(), attributeSet);
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager" + m1329v());
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l != null) {
            return abstractC0393l.mo1234s(layoutParams);
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager" + m1329v());
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public AbstractC0385d getAdapter() {
        return this.f2551n;
    }

    @Override // android.view.View
    public int getBaseline() {
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l == null) {
            return super.getBaseline();
        }
        abstractC0393l.getClass();
        return -1;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return super.getChildDrawingOrder(i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.f2543j;
    }

    public C0433u getCompatAccessibilityDelegate() {
        return this.f2552n0;
    }

    public C0389h getEdgeEffectFactory() {
        return this.f2512H;
    }

    public AbstractC0390i getItemAnimator() {
        return this.f2517M;
    }

    public int getItemDecorationCount() {
        return this.f2559r.size();
    }

    public AbstractC0393l getLayoutManager() {
        return this.f2553o;
    }

    public int getMaxFlingVelocity() {
        return this.f2527W;
    }

    public int getMinFlingVelocity() {
        return this.f2526V;
    }

    public long getNanoTime() {
        if (f2501B0) {
            return System.nanoTime();
        }
        return 0L;
    }

    public AbstractC0395n getOnFlingListener() {
        return null;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.f2530c0;
    }

    public C0398q getRecycledViewPool() {
        return this.f2533e.m1396c();
    }

    public int getScrollState() {
        return this.f2518N;
    }

    /* JADX INFO: renamed from: h */
    public final void m1315h() {
        int iM1485h = this.f2539h.m1485h();
        for (int i = 0; i < iM1485h; i++) {
            AbstractC0406y abstractC0406yM1284E = m1284E(this.f2539h.m1484g(i));
            if (!abstractC0406yM1284E.m1421n()) {
                abstractC0406yM1284E.f2653d = -1;
                abstractC0406yM1284E.f2656g = -1;
            }
        }
        C0399r c0399r = this.f2533e;
        ArrayList<AbstractC0406y> arrayList = c0399r.f2621c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            AbstractC0406y abstractC0406y = arrayList.get(i2);
            abstractC0406y.f2653d = -1;
            abstractC0406y.f2656g = -1;
        }
        ArrayList<AbstractC0406y> arrayList2 = c0399r.f2619a;
        int size2 = arrayList2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            AbstractC0406y abstractC0406y2 = arrayList2.get(i3);
            abstractC0406y2.f2653d = -1;
            abstractC0406y2.f2656g = -1;
        }
        ArrayList<AbstractC0406y> arrayList3 = c0399r.f2620b;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                AbstractC0406y abstractC0406y3 = c0399r.f2620b.get(i4);
                abstractC0406y3.f2653d = -1;
                abstractC0406y3.f2656g = -1;
            }
        }
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().f(0) != null;
    }

    /* JADX INFO: renamed from: i */
    public final void m1316i(int i, int i2) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.f2513I;
        if (edgeEffect == null || edgeEffect.isFinished() || i <= 0) {
            zIsFinished = false;
        } else {
            this.f2513I.onRelease();
            zIsFinished = this.f2513I.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f2515K;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.f2515K.onRelease();
            zIsFinished |= this.f2515K.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f2514J;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.f2514J.onRelease();
            zIsFinished |= this.f2514J.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f2516L;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.f2516L.onRelease();
            zIsFinished |= this.f2516L.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = d0.a;
            d0.d.k(this);
        }
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.f2565u;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.f2575z;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().d;
    }

    /* JADX INFO: renamed from: j */
    public final void m1317j() {
        if (!this.f2569w || this.f2508D) {
            int i = e0.e.a;
            e0.e.a.a("RV FullInvalidate");
            m1319l();
            e0.e.a.b();
            return;
        }
        if (this.f2537g.m1471g()) {
            this.f2537g.getClass();
            if (this.f2537g.m1471g()) {
                int i2 = e0.e.a;
                e0.e.a.a("RV FullInvalidate");
                m1319l();
                e0.e.a.b();
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m1318k(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = d0.a;
        setMeasuredDimension(AbstractC0393l.m1352f(i, paddingRight, d0.d.e(this)), AbstractC0393l.m1352f(i2, getPaddingBottom() + getPaddingTop(), d0.d.d(this)));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:103:0x0200  */
    /* JADX WARN: Code duplicated, block: B:104:0x020d  */
    /* JADX WARN: Code duplicated, block: B:105:0x0210  */
    /* JADX WARN: Code duplicated, block: B:108:0x0218  */
    /* JADX WARN: Code duplicated, block: B:110:0x021e  */
    /* JADX WARN: Code duplicated, block: B:112:0x022f  */
    /* JADX WARN: Code duplicated, block: B:115:0x0238  */
    /* JADX WARN: Code duplicated, block: B:121:0x0251  */
    /* JADX WARN: Code duplicated, block: B:123:0x0267  */
    /* JADX WARN: Code duplicated, block: B:124:0x026c  */
    /* JADX WARN: Code duplicated, block: B:126:0x0270  */
    /* JADX WARN: Code duplicated, block: B:129:0x0292  */
    /* JADX WARN: Code duplicated, block: B:130:0x0297  */
    /* JADX WARN: Code duplicated, block: B:132:0x029b  */
    /* JADX WARN: Code duplicated, block: B:133:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:139:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:141:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:142:0x02db  */
    /* JADX WARN: Code duplicated, block: B:144:0x02df  */
    /* JADX WARN: Code duplicated, block: B:146:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:151:0x0316  */
    /* JADX WARN: Code duplicated, block: B:153:0x032b  */
    /* JADX WARN: Code duplicated, block: B:157:0x0359  */
    /* JADX WARN: Code duplicated, block: B:160:0x0362  */
    /* JADX WARN: Code duplicated, block: B:163:0x0383 A[LOOP:3: B:162:0x0381->B:163:0x0383, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:171:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:187:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:190:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:192:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:195:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:198:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:201:0x0405  */
    /* JADX WARN: Code duplicated, block: B:204:0x040c  */
    /* JADX WARN: Code duplicated, block: B:207:0x0415 A[LOOP:4: B:200:0x0403->B:207:0x0415, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:210:0x0420  */
    /* JADX WARN: Code duplicated, block: B:213:0x0427  */
    /* JADX WARN: Code duplicated, block: B:216:0x0431 A[LOOP:5: B:209:0x041e->B:216:0x0431, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:217:0x0434 A[EDGE_INSN: B:217:0x0434->B:218:0x0435 BREAK  A[LOOP:5: B:209:0x041e->B:216:0x0431]] */
    /* JADX WARN: Code duplicated, block: B:219:0x0437  */
    /* JADX WARN: Code duplicated, block: B:221:0x043e  */
    /* JADX WARN: Code duplicated, block: B:235:0x01d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:242:0x032e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:243:0x032e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:245:0x032e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:247:0x032e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:248:0x032e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x0418 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:0x0418 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:0x0435 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x0434 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:0x0434 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x042f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0094  */
    /* JADX WARN: Code duplicated, block: B:40:0x009d  */
    /* JADX WARN: Code duplicated, block: B:43:0x00af  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:96:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:99:0x01f8  */
    /* JADX INFO: renamed from: l */
    public final void m1319l() {
        int i;
        boolean z;
        Long l;
        C0399r c0399r;
        C0437y c0437y;
        ArrayList<AbstractC0406y> arrayList;
        AbstractC0393l abstractC0393l;
        int i2;
        Object[] objArr;
        int i3;
        int[] iArr;
        int i4;
        boolean z2;
        View view;
        int i5;
        View viewFindViewById;
        int i6;
        int iM1407b;
        int i7;
        int iMin;
        AbstractC0406y abstractC0406yM1290B;
        View view2;
        AbstractC0406y abstractC0406yM1290B2;
        int iM1482e;
        o.h<AbstractC0406y, C0437y.a> hVar;
        int i8;
        AbstractC0406y abstractC0406y;
        C0437y.a aVar;
        int i9;
        int i10;
        C0384c c0384c;
        AbstractC0390i.c cVar;
        RecyclerView recyclerView;
        AbstractC0435w abstractC0435w;
        boolean zMo1498g;
        int i11;
        int i12;
        AbstractC0390i.c cVar2;
        AbstractC0390i.c cVar3;
        AbstractC0390i.c cVar4;
        AbstractC0390i.c cVar5;
        RecyclerView recyclerView2;
        AbstractC0435w abstractC0435w2;
        int i13;
        int i14;
        boolean zMo1498g2;
        RecyclerView recyclerView3;
        AbstractC0435w abstractC0435w3;
        View view3;
        int left;
        int top;
        boolean zMo1498g3;
        AbstractC0406y abstractC0406yM1284E;
        AbstractC0390i.c cVar6;
        AbstractC0406y abstractC0406y2;
        o.h<AbstractC0406y, C0437y.a> hVar2;
        C0437y.a aVarM1556a;
        C0437y.a aVarM1556a2;
        if (this.f2551n == null) {
            Log.w("RecyclerView", "No adapter attached; skipping layout");
            return;
        }
        if (this.f2553o == null) {
            Log.e("RecyclerView", "No layout manager attached; skipping layout");
            return;
        }
        C0403v c0403v = this.f2538g0;
        c0403v.f2636h = false;
        int i15 = 1;
        boolean z3 = this.f2568v0 && !(this.f2570w0 == getWidth() && this.f2572x0 == getHeight());
        this.f2570w0 = 0;
        this.f2572x0 = 0;
        this.f2568v0 = false;
        if (c0403v.f2631c != 1) {
            C0413a c0413a = this.f2537g;
            if (!((c0413a.f2724c.isEmpty() || c0413a.f2723b.isEmpty()) ? false : true) && !z3 && this.f2553o.f2601m == getWidth() && this.f2553o.f2602n == getHeight()) {
                this.f2553o.m1370k0(this);
            }
            i = 4;
            c0403v.m1406a(4);
            m1310W();
            m1297J();
            c0403v.f2631c = 1;
            z = c0403v.f2637i;
            l = null;
            c0399r = this.f2533e;
            c0437y = this.f2541i;
            if (z) {
                iM1482e = this.f2539h.m1482e() - 1;
                while (iM1482e >= 0) {
                    abstractC0406yM1284E = m1284E(this.f2539h.m1481d(iM1482e));
                    if (abstractC0406yM1284E.m1421n()) {
                        this.f2551n.getClass();
                        long j = abstractC0406yM1284E.f2652c;
                        this.f2517M.getClass();
                        cVar6 = new AbstractC0390i.c();
                        cVar6.m1346a(abstractC0406yM1284E);
                        abstractC0406y2 = (AbstractC0406y) c0437y.f2865b.e(j, l);
                        hVar2 = c0437y.f2864a;
                        if (abstractC0406y2 != null || abstractC0406y2.m1421n()) {
                            aVarM1556a = (C0437y.a) hVar2.getOrDefault(abstractC0406yM1284E, (Object) null);
                            if (aVarM1556a == null) {
                                aVarM1556a = C0437y.a.m1556a();
                                hVar2.put(abstractC0406yM1284E, aVarM1556a);
                            }
                            aVarM1556a.f2869c = cVar6;
                            aVarM1556a.f2867a |= 8;
                        } else {
                            C0437y.a aVar2 = (C0437y.a) hVar2.getOrDefault(abstractC0406y2, l);
                            boolean z4 = (aVar2 == null || (aVar2.f2867a & i15) == 0) ? false : true;
                            C0437y.a aVar3 = (C0437y.a) hVar2.getOrDefault(abstractC0406yM1284E, l);
                            boolean z5 = (aVar3 == null || (aVar3.f2867a & i15) == 0) ? false : true;
                            if (z4 && abstractC0406y2 == abstractC0406yM1284E) {
                                aVarM1556a = (C0437y.a) hVar2.getOrDefault(abstractC0406yM1284E, (Object) null);
                                if (aVarM1556a == null) {
                                    aVarM1556a = C0437y.a.m1556a();
                                    hVar2.put(abstractC0406yM1284E, aVarM1556a);
                                }
                                aVarM1556a.f2869c = cVar6;
                                aVarM1556a.f2867a |= 8;
                            } else {
                                AbstractC0390i.c cVarM1553a = c0437y.m1553a(abstractC0406y2, i);
                                C0437y.a aVar4 = (C0437y.a) hVar2.getOrDefault(abstractC0406yM1284E, (Object) null);
                                if (aVar4 == null) {
                                    aVarM1556a2 = C0437y.a.m1556a();
                                    hVar2.put(abstractC0406yM1284E, aVarM1556a2);
                                } else {
                                    aVarM1556a2 = aVar4;
                                }
                                aVarM1556a2.f2869c = cVar6;
                                aVarM1556a2.f2867a |= 8;
                                AbstractC0390i.c cVarM1553a2 = c0437y.m1553a(abstractC0406yM1284E, 8);
                                if (cVarM1553a == null) {
                                    int iM1482e2 = this.f2539h.m1482e();
                                    for (int i16 = 0; i16 < iM1482e2; i16++) {
                                        AbstractC0406y abstractC0406yM1284E2 = m1284E(this.f2539h.m1481d(i16));
                                        if (abstractC0406yM1284E2 != abstractC0406yM1284E) {
                                            this.f2551n.getClass();
                                            if (abstractC0406yM1284E2.f2652c == j) {
                                                throw new IllegalStateException("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:" + abstractC0406yM1284E2 + " \n View Holder 2:" + abstractC0406yM1284E + m1329v());
                                            }
                                        }
                                    }
                                    Log.e("RecyclerView", "Problem while matching changed view holders with the newones. The pre-layout information for the change holder " + abstractC0406y2 + " cannot be found but it is necessary for " + abstractC0406yM1284E + m1329v());
                                } else {
                                    abstractC0406y2.m1420m(false);
                                    if (z4) {
                                        m1313e(abstractC0406y2);
                                    }
                                    if (abstractC0406y2 != abstractC0406yM1284E) {
                                        if (z5) {
                                            m1313e(abstractC0406yM1284E);
                                        }
                                        abstractC0406y2.f2657h = abstractC0406yM1284E;
                                        m1313e(abstractC0406y2);
                                        c0399r.m1403j(abstractC0406y2);
                                        abstractC0406yM1284E.m1420m(false);
                                        abstractC0406yM1284E.f2658i = abstractC0406y2;
                                    }
                                    if (this.f2517M.mo1340a(abstractC0406y2, abstractC0406yM1284E, cVarM1553a, cVarM1553a2)) {
                                        m1300M();
                                    }
                                }
                            }
                        }
                    }
                    iM1482e--;
                    i = 4;
                    i15 = 1;
                    l = null;
                }
                hVar = c0437y.f2864a;
                for (i8 = hVar.f - 1; i8 >= 0; i8--) {
                    abstractC0406y = (AbstractC0406y) hVar.i(i8);
                    aVar = (C0437y.a) hVar.j(i8);
                    i9 = aVar.f2867a;
                    i10 = i9 & 3;
                    c0384c = this.f2574y0;
                    if (i10 != 3) {
                        if ((i9 & 1) != 0) {
                            cVar2 = aVar.f2868b;
                            if (cVar2 == null) {
                                RecyclerView recyclerView4 = RecyclerView.this;
                                recyclerView4.f2553o.m1366d0(abstractC0406y.f2650a, recyclerView4.f2533e);
                            } else {
                                cVar3 = aVar.f2869c;
                            }
                        } else if ((i9 & 14) != 14) {
                            cVar = aVar.f2868b;
                            AbstractC0390i.c cVar7 = aVar.f2869c;
                            recyclerView = RecyclerView.this;
                            recyclerView.getClass();
                            abstractC0406y.m1420m(false);
                            abstractC0435w = (AbstractC0435w) recyclerView.f2517M;
                            abstractC0435w.getClass();
                            if (cVar != null) {
                                C0423k c0423k = (C0423k) abstractC0435w;
                                c0423k.m1502l(abstractC0406y);
                                abstractC0406y.f2650a.setAlpha(0.0f);
                                c0423k.f2766i.add(abstractC0406y);
                                zMo1498g = true;
                            } else {
                                C0423k c0423k2 = (C0423k) abstractC0435w;
                                c0423k2.m1502l(abstractC0406y);
                                abstractC0406y.f2650a.setAlpha(0.0f);
                                c0423k2.f2766i.add(abstractC0406y);
                                zMo1498g = true;
                            }
                            if (zMo1498g) {
                                recyclerView.m1300M();
                            }
                        } else if ((i9 & 12) == 12) {
                            cVar4 = aVar.f2868b;
                            cVar5 = aVar.f2869c;
                            c0384c.getClass();
                            abstractC0406y.m1420m(false);
                            recyclerView2 = RecyclerView.this;
                            if (recyclerView2.f2508D) {
                                abstractC0435w2 = (AbstractC0435w) recyclerView2.f2517M;
                                abstractC0435w2.getClass();
                                i13 = cVar4.f2586a;
                                i14 = cVar5.f2586a;
                                if (i13 == i14 || cVar4.f2587b != cVar5.f2587b) {
                                    zMo1498g2 = abstractC0435w2.mo1498g(abstractC0406y, i13, cVar4.f2587b, i14, cVar5.f2587b);
                                } else {
                                    abstractC0435w2.m1341c(abstractC0406y);
                                    zMo1498g2 = false;
                                }
                                if (zMo1498g2) {
                                    recyclerView2.m1300M();
                                }
                            } else if (recyclerView2.f2517M.mo1340a(abstractC0406y, abstractC0406y, cVar4, cVar5)) {
                                recyclerView2.m1300M();
                            }
                        } else if ((i9 & 4) != 0) {
                            cVar2 = aVar.f2868b;
                            cVar3 = null;
                        } else if ((i9 & 8) != 0) {
                            cVar = aVar.f2868b;
                            AbstractC0390i.c cVar8 = aVar.f2869c;
                            recyclerView = RecyclerView.this;
                            recyclerView.getClass();
                            abstractC0406y.m1420m(false);
                            abstractC0435w = (AbstractC0435w) recyclerView.f2517M;
                            abstractC0435w.getClass();
                            if (cVar != null || ((i11 = cVar.f2586a) == (i12 = cVar8.f2586a) && cVar.f2587b == cVar8.f2587b)) {
                                C0423k c0423k3 = (C0423k) abstractC0435w;
                                c0423k3.m1502l(abstractC0406y);
                                abstractC0406y.f2650a.setAlpha(0.0f);
                                c0423k3.f2766i.add(abstractC0406y);
                                zMo1498g = true;
                            } else {
                                zMo1498g = abstractC0435w.mo1498g(abstractC0406y, i11, cVar.f2587b, i12, cVar8.f2587b);
                            }
                            if (zMo1498g) {
                                recyclerView.m1300M();
                            }
                        }
                        recyclerView3 = RecyclerView.this;
                        recyclerView3.f2533e.m1403j(abstractC0406y);
                        recyclerView3.m1313e(abstractC0406y);
                        abstractC0406y.m1420m(false);
                        abstractC0435w3 = (AbstractC0435w) recyclerView3.f2517M;
                        abstractC0435w3.getClass();
                        int i17 = cVar2.f2586a;
                        int i18 = cVar2.f2587b;
                        view3 = abstractC0406y.f2650a;
                        if (cVar3 == null) {
                            left = view3.getLeft();
                        } else {
                            left = cVar3.f2586a;
                        }
                        if (cVar3 == null) {
                            top = view3.getTop();
                        } else {
                            top = cVar3.f2587b;
                        }
                        if (!abstractC0406y.m1415h() || (i17 == left && i18 == top)) {
                            C0423k c0423k4 = (C0423k) abstractC0435w3;
                            c0423k4.m1502l(abstractC0406y);
                            c0423k4.f2765h.add(abstractC0406y);
                            zMo1498g3 = true;
                        } else {
                            view3.layout(left, top, view3.getWidth() + left, view3.getHeight() + top);
                            zMo1498g3 = abstractC0435w3.mo1498g(abstractC0406y, i17, i18, left, top);
                        }
                        if (zMo1498g3) {
                            recyclerView3.m1300M();
                        }
                    } else {
                        RecyclerView recyclerView5 = RecyclerView.this;
                        recyclerView5.f2553o.m1366d0(abstractC0406y.f2650a, recyclerView5.f2533e);
                    }
                    aVar.f2867a = 0;
                    aVar.f2868b = null;
                    aVar.f2869c = null;
                    C0437y.a.f2866d.b(aVar);
                }
            }
            this.f2553o.m1365c0(c0399r);
            c0403v.f2629a = c0403v.f2632d;
            this.f2508D = false;
            this.f2509E = false;
            c0403v.f2637i = false;
            c0403v.f2638j = false;
            this.f2553o.f2593e = false;
            arrayList = c0399r.f2620b;
            if (arrayList != null) {
                arrayList.clear();
            }
            abstractC0393l = this.f2553o;
            if (abstractC0393l.f2598j) {
                abstractC0393l.f2597i = 0;
                abstractC0393l.f2598j = false;
                c0399r.m1404k();
            }
            this.f2553o.mo1218X(c0403v);
            m1298K(true);
            m1311X(false);
            c0437y.f2864a.clear();
            o.e<AbstractC0406y> eVar = c0437y.f2865b;
            i2 = eVar.g;
            objArr = eVar.f;
            for (i3 = 0; i3 < i2; i3++) {
                objArr[i3] = null;
            }
            eVar.g = 0;
            eVar.d = false;
            iArr = this.f2554o0;
            i4 = iArr[0];
            z2 = true;
            int i19 = iArr[1];
            m1333z(iArr);
            if (iArr[0] == i4 && iArr[1] == i19) {
                z2 = false;
            }
            if (z2) {
                m1324q(0, 0);
            }
            if (this.f2530c0 && this.f2551n != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
                if (!isFocused()) {
                    if (c0403v.f2640l != -1) {
                        this.f2551n.getClass();
                    }
                    if (this.f2539h.m1482e() <= 0) {
                        view = null;
                        break;
                    }
                    i6 = c0403v.f2639k;
                    if (i6 == -1) {
                        i6 = 0;
                    }
                    iM1407b = c0403v.m1407b();
                    i7 = i6;
                    while (true) {
                        if (i7 >= iM1407b) {
                            abstractC0406yM1290B2 = m1290B(i7);
                            if (abstractC0406yM1290B2 == null) {
                                view = abstractC0406yM1290B2.f2650a;
                                if (view.hasFocusable()) {
                                    i7++;
                                }
                            }
                        }
                        iMin = Math.min(iM1407b, i6) - 1;
                        while (true) {
                            if (iMin < 0) {
                                abstractC0406yM1290B = m1290B(iMin);
                                if (abstractC0406yM1290B == null) {
                                    view2 = abstractC0406yM1290B.f2650a;
                                    if (view2.hasFocusable()) {
                                        view = view2;
                                        break;
                                    }
                                    iMin--;
                                }
                            }
                            view = null;
                            break;
                        }
                    }
                    if (view != null) {
                        i5 = c0403v.f2641m;
                        if (i5 != -1) {
                            view = viewFindViewById;
                        }
                        view.requestFocus();
                    }
                } else if (this.f2539h.m1487j(getFocusedChild())) {
                    if (c0403v.f2640l != -1) {
                        this.f2551n.getClass();
                    }
                    if (this.f2539h.m1482e() <= 0) {
                        view = null;
                        break;
                    }
                    i6 = c0403v.f2639k;
                    if (i6 == -1) {
                        i6 = 0;
                    }
                    iM1407b = c0403v.m1407b();
                    i7 = i6;
                    while (true) {
                        if (i7 >= iM1407b) {
                            abstractC0406yM1290B2 = m1290B(i7);
                            if (abstractC0406yM1290B2 == null) {
                                view = abstractC0406yM1290B2.f2650a;
                                if (view.hasFocusable()) {
                                    i7++;
                                }
                            }
                        }
                        iMin = Math.min(iM1407b, i6) - 1;
                        while (true) {
                            if (iMin < 0) {
                                abstractC0406yM1290B = m1290B(iMin);
                                if (abstractC0406yM1290B == null) {
                                    view2 = abstractC0406yM1290B.f2650a;
                                    if (view2.hasFocusable()) {
                                        view = view2;
                                        break;
                                    }
                                    iMin--;
                                }
                            }
                            view = null;
                            break;
                        }
                    }
                    if (view != null) {
                        i5 = c0403v.f2641m;
                        if (i5 != -1 && (viewFindViewById = view.findViewById(i5)) != null && viewFindViewById.isFocusable()) {
                            view = viewFindViewById;
                        }
                        view.requestFocus();
                    }
                }
            }
            c0403v.f2640l = -1L;
            c0403v.f2639k = -1;
            c0403v.f2641m = -1;
        }
        m1320m();
        this.f2553o.m1370k0(this);
        m1321n();
        i = 4;
        c0403v.m1406a(4);
        m1310W();
        m1297J();
        c0403v.f2631c = 1;
        z = c0403v.f2637i;
        l = null;
        c0399r = this.f2533e;
        c0437y = this.f2541i;
        if (z) {
            iM1482e = this.f2539h.m1482e() - 1;
            while (iM1482e >= 0) {
                abstractC0406yM1284E = m1284E(this.f2539h.m1481d(iM1482e));
                if (abstractC0406yM1284E.m1421n()) {
                    this.f2551n.getClass();
                    long j2 = abstractC0406yM1284E.f2652c;
                    this.f2517M.getClass();
                    cVar6 = new AbstractC0390i.c();
                    cVar6.m1346a(abstractC0406yM1284E);
                    abstractC0406y2 = (AbstractC0406y) c0437y.f2865b.e(j2, l);
                    hVar2 = c0437y.f2864a;
                    if (abstractC0406y2 != null) {
                        aVarM1556a = (C0437y.a) hVar2.getOrDefault(abstractC0406yM1284E, (Object) null);
                        if (aVarM1556a == null) {
                            aVarM1556a = C0437y.a.m1556a();
                            hVar2.put(abstractC0406yM1284E, aVarM1556a);
                        }
                        aVarM1556a.f2869c = cVar6;
                        aVarM1556a.f2867a |= 8;
                    } else {
                        aVarM1556a = (C0437y.a) hVar2.getOrDefault(abstractC0406yM1284E, (Object) null);
                        if (aVarM1556a == null) {
                            aVarM1556a = C0437y.a.m1556a();
                            hVar2.put(abstractC0406yM1284E, aVarM1556a);
                        }
                        aVarM1556a.f2869c = cVar6;
                        aVarM1556a.f2867a |= 8;
                    }
                }
                iM1482e--;
                i = 4;
                i15 = 1;
                l = null;
            }
            hVar = c0437y.f2864a;
            while (i8 >= 0) {
                abstractC0406y = (AbstractC0406y) hVar.i(i8);
                aVar = (C0437y.a) hVar.j(i8);
                i9 = aVar.f2867a;
                i10 = i9 & 3;
                c0384c = this.f2574y0;
                if (i10 != 3) {
                    if ((i9 & 1) != 0) {
                        cVar2 = aVar.f2868b;
                        if (cVar2 == null) {
                            RecyclerView recyclerView6 = RecyclerView.this;
                            recyclerView6.f2553o.m1366d0(abstractC0406y.f2650a, recyclerView6.f2533e);
                        } else {
                            cVar3 = aVar.f2869c;
                        }
                    } else if ((i9 & 14) != 14) {
                        cVar = aVar.f2868b;
                        AbstractC0390i.c cVar9 = aVar.f2869c;
                        recyclerView = RecyclerView.this;
                        recyclerView.getClass();
                        abstractC0406y.m1420m(false);
                        abstractC0435w = (AbstractC0435w) recyclerView.f2517M;
                        abstractC0435w.getClass();
                        if (cVar != null) {
                            C0423k c0423k5 = (C0423k) abstractC0435w;
                            c0423k5.m1502l(abstractC0406y);
                            abstractC0406y.f2650a.setAlpha(0.0f);
                            c0423k5.f2766i.add(abstractC0406y);
                            zMo1498g = true;
                        } else {
                            C0423k c0423k6 = (C0423k) abstractC0435w;
                            c0423k6.m1502l(abstractC0406y);
                            abstractC0406y.f2650a.setAlpha(0.0f);
                            c0423k6.f2766i.add(abstractC0406y);
                            zMo1498g = true;
                        }
                        if (zMo1498g) {
                            recyclerView.m1300M();
                        }
                    } else if ((i9 & 12) == 12) {
                        cVar4 = aVar.f2868b;
                        cVar5 = aVar.f2869c;
                        c0384c.getClass();
                        abstractC0406y.m1420m(false);
                        recyclerView2 = RecyclerView.this;
                        if (recyclerView2.f2508D) {
                            abstractC0435w2 = (AbstractC0435w) recyclerView2.f2517M;
                            abstractC0435w2.getClass();
                            i13 = cVar4.f2586a;
                            i14 = cVar5.f2586a;
                            if (i13 == i14) {
                                zMo1498g2 = abstractC0435w2.mo1498g(abstractC0406y, i13, cVar4.f2587b, i14, cVar5.f2587b);
                            } else {
                                zMo1498g2 = abstractC0435w2.mo1498g(abstractC0406y, i13, cVar4.f2587b, i14, cVar5.f2587b);
                            }
                            if (zMo1498g2) {
                                recyclerView2.m1300M();
                            }
                        } else if (recyclerView2.f2517M.mo1340a(abstractC0406y, abstractC0406y, cVar4, cVar5)) {
                            recyclerView2.m1300M();
                        }
                    } else if ((i9 & 4) != 0) {
                        cVar2 = aVar.f2868b;
                        cVar3 = null;
                    } else if ((i9 & 8) != 0) {
                        cVar = aVar.f2868b;
                        AbstractC0390i.c cVar10 = aVar.f2869c;
                        recyclerView = RecyclerView.this;
                        recyclerView.getClass();
                        abstractC0406y.m1420m(false);
                        abstractC0435w = (AbstractC0435w) recyclerView.f2517M;
                        abstractC0435w.getClass();
                        if (cVar != null) {
                            C0423k c0423k7 = (C0423k) abstractC0435w;
                            c0423k7.m1502l(abstractC0406y);
                            abstractC0406y.f2650a.setAlpha(0.0f);
                            c0423k7.f2766i.add(abstractC0406y);
                            zMo1498g = true;
                        } else {
                            C0423k c0423k8 = (C0423k) abstractC0435w;
                            c0423k8.m1502l(abstractC0406y);
                            abstractC0406y.f2650a.setAlpha(0.0f);
                            c0423k8.f2766i.add(abstractC0406y);
                            zMo1498g = true;
                        }
                        if (zMo1498g) {
                            recyclerView.m1300M();
                        }
                    }
                    recyclerView3 = RecyclerView.this;
                    recyclerView3.f2533e.m1403j(abstractC0406y);
                    recyclerView3.m1313e(abstractC0406y);
                    abstractC0406y.m1420m(false);
                    abstractC0435w3 = (AbstractC0435w) recyclerView3.f2517M;
                    abstractC0435w3.getClass();
                    int i110 = cVar2.f2586a;
                    int i111 = cVar2.f2587b;
                    view3 = abstractC0406y.f2650a;
                    if (cVar3 == null) {
                        left = view3.getLeft();
                    } else {
                        left = cVar3.f2586a;
                    }
                    if (cVar3 == null) {
                        top = view3.getTop();
                    } else {
                        top = cVar3.f2587b;
                    }
                    if (abstractC0406y.m1415h()) {
                        C0423k c0423k9 = (C0423k) abstractC0435w3;
                        c0423k9.m1502l(abstractC0406y);
                        c0423k9.f2765h.add(abstractC0406y);
                        zMo1498g3 = true;
                    } else {
                        C0423k c0423k10 = (C0423k) abstractC0435w3;
                        c0423k10.m1502l(abstractC0406y);
                        c0423k10.f2765h.add(abstractC0406y);
                        zMo1498g3 = true;
                    }
                    if (zMo1498g3) {
                        recyclerView3.m1300M();
                    }
                } else {
                    RecyclerView recyclerView7 = RecyclerView.this;
                    recyclerView7.f2553o.m1366d0(abstractC0406y.f2650a, recyclerView7.f2533e);
                }
                aVar.f2867a = 0;
                aVar.f2868b = null;
                aVar.f2869c = null;
                C0437y.a.f2866d.b(aVar);
            }
        }
        this.f2553o.m1365c0(c0399r);
        c0403v.f2629a = c0403v.f2632d;
        this.f2508D = false;
        this.f2509E = false;
        c0403v.f2637i = false;
        c0403v.f2638j = false;
        this.f2553o.f2593e = false;
        arrayList = c0399r.f2620b;
        if (arrayList != null) {
            arrayList.clear();
        }
        abstractC0393l = this.f2553o;
        if (abstractC0393l.f2598j) {
            abstractC0393l.f2597i = 0;
            abstractC0393l.f2598j = false;
            c0399r.m1404k();
        }
        this.f2553o.mo1218X(c0403v);
        m1298K(true);
        m1311X(false);
        c0437y.f2864a.clear();
        o.e<AbstractC0406y> eVar2 = c0437y.f2865b;
        i2 = eVar2.g;
        objArr = eVar2.f;
        while (i3 < i2) {
            objArr[i3] = null;
        }
        eVar2.g = 0;
        eVar2.d = false;
        iArr = this.f2554o0;
        i4 = iArr[0];
        z2 = true;
        int i112 = iArr[1];
        m1333z(iArr);
        if (iArr[0] == i4) {
            z2 = false;
        }
        if (z2) {
            m1324q(0, 0);
        }
        if (this.f2530c0) {
            if (!isFocused()) {
                if (c0403v.f2640l != -1) {
                    this.f2551n.getClass();
                }
                if (this.f2539h.m1482e() <= 0) {
                    view = null;
                    break;
                }
                i6 = c0403v.f2639k;
                if (i6 == -1) {
                    i6 = 0;
                }
                iM1407b = c0403v.m1407b();
                i7 = i6;
                while (true) {
                    if (i7 >= iM1407b) {
                        abstractC0406yM1290B2 = m1290B(i7);
                        if (abstractC0406yM1290B2 == null) {
                            view = abstractC0406yM1290B2.f2650a;
                            if (view.hasFocusable()) {
                                i7++;
                            }
                        }
                    }
                    iMin = Math.min(iM1407b, i6) - 1;
                    while (true) {
                        if (iMin < 0) {
                            abstractC0406yM1290B = m1290B(iMin);
                            if (abstractC0406yM1290B == null) {
                                view2 = abstractC0406yM1290B.f2650a;
                                if (view2.hasFocusable()) {
                                    view = view2;
                                    break;
                                }
                                iMin--;
                            }
                        }
                        view = null;
                        break;
                    }
                }
                if (view != null) {
                    i5 = c0403v.f2641m;
                    if (i5 != -1) {
                        view = viewFindViewById;
                    }
                    view.requestFocus();
                }
            } else if (this.f2539h.m1487j(getFocusedChild())) {
                if (c0403v.f2640l != -1) {
                    this.f2551n.getClass();
                }
                if (this.f2539h.m1482e() <= 0) {
                    view = null;
                    break;
                }
                i6 = c0403v.f2639k;
                if (i6 == -1) {
                    i6 = 0;
                }
                iM1407b = c0403v.m1407b();
                i7 = i6;
                while (true) {
                    if (i7 >= iM1407b) {
                        abstractC0406yM1290B2 = m1290B(i7);
                        if (abstractC0406yM1290B2 == null) {
                            view = abstractC0406yM1290B2.f2650a;
                            if (view.hasFocusable()) {
                                i7++;
                            }
                        }
                    }
                    iMin = Math.min(iM1407b, i6) - 1;
                    while (true) {
                        if (iMin < 0) {
                            abstractC0406yM1290B = m1290B(iMin);
                            if (abstractC0406yM1290B == null) {
                                view2 = abstractC0406yM1290B.f2650a;
                                if (view2.hasFocusable()) {
                                    view = view2;
                                    break;
                                }
                                iMin--;
                            }
                        }
                        view = null;
                        break;
                    }
                }
                if (view != null) {
                    i5 = c0403v.f2641m;
                    if (i5 != -1) {
                        view = viewFindViewById;
                    }
                    view.requestFocus();
                }
            }
        }
        c0403v.f2640l = -1L;
        c0403v.f2639k = -1;
        c0403v.f2641m = -1;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0069  */
    /* JADX INFO: renamed from: m */
    public final void m1320m() {
        int iM1291C;
        int id;
        View viewM1331x;
        C0403v c0403v = this.f2538g0;
        c0403v.m1406a(1);
        m1330w(c0403v);
        c0403v.f2636h = false;
        m1310W();
        C0437y c0437y = this.f2541i;
        c0437y.f2864a.clear();
        o.e<AbstractC0406y> eVar = c0437y.f2865b;
        int i = eVar.g;
        Object[] objArr = eVar.f;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        eVar.g = 0;
        eVar.d = false;
        m1297J();
        m1301N();
        View focusedChild = (this.f2530c0 && hasFocus() && this.f2551n != null) ? getFocusedChild() : null;
        AbstractC0406y abstractC0406yM1292D = (focusedChild == null || (viewM1331x = m1331x(focusedChild)) == null) ? null : m1292D(viewM1331x);
        if (abstractC0406yM1292D == null) {
            c0403v.f2640l = -1L;
            c0403v.f2639k = -1;
            c0403v.f2641m = -1;
        } else {
            this.f2551n.getClass();
            c0403v.f2640l = -1L;
            if (this.f2508D) {
                iM1291C = -1;
            } else if (abstractC0406yM1292D.m1415h()) {
                iM1291C = abstractC0406yM1292D.f2653d;
            } else {
                RecyclerView recyclerView = abstractC0406yM1292D.f2667r;
                if (recyclerView == null) {
                    iM1291C = -1;
                } else {
                    iM1291C = recyclerView.m1291C(abstractC0406yM1292D);
                }
            }
            c0403v.f2639k = iM1291C;
            View focusedChild2 = abstractC0406yM1292D.f2650a;
            loop4: while (true) {
                id = focusedChild2.getId();
                while (true) {
                    if (focusedChild2.isFocused() || !(focusedChild2 instanceof ViewGroup) || !focusedChild2.hasFocus()) {
                        break loop4;
                    }
                    focusedChild2 = ((ViewGroup) focusedChild2).getFocusedChild();
                    if (focusedChild2.getId() != -1) {
                    }
                }
            }
            c0403v.f2641m = id;
        }
        c0403v.f2635g = c0403v.f2637i && this.f2546k0;
        this.f2546k0 = false;
        this.f2544j0 = false;
        c0403v.f2634f = c0403v.f2638j;
        c0403v.f2632d = this.f2551n.m1334a();
        m1333z(this.f2554o0);
        boolean z = c0403v.f2637i;
        o.h<AbstractC0406y, C0437y.a> hVar = c0437y.f2864a;
        if (z) {
            int iM1482e = this.f2539h.m1482e();
            for (int i3 = 0; i3 < iM1482e; i3++) {
                AbstractC0406y abstractC0406yM1284E = m1284E(this.f2539h.m1481d(i3));
                if (!abstractC0406yM1284E.m1421n()) {
                    if (abstractC0406yM1284E.m1413f()) {
                        this.f2551n.getClass();
                    } else {
                        AbstractC0390i abstractC0390i = this.f2517M;
                        AbstractC0390i.m1339b(abstractC0406yM1284E);
                        abstractC0406yM1284E.m1411d();
                        abstractC0390i.getClass();
                        AbstractC0390i.c cVar = new AbstractC0390i.c();
                        cVar.m1346a(abstractC0406yM1284E);
                        C0437y.a aVarM1556a = (C0437y.a) hVar.getOrDefault(abstractC0406yM1284E, (Object) null);
                        if (aVarM1556a == null) {
                            aVarM1556a = C0437y.a.m1556a();
                            hVar.put(abstractC0406yM1284E, aVarM1556a);
                        }
                        aVarM1556a.f2868b = cVar;
                        aVarM1556a.f2867a |= 4;
                        if (c0403v.f2635g) {
                            if (((abstractC0406yM1284E.f2659j & 2) != 0) && !abstractC0406yM1284E.m1415h() && !abstractC0406yM1284E.m1421n() && !abstractC0406yM1284E.m1413f()) {
                                this.f2551n.getClass();
                                c0437y.f2865b.f(abstractC0406yM1284E.f2652c, abstractC0406yM1284E);
                            }
                        }
                    }
                }
            }
        }
        if (c0403v.f2638j) {
            int iM1485h = this.f2539h.m1485h();
            for (int i4 = 0; i4 < iM1485h; i4++) {
                AbstractC0406y abstractC0406yM1284E2 = m1284E(this.f2539h.m1484g(i4));
                if (!abstractC0406yM1284E2.m1421n() && abstractC0406yM1284E2.f2653d == -1) {
                    abstractC0406yM1284E2.f2653d = abstractC0406yM1284E2.f2652c;
                }
            }
            boolean z2 = c0403v.f2633e;
            c0403v.f2633e = false;
            this.f2553o.mo1216W(this.f2533e, c0403v);
            c0403v.f2633e = z2;
            for (int i5 = 0; i5 < this.f2539h.m1482e(); i5++) {
                AbstractC0406y abstractC0406yM1284E3 = m1284E(this.f2539h.m1481d(i5));
                if (!abstractC0406yM1284E3.m1421n()) {
                    C0437y.a aVar = (C0437y.a) hVar.getOrDefault(abstractC0406yM1284E3, (Object) null);
                    if (!((aVar == null || (aVar.f2867a & 4) == 0) ? false : true)) {
                        AbstractC0390i.m1339b(abstractC0406yM1284E3);
                        boolean z3 = (abstractC0406yM1284E3.f2659j & 8192) != 0;
                        AbstractC0390i abstractC0390i2 = this.f2517M;
                        abstractC0406yM1284E3.m1411d();
                        abstractC0390i2.getClass();
                        AbstractC0390i.c cVar2 = new AbstractC0390i.c();
                        cVar2.m1346a(abstractC0406yM1284E3);
                        if (z3) {
                            m1303P(abstractC0406yM1284E3, cVar2);
                        } else {
                            C0437y.a aVarM1556a2 = (C0437y.a) hVar.getOrDefault(abstractC0406yM1284E3, (Object) null);
                            if (aVarM1556a2 == null) {
                                aVarM1556a2 = C0437y.a.m1556a();
                                hVar.put(abstractC0406yM1284E3, aVarM1556a2);
                            }
                            aVarM1556a2.f2867a |= 2;
                            aVarM1556a2.f2868b = cVar2;
                        }
                    }
                }
            }
        }
        m1315h();
        m1298K(true);
        m1311X(false);
        c0403v.f2631c = 2;
    }

    /* JADX INFO: renamed from: n */
    public final void m1321n() {
        m1310W();
        m1297J();
        C0403v c0403v = this.f2538g0;
        c0403v.m1406a(6);
        this.f2537g.m1467c();
        c0403v.f2632d = this.f2551n.m1334a();
        c0403v.f2630b = 0;
        if (this.f2535f != null) {
            AbstractC0385d abstractC0385d = this.f2551n;
            int iB = p.f.b(abstractC0385d.f2579b);
            if (iB == 1 ? abstractC0385d.m1334a() > 0 : iB != 2) {
                Parcelable parcelable = this.f2535f.f2628f;
                if (parcelable != null) {
                    this.f2553o.mo1260Y(parcelable);
                }
                this.f2535f = null;
            }
        }
        c0403v.f2634f = false;
        this.f2553o.mo1216W(this.f2533e, c0403v);
        c0403v.f2633e = false;
        c0403v.f2637i = c0403v.f2637i && this.f2517M != null;
        c0403v.f2631c = 4;
        m1298K(true);
        m1311X(false);
    }

    /* JADX INFO: renamed from: o */
    public final boolean m1322o(int i, int i2, int[] iArr, int[] iArr2, int i3) {
        return getScrollingChildHelper().c(i, i2, iArr, iArr2, i3);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0050  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        float refreshRate;
        super.onAttachedToWindow();
        this.f2510F = 0;
        this.f2565u = true;
        this.f2569w = this.f2569w && !isLayoutRequested();
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l != null) {
            abstractC0393l.f2594f = true;
        }
        this.f2550m0 = false;
        if (f2501B0) {
            ThreadLocal<RunnableC0425m> threadLocal = RunnableC0425m.f2822h;
            RunnableC0425m runnableC0425m = threadLocal.get();
            this.f2534e0 = runnableC0425m;
            if (runnableC0425m == null) {
                this.f2534e0 = new RunnableC0425m();
                WeakHashMap weakHashMap = d0.a;
                Display displayB = d0.e.b(this);
                if (isInEditMode() || displayB == null) {
                    refreshRate = 60.0f;
                } else {
                    refreshRate = displayB.getRefreshRate();
                    if (refreshRate < 30.0f) {
                        refreshRate = 60.0f;
                    }
                }
                RunnableC0425m runnableC0425m2 = this.f2534e0;
                runnableC0425m2.f2826f = (long) (1.0E9f / refreshRate);
                threadLocal.set(runnableC0425m2);
            }
            this.f2534e0.f2824d.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        RunnableC0425m runnableC0425m;
        super.onDetachedFromWindow();
        AbstractC0390i abstractC0390i = this.f2517M;
        if (abstractC0390i != null) {
            abstractC0390i.mo1343e();
        }
        setScrollState(0);
        RunnableC0405x runnableC0405x = this.f2532d0;
        RecyclerView.this.removeCallbacks(runnableC0405x);
        runnableC0405x.f2644f.abortAnimation();
        this.f2565u = false;
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l != null) {
            abstractC0393l.f2594f = false;
            abstractC0393l.mo1250M(this);
        }
        this.f2564t0.clear();
        removeCallbacks(this.f2566u0);
        this.f2541i.getClass();
        while (C0437y.a.f2866d.a() != null) {
        }
        if (!f2501B0 || (runnableC0425m = this.f2534e0) == null) {
            return;
        }
        runnableC0425m.f2824d.remove(this);
        this.f2534e0 = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList<AbstractC0392k> arrayList = this.f2559r;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.get(i).getClass();
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0062  */
    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float f;
        float axisValue;
        if (this.f2553o != null && !this.f2575z && motionEvent.getAction() == 8) {
            if ((motionEvent.getSource() & 2) != 0) {
                f = this.f2553o.mo1264d() ? -motionEvent.getAxisValue(9) : 0.0f;
                axisValue = this.f2553o.mo1263c() ? motionEvent.getAxisValue(10) : 0.0f;
            } else if ((motionEvent.getSource() & 4194304) != 0) {
                axisValue = motionEvent.getAxisValue(26);
                if (this.f2553o.mo1264d()) {
                    f = -axisValue;
                } else if (this.f2553o.mo1263c()) {
                    f = 0.0f;
                } else {
                    f = 0.0f;
                }
            } else {
                f = 0.0f;
            }
            if (f != 0.0f || axisValue != 0.0f) {
                int i = (int) (axisValue * this.f2528a0);
                int i2 = (int) (f * this.f2529b0);
                AbstractC0393l abstractC0393l = this.f2553o;
                if (abstractC0393l == null) {
                    Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                } else if (!this.f2575z) {
                    int[] iArr = this.f2562s0;
                    iArr[0] = 0;
                    iArr[1] = 0;
                    boolean zMo1263c = abstractC0393l.mo1263c();
                    boolean zMo1264d = this.f2553o.mo1264d();
                    getScrollingChildHelper().g(zMo1264d ? (zMo1263c ? 1 : 0) | 2 : zMo1263c ? 1 : 0, 1);
                    if (m1322o(zMo1263c ? i : 0, zMo1264d ? i2 : 0, this.f2562s0, this.f2558q0, 1)) {
                        i -= iArr[0];
                        i2 -= iArr[1];
                    }
                    m1306S(zMo1263c ? i : 0, zMo1264d ? i2 : 0, motionEvent, 1);
                    RunnableC0425m runnableC0425m = this.f2534e0;
                    if (runnableC0425m != null && (i != 0 || i2 != 0)) {
                        runnableC0425m.m1509a(this, i, i2);
                    }
                    m1312Y(1);
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        if (this.f2575z) {
            return false;
        }
        this.f2563t = null;
        if (m1332y(motionEvent)) {
            m1305R();
            setScrollState(0);
            return true;
        }
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l == null) {
            return false;
        }
        boolean zMo1263c = abstractC0393l.mo1263c();
        boolean zMo1264d = this.f2553o.mo1264d();
        if (this.f2520P == null) {
            this.f2520P = VelocityTracker.obtain();
        }
        this.f2520P.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            if (this.f2505A) {
                this.f2505A = false;
            }
            this.f2519O = motionEvent.getPointerId(0);
            int x = (int) (motionEvent.getX() + 0.5f);
            this.f2523S = x;
            this.f2521Q = x;
            int y = (int) (motionEvent.getY() + 0.5f);
            this.f2524T = y;
            this.f2522R = y;
            if (this.f2518N == 2) {
                getParent().requestDisallowInterceptTouchEvent(true);
                setScrollState(1);
                m1312Y(1);
            }
            int[] iArr = this.f2560r0;
            iArr[1] = 0;
            iArr[0] = 0;
            int i = zMo1263c;
            if (zMo1264d) {
                i = (zMo1263c ? 1 : 0) | 2;
            }
            getScrollingChildHelper().g(i, 0);
        } else if (actionMasked == 1) {
            this.f2520P.clear();
            m1312Y(0);
        } else if (actionMasked == 2) {
            int iFindPointerIndex = motionEvent.findPointerIndex(this.f2519O);
            if (iFindPointerIndex < 0) {
                Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f2519O + " not found. Did any MotionEvents get skipped?");
                return false;
            }
            int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
            int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
            if (this.f2518N != 1) {
                int i2 = x2 - this.f2521Q;
                int i3 = y2 - this.f2522R;
                if (!zMo1263c || Math.abs(i2) <= this.f2525U) {
                    z = false;
                } else {
                    this.f2523S = x2;
                    z = true;
                }
                if (zMo1264d && Math.abs(i3) > this.f2525U) {
                    this.f2524T = y2;
                    z = true;
                }
                if (z) {
                    setScrollState(1);
                }
            }
        } else if (actionMasked == 3) {
            m1305R();
            setScrollState(0);
        } else if (actionMasked == 5) {
            this.f2519O = motionEvent.getPointerId(actionIndex);
            int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
            this.f2523S = x3;
            this.f2521Q = x3;
            int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
            this.f2524T = y3;
            this.f2522R = y3;
        } else if (actionMasked == 6) {
            m1299L(motionEvent);
        }
        return this.f2518N == 1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = e0.e.a;
        e0.e.a.a("RV OnLayout");
        m1319l();
        e0.e.a.b();
        this.f2569w = true;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l == null) {
            m1318k(i, i2);
            return;
        }
        boolean zMo1245G = abstractC0393l.mo1245G();
        boolean z = false;
        C0403v c0403v = this.f2538g0;
        if (!zMo1245G) {
            if (this.f2567v) {
                this.f2553o.f2590b.m1318k(i, i2);
                return;
            }
            if (c0403v.f2638j) {
                setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
                return;
            }
            AbstractC0385d abstractC0385d = this.f2551n;
            if (abstractC0385d != null) {
                c0403v.f2632d = abstractC0385d.m1334a();
            } else {
                c0403v.f2632d = 0;
            }
            m1310W();
            this.f2553o.f2590b.m1318k(i, i2);
            m1311X(false);
            c0403v.f2634f = false;
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.f2553o.f2590b.m1318k(i, i2);
        if (mode == 1073741824 && mode2 == 1073741824) {
            z = true;
        }
        this.f2568v0 = z;
        if (z || this.f2551n == null) {
            return;
        }
        if (c0403v.f2631c == 1) {
            m1320m();
        }
        this.f2553o.m1371l0(i, i2);
        c0403v.f2636h = true;
        m1321n();
        this.f2553o.m1372n0(i, i2);
        if (this.f2553o.mo1271q0()) {
            this.f2553o.m1371l0(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
            c0403v.f2636h = true;
            m1321n();
            this.f2553o.m1372n0(i, i2);
        }
        this.f2570w0 = getMeasuredWidth();
        this.f2572x0 = getMeasuredHeight();
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (m1294G()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i, rect);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof C0402u)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        C0402u c0402u = (C0402u) parcelable;
        this.f2535f = c0402u;
        super.onRestoreInstanceState(((n0.a) c0402u).d);
        requestLayout();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.os.Parcelable, androidx.recyclerview.widget.RecyclerView$u] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        ?? c0402u = new C0402u(super.onSaveInstanceState());
        C0402u c0402u2 = this.f2535f;
        if (c0402u2 != null) {
            c0402u.f2628f = c0402u2.f2628f;
        } else {
            AbstractC0393l abstractC0393l = this.f2553o;
            c0402u.f2628f = abstractC0393l != null ? abstractC0393l.mo1261Z() : null;
        }
        return c0402u;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        this.f2516L = null;
        this.f2514J = null;
        this.f2515K = null;
        this.f2513I = null;
    }

    /* JADX WARN: Code duplicated, block: B:144:0x0270  */
    /* JADX WARN: Code duplicated, block: B:57:0x00fa A[PHI: r0
  0x00fa: PHI (r0v52 int) = (r0v39 int), (r0v56 int) binds: [B:50:0x00e5, B:55:0x00f6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zM1332y;
        boolean z;
        boolean z2;
        boolean z3 = false;
        if (this.f2575z || this.f2505A) {
            return false;
        }
        InterfaceC0396o interfaceC0396o = this.f2563t;
        if (interfaceC0396o == null) {
            zM1332y = motionEvent.getAction() == 0 ? false : m1332y(motionEvent);
        } else {
            interfaceC0396o.mo1389a(motionEvent);
            int action = motionEvent.getAction();
            if (action == 3 || action == 1) {
                this.f2563t = null;
            }
            zM1332y = true;
        }
        if (zM1332y) {
            m1305R();
            setScrollState(0);
            return true;
        }
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l == null) {
            return false;
        }
        boolean zMo1263c = abstractC0393l.mo1263c();
        boolean zMo1264d = this.f2553o.mo1264d();
        if (this.f2520P == null) {
            this.f2520P = VelocityTracker.obtain();
        }
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        int[] iArr = this.f2560r0;
        if (actionMasked == 0) {
            iArr[1] = 0;
            iArr[0] = 0;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.offsetLocation(iArr[0], iArr[1]);
        if (actionMasked == 0) {
            this.f2519O = motionEvent.getPointerId(0);
            int x = (int) (motionEvent.getX() + 0.5f);
            this.f2523S = x;
            this.f2521Q = x;
            int y = (int) (motionEvent.getY() + 0.5f);
            this.f2524T = y;
            this.f2522R = y;
            int i = zMo1263c;
            if (zMo1264d) {
                i = (zMo1263c ? 1 : 0) | 2;
            }
            getScrollingChildHelper().g(i, 0);
        } else if (actionMasked == 1) {
            this.f2520P.addMovement(motionEventObtain);
            VelocityTracker velocityTracker = this.f2520P;
            int i2 = this.f2527W;
            velocityTracker.computeCurrentVelocity(1000, i2);
            float f = zMo1263c ? -this.f2520P.getXVelocity(this.f2519O) : 0.0f;
            float f2 = zMo1264d ? -this.f2520P.getYVelocity(this.f2519O) : 0.0f;
            if (f == 0.0f && f2 == 0.0f) {
                setScrollState(0);
            } else {
                int i3 = (int) f;
                int i4 = (int) f2;
                AbstractC0393l abstractC0393l2 = this.f2553o;
                if (abstractC0393l2 == null) {
                    Log.e("RecyclerView", "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                } else {
                    if (!this.f2575z) {
                        boolean zMo1263c2 = abstractC0393l2.mo1263c();
                        boolean zMo1264d2 = this.f2553o.mo1264d();
                        int i5 = this.f2526V;
                        if (!zMo1263c2 || Math.abs(i3) < i5) {
                            i3 = 0;
                        }
                        if (!zMo1264d2 || Math.abs(i4) < i5) {
                            i4 = 0;
                        }
                        if (i3 != 0 || i4 != 0) {
                            float f3 = i3;
                            float f4 = i4;
                            if (!dispatchNestedPreFling(f3, f4)) {
                                boolean z4 = zMo1263c2 || zMo1264d2;
                                dispatchNestedFling(f3, f4, z4);
                                int i6 = zMo1263c2;
                                if (z4) {
                                    if (zMo1264d2) {
                                        i6 = (zMo1263c2 ? 1 : 0) | 2;
                                    }
                                    getScrollingChildHelper().g(i6, 1);
                                    int i7 = -i2;
                                    int iMax = Math.max(i7, Math.min(i3, i2));
                                    int iMax2 = Math.max(i7, Math.min(i4, i2));
                                    RunnableC0405x runnableC0405x = this.f2532d0;
                                    RecyclerView recyclerView = RecyclerView.this;
                                    recyclerView.setScrollState(2);
                                    runnableC0405x.f2643e = 0;
                                    runnableC0405x.f2642d = 0;
                                    Interpolator interpolator = runnableC0405x.f2645g;
                                    InterpolatorC0383b interpolatorC0383b = f2503D0;
                                    if (interpolator != interpolatorC0383b) {
                                        runnableC0405x.f2645g = interpolatorC0383b;
                                        runnableC0405x.f2644f = new OverScroller(recyclerView.getContext(), interpolatorC0383b);
                                    }
                                    runnableC0405x.f2644f.fling(0, 0, iMax, iMax2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
                                    if (runnableC0405x.f2646h) {
                                        runnableC0405x.f2647i = true;
                                    } else {
                                        RecyclerView recyclerView2 = RecyclerView.this;
                                        recyclerView2.removeCallbacks(runnableC0405x);
                                        WeakHashMap weakHashMap = d0.a;
                                        d0.d.m(recyclerView2, runnableC0405x);
                                    }
                                    z = true;
                                }
                            }
                        }
                    }
                    if (!z) {
                        setScrollState(0);
                    }
                }
                z = false;
                if (!z) {
                    setScrollState(0);
                }
            }
            m1305R();
            z3 = true;
        } else if (actionMasked == 2) {
            int iFindPointerIndex = motionEvent.findPointerIndex(this.f2519O);
            if (iFindPointerIndex < 0) {
                Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f2519O + " not found. Did any MotionEvents get skipped?");
                return false;
            }
            int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
            int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
            int iMax3 = this.f2523S - x2;
            int iMax4 = this.f2524T - y2;
            if (this.f2518N != 1) {
                if (zMo1263c) {
                    int i8 = this.f2525U;
                    iMax3 = iMax3 > 0 ? Math.max(0, iMax3 - i8) : Math.min(0, iMax3 + i8);
                    if (iMax3 != 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                } else {
                    z2 = false;
                }
                if (zMo1264d) {
                    int i9 = this.f2525U;
                    iMax4 = iMax4 > 0 ? Math.max(0, iMax4 - i9) : Math.min(0, iMax4 + i9);
                    if (iMax4 != 0) {
                        z2 = true;
                    }
                }
                if (z2) {
                    setScrollState(1);
                }
            }
            int i10 = iMax3;
            int i11 = iMax4;
            if (this.f2518N == 1) {
                int[] iArr2 = this.f2562s0;
                iArr2[0] = 0;
                iArr2[1] = 0;
                boolean zM1322o = m1322o(zMo1263c ? i10 : 0, zMo1264d ? i11 : 0, iArr2, this.f2558q0, 0);
                int[] iArr3 = this.f2558q0;
                if (zM1322o) {
                    i10 -= iArr2[0];
                    i11 -= iArr2[1];
                    iArr[0] = iArr[0] + iArr3[0];
                    iArr[1] = iArr[1] + iArr3[1];
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                int i12 = i10;
                int i13 = i11;
                this.f2523S = x2 - iArr3[0];
                this.f2524T = y2 - iArr3[1];
                if (m1306S(zMo1263c ? i12 : 0, zMo1264d ? i13 : 0, motionEvent, 0)) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                RunnableC0425m runnableC0425m = this.f2534e0;
                if (runnableC0425m != null && (i12 != 0 || i13 != 0)) {
                    runnableC0425m.m1509a(this, i12, i13);
                }
            }
        } else if (actionMasked == 3) {
            m1305R();
            setScrollState(0);
        } else if (actionMasked == 5) {
            this.f2519O = motionEvent.getPointerId(actionIndex);
            int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
            this.f2523S = x3;
            this.f2521Q = x3;
            int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
            this.f2524T = y3;
            this.f2522R = y3;
        } else if (actionMasked == 6) {
            m1299L(motionEvent);
        }
        if (!z3) {
            this.f2520P.addMovement(motionEventObtain);
        }
        motionEventObtain.recycle();
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final void m1323p(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        getScrollingChildHelper().e(i, i2, i3, i4, iArr, i5, iArr2);
    }

    /* JADX INFO: renamed from: q */
    public final void m1324q(int i, int i2) {
        this.f2511G++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        AbstractC0397p abstractC0397p = this.f2540h0;
        if (abstractC0397p != null) {
            abstractC0397p.mo1392a(this);
        }
        ArrayList arrayList = this.f2542i0;
        if (arrayList != null) {
            int size = arrayList.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                } else {
                    ((AbstractC0397p) this.f2542i0.get(size)).mo1392a(this);
                }
            }
        }
        this.f2511G--;
    }

    /* JADX INFO: renamed from: r */
    public final void m1325r() {
        int measuredWidth;
        int measuredHeight;
        if (this.f2516L != null) {
            return;
        }
        this.f2512H.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f2516L = edgeEffect;
        if (this.f2543j) {
            measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
            measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        } else {
            measuredWidth = getMeasuredWidth();
            measuredHeight = getMeasuredHeight();
        }
        edgeEffect.setSize(measuredWidth, measuredHeight);
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        AbstractC0406y abstractC0406yM1284E = m1284E(view);
        if (abstractC0406yM1284E != null) {
            if (abstractC0406yM1284E.m1417j()) {
                abstractC0406yM1284E.f2659j &= -257;
            } else if (!abstractC0406yM1284E.m1421n()) {
                throw new IllegalArgumentException("Called removeDetachedView with a view which is not flagged as tmp detached." + abstractC0406yM1284E + m1329v());
            }
        }
        view.clearAnimation();
        m1284E(view);
        AbstractC0385d abstractC0385d = this.f2551n;
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        this.f2553o.getClass();
        if (!m1294G() && view2 != null) {
            m1304Q(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.f2553o.m1368f0(this, view, rect, z, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList<InterfaceC0396o> arrayList = this.f2561s;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.get(i).mo1391c();
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f2571x != 0 || this.f2575z) {
            this.f2573y = true;
        } else {
            super.requestLayout();
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m1326s() {
        int measuredHeight;
        int measuredWidth;
        if (this.f2513I != null) {
            return;
        }
        this.f2512H.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f2513I = edgeEffect;
        if (this.f2543j) {
            measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
            measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        } else {
            measuredHeight = getMeasuredHeight();
            measuredWidth = getMeasuredWidth();
        }
        edgeEffect.setSize(measuredHeight, measuredWidth);
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f2575z) {
            return;
        }
        boolean zMo1263c = abstractC0393l.mo1263c();
        boolean zMo1264d = this.f2553o.mo1264d();
        if (zMo1263c || zMo1264d) {
            if (!zMo1263c) {
                i = 0;
            }
            if (!zMo1264d) {
                i2 = 0;
            }
            m1306S(i, i2, null, 0);
        }
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        int i = 0;
        if (m1294G()) {
            int iA = accessibilityEvent != null ? j0.b.a(accessibilityEvent) : 0;
            this.f2506B |= iA != 0 ? iA : 0;
            i = 1;
        }
        if (i != 0) {
            return;
        }
        super.sendAccessibilityEventUnchecked(accessibilityEvent);
    }

    public void setAccessibilityDelegateCompat(C0433u c0433u) {
        this.f2552n0 = c0433u;
        d0.m(this, c0433u);
    }

    public void setAdapter(AbstractC0385d abstractC0385d) {
        setLayoutFrozen(false);
        AbstractC0385d abstractC0385d2 = this.f2551n;
        C0401t c0401t = this.f2531d;
        if (abstractC0385d2 != null) {
            abstractC0385d2.f2578a.unregisterObserver(c0401t);
            this.f2551n.getClass();
        }
        AbstractC0390i abstractC0390i = this.f2517M;
        if (abstractC0390i != null) {
            abstractC0390i.mo1343e();
        }
        AbstractC0393l abstractC0393l = this.f2553o;
        C0399r c0399r = this.f2533e;
        if (abstractC0393l != null) {
            abstractC0393l.m1364b0(c0399r);
            this.f2553o.m1365c0(c0399r);
        }
        c0399r.f2619a.clear();
        c0399r.m1397d();
        C0413a c0413a = this.f2537g;
        c0413a.m1476l(c0413a.f2723b);
        c0413a.m1476l(c0413a.f2724c);
        AbstractC0385d abstractC0385d3 = this.f2551n;
        this.f2551n = abstractC0385d;
        if (abstractC0385d != null) {
            abstractC0385d.f2578a.registerObserver(c0401t);
        }
        AbstractC0393l abstractC0393l2 = this.f2553o;
        if (abstractC0393l2 != null) {
            abstractC0393l2.mo1360L();
        }
        AbstractC0385d abstractC0385d4 = this.f2551n;
        c0399r.f2619a.clear();
        c0399r.m1397d();
        C0398q c0398qM1396c = c0399r.m1396c();
        if (abstractC0385d3 != null) {
            c0398qM1396c.f2614b--;
        }
        if (c0398qM1396c.f2614b == 0) {
            int i = 0;
            while (true) {
                SparseArray<C0398q.a> sparseArray = c0398qM1396c.f2613a;
                if (i >= sparseArray.size()) {
                    break;
                }
                sparseArray.valueAt(i).f2615a.clear();
                i++;
            }
        }
        if (abstractC0385d4 != null) {
            c0398qM1396c.f2614b++;
        }
        this.f2538g0.f2633e = true;
        m1302O(false);
        requestLayout();
    }

    public void setChildDrawingOrderCallback(InterfaceC0388g interfaceC0388g) {
        if (interfaceC0388g == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z) {
        if (z != this.f2543j) {
            this.f2516L = null;
            this.f2514J = null;
            this.f2515K = null;
            this.f2513I = null;
        }
        this.f2543j = z;
        super.setClipToPadding(z);
        if (this.f2569w) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(C0389h c0389h) {
        c0389h.getClass();
        this.f2512H = c0389h;
        this.f2516L = null;
        this.f2514J = null;
        this.f2515K = null;
        this.f2513I = null;
    }

    public void setHasFixedSize(boolean z) {
        this.f2567v = z;
    }

    public void setItemAnimator(AbstractC0390i abstractC0390i) {
        AbstractC0390i abstractC0390i2 = this.f2517M;
        if (abstractC0390i2 != null) {
            abstractC0390i2.mo1343e();
            this.f2517M.f2580a = null;
        }
        this.f2517M = abstractC0390i;
        if (abstractC0390i != null) {
            abstractC0390i.f2580a = this.f2548l0;
        }
    }

    public void setItemViewCacheSize(int i) {
        C0399r c0399r = this.f2533e;
        c0399r.f2623e = i;
        c0399r.m1404k();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(AbstractC0393l abstractC0393l) {
        C0414b.b bVar;
        RecyclerView recyclerView;
        if (abstractC0393l == this.f2553o) {
            return;
        }
        int i = 0;
        setScrollState(0);
        RunnableC0405x runnableC0405x = this.f2532d0;
        RecyclerView.this.removeCallbacks(runnableC0405x);
        runnableC0405x.f2644f.abortAnimation();
        AbstractC0393l abstractC0393l2 = this.f2553o;
        C0399r c0399r = this.f2533e;
        if (abstractC0393l2 != null) {
            AbstractC0390i abstractC0390i = this.f2517M;
            if (abstractC0390i != null) {
                abstractC0390i.mo1343e();
            }
            this.f2553o.m1364b0(c0399r);
            this.f2553o.m1365c0(c0399r);
            c0399r.f2619a.clear();
            c0399r.m1397d();
            if (this.f2565u) {
                AbstractC0393l abstractC0393l3 = this.f2553o;
                abstractC0393l3.f2594f = false;
                abstractC0393l3.mo1250M(this);
            }
            this.f2553o.m1374o0(null);
            this.f2553o = null;
        } else {
            c0399r.f2619a.clear();
            c0399r.m1397d();
        }
        C0414b c0414b = this.f2539h;
        c0414b.f2732b.m1495g();
        ArrayList arrayList = c0414b.f2733c;
        int size = arrayList.size();
        while (true) {
            size--;
            bVar = c0414b.f2731a;
            if (size < 0) {
                break;
            }
            View view = (View) arrayList.get(size);
            C0431s c0431s = (C0431s) bVar;
            c0431s.getClass();
            AbstractC0406y abstractC0406yM1284E = m1284E(view);
            if (abstractC0406yM1284E != null) {
                int i2 = abstractC0406yM1284E.f2665p;
                RecyclerView recyclerView2 = c0431s.f2850a;
                if (recyclerView2.m1294G()) {
                    abstractC0406yM1284E.f2666q = i2;
                    recyclerView2.f2564t0.add(abstractC0406yM1284E);
                } else {
                    WeakHashMap weakHashMap = d0.a;
                    d0.d.s(abstractC0406yM1284E.f2650a, i2);
                }
                abstractC0406yM1284E.f2665p = 0;
            }
            arrayList.remove(size);
        }
        C0431s c0431s2 = (C0431s) bVar;
        int iM1528a = c0431s2.m1528a();
        while (true) {
            recyclerView = c0431s2.f2850a;
            if (i >= iM1528a) {
                break;
            }
            View childAt = recyclerView.getChildAt(i);
            recyclerView.getClass();
            m1284E(childAt);
            AbstractC0385d abstractC0385d = recyclerView.f2551n;
            childAt.clearAnimation();
            i++;
        }
        recyclerView.removeAllViews();
        this.f2553o = abstractC0393l;
        if (abstractC0393l != null) {
            if (abstractC0393l.f2590b != null) {
                throw new IllegalArgumentException("LayoutManager " + abstractC0393l + " is already attached to a RecyclerView:" + abstractC0393l.f2590b.m1329v());
            }
            abstractC0393l.m1374o0(this);
            if (this.f2565u) {
                this.f2553o.f2594f = true;
            }
        }
        c0399r.m1404k();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition != null) {
            throw new IllegalArgumentException("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
        super.setLayoutTransition(null);
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        i0.q scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.d) {
            WeakHashMap weakHashMap = d0.a;
            d0.h.z(scrollingChildHelper.c);
        }
        scrollingChildHelper.d = z;
    }

    public void setOnFlingListener(AbstractC0395n abstractC0395n) {
    }

    @Deprecated
    public void setOnScrollListener(AbstractC0397p abstractC0397p) {
        this.f2540h0 = abstractC0397p;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.f2530c0 = z;
    }

    public void setRecycledViewPool(C0398q c0398q) {
        C0399r c0399r = this.f2533e;
        C0398q c0398q2 = c0399r.f2625g;
        if (c0398q2 != null) {
            c0398q2.f2614b--;
        }
        c0399r.f2625g = c0398q;
        if (c0398q == null || RecyclerView.this.getAdapter() == null) {
            return;
        }
        c0399r.f2625g.f2614b++;
    }

    @Deprecated
    public void setRecyclerListener(InterfaceC0400s interfaceC0400s) {
        this.f2555p = interfaceC0400s;
    }

    public void setScrollState(int i) {
        if (i == this.f2518N) {
            return;
        }
        this.f2518N = i;
        if (i != 2) {
            RunnableC0405x runnableC0405x = this.f2532d0;
            RecyclerView.this.removeCallbacks(runnableC0405x);
            runnableC0405x.f2644f.abortAnimation();
        }
        AbstractC0393l abstractC0393l = this.f2553o;
        if (abstractC0393l != null) {
            abstractC0393l.mo1363a0(i);
        }
        ArrayList arrayList = this.f2542i0;
        if (arrayList == null) {
            return;
        }
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((AbstractC0397p) this.f2542i0.get(size)).getClass();
            }
        }
    }

    public void setScrollingTouchSlop(int i) {
        int scaledTouchSlop;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i == 0) {
            scaledTouchSlop = viewConfiguration.getScaledTouchSlop();
        } else if (i != 1) {
            Log.w("RecyclerView", "setScrollingTouchSlop(): bad argument constant " + i + "; using default value");
            scaledTouchSlop = viewConfiguration.getScaledTouchSlop();
        } else {
            scaledTouchSlop = viewConfiguration.getScaledPagingTouchSlop();
        }
        this.f2525U = scaledTouchSlop;
    }

    public void setViewCacheExtension(AbstractC0404w abstractC0404w) {
        this.f2533e.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return getScrollingChildHelper().g(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().h(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        if (z != this.f2575z) {
            m1314f("Do not suppressLayout in layout or scroll");
            if (!z) {
                this.f2575z = false;
                if (this.f2573y && this.f2553o != null && this.f2551n != null) {
                    requestLayout();
                }
                this.f2573y = false;
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
            this.f2575z = true;
            this.f2505A = true;
            setScrollState(0);
            RunnableC0405x runnableC0405x = this.f2532d0;
            RecyclerView.this.removeCallbacks(runnableC0405x);
            runnableC0405x.f2644f.abortAnimation();
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m1327t() {
        int measuredHeight;
        int measuredWidth;
        if (this.f2515K != null) {
            return;
        }
        this.f2512H.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f2515K = edgeEffect;
        if (this.f2543j) {
            measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
            measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        } else {
            measuredHeight = getMeasuredHeight();
            measuredWidth = getMeasuredWidth();
        }
        edgeEffect.setSize(measuredHeight, measuredWidth);
    }

    /* JADX INFO: renamed from: u */
    public final void m1328u() {
        int measuredWidth;
        int measuredHeight;
        if (this.f2514J != null) {
            return;
        }
        this.f2512H.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f2514J = edgeEffect;
        if (this.f2543j) {
            measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
            measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        } else {
            measuredWidth = getMeasuredWidth();
            measuredHeight = getMeasuredHeight();
        }
        edgeEffect.setSize(measuredWidth, measuredHeight);
    }

    /* JADX INFO: renamed from: v */
    public final String m1329v() {
        return " " + super.toString() + ", adapter:" + this.f2551n + ", layout:" + this.f2553o + ", context:" + getContext();
    }

    /* JADX INFO: renamed from: w */
    public final void m1330w(C0403v c0403v) {
        if (getScrollState() != 2) {
            c0403v.getClass();
            return;
        }
        OverScroller overScroller = this.f2532d0.f2644f;
        overScroller.getFinalX();
        overScroller.getCurrX();
        c0403v.getClass();
        overScroller.getFinalY();
        overScroller.getCurrY();
    }

    /* JADX INFO: renamed from: x */
    public final View m1331x(View view) {
        Object parent;
        while (true) {
            parent = view.getParent();
            if (parent == null || parent == this || !(parent instanceof View)) {
                break;
            }
            view = (View) parent;
        }
        if (parent == this) {
            return view;
        }
        return null;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m1332y(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        ArrayList<InterfaceC0396o> arrayList = this.f2561s;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            InterfaceC0396o interfaceC0396o = arrayList.get(i);
            if (interfaceC0396o.mo1390b(motionEvent) && action != 3) {
                this.f2563t = interfaceC0396o;
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: z */
    public final void m1333z(int[] iArr) {
        int iM1482e = this.f2539h.m1482e();
        if (iM1482e == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = Integer.MAX_VALUE;
        int i2 = Integer.MIN_VALUE;
        for (int i3 = 0; i3 < iM1482e; i3++) {
            AbstractC0406y abstractC0406yM1284E = m1284E(this.f2539h.m1481d(i3));
            if (!abstractC0406yM1284E.m1421n()) {
                int iM1410c = abstractC0406yM1284E.m1410c();
                if (iM1410c < i) {
                    i = iM1410c;
                }
                if (iM1410c > i2) {
                    i2 = iM1410c;
                }
            }
        }
        iArr[0] = i;
        iArr[1] = i2;
    }
}
