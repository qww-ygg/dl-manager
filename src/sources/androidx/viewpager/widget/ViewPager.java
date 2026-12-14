package androidx.viewpager.widget;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SoundEffectConstants;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.Scroller;
import androidx.emoji2.text.C0274l;
import c1.a;
import c1.b;
import i0.d0;
import j0.d;
import java.lang.annotation.ElementType;
import java.lang.annotation.Inherited;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class ViewPager extends ViewGroup {

    /* JADX INFO: renamed from: a0 */
    public static final int[] f2910a0 = {R.attr.layout_gravity};

    /* JADX INFO: renamed from: b0 */
    public static final C0444a f2911b0 = new C0444a();

    /* JADX INFO: renamed from: c0 */
    public static final InterpolatorC0445b f2912c0 = new InterpolatorC0445b();

    /* JADX INFO: renamed from: A */
    public int f2913A;

    /* JADX INFO: renamed from: B */
    public int f2914B;

    /* JADX INFO: renamed from: C */
    public int f2915C;

    /* JADX INFO: renamed from: D */
    public float f2916D;

    /* JADX INFO: renamed from: E */
    public float f2917E;

    /* JADX INFO: renamed from: F */
    public float f2918F;

    /* JADX INFO: renamed from: G */
    public float f2919G;

    /* JADX INFO: renamed from: H */
    public int f2920H;

    /* JADX INFO: renamed from: I */
    public VelocityTracker f2921I;

    /* JADX INFO: renamed from: J */
    public int f2922J;

    /* JADX INFO: renamed from: K */
    public int f2923K;

    /* JADX INFO: renamed from: L */
    public int f2924L;

    /* JADX INFO: renamed from: M */
    public int f2925M;

    /* JADX INFO: renamed from: N */
    public EdgeEffect f2926N;

    /* JADX INFO: renamed from: O */
    public EdgeEffect f2927O;

    /* JADX INFO: renamed from: P */
    public boolean f2928P;

    /* JADX INFO: renamed from: Q */
    public boolean f2929Q;

    /* JADX INFO: renamed from: R */
    public int f2930R;

    /* JADX INFO: renamed from: S */
    public InterfaceC0452i f2931S;

    /* JADX INFO: renamed from: T */
    public InterfaceC0452i f2932T;

    /* JADX INFO: renamed from: U */
    public ArrayList f2933U;

    /* JADX INFO: renamed from: V */
    public final RunnableC0446c f2934V;

    /* JADX INFO: renamed from: W */
    public int f2935W;

    /* JADX INFO: renamed from: d */
    public int f2936d;

    /* JADX INFO: renamed from: e */
    public final ArrayList<C0448e> f2937e;

    /* JADX INFO: renamed from: f */
    public final C0448e f2938f;

    /* JADX INFO: renamed from: g */
    public final Rect f2939g;

    /* JADX INFO: renamed from: h */
    public a f2940h;

    /* JADX INFO: renamed from: i */
    public int f2941i;

    /* JADX INFO: renamed from: j */
    public int f2942j;

    /* JADX INFO: renamed from: k */
    public Scroller f2943k;

    /* JADX INFO: renamed from: l */
    public boolean f2944l;

    /* JADX INFO: renamed from: m */
    public C0453j f2945m;

    /* JADX INFO: renamed from: n */
    public int f2946n;

    /* JADX INFO: renamed from: o */
    public Drawable f2947o;

    /* JADX INFO: renamed from: p */
    public int f2948p;

    /* JADX INFO: renamed from: q */
    public int f2949q;

    /* JADX INFO: renamed from: r */
    public float f2950r;

    /* JADX INFO: renamed from: s */
    public float f2951s;

    /* JADX INFO: renamed from: t */
    public int f2952t;

    /* JADX INFO: renamed from: u */
    public boolean f2953u;

    /* JADX INFO: renamed from: v */
    public boolean f2954v;

    /* JADX INFO: renamed from: w */
    public boolean f2955w;

    /* JADX INFO: renamed from: x */
    public int f2956x;

    /* JADX INFO: renamed from: y */
    public boolean f2957y;

    /* JADX INFO: renamed from: z */
    public boolean f2958z;

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$a */
    public static class C0444a implements Comparator<C0448e> {
        @Override // java.util.Comparator
        public final int compare(C0448e c0448e, C0448e c0448e2) {
            return c0448e.f2960a - c0448e2.f2960a;
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$b */
    public static class InterpolatorC0445b implements Interpolator {
        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            float f2 = f - 1.0f;
            return (f2 * f2 * f2 * f2 * f2) + 1.0f;
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$c */
    public class RunnableC0446c implements Runnable {
        public RunnableC0446c() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ViewPager viewPager = ViewPager.this;
            viewPager.setScrollState(0);
            viewPager.m1579o();
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$d */
    @Target({ElementType.TYPE})
    @Inherited
    @Retention(RetentionPolicy.RUNTIME)
    public @interface InterfaceC0447d {
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$e */
    public static class C0448e {

        /* JADX INFO: renamed from: a */
        public int f2960a;

        /* JADX INFO: renamed from: b */
        public boolean f2961b;

        /* JADX INFO: renamed from: c */
        public float f2962c;

        /* JADX INFO: renamed from: d */
        public float f2963d;
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$f */
    public static class C0449f extends ViewGroup.LayoutParams {

        /* JADX INFO: renamed from: a */
        public boolean f2964a;

        /* JADX INFO: renamed from: b */
        public final int f2965b;

        /* JADX INFO: renamed from: c */
        public float f2966c;

        /* JADX INFO: renamed from: d */
        public boolean f2967d;

        public C0449f() {
            super(-1, -1);
            this.f2966c = 0.0f;
        }

        public C0449f(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f2966c = 0.0f;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ViewPager.f2910a0);
            this.f2965b = typedArrayObtainStyledAttributes.getInteger(0, 48);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$g */
    public class C0450g extends i0.a {
        public C0450g() {
        }

        /* JADX WARN: Code duplicated, block: B:7:0x001a  */
        /* JADX INFO: renamed from: c */
        public final void m1585c(View view, AccessibilityEvent accessibilityEvent) {
            boolean z;
            a aVar;
            super.c(view, accessibilityEvent);
            accessibilityEvent.setClassName(ViewPager.class.getName());
            ViewPager viewPager = ViewPager.this;
            a aVar2 = viewPager.f2940h;
            if (aVar2 != null) {
                z = aVar2.a() > 1;
            }
            accessibilityEvent.setScrollable(z);
            if (accessibilityEvent.getEventType() != 4096 || (aVar = viewPager.f2940h) == null) {
                return;
            }
            accessibilityEvent.setItemCount(aVar.a());
            accessibilityEvent.setFromIndex(viewPager.f2941i);
            accessibilityEvent.setToIndex(viewPager.f2941i);
        }

        /* JADX INFO: renamed from: d */
        public final void m1586d(View view, d dVar) {
            View.AccessibilityDelegate accessibilityDelegate = ((i0.a) this).a;
            AccessibilityNodeInfo accessibilityNodeInfo = dVar.a;
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            accessibilityNodeInfo.setClassName(ViewPager.class.getName());
            ViewPager viewPager = ViewPager.this;
            a aVar = viewPager.f2940h;
            accessibilityNodeInfo.setScrollable(aVar != null && aVar.a() > 1);
            if (viewPager.canScrollHorizontally(1)) {
                accessibilityNodeInfo.addAction(4096);
            }
            if (viewPager.canScrollHorizontally(-1)) {
                accessibilityNodeInfo.addAction(8192);
            }
        }

        /* JADX INFO: renamed from: g */
        public final boolean m1587g(View view, int i, Bundle bundle) {
            int i2;
            if (super.g(view, i, bundle)) {
                return true;
            }
            ViewPager viewPager = ViewPager.this;
            if (i != 4096) {
                if (i != 8192 || !viewPager.canScrollHorizontally(-1)) {
                    return false;
                }
                i2 = viewPager.f2941i - 1;
            } else {
                if (!viewPager.canScrollHorizontally(1)) {
                    return false;
                }
                i2 = viewPager.f2941i + 1;
            }
            viewPager.setCurrentItem(i2);
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$h */
    public interface InterfaceC0451h {
        /* JADX INFO: renamed from: b */
        void mo1562b(a aVar, a aVar2);
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$i */
    public interface InterfaceC0452i {
        /* JADX INFO: renamed from: a */
        void mo1561a(int i);

        /* JADX INFO: renamed from: c */
        void mo1563c();

        /* JADX INFO: renamed from: d */
        void mo1564d(float f, int i);
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$j */
    public class C0453j extends DataSetObserver {
        public C0453j() {
        }

        @Override // android.database.DataSetObserver
        public final void onChanged() {
            ViewPager.this.m1569e();
        }

        @Override // android.database.DataSetObserver
        public final void onInvalidated() {
            ViewPager.this.m1569e();
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$k */
    public static class C0454k extends n0.a {
        public static final Parcelable.Creator<C0454k> CREATOR = new a();

        /* JADX INFO: renamed from: f */
        public int f2970f;

        /* JADX INFO: renamed from: g */
        public Parcelable f2971g;

        /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$k$a */
        public static class a implements Parcelable.ClassLoaderCreator<C0454k> {
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new C0454k(parcel, null);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new C0454k[i];
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final C0454k createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new C0454k(parcel, classLoader);
            }
        }

        public C0454k(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            classLoader = classLoader == null ? C0454k.class.getClassLoader() : classLoader;
            this.f2970f = parcel.readInt();
            this.f2971g = parcel.readParcelable(classLoader);
        }

        public C0454k(Parcelable parcelable) {
            super(parcelable);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("FragmentPager.SavedState{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" position=");
            return C0274l.m932e(sb, this.f2970f, "}");
        }

        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeParcelable(((n0.a) this).d, i);
            parcel.writeInt(this.f2970f);
            parcel.writeParcelable(this.f2971g, i);
        }
    }

    public ViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2937e = new ArrayList<>();
        this.f2938f = new C0448e();
        this.f2939g = new Rect();
        this.f2942j = -1;
        this.f2950r = -3.4028235E38f;
        this.f2951s = Float.MAX_VALUE;
        this.f2956x = 1;
        this.f2920H = -1;
        this.f2928P = true;
        this.f2934V = new RunnableC0446c();
        this.f2935W = 0;
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        Context context2 = getContext();
        this.f2943k = new Scroller(context2, f2912c0);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context2);
        float f = context2.getResources().getDisplayMetrics().density;
        this.f2915C = viewConfiguration.getScaledPagingTouchSlop();
        this.f2922J = (int) (400.0f * f);
        this.f2923K = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f2926N = new EdgeEffect(context2);
        this.f2927O = new EdgeEffect(context2);
        this.f2924L = (int) (25.0f * f);
        this.f2925M = (int) (2.0f * f);
        this.f2913A = (int) (f * 16.0f);
        d0.m(this, new C0450g());
        if (d0.d.c(this) == 0) {
            d0.d.s(this, 1);
        }
        d0.h.u(this, new b(this));
    }

    /* JADX INFO: renamed from: c */
    public static boolean m1565c(int i, int i2, int i3, View view, boolean z) {
        int i4;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i5 = i2 + scrollX;
                if (i5 >= childAt.getLeft() && i5 < childAt.getRight() && (i4 = i3 + scrollY) >= childAt.getTop() && i4 < childAt.getBottom() && m1565c(i, i5 - childAt.getLeft(), i4 - childAt.getTop(), childAt, true)) {
                    return true;
                }
            }
        }
        return z && view.canScrollHorizontally(-i);
    }

    private int getClientWidth() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    private void setScrollingCacheEnabled(boolean z) {
        if (this.f2954v != z) {
            this.f2954v = z;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1566a(int i) {
        new C0448e().f2960a = i;
        this.f2940h.getClass();
        throw new UnsupportedOperationException("Required method instantiateItem was not overridden");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        C0448e c0448eM1571g;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0 && (c0448eM1571g = m1571g(childAt)) != null && c0448eM1571g.f2960a == this.f2941i) {
                    childAt.addFocusables(arrayList, i, i2);
                }
            }
        }
        if ((descendantFocusability != 262144 || size == arrayList.size()) && isFocusable()) {
            if ((i2 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) {
                return;
            }
            arrayList.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addTouchables(ArrayList<View> arrayList) {
        C0448e c0448eM1571g;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (c0448eM1571g = m1571g(childAt)) != null && c0448eM1571g.f2960a == this.f2941i) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = generateLayoutParams(layoutParams);
        }
        C0449f c0449f = (C0449f) layoutParams;
        boolean z = c0449f.f2964a | (view.getClass().getAnnotation(InterfaceC0447d.class) != null);
        c0449f.f2964a = z;
        if (!this.f2953u) {
            super.addView(view, i, layoutParams);
        } else {
            if (z) {
                throw new IllegalStateException("Cannot add pager decor view during layout");
            }
            c0449f.f2967d = true;
            addViewInLayout(view, i, layoutParams);
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00bd A[PHI: r0
  0x00bd: PHI (r0v5 int) = (r0v3 int), (r0v10 int) binds: [B:46:0x00bb, B:29:0x008a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:48:0x00c4  */
    /* JADX INFO: renamed from: b */
    public final boolean m1567b(int i) {
        int i2;
        boolean zM1576l;
        boolean z;
        View viewFindFocus = findFocus();
        boolean z2 = true;
        boolean zM1576l2 = false;
        if (viewFindFocus == this) {
            viewFindFocus = null;
        } else if (viewFindFocus != null) {
            ViewParent parent = viewFindFocus.getParent();
            while (true) {
                if (!(parent instanceof ViewGroup)) {
                    z = false;
                    break;
                }
                if (parent == this) {
                    z = true;
                    break;
                }
                parent = parent.getParent();
            }
            if (!z) {
                StringBuilder sb = new StringBuilder();
                sb.append(viewFindFocus.getClass().getSimpleName());
                for (ViewParent parent2 = viewFindFocus.getParent(); parent2 instanceof ViewGroup; parent2 = parent2.getParent()) {
                    sb.append(" => ");
                    sb.append(parent2.getClass().getSimpleName());
                }
                Log.e("ViewPager", "arrowScroll tried to find focus based on non-child current focused view " + sb.toString());
                viewFindFocus = null;
            }
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, i);
        if (viewFindNextFocus != null && viewFindNextFocus != viewFindFocus) {
            Rect rect = this.f2939g;
            if (i == 17) {
                int i3 = m1570f(rect, viewFindNextFocus).left;
                int i4 = m1570f(rect, viewFindFocus).left;
                if (viewFindFocus != null && i3 >= i4) {
                    i2 = this.f2941i;
                    if (i2 > 0) {
                        this.f2955w = false;
                        m1584t(i2 - 1, 0, true, false);
                    } else {
                        z2 = false;
                    }
                    zM1576l2 = z2;
                }
            } else if (i == 66) {
                int i5 = m1570f(rect, viewFindNextFocus).left;
                int i6 = m1570f(rect, viewFindFocus).left;
                if (viewFindFocus != null && i5 <= i6) {
                    zM1576l = m1576l();
                }
                zM1576l2 = zM1576l;
            }
            zM1576l = viewFindNextFocus.requestFocus();
            zM1576l2 = zM1576l;
        } else if (i == 17 || i == 1) {
            i2 = this.f2941i;
            if (i2 > 0) {
                this.f2955w = false;
                m1584t(i2 - 1, 0, true, false);
            } else {
                z2 = false;
            }
            zM1576l2 = z2;
        } else if (i == 66 || i == 2) {
            zM1576l2 = m1576l();
        }
        if (zM1576l2) {
            playSoundEffect(SoundEffectConstants.getContantForFocusDirection(i));
        }
        return zM1576l2;
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        if (this.f2940h == null) {
            return false;
        }
        int clientWidth = getClientWidth();
        int scrollX = getScrollX();
        if (i < 0) {
            return scrollX > ((int) (((float) clientWidth) * this.f2950r));
        }
        return i > 0 && scrollX < ((int) (((float) clientWidth) * this.f2951s));
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof C0449f) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        this.f2944l = true;
        if (this.f2943k.isFinished() || !this.f2943k.computeScrollOffset()) {
            m1568d(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.f2943k.getCurrX();
        int currY = this.f2943k.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!m1577m(currX)) {
                this.f2943k.abortAnimation();
                scrollTo(0, currY);
            }
        }
        WeakHashMap weakHashMap = d0.a;
        d0.d.k(this);
    }

    /* JADX INFO: renamed from: d */
    public final void m1568d(boolean z) {
        boolean z2 = this.f2935W == 2;
        if (z2) {
            setScrollingCacheEnabled(false);
            if (!this.f2943k.isFinished()) {
                this.f2943k.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.f2943k.getCurrX();
                int currY = this.f2943k.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currX != scrollX) {
                        m1577m(currX);
                    }
                }
            }
        }
        this.f2955w = false;
        int i = 0;
        while (true) {
            ArrayList<C0448e> arrayList = this.f2937e;
            if (i >= arrayList.size()) {
                break;
            }
            C0448e c0448e = arrayList.get(i);
            if (c0448e.f2961b) {
                c0448e.f2961b = false;
                z2 = true;
            }
            i++;
        }
        if (z2) {
            RunnableC0446c runnableC0446c = this.f2934V;
            if (!z) {
                runnableC0446c.run();
            } else {
                WeakHashMap weakHashMap = d0.a;
                d0.d.m(this, runnableC0446c);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005d  */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zM1567b;
        int i;
        if (super.dispatchKeyEvent(keyEvent)) {
            return true;
        }
        if (keyEvent.getAction() != 0) {
            zM1567b = false;
        } else {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 21) {
                if (keyCode != 22) {
                    if (keyCode != 61) {
                        zM1567b = false;
                    } else if (keyEvent.hasNoModifiers()) {
                        zM1567b = m1567b(2);
                    } else if (keyEvent.hasModifiers(1)) {
                        zM1567b = m1567b(1);
                    } else {
                        zM1567b = false;
                    }
                } else if (keyEvent.hasModifiers(2)) {
                    zM1567b = m1576l();
                } else {
                    i = 66;
                    zM1567b = m1567b(i);
                }
            } else if (keyEvent.hasModifiers(2)) {
                int i2 = this.f2941i;
                if (i2 > 0) {
                    this.f2955w = false;
                    m1584t(i2 - 1, 0, true, false);
                    zM1567b = true;
                } else {
                    zM1567b = false;
                }
            } else {
                i = 17;
                zM1567b = m1567b(i);
            }
        }
        return zM1567b;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        C0448e c0448eM1571g;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (c0448eM1571g = m1571g(childAt)) != null && c0448eM1571g.f2960a == this.f2941i && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        a aVar;
        super.draw(canvas);
        int overScrollMode = getOverScrollMode();
        boolean zDraw = false;
        if (overScrollMode == 0 || (overScrollMode == 1 && (aVar = this.f2940h) != null && aVar.a() > 1)) {
            if (!this.f2926N.isFinished()) {
                int iSave = canvas.save();
                int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
                int width = getWidth();
                canvas.rotate(270.0f);
                canvas.translate(getPaddingTop() + (-height), this.f2950r * width);
                this.f2926N.setSize(height, width);
                zDraw = false | this.f2926N.draw(canvas);
                canvas.restoreToCount(iSave);
            }
            if (!this.f2927O.isFinished()) {
                int iSave2 = canvas.save();
                int width2 = getWidth();
                int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
                canvas.rotate(90.0f);
                canvas.translate(-getPaddingTop(), (-(this.f2951s + 1.0f)) * width2);
                this.f2927O.setSize(height2, width2);
                zDraw |= this.f2927O.draw(canvas);
                canvas.restoreToCount(iSave2);
            }
        } else {
            this.f2926N.finish();
            this.f2927O.finish();
        }
        if (zDraw) {
            WeakHashMap weakHashMap = d0.a;
            d0.d.k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f2947o;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        drawable.setState(getDrawableState());
    }

    /* JADX INFO: renamed from: e */
    public final void m1569e() {
        int iA = this.f2940h.a();
        this.f2936d = iA;
        ArrayList<C0448e> arrayList = this.f2937e;
        boolean z = arrayList.size() < (this.f2956x * 2) + 1 && arrayList.size() < iA;
        int i = this.f2941i;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            C0448e c0448e = arrayList.get(i2);
            a aVar = this.f2940h;
            c0448e.getClass();
            aVar.getClass();
        }
        Collections.sort(arrayList, f2911b0);
        if (z) {
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                C0449f c0449f = (C0449f) getChildAt(i3).getLayoutParams();
                if (!c0449f.f2964a) {
                    c0449f.f2966c = 0.0f;
                }
            }
            m1584t(i, 0, false, true);
            requestLayout();
        }
    }

    /* JADX INFO: renamed from: f */
    public final Rect m1570f(Rect rect, View view) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view == null) {
            rect.set(0, 0, 0, 0);
            return rect;
        }
        rect.left = view.getLeft();
        rect.right = view.getRight();
        rect.top = view.getTop();
        rect.bottom = view.getBottom();
        while (true) {
            ViewParent parent = view.getParent();
            if (!(parent instanceof ViewGroup) || parent == this) {
                break;
            }
            view = (ViewGroup) parent;
            rect.left = view.getLeft() + rect.left;
            rect.right = view.getRight() + rect.right;
            rect.top = view.getTop() + rect.top;
            rect.bottom = view.getBottom() + rect.bottom;
        }
        return rect;
    }

    /* JADX INFO: renamed from: g */
    public final C0448e m1571g(View view) {
        int i = 0;
        while (true) {
            ArrayList<C0448e> arrayList = this.f2937e;
            if (i >= arrayList.size()) {
                return null;
            }
            C0448e c0448e = arrayList.get(i);
            a aVar = this.f2940h;
            c0448e.getClass();
            if (aVar.b()) {
                return c0448e;
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C0449f();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C0449f(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return generateDefaultLayoutParams();
    }

    public a getAdapter() {
        return this.f2940h;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        throw null;
    }

    public int getCurrentItem() {
        return this.f2941i;
    }

    public int getOffscreenPageLimit() {
        return this.f2956x;
    }

    public int getPageMargin() {
        return this.f2946n;
    }

    /* JADX INFO: renamed from: h */
    public final C0448e m1572h() {
        C0448e c0448e;
        int i;
        int clientWidth = getClientWidth();
        float f = 0.0f;
        float scrollX = clientWidth > 0 ? getScrollX() / clientWidth : 0.0f;
        float f2 = clientWidth > 0 ? this.f2946n / clientWidth : 0.0f;
        C0448e c0448e2 = null;
        float f3 = 0.0f;
        int i2 = -1;
        int i3 = 0;
        boolean z = true;
        while (true) {
            ArrayList<C0448e> arrayList = this.f2937e;
            if (i3 >= arrayList.size()) {
                return c0448e2;
            }
            C0448e c0448e3 = arrayList.get(i3);
            if (z || c0448e3.f2960a == (i = i2 + 1)) {
                c0448e = c0448e3;
            } else {
                float f4 = f + f3 + f2;
                C0448e c0448e4 = this.f2938f;
                c0448e4.f2963d = f4;
                c0448e4.f2960a = i;
                this.f2940h.getClass();
                c0448e4.f2962c = 1.0f;
                i3--;
                c0448e = c0448e4;
            }
            f = c0448e.f2963d;
            float f5 = c0448e.f2962c + f + f2;
            if (!z && scrollX < f) {
                return c0448e2;
            }
            if (scrollX < f5 || i3 == arrayList.size() - 1) {
                return c0448e;
            }
            int i4 = c0448e.f2960a;
            float f6 = c0448e.f2962c;
            i3++;
            z = false;
            C0448e c0448e5 = c0448e;
            i2 = i4;
            f3 = f6;
            c0448e2 = c0448e5;
        }
    }

    /* JADX INFO: renamed from: i */
    public final C0448e m1573i(int i) {
        int i2 = 0;
        while (true) {
            ArrayList<C0448e> arrayList = this.f2937e;
            if (i2 >= arrayList.size()) {
                return null;
            }
            C0448e c0448e = arrayList.get(i2);
            if (c0448e.f2960a == i) {
                return c0448e;
            }
            i2++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0063  */
    /* JADX INFO: renamed from: j */
    public final void m1574j(float f, int i, int i2) {
        int iMax;
        int width;
        int left;
        if (this.f2930R > 0) {
            int scrollX = getScrollX();
            int paddingLeft = getPaddingLeft();
            int paddingRight = getPaddingRight();
            int width2 = getWidth();
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                C0449f c0449f = (C0449f) childAt.getLayoutParams();
                if (c0449f.f2964a) {
                    int i4 = c0449f.f2965b & 7;
                    if (i4 != 1) {
                        if (i4 == 3) {
                            width = childAt.getWidth() + paddingLeft;
                        } else if (i4 != 5) {
                            width = paddingLeft;
                        } else {
                            iMax = (width2 - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        left = (paddingLeft + scrollX) - childAt.getLeft();
                        if (left != 0) {
                            childAt.offsetLeftAndRight(left);
                        }
                        paddingLeft = width;
                    } else {
                        iMax = Math.max((width2 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    int i5 = iMax;
                    width = paddingLeft;
                    paddingLeft = i5;
                    left = (paddingLeft + scrollX) - childAt.getLeft();
                    if (left != 0) {
                        childAt.offsetLeftAndRight(left);
                    }
                    paddingLeft = width;
                }
            }
        }
        InterfaceC0452i interfaceC0452i = this.f2931S;
        if (interfaceC0452i != null) {
            interfaceC0452i.mo1564d(f, i);
        }
        InterfaceC0452i interfaceC0452i2 = this.f2932T;
        if (interfaceC0452i2 != null) {
            interfaceC0452i2.mo1564d(f, i);
        }
        this.f2929Q = true;
    }

    /* JADX INFO: renamed from: k */
    public final void m1575k(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f2920H) {
            int i = actionIndex == 0 ? 1 : 0;
            this.f2916D = motionEvent.getX(i);
            this.f2920H = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.f2921I;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m1576l() {
        a aVar = this.f2940h;
        if (aVar == null || this.f2941i >= aVar.a() - 1) {
            return false;
        }
        int i = this.f2941i + 1;
        this.f2955w = false;
        m1584t(i, 0, true, false);
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m1577m(int i) {
        if (this.f2937e.size() == 0) {
            if (this.f2928P) {
                return false;
            }
            this.f2929Q = false;
            m1574j(0.0f, 0, 0);
            if (this.f2929Q) {
                return false;
            }
            throw new IllegalStateException("onPageScrolled did not call superclass implementation");
        }
        C0448e c0448eM1572h = m1572h();
        int clientWidth = getClientWidth();
        int i2 = this.f2946n;
        int i3 = clientWidth + i2;
        float f = clientWidth;
        int i4 = c0448eM1572h.f2960a;
        float f2 = ((i / f) - c0448eM1572h.f2963d) / (c0448eM1572h.f2962c + (i2 / f));
        this.f2929Q = false;
        m1574j(f2, i4, (int) (i3 * f2));
        if (this.f2929Q) {
            return true;
        }
        throw new IllegalStateException("onPageScrolled did not call superclass implementation");
    }

    /* JADX INFO: renamed from: n */
    public final boolean m1578n(float f) {
        boolean z;
        boolean z2;
        float f2 = this.f2916D - f;
        this.f2916D = f;
        float scrollX = getScrollX() + f2;
        float clientWidth = getClientWidth();
        float f3 = this.f2950r * clientWidth;
        float f4 = this.f2951s * clientWidth;
        ArrayList<C0448e> arrayList = this.f2937e;
        boolean z3 = false;
        C0448e c0448e = arrayList.get(0);
        C0448e c0448e2 = arrayList.get(arrayList.size() - 1);
        if (c0448e.f2960a != 0) {
            f3 = c0448e.f2963d * clientWidth;
            z = false;
        } else {
            z = true;
        }
        if (c0448e2.f2960a != this.f2940h.a() - 1) {
            f4 = c0448e2.f2963d * clientWidth;
            z2 = false;
        } else {
            z2 = true;
        }
        if (scrollX < f3) {
            if (z) {
                this.f2926N.onPull(Math.abs(f3 - scrollX) / clientWidth);
                z3 = true;
            }
            scrollX = f3;
        } else if (scrollX > f4) {
            if (z2) {
                this.f2927O.onPull(Math.abs(scrollX - f4) / clientWidth);
                z3 = true;
            }
            scrollX = f4;
        }
        int i = (int) scrollX;
        this.f2916D = (scrollX - i) + this.f2916D;
        scrollTo(i, getScrollY());
        m1577m(i);
        return z3;
    }

    /* JADX INFO: renamed from: o */
    public final void m1579o() {
        m1580p(this.f2941i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f2928P = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f2934V);
        Scroller scroller = this.f2943k;
        if (scroller != null && !scroller.isFinished()) {
            this.f2943k.abortAnimation();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        super.onDraw(canvas);
        if (this.f2946n <= 0 || this.f2947o == null) {
            return;
        }
        ArrayList<C0448e> arrayList = this.f2937e;
        if (arrayList.size() <= 0 || this.f2940h == null) {
            return;
        }
        int scrollX = getScrollX();
        int width = getWidth();
        float f2 = width;
        float f3 = this.f2946n / f2;
        int i2 = 0;
        C0448e c0448e = arrayList.get(0);
        float f4 = c0448e.f2963d;
        int size = arrayList.size();
        int i3 = c0448e.f2960a;
        int i4 = arrayList.get(size - 1).f2960a;
        while (i3 < i4) {
            while (true) {
                i = c0448e.f2960a;
                if (i3 <= i || i2 >= size) {
                    break;
                }
                i2++;
                c0448e = arrayList.get(i2);
            }
            if (i3 == i) {
                float f5 = c0448e.f2963d;
                float f6 = c0448e.f2962c;
                f = (f5 + f6) * f2;
                f4 = f5 + f6 + f3;
            } else {
                this.f2940h.getClass();
                f = (f4 + 1.0f) * f2;
                f4 = 1.0f + f3 + f4;
            }
            if (this.f2946n + f > scrollX) {
                this.f2947o.setBounds(Math.round(f), this.f2948p, Math.round(this.f2946n + f), this.f2949q);
                this.f2947o.draw(canvas);
            }
            if (f > scrollX + width) {
                return;
            }
            i3++;
            arrayList = arrayList;
            f3 = f3;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction() & 255;
        if (action == 3 || action == 1) {
            m1582r();
            return false;
        }
        if (action != 0) {
            if (this.f2957y) {
                return true;
            }
            if (this.f2958z) {
                return false;
            }
        }
        if (action == 0) {
            float x = motionEvent.getX();
            this.f2918F = x;
            this.f2916D = x;
            float y = motionEvent.getY();
            this.f2919G = y;
            this.f2917E = y;
            this.f2920H = motionEvent.getPointerId(0);
            this.f2958z = false;
            this.f2944l = true;
            this.f2943k.computeScrollOffset();
            if (this.f2935W != 2 || Math.abs(this.f2943k.getFinalX() - this.f2943k.getCurrX()) <= this.f2925M) {
                m1568d(false);
                this.f2957y = false;
            } else {
                this.f2943k.abortAnimation();
                this.f2955w = false;
                m1579o();
                this.f2957y = true;
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                setScrollState(1);
            }
        } else if (action == 2) {
            int i = this.f2920H;
            if (i != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i);
                float x2 = motionEvent.getX(iFindPointerIndex);
                float f = x2 - this.f2916D;
                float fAbs = Math.abs(f);
                float y2 = motionEvent.getY(iFindPointerIndex);
                float fAbs2 = Math.abs(y2 - this.f2919G);
                if (f != 0.0f) {
                    float f2 = this.f2916D;
                    if (!((f2 < ((float) this.f2914B) && f > 0.0f) || (f2 > ((float) (getWidth() - this.f2914B)) && f < 0.0f)) && m1565c((int) f, (int) x2, (int) y2, this, false)) {
                        this.f2916D = x2;
                        this.f2917E = y2;
                        this.f2958z = true;
                        return false;
                    }
                }
                float f3 = this.f2915C;
                if (fAbs > f3 && fAbs * 0.5f > fAbs2) {
                    this.f2957y = true;
                    ViewParent parent2 = getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(true);
                    }
                    setScrollState(1);
                    float f4 = this.f2918F;
                    float f5 = this.f2915C;
                    this.f2916D = f > 0.0f ? f4 + f5 : f4 - f5;
                    this.f2917E = y2;
                    setScrollingCacheEnabled(true);
                } else if (fAbs2 > f3) {
                    this.f2958z = true;
                }
                if (this.f2957y && m1578n(x2)) {
                    WeakHashMap weakHashMap = d0.a;
                    d0.d.k(this);
                }
            }
        } else if (action == 6) {
            m1575k(motionEvent);
        }
        if (this.f2921I == null) {
            this.f2921I = VelocityTracker.obtain();
        }
        this.f2921I.addMovement(motionEvent);
        return this.f2957y;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0071  */
    /* JADX WARN: Code duplicated, block: B:24:0x0075  */
    /* JADX WARN: Code duplicated, block: B:26:0x0079  */
    /* JADX WARN: Code duplicated, block: B:27:0x007b  */
    /* JADX WARN: Code duplicated, block: B:28:0x0088  */
    /* JADX WARN: Code duplicated, block: B:29:0x008e  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        C0448e c0448eM1571g;
        int iMax;
        int measuredWidth;
        int iMax2;
        int measuredHeight;
        int childCount = getChildCount();
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        int scrollX = getScrollX();
        int i7 = 0;
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = getChildAt(i8);
            if (childAt.getVisibility() != 8) {
                C0449f c0449f = (C0449f) childAt.getLayoutParams();
                if (c0449f.f2964a) {
                    int i9 = c0449f.f2965b;
                    int i10 = i9 & 7;
                    int i11 = i9 & 112;
                    if (i10 != 1) {
                        if (i10 == 3) {
                            measuredWidth = childAt.getMeasuredWidth() + paddingLeft;
                        } else if (i10 != 5) {
                            measuredWidth = paddingLeft;
                        } else {
                            iMax = (i5 - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        if (i11 != 16) {
                            if (i11 != 48) {
                                measuredHeight = childAt.getMeasuredHeight() + paddingTop;
                            } else if (i11 != 80) {
                                measuredHeight = paddingTop;
                            } else {
                                iMax2 = (i6 - paddingBottom) - childAt.getMeasuredHeight();
                                paddingBottom += childAt.getMeasuredHeight();
                            }
                            int i12 = paddingLeft + scrollX;
                            childAt.layout(i12, paddingTop, childAt.getMeasuredWidth() + i12, childAt.getMeasuredHeight() + paddingTop);
                            i7++;
                            paddingTop = measuredHeight;
                            paddingLeft = measuredWidth;
                        } else {
                            iMax2 = Math.max((i6 - childAt.getMeasuredHeight()) / 2, paddingTop);
                        }
                        int i13 = iMax2;
                        measuredHeight = paddingTop;
                        paddingTop = i13;
                        int i14 = paddingLeft + scrollX;
                        childAt.layout(i14, paddingTop, childAt.getMeasuredWidth() + i14, childAt.getMeasuredHeight() + paddingTop);
                        i7++;
                        paddingTop = measuredHeight;
                        paddingLeft = measuredWidth;
                    } else {
                        iMax = Math.max((i5 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    int i15 = iMax;
                    measuredWidth = paddingLeft;
                    paddingLeft = i15;
                    if (i11 != 16) {
                        if (i11 != 48) {
                            measuredHeight = childAt.getMeasuredHeight() + paddingTop;
                        } else if (i11 != 80) {
                            measuredHeight = paddingTop;
                        } else {
                            iMax2 = (i6 - paddingBottom) - childAt.getMeasuredHeight();
                            paddingBottom += childAt.getMeasuredHeight();
                        }
                        int i16 = paddingLeft + scrollX;
                        childAt.layout(i16, paddingTop, childAt.getMeasuredWidth() + i16, childAt.getMeasuredHeight() + paddingTop);
                        i7++;
                        paddingTop = measuredHeight;
                        paddingLeft = measuredWidth;
                    } else {
                        iMax2 = Math.max((i6 - childAt.getMeasuredHeight()) / 2, paddingTop);
                    }
                    int i17 = iMax2;
                    measuredHeight = paddingTop;
                    paddingTop = i17;
                    int i18 = paddingLeft + scrollX;
                    childAt.layout(i18, paddingTop, childAt.getMeasuredWidth() + i18, childAt.getMeasuredHeight() + paddingTop);
                    i7++;
                    paddingTop = measuredHeight;
                    paddingLeft = measuredWidth;
                }
            }
        }
        int i19 = (i5 - paddingLeft) - paddingRight;
        for (int i20 = 0; i20 < childCount; i20++) {
            View childAt2 = getChildAt(i20);
            if (childAt2.getVisibility() != 8) {
                C0449f c0449f2 = (C0449f) childAt2.getLayoutParams();
                if (!c0449f2.f2964a && (c0448eM1571g = m1571g(childAt2)) != null) {
                    float f = i19;
                    int i21 = ((int) (c0448eM1571g.f2963d * f)) + paddingLeft;
                    if (c0449f2.f2967d) {
                        c0449f2.f2967d = false;
                        childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (f * c0449f2.f2966c), 1073741824), View.MeasureSpec.makeMeasureSpec((i6 - paddingTop) - paddingBottom, 1073741824));
                    }
                    childAt2.layout(i21, paddingTop, childAt2.getMeasuredWidth() + i21, childAt2.getMeasuredHeight() + paddingTop);
                }
            }
        }
        this.f2948p = paddingTop;
        this.f2949q = i6 - paddingBottom;
        this.f2930R = i7;
        if (this.f2928P) {
            z2 = false;
            m1583s(this.f2941i, 0, false, false);
        } else {
            z2 = false;
        }
        this.f2928P = z2;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0082 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0085  */
    /* JADX WARN: Code duplicated, block: B:36:0x0089  */
    /* JADX WARN: Code duplicated, block: B:39:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0091  */
    /* JADX WARN: Code duplicated, block: B:42:0x0093  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af A[SYNTHETIC] */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C0449f c0449f;
        C0449f c0449f2;
        int i3;
        int i4;
        int i5;
        setMeasuredDimension(View.getDefaultSize(0, i), View.getDefaultSize(0, i2));
        int measuredWidth = getMeasuredWidth();
        this.f2914B = Math.min(measuredWidth / 10, this.f2913A);
        int paddingLeft = (measuredWidth - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        int i6 = 0;
        while (true) {
            boolean z = true;
            int i7 = 1073741824;
            if (i6 >= childCount) {
                break;
            }
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8 && (c0449f2 = (C0449f) childAt.getLayoutParams()) != null && c0449f2.f2964a) {
                int i8 = c0449f2.f2965b;
                int i9 = i8 & 7;
                int i10 = i8 & 112;
                boolean z2 = i10 == 48 || i10 == 80;
                if (i9 != 3 && i9 != 5) {
                    z = false;
                }
                int i11 = Integer.MIN_VALUE;
                if (z2) {
                    i11 = 1073741824;
                } else {
                    i3 = z ? 1073741824 : Integer.MIN_VALUE;
                    i4 = ((ViewGroup.LayoutParams) c0449f2).width;
                    if (i4 != -2) {
                        if (i4 == -1) {
                            i4 = paddingLeft;
                        }
                        i11 = 1073741824;
                    } else {
                        i4 = paddingLeft;
                    }
                    i5 = ((ViewGroup.LayoutParams) c0449f2).height;
                    if (i5 != -2) {
                        i5 = measuredHeight;
                        i7 = i3;
                    } else if (i5 == -1) {
                        i5 = measuredHeight;
                    }
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i4, i11), View.MeasureSpec.makeMeasureSpec(i5, i7));
                    if (z2) {
                        measuredHeight -= childAt.getMeasuredHeight();
                    } else if (z) {
                        paddingLeft -= childAt.getMeasuredWidth();
                    }
                }
                i4 = ((ViewGroup.LayoutParams) c0449f2).width;
                if (i4 != -2) {
                    if (i4 == -1) {
                        i4 = paddingLeft;
                    }
                    i11 = 1073741824;
                } else {
                    i4 = paddingLeft;
                }
                i5 = ((ViewGroup.LayoutParams) c0449f2).height;
                if (i5 != -2) {
                    i5 = measuredHeight;
                    i7 = i3;
                } else if (i5 == -1) {
                    i5 = measuredHeight;
                }
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i4, i11), View.MeasureSpec.makeMeasureSpec(i5, i7));
                if (z2) {
                    measuredHeight -= childAt.getMeasuredHeight();
                } else if (z) {
                    paddingLeft -= childAt.getMeasuredWidth();
                }
            }
            i6++;
        }
        View.MeasureSpec.makeMeasureSpec(paddingLeft, 1073741824);
        this.f2952t = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
        this.f2953u = true;
        m1579o();
        this.f2953u = false;
        int childCount2 = getChildCount();
        for (int i12 = 0; i12 < childCount2; i12++) {
            View childAt2 = getChildAt(i12);
            if (childAt2.getVisibility() != 8 && ((c0449f = (C0449f) childAt2.getLayoutParams()) == null || !c0449f.f2964a)) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (paddingLeft * c0449f.f2966c), 1073741824), this.f2952t);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        int i2;
        int i3;
        int i4;
        C0448e c0448eM1571g;
        int childCount = getChildCount();
        if ((i & 2) != 0) {
            i3 = childCount;
            i2 = 0;
            i4 = 1;
        } else {
            i2 = childCount - 1;
            i3 = -1;
            i4 = -1;
        }
        while (i2 != i3) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (c0448eM1571g = m1571g(childAt)) != null && c0448eM1571g.f2960a == this.f2941i && childAt.requestFocus(i, rect)) {
                return true;
            }
            i2 += i4;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof C0454k)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        C0454k c0454k = (C0454k) parcelable;
        super.onRestoreInstanceState(((n0.a) c0454k).d);
        a aVar = this.f2940h;
        int i = c0454k.f2970f;
        if (aVar != null) {
            m1584t(i, 0, false, true);
        } else {
            this.f2942j = i;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.os.Parcelable, androidx.viewpager.widget.ViewPager$k] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        ?? c0454k = new C0454k(super.onSaveInstanceState());
        c0454k.f2970f = this.f2941i;
        a aVar = this.f2940h;
        if (aVar != null) {
            aVar.getClass();
            c0454k.f2971g = null;
        }
        return c0454k;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            int i5 = this.f2946n;
            m1581q(i, i3, i5, i5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0198  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        a aVar;
        int pointerId;
        boolean zM1582r = false;
        if ((motionEvent.getAction() == 0 && motionEvent.getEdgeFlags() != 0) || (aVar = this.f2940h) == null || aVar.a() == 0) {
            return false;
        }
        if (this.f2921I == null) {
            this.f2921I = VelocityTracker.obtain();
        }
        this.f2921I.addMovement(motionEvent);
        int action = motionEvent.getAction() & 255;
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    if (!this.f2957y) {
                        int iFindPointerIndex = motionEvent.findPointerIndex(this.f2920H);
                        if (iFindPointerIndex == -1) {
                            zM1582r = m1582r();
                        } else {
                            float x = motionEvent.getX(iFindPointerIndex);
                            float fAbs = Math.abs(x - this.f2916D);
                            float y = motionEvent.getY(iFindPointerIndex);
                            float fAbs2 = Math.abs(y - this.f2917E);
                            if (fAbs > this.f2915C && fAbs > fAbs2) {
                                this.f2957y = true;
                                ViewParent parent = getParent();
                                if (parent != null) {
                                    parent.requestDisallowInterceptTouchEvent(true);
                                }
                                float f = this.f2918F;
                                this.f2916D = x - f > 0.0f ? f + this.f2915C : f - this.f2915C;
                                this.f2917E = y;
                                setScrollState(1);
                                setScrollingCacheEnabled(true);
                                ViewParent parent2 = getParent();
                                if (parent2 != null) {
                                    parent2.requestDisallowInterceptTouchEvent(true);
                                }
                            }
                        }
                    }
                    if (this.f2957y) {
                        zM1582r = false | m1578n(motionEvent.getX(motionEvent.findPointerIndex(this.f2920H)));
                    }
                } else if (action != 3) {
                    if (action == 5) {
                        int actionIndex = motionEvent.getActionIndex();
                        this.f2916D = motionEvent.getX(actionIndex);
                        pointerId = motionEvent.getPointerId(actionIndex);
                    } else if (action == 6) {
                        m1575k(motionEvent);
                        this.f2916D = motionEvent.getX(motionEvent.findPointerIndex(this.f2920H));
                    }
                } else if (this.f2957y) {
                    m1583s(this.f2941i, 0, true, false);
                    zM1582r = m1582r();
                }
            } else if (this.f2957y) {
                VelocityTracker velocityTracker = this.f2921I;
                velocityTracker.computeCurrentVelocity(1000, this.f2923K);
                int xVelocity = (int) velocityTracker.getXVelocity(this.f2920H);
                this.f2955w = true;
                int clientWidth = getClientWidth();
                int scrollX = getScrollX();
                C0448e c0448eM1572h = m1572h();
                float f2 = clientWidth;
                float f3 = this.f2946n / f2;
                int iMax = c0448eM1572h.f2960a;
                float f4 = ((scrollX / f2) - c0448eM1572h.f2963d) / (c0448eM1572h.f2962c + f3);
                if (Math.abs((int) (motionEvent.getX(motionEvent.findPointerIndex(this.f2920H)) - this.f2918F)) <= this.f2924L || Math.abs(xVelocity) <= this.f2922J) {
                    iMax += (int) (f4 + (iMax >= this.f2941i ? 0.4f : 0.6f));
                } else if (xVelocity <= 0) {
                    iMax++;
                }
                ArrayList<C0448e> arrayList = this.f2937e;
                if (arrayList.size() > 0) {
                    iMax = Math.max(arrayList.get(0).f2960a, Math.min(iMax, arrayList.get(arrayList.size() - 1).f2960a));
                }
                m1584t(iMax, xVelocity, true, true);
                zM1582r = m1582r();
            }
            if (zM1582r) {
                WeakHashMap weakHashMap = d0.a;
                d0.d.k(this);
            }
            return true;
        }
        this.f2943k.abortAnimation();
        this.f2955w = false;
        m1579o();
        float x2 = motionEvent.getX();
        this.f2918F = x2;
        this.f2916D = x2;
        float y2 = motionEvent.getY();
        this.f2919G = y2;
        this.f2917E = y2;
        pointerId = motionEvent.getPointerId(0);
        this.f2920H = pointerId;
        if (zM1582r) {
            WeakHashMap weakHashMap2 = d0.a;
            d0.d.k(this);
        }
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final void m1580p(int i) {
        C0448e c0448eM1573i;
        String hexString;
        ArrayList<C0448e> arrayList;
        C0448e c0448e;
        C0448e c0448eM1571g;
        int i2;
        int i3;
        C0448e c0448e2;
        C0448e c0448e3;
        int i4;
        int i5 = this.f2941i;
        C0448e c0448eM1571g2 = null;
        if (i5 != i) {
            c0448eM1573i = m1573i(i5);
            this.f2941i = i;
        } else {
            c0448eM1573i = null;
        }
        if (this.f2940h == null || this.f2955w || getWindowToken() == null) {
            return;
        }
        this.f2940h.getClass();
        int i6 = this.f2956x;
        int iMax = Math.max(0, this.f2941i - i6);
        int iA = this.f2940h.a();
        int iMin = Math.min(iA - 1, this.f2941i + i6);
        if (iA != this.f2936d) {
            try {
                hexString = getResources().getResourceName(getId());
            } catch (Resources.NotFoundException unused) {
                hexString = Integer.toHexString(getId());
            }
            throw new IllegalStateException("The application's PagerAdapter changed the adapter's contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: " + this.f2936d + ", found: " + iA + " Pager id: " + hexString + " Pager class: " + getClass() + " Problematic adapter: " + this.f2940h.getClass());
        }
        int i7 = 0;
        while (true) {
            arrayList = this.f2937e;
            if (i7 < arrayList.size()) {
                c0448e = arrayList.get(i7);
                int i8 = c0448e.f2960a;
                int i9 = this.f2941i;
                if (i8 >= i9) {
                    if (i8 != i9) {
                        break;
                    } else {
                        break;
                    }
                }
                i7++;
            }
            c0448e = null;
            break;
        }
        if (c0448e == null && iA > 0) {
            m1566a(this.f2941i);
            throw null;
        }
        if (c0448e != null) {
            int i10 = i7 - 1;
            c0448eM1571g2 = i10 >= 0 ? arrayList.get(i10) : null;
            int clientWidth = getClientWidth();
            float paddingLeft = clientWidth <= 0 ? 0.0f : (2.0f - c0448e.f2962c) + (getPaddingLeft() / clientWidth);
            int i11 = this.f2941i - 1;
            float f = 0.0f;
            int i12 = i10;
            while (i11 >= 0) {
                if (f < paddingLeft || i11 >= iMax) {
                    i4 = iMax;
                    if (c0448eM1571g2 == null || i11 != c0448eM1571g2.f2960a) {
                        m1566a(i11);
                        throw null;
                    }
                    f += c0448eM1571g2.f2962c;
                    i12--;
                    c0448eM1571g2 = i12 >= 0 ? arrayList.get(i12) : null;
                } else {
                    if (c0448eM1571g2 == null) {
                        break;
                    }
                    i4 = iMax;
                    if (i11 == c0448eM1571g2.f2960a && !c0448eM1571g2.f2961b) {
                        arrayList.remove(i12);
                        this.f2940h.getClass();
                        throw new UnsupportedOperationException("Required method destroyItem was not overridden");
                    }
                }
                i11--;
                iMax = i4;
            }
            float f2 = c0448e.f2962c;
            int i13 = i7 + 1;
            if (f2 < 2.0f) {
                C0448e c0448e4 = i13 < arrayList.size() ? arrayList.get(i13) : null;
                float paddingRight = clientWidth <= 0 ? 0.0f : 2.0f + (getPaddingRight() / clientWidth);
                int i14 = i13;
                for (int i15 = this.f2941i + 1; i15 < iA; i15++) {
                    if (f2 < paddingRight || i15 <= iMin) {
                        if (c0448e4 == null || i15 != c0448e4.f2960a) {
                            m1566a(i15);
                            throw null;
                        }
                        f2 += c0448e4.f2962c;
                        i14++;
                        c0448e4 = i14 < arrayList.size() ? arrayList.get(i14) : null;
                    } else {
                        if (c0448e4 == null) {
                            break;
                        }
                        if (i15 == c0448e4.f2960a && !c0448e4.f2961b) {
                            arrayList.remove(i14);
                            this.f2940h.getClass();
                            throw new UnsupportedOperationException("Required method destroyItem was not overridden");
                        }
                    }
                }
            }
            c0448eM1571g2 = null;
            int iA2 = this.f2940h.a();
            int clientWidth2 = getClientWidth();
            float f3 = clientWidth2 > 0 ? this.f2946n / clientWidth2 : 0.0f;
            if (c0448eM1573i != null) {
                int i16 = c0448eM1573i.f2960a;
                int i17 = c0448e.f2960a;
                if (i16 < i17) {
                    float f4 = c0448eM1573i.f2963d + c0448eM1573i.f2962c + f3;
                    int i18 = i16 + 1;
                    int i19 = 0;
                    while (i18 <= c0448e.f2960a && i19 < arrayList.size()) {
                        while (true) {
                            c0448e3 = arrayList.get(i19);
                            if (i18 <= c0448e3.f2960a || i19 >= arrayList.size() - 1) {
                                break;
                            } else {
                                i19++;
                            }
                        }
                        while (i18 < c0448e3.f2960a) {
                            this.f2940h.getClass();
                            f4 += 1.0f + f3;
                            i18++;
                        }
                        c0448e3.f2963d = f4;
                        f4 += c0448e3.f2962c + f3;
                        i18++;
                    }
                } else if (i16 > i17) {
                    int size = arrayList.size() - 1;
                    float f5 = c0448eM1573i.f2963d;
                    while (true) {
                        i16--;
                        if (i16 < c0448e.f2960a || size < 0) {
                            break;
                        }
                        while (true) {
                            c0448e2 = arrayList.get(size);
                            if (i16 >= c0448e2.f2960a || size <= 0) {
                                break;
                            } else {
                                size--;
                            }
                        }
                        while (i16 > c0448e2.f2960a) {
                            this.f2940h.getClass();
                            f5 -= 1.0f + f3;
                            i16--;
                        }
                        f5 -= c0448e2.f2962c + f3;
                        c0448e2.f2963d = f5;
                    }
                }
            }
            int size2 = arrayList.size();
            float f6 = c0448e.f2963d;
            int i20 = c0448e.f2960a;
            int i21 = i20 - 1;
            this.f2950r = i20 == 0 ? f6 : -3.4028235E38f;
            int i22 = iA2 - 1;
            this.f2951s = i20 == i22 ? (c0448e.f2962c + f6) - 1.0f : Float.MAX_VALUE;
            while (i10 >= 0) {
                C0448e c0448e5 = arrayList.get(i10);
                while (true) {
                    i3 = c0448e5.f2960a;
                    if (i21 <= i3) {
                        break;
                    }
                    i21--;
                    this.f2940h.getClass();
                    f6 -= 1.0f + f3;
                }
                f6 -= c0448e5.f2962c + f3;
                c0448e5.f2963d = f6;
                if (i3 == 0) {
                    this.f2950r = f6;
                }
                i10--;
                i21--;
            }
            float f7 = c0448e.f2963d + c0448e.f2962c + f3;
            int i23 = c0448e.f2960a;
            while (true) {
                i23++;
                if (i13 >= size2) {
                    break;
                }
                C0448e c0448e6 = arrayList.get(i13);
                while (true) {
                    i2 = c0448e6.f2960a;
                    if (i23 >= i2) {
                        break;
                    }
                    i23++;
                    this.f2940h.getClass();
                    f7 += 1.0f + f3;
                }
                if (i2 == i22) {
                    this.f2951s = (c0448e6.f2962c + f7) - 1.0f;
                }
                c0448e6.f2963d = f7;
                f7 += c0448e6.f2962c + f3;
                i13++;
            }
            this.f2940h.getClass();
        }
        this.f2940h.getClass();
        int childCount = getChildCount();
        for (int i24 = 0; i24 < childCount; i24++) {
            View childAt = getChildAt(i24);
            C0449f c0449f = (C0449f) childAt.getLayoutParams();
            c0449f.getClass();
            if (!c0449f.f2964a && c0449f.f2966c == 0.0f && (c0448eM1571g = m1571g(childAt)) != null) {
                c0449f.f2966c = c0448eM1571g.f2962c;
                int i25 = c0448eM1571g.f2960a;
                c0449f.getClass();
            }
        }
        if (hasFocus()) {
            View viewFindFocus = findFocus();
            if (viewFindFocus != null) {
                while (true) {
                    Object parent = viewFindFocus.getParent();
                    if (parent == this) {
                        c0448eM1571g2 = m1571g(viewFindFocus);
                        break;
                    } else if (parent == null || !(parent instanceof View)) {
                        break;
                    } else {
                        viewFindFocus = (View) parent;
                    }
                }
            }
            if (c0448eM1571g2 == null || c0448eM1571g2.f2960a != this.f2941i) {
                for (int i26 = 0; i26 < getChildCount(); i26++) {
                    View childAt2 = getChildAt(i26);
                    C0448e c0448eM1571g3 = m1571g(childAt2);
                    if (c0448eM1571g3 != null && c0448eM1571g3.f2960a == this.f2941i && childAt2.requestFocus(2)) {
                        return;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m1581q(int i, int i2, int i3, int i4) {
        int iMin;
        if (i2 <= 0 || this.f2937e.isEmpty()) {
            C0448e c0448eM1573i = m1573i(this.f2941i);
            iMin = (int) ((c0448eM1573i != null ? Math.min(c0448eM1573i.f2963d, this.f2951s) : 0.0f) * ((i - getPaddingLeft()) - getPaddingRight()));
            if (iMin == getScrollX()) {
                return;
            } else {
                m1568d(false);
            }
        } else if (!this.f2943k.isFinished()) {
            this.f2943k.setFinalX(getCurrentItem() * getClientWidth());
            return;
        } else {
            iMin = (int) ((getScrollX() / (((i2 - getPaddingLeft()) - getPaddingRight()) + i4)) * (((i - getPaddingLeft()) - getPaddingRight()) + i3));
        }
        scrollTo(iMin, getScrollY());
    }

    /* JADX INFO: renamed from: r */
    public final boolean m1582r() {
        this.f2920H = -1;
        this.f2957y = false;
        this.f2958z = false;
        VelocityTracker velocityTracker = this.f2921I;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f2921I = null;
        }
        this.f2926N.onRelease();
        this.f2927O.onRelease();
        return this.f2926N.isFinished() || this.f2927O.isFinished();
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (this.f2953u) {
            removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m1583s(int i, int i2, boolean z, boolean z2) {
        int iMax;
        int scrollX;
        int iAbs;
        C0448e c0448eM1573i = m1573i(i);
        if (c0448eM1573i != null) {
            iMax = (int) (Math.max(this.f2950r, Math.min(c0448eM1573i.f2963d, this.f2951s)) * getClientWidth());
        } else {
            iMax = 0;
        }
        if (!z) {
            if (z2) {
                InterfaceC0452i interfaceC0452i = this.f2931S;
                if (interfaceC0452i != null) {
                    interfaceC0452i.mo1563c();
                }
                InterfaceC0452i interfaceC0452i2 = this.f2932T;
                if (interfaceC0452i2 != null) {
                    interfaceC0452i2.mo1563c();
                }
            }
            m1568d(false);
            scrollTo(iMax, 0);
            m1577m(iMax);
            return;
        }
        if (getChildCount() == 0) {
            setScrollingCacheEnabled(false);
        } else {
            Scroller scroller = this.f2943k;
            if ((scroller == null || scroller.isFinished()) ? false : true) {
                scrollX = this.f2944l ? this.f2943k.getCurrX() : this.f2943k.getStartX();
                this.f2943k.abortAnimation();
                setScrollingCacheEnabled(false);
            } else {
                scrollX = getScrollX();
            }
            int i3 = scrollX;
            int scrollY = getScrollY();
            int i4 = iMax - i3;
            int i5 = 0 - scrollY;
            if (i4 == 0 && i5 == 0) {
                m1568d(false);
                m1579o();
                setScrollState(0);
            } else {
                setScrollingCacheEnabled(true);
                setScrollState(2);
                int clientWidth = getClientWidth();
                int i6 = clientWidth / 2;
                float f = clientWidth;
                float f2 = i6;
                float fSin = (((float) Math.sin((Math.min(1.0f, (Math.abs(i4) * 1.0f) / f) - 0.5f) * 0.47123894f)) * f2) + f2;
                int iAbs2 = Math.abs(i2);
                if (iAbs2 > 0) {
                    iAbs = Math.round(Math.abs(fSin / iAbs2) * 1000.0f) * 4;
                } else {
                    this.f2940h.getClass();
                    iAbs = (int) (((Math.abs(i4) / ((f * 1.0f) + this.f2946n)) + 1.0f) * 100.0f);
                }
                int iMin = Math.min(iAbs, 600);
                this.f2944l = false;
                this.f2943k.startScroll(i3, scrollY, i4, i5, iMin);
                WeakHashMap weakHashMap = d0.a;
                d0.d.k(this);
            }
        }
        if (z2) {
            InterfaceC0452i interfaceC0452i3 = this.f2931S;
            if (interfaceC0452i3 != null) {
                interfaceC0452i3.mo1563c();
            }
            InterfaceC0452i interfaceC0452i4 = this.f2932T;
            if (interfaceC0452i4 != null) {
                interfaceC0452i4.mo1563c();
            }
        }
    }

    public void setAdapter(a aVar) {
        a aVar2 = this.f2940h;
        if (aVar2 != null) {
            synchronized (aVar2) {
            }
            this.f2940h.getClass();
            ArrayList<C0448e> arrayList = this.f2937e;
            if (arrayList.size() > 0) {
                C0448e c0448e = arrayList.get(0);
                a aVar3 = this.f2940h;
                int i = c0448e.f2960a;
                aVar3.getClass();
                throw new UnsupportedOperationException("Required method destroyItem was not overridden");
            }
            this.f2940h.getClass();
            arrayList.clear();
            int i2 = 0;
            while (i2 < getChildCount()) {
                if (!((C0449f) getChildAt(i2).getLayoutParams()).f2964a) {
                    removeViewAt(i2);
                    i2--;
                }
                i2++;
            }
            this.f2941i = 0;
            scrollTo(0, 0);
        }
        a aVar4 = this.f2940h;
        this.f2940h = aVar;
        this.f2936d = 0;
        if (aVar != null) {
            if (this.f2945m == null) {
                this.f2945m = new C0453j();
            }
            this.f2940h.c();
            this.f2955w = false;
            boolean z = this.f2928P;
            this.f2928P = true;
            this.f2936d = this.f2940h.a();
            if (this.f2942j >= 0) {
                this.f2940h.getClass();
                m1584t(this.f2942j, 0, false, true);
                this.f2942j = -1;
            } else if (z) {
                requestLayout();
            } else {
                m1579o();
            }
        }
        ArrayList arrayList2 = this.f2933U;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            return;
        }
        int size = this.f2933U.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((InterfaceC0451h) this.f2933U.get(i3)).mo1562b(aVar4, aVar);
        }
    }

    public void setCurrentItem(int i) {
        this.f2955w = false;
        m1584t(i, 0, !this.f2928P, false);
    }

    public void setOffscreenPageLimit(int i) {
        if (i < 1) {
            Log.w("ViewPager", "Requested offscreen page limit " + i + " too small; defaulting to 1");
            i = 1;
        }
        if (i != this.f2956x) {
            this.f2956x = i;
            m1579o();
        }
    }

    @Deprecated
    public void setOnPageChangeListener(InterfaceC0452i interfaceC0452i) {
        this.f2931S = interfaceC0452i;
    }

    public void setPageMargin(int i) {
        int i2 = this.f2946n;
        this.f2946n = i;
        int width = getWidth();
        m1581q(width, width, i, i2);
        requestLayout();
    }

    public void setPageMarginDrawable(int i) {
        Context context = getContext();
        Object obj = z.a.a;
        setPageMarginDrawable(z.a.c.b(context, i));
    }

    public void setPageMarginDrawable(Drawable drawable) {
        this.f2947o = drawable;
        if (drawable != null) {
            refreshDrawableState();
        }
        setWillNotDraw(drawable == null);
        invalidate();
    }

    public void setScrollState(int i) {
        if (this.f2935W == i) {
            return;
        }
        this.f2935W = i;
        InterfaceC0452i interfaceC0452i = this.f2931S;
        if (interfaceC0452i != null) {
            interfaceC0452i.mo1561a(i);
        }
        InterfaceC0452i interfaceC0452i2 = this.f2932T;
        if (interfaceC0452i2 != null) {
            interfaceC0452i2.mo1561a(i);
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m1584t(int i, int i2, boolean z, boolean z2) {
        a aVar = this.f2940h;
        if (aVar == null || aVar.a() <= 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        ArrayList<C0448e> arrayList = this.f2937e;
        if (!z2 && this.f2941i == i && arrayList.size() != 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (i < 0) {
            i = 0;
        } else if (i >= this.f2940h.a()) {
            i = this.f2940h.a() - 1;
        }
        int i3 = this.f2956x;
        int i4 = this.f2941i;
        if (i > i4 + i3 || i < i4 - i3) {
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                arrayList.get(i5).f2961b = true;
            }
        }
        boolean z3 = this.f2941i != i;
        if (!this.f2928P) {
            m1580p(i);
            m1583s(i, i2, z, z3);
            return;
        }
        this.f2941i = i;
        if (z3) {
            InterfaceC0452i interfaceC0452i = this.f2931S;
            if (interfaceC0452i != null) {
                interfaceC0452i.mo1563c();
            }
            InterfaceC0452i interfaceC0452i2 = this.f2932T;
            if (interfaceC0452i2 != null) {
                interfaceC0452i2.mo1563c();
            }
        }
        requestLayout();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f2947o;
    }
}
