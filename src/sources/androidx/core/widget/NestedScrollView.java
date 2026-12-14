package androidx.core.widget;

import a0.b;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.widget.EdgeEffect;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import android.widget.ScrollView;
import androidx.emoji2.text.C0274l;
import i0.a;
import i0.d0;
import i0.q;
import i0.s;
import i0.t;
import j0.d;
import j0.f;
import java.util.ArrayList;
import java.util.WeakHashMap;
import l0.e;

/* JADX INFO: loaded from: classes.dex */
public class NestedScrollView extends FrameLayout implements s {

    /* JADX INFO: renamed from: E */
    public static final float f1890E = (float) (Math.log(0.78d) / Math.log(0.9d));

    /* JADX INFO: renamed from: F */
    public static final C0248a f1891F = new C0248a();

    /* JADX INFO: renamed from: G */
    public static final int[] f1892G = {R.attr.fillViewport};

    /* JADX INFO: renamed from: A */
    public final t f1893A;

    /* JADX INFO: renamed from: B */
    public final q f1894B;

    /* JADX INFO: renamed from: C */
    public float f1895C;

    /* JADX INFO: renamed from: D */
    public InterfaceC0250c f1896D;

    /* JADX INFO: renamed from: d */
    public final float f1897d;

    /* JADX INFO: renamed from: e */
    public long f1898e;

    /* JADX INFO: renamed from: f */
    public final Rect f1899f;

    /* JADX INFO: renamed from: g */
    public OverScroller f1900g;

    /* JADX INFO: renamed from: h */
    public final EdgeEffect f1901h;

    /* JADX INFO: renamed from: i */
    public final EdgeEffect f1902i;

    /* JADX INFO: renamed from: j */
    public int f1903j;

    /* JADX INFO: renamed from: k */
    public boolean f1904k;

    /* JADX INFO: renamed from: l */
    public boolean f1905l;

    /* JADX INFO: renamed from: m */
    public View f1906m;

    /* JADX INFO: renamed from: n */
    public boolean f1907n;

    /* JADX INFO: renamed from: o */
    public VelocityTracker f1908o;

    /* JADX INFO: renamed from: p */
    public boolean f1909p;

    /* JADX INFO: renamed from: q */
    public boolean f1910q;

    /* JADX INFO: renamed from: r */
    public int f1911r;

    /* JADX INFO: renamed from: s */
    public int f1912s;

    /* JADX INFO: renamed from: t */
    public int f1913t;

    /* JADX INFO: renamed from: u */
    public int f1914u;

    /* JADX INFO: renamed from: v */
    public final int[] f1915v;

    /* JADX INFO: renamed from: w */
    public final int[] f1916w;

    /* JADX INFO: renamed from: x */
    public int f1917x;

    /* JADX INFO: renamed from: y */
    public int f1918y;

    /* JADX INFO: renamed from: z */
    public C0251d f1919z;

    /* JADX INFO: renamed from: androidx.core.widget.NestedScrollView$a */
    public static class C0248a extends a {
        /* JADX INFO: renamed from: c */
        public final void m869c(View view, AccessibilityEvent accessibilityEvent) {
            super.c(view, accessibilityEvent);
            NestedScrollView nestedScrollView = (NestedScrollView) view;
            accessibilityEvent.setClassName(ScrollView.class.getName());
            accessibilityEvent.setScrollable(nestedScrollView.getScrollRange() > 0);
            accessibilityEvent.setScrollX(nestedScrollView.getScrollX());
            accessibilityEvent.setScrollY(nestedScrollView.getScrollY());
            f.c(accessibilityEvent, nestedScrollView.getScrollX());
            f.d(accessibilityEvent, nestedScrollView.getScrollRange());
        }

        /* JADX INFO: renamed from: d */
        public final void m870d(View view, d dVar) {
            int scrollRange;
            View.AccessibilityDelegate accessibilityDelegate = ((a) this).a;
            AccessibilityNodeInfo accessibilityNodeInfo = dVar.a;
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            NestedScrollView nestedScrollView = (NestedScrollView) view;
            accessibilityNodeInfo.setClassName(ScrollView.class.getName());
            if (!nestedScrollView.isEnabled() || (scrollRange = nestedScrollView.getScrollRange()) <= 0) {
                return;
            }
            accessibilityNodeInfo.setScrollable(true);
            if (nestedScrollView.getScrollY() > 0) {
                accessibilityNodeInfo.addAction((AccessibilityNodeInfo.AccessibilityAction) d.a.e.a);
                accessibilityNodeInfo.addAction((AccessibilityNodeInfo.AccessibilityAction) d.a.f.a);
            }
            if (nestedScrollView.getScrollY() < scrollRange) {
                accessibilityNodeInfo.addAction((AccessibilityNodeInfo.AccessibilityAction) d.a.d.a);
                accessibilityNodeInfo.addAction((AccessibilityNodeInfo.AccessibilityAction) d.a.g.a);
            }
        }

        /* JADX INFO: renamed from: g */
        public final boolean m871g(View view, int i, Bundle bundle) {
            if (super.g(view, i, bundle)) {
                return true;
            }
            NestedScrollView nestedScrollView = (NestedScrollView) view;
            if (!nestedScrollView.isEnabled()) {
                return false;
            }
            int height = nestedScrollView.getHeight();
            Rect rect = new Rect();
            if (nestedScrollView.getMatrix().isIdentity() && nestedScrollView.getGlobalVisibleRect(rect)) {
                height = rect.height();
            }
            if (i != 4096) {
                if (i == 8192 || i == 16908344) {
                    int iMax = Math.max(nestedScrollView.getScrollY() - ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), 0);
                    if (iMax == nestedScrollView.getScrollY()) {
                        return false;
                    }
                    nestedScrollView.m865u(0 - nestedScrollView.getScrollX(), iMax - nestedScrollView.getScrollY(), true);
                    return true;
                }
                if (i != 16908346) {
                    return false;
                }
            }
            int iMin = Math.min(nestedScrollView.getScrollY() + ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), nestedScrollView.getScrollRange());
            if (iMin == nestedScrollView.getScrollY()) {
                return false;
            }
            nestedScrollView.m865u(0 - nestedScrollView.getScrollX(), iMin - nestedScrollView.getScrollY(), true);
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.core.widget.NestedScrollView$b */
    public static class C0249b {
        /* JADX INFO: renamed from: a */
        public static boolean m872a(ViewGroup viewGroup) {
            return viewGroup.getClipToPadding();
        }
    }

