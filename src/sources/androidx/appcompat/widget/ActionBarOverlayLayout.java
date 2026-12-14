package androidx.appcompat.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import androidx.appcompat.app.AppCompatDelegateImpl;
import androidx.appcompat.app.C0044b0;
import androidx.appcompat.view.menu.C0082h;
import com.miktone.dmqtt.R;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"UnknownNullness"})
public class ActionBarOverlayLayout extends ViewGroup implements InterfaceC0206y, i0.r, i0.s {

    /* JADX INFO: renamed from: E */
    public static final int[] f600E = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};

    /* JADX INFO: renamed from: A */
    public final C0096a f601A;

    /* JADX INFO: renamed from: B */
    public final RunnableC0097b f602B;

    /* JADX INFO: renamed from: C */
    public final RunnableC0098c f603C;

    /* JADX INFO: renamed from: D */
    public final i0.t f604D;

    /* JADX INFO: renamed from: d */
    public int f605d;

    /* JADX INFO: renamed from: e */
    public int f606e;

    /* JADX INFO: renamed from: f */
    public ContentFrameLayout f607f;

    /* JADX INFO: renamed from: g */
    public ActionBarContainer f608g;

    /* JADX INFO: renamed from: h */
    public InterfaceC0208z f609h;

    /* JADX INFO: renamed from: i */
    public Drawable f610i;

    /* JADX INFO: renamed from: j */
    public boolean f611j;

    /* JADX INFO: renamed from: k */
    public boolean f612k;

    /* JADX INFO: renamed from: l */
    public boolean f613l;

    /* JADX INFO: renamed from: m */
    public boolean f614m;

    /* JADX INFO: renamed from: n */
    public boolean f615n;

    /* JADX INFO: renamed from: o */
    public int f616o;

    /* JADX INFO: renamed from: p */
    public int f617p;

    /* JADX INFO: renamed from: q */
    public final Rect f618q;

    /* JADX INFO: renamed from: r */
    public final Rect f619r;

    /* JADX INFO: renamed from: s */
    public final Rect f620s;

    /* JADX INFO: renamed from: t */
    public i0.q0 f621t;

    /* JADX INFO: renamed from: u */
    public i0.q0 f622u;

    /* JADX INFO: renamed from: v */
    public i0.q0 f623v;

    /* JADX INFO: renamed from: w */
    public i0.q0 f624w;

    /* JADX INFO: renamed from: x */
    public InterfaceC0099d f625x;

    /* JADX INFO: renamed from: y */
    public OverScroller f626y;

    /* JADX INFO: renamed from: z */
    public ViewPropertyAnimator f627z;

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionBarOverlayLayout$a */
    public class C0096a extends AnimatorListenerAdapter {
        public C0096a() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationCancel(Animator animator) {
            ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
            actionBarOverlayLayout.f627z = null;
            actionBarOverlayLayout.f615n = false;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
            actionBarOverlayLayout.f627z = null;
            actionBarOverlayLayout.f615n = false;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionBarOverlayLayout$b */
    public class RunnableC0097b implements Runnable {
        public RunnableC0097b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
            actionBarOverlayLayout.m346q();
            actionBarOverlayLayout.f627z = actionBarOverlayLayout.f608g.animate().translationY(0.0f).setListener(actionBarOverlayLayout.f601A);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionBarOverlayLayout$c */
    public class RunnableC0098c implements Runnable {
        public RunnableC0098c() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
            actionBarOverlayLayout.m346q();
            actionBarOverlayLayout.f627z = actionBarOverlayLayout.f608g.animate().translationY(-actionBarOverlayLayout.f608g.getHeight()).setListener(actionBarOverlayLayout.f601A);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionBarOverlayLayout$d */
    public interface InterfaceC0099d {
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionBarOverlayLayout$e */
    public static class C0100e extends ViewGroup.MarginLayoutParams {
        public C0100e() {
            super(-1, -1);
        }

        public C0100e(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        public C0100e(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
        }
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f606e = 0;
        this.f618q = new Rect();
        this.f619r = new Rect();
        this.f620s = new Rect();
        new Rect();
        new Rect();
        new Rect();
        new Rect();
        i0.q0 q0Var = i0.q0.b;
        this.f621t = q0Var;
        this.f622u = q0Var;
        this.f623v = q0Var;
        this.f624w = q0Var;
        this.f601A = new C0096a();
        this.f602B = new RunnableC0097b();
        this.f603C = new RunnableC0098c();
        m347r(context);
        this.f604D = new i0.t();
    }

    /* JADX INFO: renamed from: p */
    public static boolean m330p(FrameLayout frameLayout, Rect rect, boolean z) {
        boolean z2;
        C0100e c0100e = (C0100e) frameLayout.getLayoutParams();
        int i = ((ViewGroup.MarginLayoutParams) c0100e).leftMargin;
        int i2 = rect.left;
        if (i != i2) {
            ((ViewGroup.MarginLayoutParams) c0100e).leftMargin = i2;
            z2 = true;
        } else {
            z2 = false;
        }
        int i3 = ((ViewGroup.MarginLayoutParams) c0100e).topMargin;
        int i4 = rect.top;
        if (i3 != i4) {
            ((ViewGroup.MarginLayoutParams) c0100e).topMargin = i4;
            z2 = true;
        }
        int i5 = ((ViewGroup.MarginLayoutParams) c0100e).rightMargin;
        int i6 = rect.right;
        if (i5 != i6) {
            ((ViewGroup.MarginLayoutParams) c0100e).rightMargin = i6;
            z2 = true;
        }
        if (z) {
            int i7 = ((ViewGroup.MarginLayoutParams) c0100e).bottomMargin;
            int i8 = rect.bottom;
            if (i7 != i8) {
                ((ViewGroup.MarginLayoutParams) c0100e).bottomMargin = i8;
                return true;
            }
        }
        return z2;
    }

    @Override // androidx.appcompat.widget.InterfaceC0206y
    /* JADX INFO: renamed from: a */
    public final boolean mo331a() {
        m348s();
        return this.f609h.mo618a();
    }

    @Override // androidx.appcompat.widget.InterfaceC0206y
    /* JADX INFO: renamed from: b */
    public final void mo332b() {
        m348s();
        this.f609h.mo619b();
    }

    @Override // androidx.appcompat.widget.InterfaceC0206y
    /* JADX INFO: renamed from: c */
    public final boolean mo333c() {
        m348s();
        return this.f609h.mo620c();
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C0100e;
    }

    @Override // androidx.appcompat.widget.InterfaceC0206y
    /* JADX INFO: renamed from: d */
    public final void mo334d(C0082h c0082h, AppCompatDelegateImpl.C0033d c0033d) {
        m348s();
        this.f609h.mo621d(c0082h, c0033d);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int translationY;
        super.draw(canvas);
        if (this.f610i == null || this.f611j) {
            return;
        }
        if (this.f608g.getVisibility() == 0) {
            translationY = (int) (this.f608g.getTranslationY() + this.f608g.getBottom() + 0.5f);
        } else {
            translationY = 0;
        }
        this.f610i.setBounds(0, translationY, getWidth(), this.f610i.getIntrinsicHeight() + translationY);
        this.f610i.draw(canvas);
    }

    @Override // androidx.appcompat.widget.InterfaceC0206y
    /* JADX INFO: renamed from: e */
    public final boolean mo335e() {
        m348s();
        return this.f609h.mo622e();
    }

    @Override // androidx.appcompat.widget.InterfaceC0206y
    /* JADX INFO: renamed from: f */
    public final boolean mo336f() {
        m348s();
        return this.f609h.mo623f();
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // androidx.appcompat.widget.InterfaceC0206y
    /* JADX INFO: renamed from: g */
    public final boolean mo337g() {
        m348s();
        return this.f609h.mo624g();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C0100e();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C0100e(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C0100e(layoutParams);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.f608g;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        i0.t tVar = this.f604D;
        return tVar.b | tVar.a;
    }

    public CharSequence getTitle() {
        m348s();
        return this.f609h.getTitle();
    }

    /* JADX INFO: renamed from: h */
    public final void m338h(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m339i(View view, int i) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m340j(View view, int i, int i2, int[] iArr, int i3) {
        if (i3 == 0) {
            onNestedPreScroll(view, i, i2, iArr);
        }
    }

    @Override // androidx.appcompat.widget.InterfaceC0206y
    /* JADX INFO: renamed from: k */
    public final void mo341k(int i) {
        m348s();
        if (i == 2) {
            this.f609h.mo635r();
        } else if (i == 5) {
            this.f609h.mo636s();
        } else {
            if (i != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    @Override // androidx.appcompat.widget.InterfaceC0206y
    /* JADX INFO: renamed from: l */
    public final void mo342l() {
        m348s();
        this.f609h.mo625h();
    }

    /* JADX INFO: renamed from: m */
    public final void m343m(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        m344n(view, i, i2, i3, i4, i5);
    }

    /* JADX INFO: renamed from: n */
    public final void m344n(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    /* JADX INFO: renamed from: o */
    public final boolean m345o(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        m348s();
        i0.q0 q0VarH = i0.q0.h(windowInsets, this);
        boolean zM330p = m330p(this.f608g, new Rect(q0VarH.b(), q0VarH.d(), q0VarH.c(), q0VarH.a()), false);
        WeakHashMap weakHashMap = i0.d0.a;
        Rect rect = this.f618q;
        i0.d0.h.b(this, q0VarH, rect);
        int i = rect.left;
        int i2 = rect.top;
        int i3 = rect.right;
        int i4 = rect.bottom;
        i0.q0.k kVar = q0VarH.a;
        i0.q0 q0VarH2 = kVar.h(i, i2, i3, i4);
        this.f621t = q0VarH2;
        boolean z = true;
        if (!this.f622u.equals(q0VarH2)) {
            this.f622u = this.f621t;
            zM330p = true;
        }
        Rect rect2 = this.f619r;
        if (rect2.equals(rect)) {
            z = zM330p;
        } else {
            rect2.set(rect);
        }
        if (z) {
            requestLayout();
        }
        return kVar.a().a.c().a.b().g();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m347r(getContext());
        WeakHashMap weakHashMap = i0.d0.a;
        i0.d0.g.c(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m346q();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                C0100e c0100e = (C0100e) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = ((ViewGroup.MarginLayoutParams) c0100e).leftMargin + paddingLeft;
                int i7 = ((ViewGroup.MarginLayoutParams) c0100e).topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredHeight;
        i0.q0.d cVar;
        i0.q0 q0VarB;
        m348s();
        measureChildWithMargins(this.f608g, i, 0, i2, 0);
        C0100e c0100e = (C0100e) this.f608g.getLayoutParams();
        int iMax = Math.max(0, this.f608g.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c0100e).leftMargin + ((ViewGroup.MarginLayoutParams) c0100e).rightMargin);
        int iMax2 = Math.max(0, this.f608g.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c0100e).topMargin + ((ViewGroup.MarginLayoutParams) c0100e).bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.f608g.getMeasuredState());
        WeakHashMap weakHashMap = i0.d0.a;
        boolean z = (i0.d0.d.g(this) & 256) != 0;
        if (z) {
            measuredHeight = this.f605d;
            if (this.f613l && this.f608g.getTabContainer() != null) {
                measuredHeight += this.f605d;
            }
        } else {
            measuredHeight = this.f608g.getVisibility() != 8 ? this.f608g.getMeasuredHeight() : 0;
        }
        Rect rect = this.f618q;
        Rect rect2 = this.f620s;
        rect2.set(rect);
        i0.q0 q0Var = this.f621t;
        this.f623v = q0Var;
        if (this.f612k || z) {
            b0.b bVarA = b0.b.a(q0Var.b(), this.f623v.d() + measuredHeight, this.f623v.c(), this.f623v.a() + 0);
            i0.q0 q0Var2 = this.f623v;
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 30) {
                cVar = new i0.q0.d(q0Var2);
            } else {
                cVar = i3 >= 29 ? new i0.q0.c(q0Var2) : new i0.q0.b(q0Var2);
            }
            cVar.d(bVarA);
            q0VarB = cVar.b();
        } else {
            rect2.top += measuredHeight;
            rect2.bottom += 0;
            q0VarB = q0Var.a.h(0, measuredHeight, 0, 0);
        }
        this.f623v = q0VarB;
        m330p(this.f607f, rect2, true);
        if (!this.f624w.equals(this.f623v)) {
            i0.q0 q0Var3 = this.f623v;
            this.f624w = q0Var3;
            i0.d0.b(this.f607f, q0Var3);
        }
        measureChildWithMargins(this.f607f, i, 0, i2, 0);
        C0100e c0100e2 = (C0100e) this.f607f.getLayoutParams();
        int iMax3 = Math.max(iMax, this.f607f.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c0100e2).leftMargin + ((ViewGroup.MarginLayoutParams) c0100e2).rightMargin);
        int iMax4 = Math.max(iMax2, this.f607f.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c0100e2).topMargin + ((ViewGroup.MarginLayoutParams) c0100e2).bottomMargin);
        int iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f607f.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax3, getSuggestedMinimumWidth()), i, iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax4, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.f614m || !z) {
            return false;
        }
        this.f626y.fling(0, 0, 0, (int) f2, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
        if (this.f626y.getFinalY() > this.f608g.getHeight()) {
            m346q();
            this.f603C.run();
        } else {
            m346q();
            this.f602B.run();
        }
        this.f615n = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.f616o + i2;
        this.f616o = i5;
        setActionBarHideOffset(i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        C0044b0 c0044b0;
        i.g gVar;
        this.f604D.a = i;
        this.f616o = getActionBarHideOffset();
        m346q();
        InterfaceC0099d interfaceC0099d = this.f625x;
        if (interfaceC0099d == null || (gVar = (c0044b0 = (C0044b0) interfaceC0099d).f269t) == null) {
            return;
        }
        gVar.a();
        c0044b0.f269t = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.f608g.getVisibility() != 0) {
            return false;
        }
        return this.f614m;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.f614m || this.f615n) {
            return;
        }
        if (this.f616o <= this.f608g.getHeight()) {
            m346q();
            postDelayed(this.f602B, 600L);
        } else {
            m346q();
            postDelayed(this.f603C, 600L);
        }
    }

    @Override // android.view.View
    @Deprecated
    public final void onWindowSystemUiVisibilityChanged(int i) {
        super.onWindowSystemUiVisibilityChanged(i);
        m348s();
        int i2 = this.f617p ^ i;
        this.f617p = i;
        boolean z = (i & 4) == 0;
        boolean z2 = (i & 256) != 0;
        InterfaceC0099d interfaceC0099d = this.f625x;
        if (interfaceC0099d != null) {
            ((C0044b0) interfaceC0099d).f265p = !z2;
            if (z || !z2) {
                C0044b0 c0044b0 = (C0044b0) interfaceC0099d;
                if (c0044b0.f266q) {
                    c0044b0.f266q = false;
                    c0044b0.m151s(true);
                }
            } else {
                C0044b0 c0044b1 = (C0044b0) interfaceC0099d;
                if (!c0044b1.f266q) {
                    c0044b1.f266q = true;
                    c0044b1.m151s(true);
                }
            }
        }
        if ((i2 & 256) == 0 || this.f625x == null) {
            return;
        }
        WeakHashMap weakHashMap = i0.d0.a;
        i0.d0.g.c(this);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.f606e = i;
        InterfaceC0099d interfaceC0099d = this.f625x;
        if (interfaceC0099d != null) {
            ((C0044b0) interfaceC0099d).f264o = i;
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m346q() {
        removeCallbacks(this.f602B);
        removeCallbacks(this.f603C);
        ViewPropertyAnimator viewPropertyAnimator = this.f627z;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m347r(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(f600E);
        this.f605d = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.f610i = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.f611j = context.getApplicationInfo().targetSdkVersion < 19;
        this.f626y = new OverScroller(context);
    }

    /* JADX INFO: renamed from: s */
    public final void m348s() {
        InterfaceC0208z wrapper;
        if (this.f607f == null) {
            this.f607f = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.f608g = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback callbackFindViewById = findViewById(R.id.action_bar);
            if (callbackFindViewById instanceof InterfaceC0208z) {
                wrapper = (InterfaceC0208z) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof Toolbar)) {
                    throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById.getClass().getSimpleName()));
                }
                wrapper = ((Toolbar) callbackFindViewById).getWrapper();
            }
            this.f609h = wrapper;
        }
    }

    public void setActionBarHideOffset(int i) {
        m346q();
        this.f608g.setTranslationY(-Math.max(0, Math.min(i, this.f608g.getHeight())));
    }

    public void setActionBarVisibilityCallback(InterfaceC0099d interfaceC0099d) {
        this.f625x = interfaceC0099d;
        if (getWindowToken() != null) {
            ((C0044b0) this.f625x).f264o = this.f606e;
            int i = this.f617p;
            if (i != 0) {
                onWindowSystemUiVisibilityChanged(i);
                WeakHashMap weakHashMap = i0.d0.a;
                i0.d0.g.c(this);
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z) {
        this.f613l = z;
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z != this.f614m) {
            this.f614m = z;
            if (z) {
                return;
            }
            m346q();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i) {
        m348s();
        this.f609h.setIcon(i);
    }

    public void setIcon(Drawable drawable) {
        m348s();
        this.f609h.setIcon(drawable);
    }

    public void setLogo(int i) {
        m348s();
        this.f609h.mo632o(i);
    }

    public void setOverlayMode(boolean z) {
        this.f612k = z;
        this.f611j = z && getContext().getApplicationInfo().targetSdkVersion < 19;
    }

    public void setShowingForActionMode(boolean z) {
    }

    public void setUiOptions(int i) {
    }

    @Override // androidx.appcompat.widget.InterfaceC0206y
    public void setWindowCallback(Window.Callback callback) {
        m348s();
        this.f609h.setWindowCallback(callback);
    }

    @Override // androidx.appcompat.widget.InterfaceC0206y
    public void setWindowTitle(CharSequence charSequence) {
        m348s();
        this.f609h.setWindowTitle(charSequence);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