    /* JADX INFO: renamed from: androidx.core.widget.NestedScrollView$c */
    public interface InterfaceC0250c {
        /* JADX INFO: renamed from: a */
        void mo168a(NestedScrollView nestedScrollView);
    }

    /* JADX INFO: renamed from: androidx.core.widget.NestedScrollView$d */
    public static class C0251d extends View.BaseSavedState {
        public static final Parcelable.Creator<C0251d> CREATOR = new a();

        /* JADX INFO: renamed from: d */
        public int f1920d;

        /* JADX INFO: renamed from: androidx.core.widget.NestedScrollView$d$a */
        public class a implements Parcelable.Creator<C0251d> {
            @Override // android.os.Parcelable.Creator
            public final C0251d createFromParcel(Parcel parcel) {
                return new C0251d(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final C0251d[] newArray(int i) {
                return new C0251d[i];
            }
        }

        public C0251d(Parcel parcel) {
            super(parcel);
            this.f1920d = parcel.readInt();
        }

        public C0251d(Parcelable parcelable) {
            super(parcelable);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("HorizontalScrollView.SavedState{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" scrollPosition=");
            return C0274l.m932e(sb, this.f1920d, "}");
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f1920d);
        }
    }

    public NestedScrollView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.miktone.dmqtt.R.attr.nestedScrollViewStyle);
    }

    public NestedScrollView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f1899f = new Rect();
        this.f1904k = true;
        this.f1905l = false;
        this.f1906m = null;
        this.f1907n = false;
        this.f1910q = true;
        this.f1914u = -1;
        this.f1915v = new int[2];
        this.f1916w = new int[2];
        int i2 = Build.VERSION.SDK_INT;
        this.f1901h = i2 >= 31 ? e.b.a(context, attributeSet) : new EdgeEffect(context);
        this.f1902i = i2 >= 31 ? e.b.a(context, attributeSet) : new EdgeEffect(context);
        this.f1897d = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        this.f1900g = new OverScroller(getContext());
        setFocusable(true);
        setDescendantFocusability(262144);
        setWillNotDraw(false);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.f1911r = viewConfiguration.getScaledTouchSlop();
        this.f1912s = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f1913t = viewConfiguration.getScaledMaximumFlingVelocity();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f1892G, i, 0);
        setFillViewport(typedArrayObtainStyledAttributes.getBoolean(0, false));
        typedArrayObtainStyledAttributes.recycle();
        this.f1893A = new t();
        this.f1894B = new q(this);
        setNestedScrollingEnabled(true);
        d0.m(this, f1891F);
    }

    private float getVerticalScrollFactorCompat() {
        if (this.f1895C == 0.0f) {
            TypedValue typedValue = new TypedValue();
            Context context = getContext();
            if (!context.getTheme().resolveAttribute(R.attr.listPreferredItemHeight, typedValue, true)) {
                throw new IllegalStateException("Expected theme to define listPreferredItemHeight.");
            }
            this.f1895C = typedValue.getDimension(context.getResources().getDisplayMetrics());
        }
        return this.f1895C;
    }

    /* JADX INFO: renamed from: k */
    public static boolean m845k(View view, View view2) {
        if (view == view2) {
            return true;
        }
        Object parent = view.getParent();
        return (parent instanceof ViewGroup) && m845k((View) parent, view2);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m846a(int i) {
        View viewFindFocus = findFocus();
        if (viewFindFocus == this) {
            viewFindFocus = null;
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, i);
        int maxScrollAmount = getMaxScrollAmount();
        if (viewFindNextFocus == null || !m856l(viewFindNextFocus, maxScrollAmount, getHeight())) {
            if (i == 33 && getScrollY() < maxScrollAmount) {
                maxScrollAmount = getScrollY();
            } else if (i == 130 && getChildCount() > 0) {
                View childAt = getChildAt(0);
                maxScrollAmount = Math.min((childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin) - ((getHeight() + getScrollY()) - getPaddingBottom()), maxScrollAmount);
            }
            if (maxScrollAmount == 0) {
                return false;
            }
            if (i != 130) {
                maxScrollAmount = -maxScrollAmount;
            }
            m848c(maxScrollAmount);
        } else {
            Rect rect = this.f1899f;
            viewFindNextFocus.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(viewFindNextFocus, rect);
            m848c(m847b(rect));
            viewFindNextFocus.requestFocus(i);
        }
        if (viewFindFocus != null && viewFindFocus.isFocused() && (!m856l(viewFindFocus, 0, getHeight()))) {
            int descendantFocusability = getDescendantFocusability();
            setDescendantFocusability(131072);
            requestFocus();
            setDescendantFocusability(descendantFocusability);
        }
        return true;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        if (getChildCount() > 0) {
            throw new IllegalStateException("ScrollView can host only one direct child");
        }
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        if (getChildCount() > 0) {
            throw new IllegalStateException("ScrollView can host only one direct child");
        }
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() > 0) {
            throw new IllegalStateException("ScrollView can host only one direct child");
        }
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() > 0) {
            throw new IllegalStateException("ScrollView can host only one direct child");
        }
        super.addView(view, layoutParams);
    }

    /* JADX INFO: renamed from: b */
    public final int m847b(Rect rect) {
        if (getChildCount() == 0) {
            return 0;
        }
        int height = getHeight();
        int scrollY = getScrollY();
        int i = scrollY + height;
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        if (rect.top > 0) {
            scrollY += verticalFadingEdgeLength;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int i2 = rect.bottom < (childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin ? i - verticalFadingEdgeLength : i;
        int i3 = rect.bottom;
        if (i3 > i2 && rect.top > scrollY) {
            return Math.min((rect.height() > height ? rect.top - scrollY : rect.bottom - i2) + 0, (childAt.getBottom() + layoutParams.bottomMargin) - i);
        }
        if (rect.top >= scrollY || i3 >= i2) {
            return 0;
        }
        return Math.max(rect.height() > height ? 0 - (i2 - rect.bottom) : 0 - (scrollY - rect.top), -getScrollY());
    }

    /* JADX INFO: renamed from: c */
    public final void m848c(int i) {
        if (i != 0) {
            if (this.f1910q) {
                m865u(0, i, false);
            } else {
                scrollBy(0, i);
            }
        }
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        return super.computeHorizontalScrollExtent();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        return super.computeHorizontalScrollOffset();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        return super.computeHorizontalScrollRange();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0083  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:32:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ee  */
    @Override // android.view.View
    public final void computeScroll() {
        int iRound;
        int[] iArr;
        boolean z;
        int i;
        int scrollRange;
        int overScrollMode;
        if (this.f1900g.isFinished()) {
            return;
        }
        this.f1900g.computeScrollOffset();
        int currY = this.f1900g.getCurrY();
        int i2 = currY - this.f1918y;
        int height = getHeight();
        EdgeEffect edgeEffect = this.f1902i;
        EdgeEffect edgeEffect2 = this.f1901h;
        if (i2 <= 0 || e.a(edgeEffect2) == 0.0f) {
            if (i2 < 0 && e.a(edgeEffect) != 0.0f) {
                float f = height;
                iRound = Math.round(e.b(edgeEffect, (i2 * 4.0f) / f, 0.5f) * (f / 4.0f));
                if (iRound != i2) {
                    edgeEffect.finish();
                }
            }
            this.f1918y = currY;
            iArr = this.f1916w;
            z = false;
            iArr[1] = 0;
            this.f1894B.c(0, i2, iArr, (int[]) null, 1);
            i = i2 - iArr[1];
            scrollRange = getScrollRange();
            if (i != 0) {
                int scrollY = getScrollY();
                m862r(i, getScrollX(), scrollY, scrollRange);
                int scrollY2 = getScrollY() - scrollY;
                int i3 = i - scrollY2;
                iArr[1] = 0;
                this.f1894B.e(0, scrollY2, 0, i3, this.f1915v, 1, iArr);
                i = i3 - iArr[1];
            }
            if (i != 0) {
                overScrollMode = getOverScrollMode();
                if (overScrollMode != 0 || (overScrollMode == 1 && scrollRange > 0)) {
                    z = true;
                }
                if (z) {
                    if (i < 0) {
                        if (edgeEffect2.isFinished()) {
                            edgeEffect2.onAbsorb((int) this.f1900g.getCurrVelocity());
                        }
                    } else if (edgeEffect.isFinished()) {
                        edgeEffect.onAbsorb((int) this.f1900g.getCurrVelocity());
                    }
                }
                this.f1900g.abortAnimation();
                m868x(1);
            }
            if (!this.f1900g.isFinished()) {
                m868x(1);
            } else {
                WeakHashMap weakHashMap = d0.a;
                d0.d.k(this);
            }
        }
        iRound = Math.round(e.b(edgeEffect2, ((-i2) * 4.0f) / height, 0.5f) * ((-height) / 4.0f));
        if (iRound != i2) {
            edgeEffect2.finish();
        }
        i2 -= iRound;
        this.f1918y = currY;
        iArr = this.f1916w;
        z = false;
        iArr[1] = 0;
        this.f1894B.c(0, i2, iArr, (int[]) null, 1);
        i = i2 - iArr[1];
        scrollRange = getScrollRange();
        if (i != 0) {
            int scrollY3 = getScrollY();
            m862r(i, getScrollX(), scrollY3, scrollRange);
            int scrollY4 = getScrollY() - scrollY3;
            int i4 = i - scrollY4;
            iArr[1] = 0;
            this.f1894B.e(0, scrollY4, 0, i4, this.f1915v, 1, iArr);
            i = i4 - iArr[1];
        }
        if (i != 0) {
            overScrollMode = getOverScrollMode();
            if (overScrollMode != 0) {
                z = true;
            } else {
                z = true;
            }
            if (z) {
                if (i < 0) {
                    if (edgeEffect2.isFinished()) {
                        edgeEffect2.onAbsorb((int) this.f1900g.getCurrVelocity());
                    }
                } else if (edgeEffect.isFinished()) {
                    edgeEffect.onAbsorb((int) this.f1900g.getCurrVelocity());
                }
            }
            this.f1900g.abortAnimation();
            m868x(1);
        }
        if (!this.f1900g.isFinished()) {
            m868x(1);
        } else {
            WeakHashMap weakHashMap2 = d0.a;
            d0.d.k(this);
        }
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        return super.computeVerticalScrollExtent();
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        return Math.max(0, super.computeVerticalScrollOffset());
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        int childCount = getChildCount();
        int height = (getHeight() - getPaddingBottom()) - getPaddingTop();
        if (childCount == 0) {
            return height;
        }
        View childAt = getChildAt(0);
        int bottom = childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
        int scrollY = getScrollY();
        int iMax = Math.max(0, bottom - height);
        if (scrollY < 0) {
            return bottom - scrollY;
        }
        return scrollY > iMax ? bottom + (scrollY - iMax) : bottom;
    }

    /* JADX INFO: renamed from: d */
    public final void m849d() {
        this.f1907n = false;
        VelocityTracker velocityTracker = this.f1908o;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f1908o = null;
        }
        m868x(0);
        this.f1901h.onRelease();
        this.f1902i.onRelease();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent) || m850e(keyEvent);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.f1894B.a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.f1894B.b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.f1894B.c(i, i2, iArr, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.f1894B.e(i, i2, i3, i4, iArr, 0, (int[]) null);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int paddingLeft;
        super.draw(canvas);
        int scrollY = getScrollY();
        EdgeEffect edgeEffect = this.f1901h;
        int paddingLeft2 = 0;
        if (!edgeEffect.isFinished()) {
            int iSave = canvas.save();
            int width = getWidth();
            int height = getHeight();
            int iMin = Math.min(0, scrollY);
            if (C0249b.m872a(this)) {
                width -= getPaddingRight() + getPaddingLeft();
                paddingLeft = getPaddingLeft() + 0;
            } else {
                paddingLeft = 0;
            }
            if (C0249b.m872a(this)) {
                height -= getPaddingBottom() + getPaddingTop();
                iMin += getPaddingTop();
            }
            canvas.translate(paddingLeft, iMin);
            edgeEffect.setSize(width, height);
            if (edgeEffect.draw(canvas)) {
                WeakHashMap weakHashMap = d0.a;
                d0.d.k(this);
            }
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect2 = this.f1902i;
        if (edgeEffect2.isFinished()) {
            return;
        }
        int iSave2 = canvas.save();
        int width2 = getWidth();
        int height2 = getHeight();
        int iMax = Math.max(getScrollRange(), scrollY) + height2;
        if (C0249b.m872a(this)) {
            width2 -= getPaddingRight() + getPaddingLeft();
            paddingLeft2 = 0 + getPaddingLeft();
        }
        if (C0249b.m872a(this)) {
            height2 -= getPaddingBottom() + getPaddingTop();
            iMax -= getPaddingBottom();
        }
        canvas.translate(paddingLeft2 - width2, iMax);
        canvas.rotate(180.0f, width2, 0.0f);
        edgeEffect2.setSize(width2, height2);
        if (edgeEffect2.draw(canvas)) {
            WeakHashMap weakHashMap2 = d0.a;
            d0.d.k(this);
        }
        canvas.restoreToCount(iSave2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0033  */
    /* JADX INFO: renamed from: e */
    public final boolean m850e(KeyEvent keyEvent) {
        boolean z;
        Rect rect = this.f1899f;
        rect.setEmpty();
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            if (childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin > (getHeight() - getPaddingTop()) - getPaddingBottom()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (!z) {
            if (!isFocused() || keyEvent.getKeyCode() == 4) {
                return false;
            }
            View viewFindFocus = findFocus();
            if (viewFindFocus == this) {
                viewFindFocus = null;
            }
            View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, 130);
            return (viewFindNextFocus == null || viewFindNextFocus == this || !viewFindNextFocus.requestFocus(130)) ? false : true;
        }
        if (keyEvent.getAction() != 0) {
            return false;
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 19) {
            return !keyEvent.isAltPressed() ? m846a(33) : m852g(33);
        }
        if (keyCode == 20) {
            return !keyEvent.isAltPressed() ? m846a(130) : m852g(130);
        }
        if (keyCode != 62) {
            return false;
        }
        int i = keyEvent.isShiftPressed() ? 33 : 130;
        boolean z2 = i == 130;
        int height = getHeight();
        if (z2) {
            rect.top = getScrollY() + height;
            int childCount = getChildCount();
            if (childCount > 0) {
                View childAt2 = getChildAt(childCount - 1);
                int paddingBottom = getPaddingBottom() + childAt2.getBottom() + ((FrameLayout.LayoutParams) childAt2.getLayoutParams()).bottomMargin;
                if (rect.top + height > paddingBottom) {
                    rect.top = paddingBottom - height;
                }
            }
        } else {
            int scrollY = getScrollY() - height;
            rect.top = scrollY;
            if (scrollY < 0) {
                rect.top = 0;
            }
        }
        int i2 = rect.top;
        int i3 = height + i2;
        rect.bottom = i3;
        m863s(i, i2, i3);
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m851f(int i) {
        if (getChildCount() > 0) {
            this.f1900g.fling(getScrollX(), getScrollY(), 0, i, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE, 0, 0);
            m866v(2, 1);
            this.f1918y = getScrollY();
            WeakHashMap weakHashMap = d0.a;
            d0.d.k(this);
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m852g(int i) {
        int childCount;
        boolean z = i == 130;
        int height = getHeight();
        Rect rect = this.f1899f;
        rect.top = 0;
        rect.bottom = height;
        if (z && (childCount = getChildCount()) > 0) {
            View childAt = getChildAt(childCount - 1);
            rect.bottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
            rect.top = rect.bottom - height;
        }
        return m863s(i, rect.top, rect.bottom);
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int bottom = ((childAt.getBottom() + layoutParams.bottomMargin) - getScrollY()) - (getHeight() - getPaddingBottom());
        if (bottom < verticalFadingEdgeLength) {
            return bottom / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    public int getMaxScrollAmount() {
        return (int) (getHeight() * 0.5f);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        t tVar = this.f1893A;
        return tVar.b | tVar.a;
    }

    public int getScrollRange() {
        if (getChildCount() <= 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        return Math.max(0, ((childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin) - ((getHeight() - getPaddingTop()) - getPaddingBottom()));
    }

    @Override // android.view.View
    public float getTopFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int scrollY = getScrollY();
        if (scrollY < verticalFadingEdgeLength) {
            return scrollY / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    /* JADX INFO: renamed from: h */
    public final void m853h(View view, View view2, int i, int i2) {
        t tVar = this.f1893A;
        if (i2 == 1) {
            tVar.b = i;
        } else {
            tVar.a = i;
        }
        m866v(2, i2);
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.f1894B.f(0) != null;
    }

    /* JADX INFO: renamed from: i */
    public final void m854i(View view, int i) {
        t tVar = this.f1893A;
        if (i == 1) {
            tVar.b = 0;
        } else {
            tVar.a = 0;
        }
        m868x(i);
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.f1894B.d;
    }

    /* JADX INFO: renamed from: j */
    public final void m855j(View view, int i, int i2, int[] iArr, int i3) {
        this.f1894B.c(i, i2, iArr, (int[]) null, i3);
    }

    /* JADX INFO: renamed from: l */
    public final boolean m856l(View view, int i, int i2) {
        Rect rect = this.f1899f;
        view.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(view, rect);
        return rect.bottom + i >= getScrollY() && rect.top - i <= getScrollY() + i2;
    }

    /* JADX INFO: renamed from: m */
    public final void m857m(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        m860p(i4, i5, iArr);
    }

    @Override // android.view.ViewGroup
    public final void measureChild(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft(), layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), View.MeasureSpec.makeMeasureSpec(marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, 0));
    }

    /* JADX INFO: renamed from: n */
    public final void m858n(View view, int i, int i2, int i3, int i4, int i5) {
        m860p(i4, i5, null);
    }

    /* JADX INFO: renamed from: o */
    public final boolean m859o(View view, View view2, int i, int i2) {
        return (i & 2) != 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f1905l = false;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002c  */
    /* JADX WARN: Code duplicated, block: B:18:0x0044  */
    /* JADX WARN: Code duplicated, block: B:25:0x0055  */
    /* JADX WARN: Code duplicated, block: B:30:0x0060  */
    /* JADX WARN: Code duplicated, block: B:32:0x0063  */
    /* JADX WARN: Code duplicated, block: B:33:0x0078  */
    /* JADX WARN: Code duplicated, block: B:34:0x007a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x007c  */
    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0098  */
    /* JADX WARN: Code duplicated, block: B:49:0x009b  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b2 A[PHI: r0
  0x00b2: PHI (r0v16 int) = (r0v11 int), (r0v17 int) binds: [B:34:0x007a, B:33:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:53:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00be A[RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float axisValue;
        int i;
        int scrollRange;
        int scrollY;
        int i2;
        int overScrollMode;
        boolean z;
        boolean z2;
        boolean z3;
        int overScrollMode2;
        boolean z4;
        boolean z5;
        int i3 = 0;
        if (motionEvent.getAction() == 8 && !this.f1907n) {
            if (b.D(motionEvent, 2)) {
                i = 9;
            } else {
                if (b.D(motionEvent, 4194304)) {
                    i = 26;
                } else {
                    axisValue = 0.0f;
                }
                if (axisValue != 0.0f) {
                    int verticalScrollFactorCompat = (int) (axisValue * getVerticalScrollFactorCompat());
                    scrollRange = getScrollRange();
                    scrollY = getScrollY();
                    i2 = scrollY - verticalScrollFactorCompat;
                    if (i2 < 0) {
                        overScrollMode2 = getOverScrollMode();
                        if (overScrollMode2 != 0 || (overScrollMode2 == 1 && getScrollRange() > 0)) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (z4 || b.D(motionEvent, 8194)) {
                            z5 = false;
                        } else {
                            z5 = true;
                        }
                        if (z5) {
                            float height = (-i2) / getHeight();
                            EdgeEffect edgeEffect = this.f1901h;
                            e.b(edgeEffect, height, 0.5f);
                            edgeEffect.onRelease();
                            invalidate();
                            z3 = 1;
                        } else {
                            i2 = 0;
                            i3 = i2;
                            z3 = 0;
                        }
                    } else if (i2 > scrollRange) {
                        overScrollMode = getOverScrollMode();
                        if (overScrollMode != 0 || (overScrollMode == 1 && getScrollRange() > 0)) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (z || b.D(motionEvent, 8194)) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        if (z2) {
                            float height2 = (i2 - scrollRange) / getHeight();
                            EdgeEffect edgeEffect2 = this.f1902i;
                            e.b(edgeEffect2, height2, 0.5f);
                            edgeEffect2.onRelease();
                            invalidate();
                            i3 = 1;
                        }
                        z3 = i3;
                        i3 = scrollRange;
                    } else {
                        i3 = i2;
                        z3 = 0;
                    }
                    if (i3 != scrollY) {
                        return z3;
                    }
                    super.scrollTo(getScrollX(), i3);
                    return true;
                }
            }
            axisValue = motionEvent.getAxisValue(i);
            if (axisValue != 0.0f) {
                int verticalScrollFactorCompat2 = (int) (axisValue * getVerticalScrollFactorCompat());
                scrollRange = getScrollRange();
                scrollY = getScrollY();
                i2 = scrollY - verticalScrollFactorCompat2;
                if (i2 < 0) {
                    overScrollMode2 = getOverScrollMode();
                    if (overScrollMode2 != 0) {
                        z4 = true;
                    } else {
                        z4 = true;
                    }
                    if (z4) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    if (z5) {
                        float height3 = (-i2) / getHeight();
                        EdgeEffect edgeEffect3 = this.f1901h;
                        e.b(edgeEffect3, height3, 0.5f);
                        edgeEffect3.onRelease();
                        invalidate();
                        z3 = 1;
                    } else {
                        i2 = 0;
                        i3 = i2;
                        z3 = 0;
                    }
                } else if (i2 > scrollRange) {
                    overScrollMode = getOverScrollMode();
                    if (overScrollMode != 0) {
                        z = true;
                    } else {
                        z = true;
                    }
                    if (z) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        float height4 = (i2 - scrollRange) / getHeight();
                        EdgeEffect edgeEffect4 = this.f1902i;
                        e.b(edgeEffect4, height4, 0.5f);
                        edgeEffect4.onRelease();
                        invalidate();
                        i3 = 1;
                    }
                    z3 = i3;
                    i3 = scrollRange;
                } else {
                    i3 = i2;
                    z3 = 0;
                }
                if (i3 != scrollY) {
                    return z3;
                }
                super.scrollTo(getScrollX(), i3);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0083  */
    /* JADX WARN: Code duplicated, block: B:36:0x008b  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e5  */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        VelocityTracker velocityTracker;
        int action = motionEvent.getAction();
        boolean z2 = true;
        if (action == 2 && this.f1907n) {
            return true;
        }
        int i = action & 255;
        if (i == 0) {
            int y = (int) motionEvent.getY();
            int x = (int) motionEvent.getX();
            if (getChildCount() > 0) {
                int scrollY = getScrollY();
                View childAt = getChildAt(0);
                if (y < childAt.getTop() - scrollY || y >= childAt.getBottom() - scrollY || x < childAt.getLeft() || x >= childAt.getRight()) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
            if (z) {
                this.f1903j = y;
                this.f1914u = motionEvent.getPointerId(0);
                VelocityTracker velocityTracker2 = this.f1908o;
                if (velocityTracker2 == null) {
                    this.f1908o = VelocityTracker.obtain();
                } else {
                    velocityTracker2.clear();
                }
                this.f1908o.addMovement(motionEvent);
                this.f1900g.computeScrollOffset();
                if (!m867w(motionEvent) && this.f1900g.isFinished()) {
                    z2 = false;
                }
                this.f1907n = z2;
                m866v(2, 0);
            } else {
                if (!m867w(motionEvent) && this.f1900g.isFinished()) {
                    z2 = false;
                }
                this.f1907n = z2;
                VelocityTracker velocityTracker3 = this.f1908o;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.f1908o = null;
                }
            }
        } else if (i == 1) {
            this.f1907n = false;
            this.f1914u = -1;
            velocityTracker = this.f1908o;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f1908o = null;
            }
            if (this.f1900g.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                WeakHashMap weakHashMap = d0.a;
                d0.d.k(this);
            }
            m868x(0);
        } else if (i == 2) {
            int i2 = this.f1914u;
            if (i2 != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i2);
                if (iFindPointerIndex == -1) {
                    Log.e("NestedScrollView", "Invalid pointerId=" + i2 + " in onInterceptTouchEvent");
                } else {
                    int y2 = (int) motionEvent.getY(iFindPointerIndex);
                    if (Math.abs(y2 - this.f1903j) > this.f1911r && (2 & getNestedScrollAxes()) == 0) {
                        this.f1907n = true;
                        this.f1903j = y2;
                        if (this.f1908o == null) {
                            this.f1908o = VelocityTracker.obtain();
                        }
                        this.f1908o.addMovement(motionEvent);
                        this.f1917x = 0;
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                    }
                }
            }
        } else if (i == 3) {
            this.f1907n = false;
            this.f1914u = -1;
            velocityTracker = this.f1908o;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f1908o = null;
            }
            if (this.f1900g.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                WeakHashMap weakHashMap2 = d0.a;
                d0.d.k(this);
            }
            m868x(0);
        } else if (i == 6) {
            m861q(motionEvent);
        }
        return this.f1907n;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredHeight;
        super.onLayout(z, i, i2, i3, i4);
        int i5 = 0;
        this.f1904k = false;
        View view = this.f1906m;
        if (view != null && m845k(view, this)) {
            View view2 = this.f1906m;
            Rect rect = this.f1899f;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int iM847b = m847b(rect);
            if (iM847b != 0) {
                scrollBy(0, iM847b);
            }
        }
        this.f1906m = null;
        if (!this.f1905l) {
            if (this.f1919z != null) {
                scrollTo(getScrollX(), this.f1919z.f1920d);
                this.f1919z = null;
            }
            if (getChildCount() > 0) {
                View childAt = getChildAt(0);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                measuredHeight = childAt.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            } else {
                measuredHeight = 0;
            }
            int paddingTop = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            if (paddingTop < measuredHeight && scrollY >= 0) {
                i5 = paddingTop + scrollY > measuredHeight ? measuredHeight - paddingTop : scrollY;
            }
            if (i5 != scrollY) {
                scrollTo(getScrollX(), i5);
            }
        }
        scrollTo(getScrollX(), getScrollY());
        this.f1905l = true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f1909p && View.MeasureSpec.getMode(i2) != 0 && getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight();
            int measuredHeight2 = (((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()) - layoutParams.topMargin) - layoutParams.bottomMargin;
            if (measuredHeight < measuredHeight2) {
                childAt.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + layoutParams.leftMargin + layoutParams.rightMargin, layoutParams.width), View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (z) {
            return false;
        }
        dispatchNestedFling(0.0f, f2, true);
        m851f((int) f2);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return dispatchNestedPreFling(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        m855j(view, i, i2, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        m860p(i4, 0, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        m853h(view, view2, i, 0);
    }

    @Override // android.view.View
    public final void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        super.scrollTo(i, i2);
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (i == 2) {
            i = 130;
        } else if (i == 1) {
            i = 33;
        }
        FocusFinder focusFinder = FocusFinder.getInstance();
        View viewFindNextFocus = rect == null ? focusFinder.findNextFocus(this, null, i) : focusFinder.findNextFocusFromRect(this, rect, i);
        if (viewFindNextFocus == null || (true ^ m856l(viewFindNextFocus, 0, getHeight()))) {
            return false;
        }
        return viewFindNextFocus.requestFocus(i, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof C0251d)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        C0251d c0251d = (C0251d) parcelable;
        super.onRestoreInstanceState(c0251d.getSuperState());
        this.f1919z = c0251d;
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        C0251d c0251d = new C0251d(super.onSaveInstanceState());
        c0251d.f1920d = getScrollY();
        return c0251d;
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        InterfaceC0250c interfaceC0250c = this.f1896D;
        if (interfaceC0250c != null) {
            interfaceC0250c.mo168a(this);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        View viewFindFocus = findFocus();
        if (viewFindFocus == null || this == viewFindFocus || !m856l(viewFindFocus, 0, i4)) {
            return;
        }
        Rect rect = this.f1899f;
        viewFindFocus.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(viewFindFocus, rect);
        m848c(m847b(rect));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return m859o(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        m854i(view, 0);
    }

    /* JADX WARN: Code duplicated, block: B:78:0x0184  */
    /* JADX WARN: Code duplicated, block: B:95:0x0208  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        boolean z;
        int i;
        float fB;
        EdgeEffect edgeEffect;
        boolean z2;
        boolean z3;
        if (this.f1908o == null) {
            this.f1908o = VelocityTracker.obtain();
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f1917x = 0;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        float f = 0.0f;
        motionEventObtain.offsetLocation(0.0f, this.f1917x);
        if (actionMasked != 0) {
            EdgeEffect edgeEffect2 = this.f1902i;
            EdgeEffect edgeEffect3 = this.f1901h;
            if (actionMasked == 1) {
                VelocityTracker velocityTracker = this.f1908o;
                velocityTracker.computeCurrentVelocity(1000, this.f1913t);
                int yVelocity = (int) velocityTracker.getYVelocity(this.f1914u);
                if (Math.abs(yVelocity) >= this.f1912s) {
                    if (e.a(edgeEffect3) != 0.0f) {
                        if (m864t(edgeEffect3, yVelocity)) {
                            i = yVelocity;
                            edgeEffect2 = edgeEffect3;
                            edgeEffect2.onAbsorb(i);
                            z = true;
                        } else {
                            i = -yVelocity;
                            m851f(i);
                            z = true;
                        }
                    } else if (e.a(edgeEffect2) != 0.0f) {
                        i = -yVelocity;
                        if (m864t(edgeEffect2, i)) {
                            edgeEffect2.onAbsorb(i);
                        } else {
                            m851f(i);
                        }
                        z = true;
                    } else {
                        z = false;
                    }
                    if (!z) {
                        int i2 = -yVelocity;
                        float f2 = i2;
                        if (!dispatchNestedPreFling(0.0f, f2)) {
                            dispatchNestedFling(0.0f, f2, true);
                            m851f(i2);
                        }
                    }
                } else if (this.f1900g.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                    WeakHashMap weakHashMap = d0.a;
                    d0.d.k(this);
                }
                this.f1914u = -1;
                m849d();
            } else if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f1914u);
                if (iFindPointerIndex == -1) {
                    Log.e("NestedScrollView", "Invalid pointerId=" + this.f1914u + " in onTouchEvent");
                } else {
                    int y = (int) motionEvent.getY(iFindPointerIndex);
                    int i3 = this.f1903j - y;
                    float x = motionEvent.getX(iFindPointerIndex) / getWidth();
                    float height = i3 / getHeight();
                    if (e.a(edgeEffect3) != 0.0f) {
                        fB = -e.b(edgeEffect3, -height, x);
                        if (e.a(edgeEffect3) == 0.0f) {
                            edgeEffect = edgeEffect3;
                            edgeEffect.onRelease();
                        }
                        f = fB;
                    } else if (e.a(edgeEffect2) != 0.0f) {
                        fB = e.b(edgeEffect2, height, 1.0f - x);
                        if (e.a(edgeEffect2) == 0.0f) {
                            edgeEffect = edgeEffect2;
                            edgeEffect.onRelease();
                        }
                        f = fB;
                    }
                    int iRound = Math.round(f * getHeight());
                    if (iRound != 0) {
                        invalidate();
                    }
                    int i4 = i3 - iRound;
                    if (!this.f1907n && Math.abs(i4) > this.f1911r) {
                        ViewParent parent2 = getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(true);
                        }
                        this.f1907n = true;
                        int i5 = this.f1911r;
                        i4 = i4 > 0 ? i4 - i5 : i4 + i5;
                    }
                    if (this.f1907n) {
                        boolean zC = this.f1894B.c(0, i4, this.f1916w, this.f1915v, 0);
                        int[] iArr = this.f1916w;
                        int[] iArr2 = this.f1915v;
                        if (zC) {
                            i4 -= iArr[1];
                            this.f1917x += iArr2[1];
                        }
                        this.f1903j = y - iArr2[1];
                        int scrollY = getScrollY();
                        int scrollRange = getScrollRange();
                        int overScrollMode = getOverScrollMode();
                        boolean z4 = overScrollMode == 0 || (overScrollMode == 1 && scrollRange > 0);
                        if (m862r(i4, 0, getScrollY(), scrollRange)) {
                            if (this.f1894B.f(0) != null) {
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                        } else {
                            z2 = false;
                        }
                        int scrollY2 = getScrollY() - scrollY;
                        iArr[1] = 0;
                        this.f1894B.e(0, scrollY2, 0, i4 - scrollY2, this.f1915v, 0, iArr);
                        int i6 = this.f1903j;
                        int i7 = iArr2[1];
                        this.f1903j = i6 - i7;
                        this.f1917x += i7;
                        if (z4) {
                            int i8 = i4 - iArr[1];
                            int i9 = scrollY + i8;
                            if (i9 < 0) {
                                e.b(edgeEffect3, (-i8) / getHeight(), motionEvent.getX(iFindPointerIndex) / getWidth());
                                if (!edgeEffect2.isFinished()) {
                                    edgeEffect2.onRelease();
                                }
                            } else if (i9 > scrollRange) {
                                e.b(edgeEffect2, i8 / getHeight(), 1.0f - (motionEvent.getX(iFindPointerIndex) / getWidth()));
                                if (!edgeEffect3.isFinished()) {
                                    edgeEffect3.onRelease();
                                }
                            }
                            if (edgeEffect3.isFinished() && edgeEffect2.isFinished()) {
                                z3 = z2;
                            } else {
                                WeakHashMap weakHashMap2 = d0.a;
                                d0.d.k(this);
                                z3 = false;
                            }
                        } else {
                            z3 = z2;
                        }
                        if (z3) {
                            this.f1908o.clear();
                        }
                    }
                }
            } else if (actionMasked == 3) {
                if (this.f1907n && getChildCount() > 0 && this.f1900g.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                    WeakHashMap weakHashMap3 = d0.a;
                    d0.d.k(this);
                }
                this.f1914u = -1;
                m849d();
            } else if (actionMasked == 5) {
                int actionIndex = motionEvent.getActionIndex();
                this.f1903j = (int) motionEvent.getY(actionIndex);
                this.f1914u = motionEvent.getPointerId(actionIndex);
            } else if (actionMasked == 6) {
                m861q(motionEvent);
                this.f1903j = (int) motionEvent.getY(motionEvent.findPointerIndex(this.f1914u));
            }
        } else {
            if (getChildCount() == 0) {
                return false;
            }
            if (this.f1907n && (parent = getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            if (!this.f1900g.isFinished()) {
                this.f1900g.abortAnimation();
                m868x(1);
            }
            this.f1903j = (int) motionEvent.getY();
            this.f1914u = motionEvent.getPointerId(0);
            m866v(2, 0);
        }
        VelocityTracker velocityTracker2 = this.f1908o;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEventObtain);
        }
        motionEventObtain.recycle();
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final void m860p(int i, int i2, int[] iArr) {
        int scrollY = getScrollY();
        scrollBy(0, i);
        int scrollY2 = getScrollY() - scrollY;
        if (iArr != null) {
            iArr[1] = iArr[1] + scrollY2;
        }
        this.f1894B.d(scrollY2, i - scrollY2, i2, iArr);
    }

    /* JADX INFO: renamed from: q */
    public final void m861q(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f1914u) {
            int i = actionIndex == 0 ? 1 : 0;
            this.f1903j = (int) motionEvent.getY(i);
            this.f1914u = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.f1908o;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002a  */
    /* JADX WARN: Code duplicated, block: B:17:0x0032  */
    /* JADX WARN: Code duplicated, block: B:18:0x0034  */
    /* JADX WARN: Code duplicated, block: B:20:0x0037  */
    /* JADX INFO: renamed from: r */
    public final boolean m862r(int i, int i2, int i3, int i4) {
        boolean z;
        boolean z2;
        boolean z3;
        getOverScrollMode();
        computeHorizontalScrollRange();
        computeHorizontalScrollExtent();
        computeVerticalScrollRange();
        computeVerticalScrollExtent();
        int i5 = i2 + 0;
        int i6 = i3 + i;
        int i7 = i4 + 0;
        if (i5 <= 0 && i5 >= 0) {
            z = false;
        } else {
            z = true;
            i5 = 0;
        }
        if (i6 <= i7) {
            if (i6 < 0) {
                i6 = 0;
            } else {
                z2 = false;
            }
            if (z2) {
                if (this.f1894B.f(1) != null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (!z3) {
                    this.f1900g.springBack(i5, i6, 0, 0, 0, getScrollRange());
                }
            }
            onOverScrolled(i5, i6, z, z2);
            return z || z2;
        }
        i6 = i7;
        z2 = true;
        if (z2) {
            if (this.f1894B.f(1) != null) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (!z3) {
                this.f1900g.springBack(i5, i6, 0, 0, 0, getScrollRange());
            }
        }
        onOverScrolled(i5, i6, z, z2);
        if (z) {
            return true;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (this.f1904k) {
            this.f1906m = view2;
        } else {
            Rect rect = this.f1899f;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int iM847b = m847b(rect);
            if (iM847b != 0) {
                scrollBy(0, iM847b);
            }
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        int iM847b = m847b(rect);
        boolean z2 = iM847b != 0;
        if (z2) {
            if (z) {
                scrollBy(0, iM847b);
            } else {
                m865u(0, iM847b, false);
            }
        }
        return z2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        VelocityTracker velocityTracker;
        if (z && (velocityTracker = this.f1908o) != null) {
            velocityTracker.recycle();
            this.f1908o = null;
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.f1904k = true;
        super.requestLayout();
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0068  */
    /* JADX INFO: renamed from: s */
    public final boolean m863s(int i, int i2, int i3) {
        boolean z;
        int height = getHeight();
        int scrollY = getScrollY();
        int i4 = height + scrollY;
        boolean z2 = i == 33;
        ArrayList<View> focusables = getFocusables(2);
        int size = focusables.size();
        View view = null;
        boolean z3 = false;
        for (int i5 = 0; i5 < size; i5++) {
            View view2 = focusables.get(i5);
            int top = view2.getTop();
            int bottom = view2.getBottom();
            if (i2 < bottom && top < i3) {
                boolean z4 = i2 < top && bottom < i3;
                if (view == null) {
                    view = view2;
                    z3 = z4;
                } else {
                    boolean z5 = (z2 && top < view.getTop()) || (!z2 && bottom > view.getBottom());
                    if (z3) {
                        if (z4 && z5) {
                            view = view2;
                        }
                    } else if (z4) {
                        view = view2;
                        z3 = true;
                    } else if (z5) {
                        view = view2;
                    }
                }
            }
        }
        if (view == null) {
            view = this;
        }
        if (i2 < scrollY || i3 > i4) {
            m848c(z2 ? i2 - scrollY : i3 - i4);
            z = true;
        } else {
            z = false;
        }
        if (view != findFocus()) {
            view.requestFocus(i);
        }
        return z;
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            int width2 = childAt.getWidth() + layoutParams.leftMargin + layoutParams.rightMargin;
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int height2 = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            if (width >= width2 || i < 0) {
                i = 0;
            } else if (width + i > width2) {
                i = width2 - width;
            }
            if (height >= height2 || i2 < 0) {
                i2 = 0;
            } else if (height + i2 > height2) {
                i2 = height2 - height;
            }
            if (i == getScrollX() && i2 == getScrollY()) {
                return;
            }
            super.scrollTo(i, i2);
        }
    }

    public void setFillViewport(boolean z) {
        if (z != this.f1909p) {
            this.f1909p = z;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        q qVar = this.f1894B;
        if (qVar.d) {
            WeakHashMap weakHashMap = d0.a;
            d0.h.z(qVar.c);
        }
        qVar.d = z;
    }

    public void setOnScrollChangeListener(InterfaceC0250c interfaceC0250c) {
        this.f1896D = interfaceC0250c;
    }

    public void setSmoothScrollingEnabled(boolean z) {
        this.f1910q = z;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return m866v(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        m868x(0);
    }

    /* JADX INFO: renamed from: t */
    public final boolean m864t(EdgeEffect edgeEffect, int i) {
        if (i > 0) {
            return true;
        }
        float fA = e.a(edgeEffect) * getHeight();
        float fAbs = Math.abs(-i) * 0.35f;
        float f = this.f1897d * 0.015f;
        double dLog = Math.log(fAbs / f);
        double d = f1890E;
        return ((float) (Math.exp((d / (d - 1.0d)) * dLog) * ((double) f))) < fA;
    }

    /* JADX INFO: renamed from: u */
    public final void m865u(int i, int i2, boolean z) {
        if (getChildCount() == 0) {
            return;
        }
        if (AnimationUtils.currentAnimationTimeMillis() - this.f1898e > 250) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int height = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            this.f1900g.startScroll(getScrollX(), scrollY, 0, Math.max(0, Math.min(i2 + scrollY, Math.max(0, height - height2))) - scrollY, 250);
            if (z) {
                m866v(2, 1);
            } else {
                m868x(1);
            }
            this.f1918y = getScrollY();
            WeakHashMap weakHashMap = d0.a;
            d0.d.k(this);
        } else {
            if (!this.f1900g.isFinished()) {
                this.f1900g.abortAnimation();
                m868x(1);
            }
            scrollBy(i, i2);
        }
        this.f1898e = AnimationUtils.currentAnimationTimeMillis();
    }

    /* JADX INFO: renamed from: v */
    public final boolean m866v(int i, int i2) {
        return this.f1894B.g(i, i2);
    }

    /* JADX INFO: renamed from: w */
    public final boolean m867w(MotionEvent motionEvent) {
        boolean z;
        EdgeEffect edgeEffect = this.f1901h;
        if (e.a(edgeEffect) != 0.0f) {
            e.b(edgeEffect, 0.0f, motionEvent.getX() / getWidth());
            z = true;
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = this.f1902i;
        if (e.a(edgeEffect2) == 0.0f) {
            return z;
        }
        e.b(edgeEffect2, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
        return true;
    }

    /* JADX INFO: renamed from: x */
    public final void m868x(int i) {
        this.f1894B.h(i);
    }
}
