package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewDebug;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import androidx.appcompat.app.C0067y;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.view.menu.C0082h;
import androidx.appcompat.view.menu.C0084j;
import androidx.appcompat.view.menu.InterfaceC0087m;
import androidx.appcompat.view.menu.InterfaceC0088n;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class ActionMenuView extends LinearLayoutCompat implements C0082h.b, InterfaceC0088n {

    /* JADX INFO: renamed from: A */
    public int f654A;

    /* JADX INFO: renamed from: B */
    public final int f655B;

    /* JADX INFO: renamed from: C */
    public final int f656C;

    /* JADX INFO: renamed from: D */
    public InterfaceC0111e f657D;

    /* JADX INFO: renamed from: s */
    public C0082h f658s;

    /* JADX INFO: renamed from: t */
    public Context f659t;

    /* JADX INFO: renamed from: u */
    public int f660u;

    /* JADX INFO: renamed from: v */
    public boolean f661v;

    /* JADX INFO: renamed from: w */
    public ActionMenuPresenter f662w;

    /* JADX INFO: renamed from: x */
    public InterfaceC0087m.a f663x;

    /* JADX INFO: renamed from: y */
    public C0082h.a f664y;

    /* JADX INFO: renamed from: z */
    public boolean f665z;

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuView$a */
    public interface InterfaceC0107a {
        /* JADX INFO: renamed from: a */
        boolean mo233a();

        /* JADX INFO: renamed from: c */
        boolean mo235c();
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuView$b */
    public static class C0108b implements InterfaceC0087m.a {
        @Override // androidx.appcompat.view.menu.InterfaceC0087m.a
        /* JADX INFO: renamed from: a */
        public final void mo120a(C0082h c0082h, boolean z) {
        }

        @Override // androidx.appcompat.view.menu.InterfaceC0087m.a
        /* JADX INFO: renamed from: b */
        public final boolean mo121b(C0082h c0082h) {
            return false;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuView$c */
    public static class C0109c extends LinearLayoutCompat.C0128a {

        /* JADX INFO: renamed from: a */
        @ViewDebug.ExportedProperty
        public boolean f666a;

        /* JADX INFO: renamed from: b */
        @ViewDebug.ExportedProperty
        public int f667b;

        /* JADX INFO: renamed from: c */
        @ViewDebug.ExportedProperty
        public int f668c;

        /* JADX INFO: renamed from: d */
        @ViewDebug.ExportedProperty
        public boolean f669d;

        /* JADX INFO: renamed from: e */
        @ViewDebug.ExportedProperty
        public boolean f670e;

        /* JADX INFO: renamed from: f */
        public boolean f671f;

        public C0109c() {
            super(-2, -2);
            this.f666a = false;
        }

        public C0109c(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        public C0109c(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
        }

        public C0109c(C0109c c0109c) {
            super(c0109c);
            this.f666a = c0109c.f666a;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuView$d */
    public class C0110d implements C0082h.a {
        public C0110d() {
        }

        @Override // androidx.appcompat.view.menu.C0082h.a
        /* JADX INFO: renamed from: a */
        public final boolean mo95a(C0082h c0082h, MenuItem menuItem) {
            boolean z;
            boolean zOnMenuItemSelected;
            InterfaceC0111e interfaceC0111e = ActionMenuView.this.f657D;
            if (interfaceC0111e == null) {
                return false;
            }
            Toolbar toolbar = Toolbar.this;
            Iterator it = toolbar.f923J.b.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                if (((i0.p) it.next()).a(menuItem)) {
                    z = true;
                    break;
                }
            }
            if (z) {
                zOnMenuItemSelected = true;
            } else {
                Toolbar.InterfaceC0153f interfaceC0153f = toolbar.f925L;
                zOnMenuItemSelected = interfaceC0153f != null ? C0067y.this.f333b.onMenuItemSelected(0, menuItem) : false;
            }
            return zOnMenuItemSelected;
        }

        @Override // androidx.appcompat.view.menu.C0082h.a
        /* JADX INFO: renamed from: b */
        public final void mo96b(C0082h c0082h) {
            C0082h.a aVar = ActionMenuView.this.f664y;
            if (aVar != null) {
                aVar.mo96b(c0082h);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuView$e */
    public interface InterfaceC0111e {
    }

    public ActionMenuView() {
        throw null;
    }

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBaselineAligned(false);
        float f = context.getResources().getDisplayMetrics().density;
        this.f655B = (int) (56.0f * f);
        this.f656C = (int) (f * 4.0f);
        this.f659t = context;
        this.f660u = 0;
    }

    /* JADX INFO: renamed from: i */
    public static C0109c m355i(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams == null) {
            C0109c c0109c = new C0109c();
            ((LinearLayout.LayoutParams) c0109c).gravity = 16;
            return c0109c;
        }
        C0109c c0109c2 = layoutParams instanceof C0109c ? new C0109c((C0109c) layoutParams) : new C0109c(layoutParams);
        if (((LinearLayout.LayoutParams) c0109c2).gravity <= 0) {
            ((LinearLayout.LayoutParams) c0109c2).gravity = 16;
        }
        return c0109c2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.appcompat.view.menu.C0082h.b
    /* JADX INFO: renamed from: a */
    public final boolean mo241a(C0084j c0084j) {
        return this.f658s.m298q(c0084j, null, 0);
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0088n
    /* JADX INFO: renamed from: b */
    public final void mo242b(C0082h c0082h) {
        this.f658s = c0082h;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C0109c;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: e */
    public final LinearLayoutCompat.C0128a generateDefaultLayoutParams() {
        C0109c c0109c = new C0109c();
        ((LinearLayout.LayoutParams) c0109c).gravity = 16;
        return c0109c;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: f */
    public final LinearLayoutCompat.C0128a generateLayoutParams(AttributeSet attributeSet) {
        return new C0109c(getContext(), attributeSet);
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: g */
    public final /* bridge */ /* synthetic */ LinearLayoutCompat.C0128a generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m355i(layoutParams);
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        C0109c c0109c = new C0109c();
        ((LinearLayout.LayoutParams) c0109c).gravity = 16;
        return c0109c;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C0109c(getContext(), attributeSet);
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m355i(layoutParams);
    }

    public Menu getMenu() {
        if (this.f658s == null) {
            Context context = getContext();
            C0082h c0082h = new C0082h(context);
            this.f658s = c0082h;
            c0082h.f473e = new C0110d();
            ActionMenuPresenter actionMenuPresenter = new ActionMenuPresenter(context);
            this.f662w = actionMenuPresenter;
            actionMenuPresenter.f634o = true;
            actionMenuPresenter.f635p = true;
            InterfaceC0087m.a c0108b = this.f663x;
            if (c0108b == null) {
                c0108b = new C0108b();
            }
            actionMenuPresenter.f411h = c0108b;
            this.f658s.m283b(actionMenuPresenter, this.f659t);
            ActionMenuPresenter actionMenuPresenter2 = this.f662w;
            actionMenuPresenter2.f414k = this;
            this.f658s = actionMenuPresenter2.f409f;
        }
        return this.f658s;
    }

    public Drawable getOverflowIcon() {
        getMenu();
        ActionMenuPresenter actionMenuPresenter = this.f662w;
        ActionMenuPresenter.OverflowMenuButton overflowMenuButton = actionMenuPresenter.f631l;
        if (overflowMenuButton != null) {
            return overflowMenuButton.getDrawable();
        }
        if (actionMenuPresenter.f633n) {
            return actionMenuPresenter.f632m;
        }
        return null;
    }

    public int getPopupTheme() {
        return this.f660u;
    }

    public int getWindowAnimations() {
        return 0;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m359j(int i) {
        boolean zMo233a = false;
        if (i == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i - 1);
        KeyEvent.Callback childAt2 = getChildAt(i);
        if (i < getChildCount() && (childAt instanceof InterfaceC0107a)) {
            zMo233a = false | ((InterfaceC0107a) childAt).mo233a();
        }
        return (i <= 0 || !(childAt2 instanceof InterfaceC0107a)) ? zMo233a : zMo233a | ((InterfaceC0107a) childAt2).mo235c();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        ActionMenuPresenter actionMenuPresenter = this.f662w;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.mo262f();
            if (this.f662w.m351g()) {
                this.f662w.m350d();
                this.f662w.m353m();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ActionMenuPresenter actionMenuPresenter = this.f662w;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.m350d();
            ActionMenuPresenter.C0102a c0102a = actionMenuPresenter.f642w;
            if (c0102a == null || !c0102a.m314b()) {
                return;
            }
            c0102a.f536j.dismiss();
        }
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int width;
        int paddingLeft;
        if (!this.f665z) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int childCount = getChildCount();
        int i5 = (i4 - i2) / 2;
        int dividerWidth = getDividerWidth();
        int i6 = i3 - i;
        int paddingRight = (i6 - getPaddingRight()) - getPaddingLeft();
        boolean zM433a = C0158a1.m433a(this);
        int i7 = 0;
        int i8 = 0;
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() != 8) {
                C0109c c0109c = (C0109c) childAt.getLayoutParams();
                if (c0109c.f666a) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (m359j(i9)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (zM433a) {
                        paddingLeft = getPaddingLeft() + ((LinearLayout.LayoutParams) c0109c).leftMargin;
                        width = paddingLeft + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) c0109c).rightMargin;
                        paddingLeft = width - measuredWidth;
                    }
                    int i10 = i5 - (measuredHeight / 2);
                    childAt.layout(paddingLeft, i10, width, measuredHeight + i10);
                    paddingRight -= measuredWidth;
                    i7 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) c0109c).leftMargin) + ((LinearLayout.LayoutParams) c0109c).rightMargin;
                    m359j(i9);
                    i8++;
                }
            }
        }
        if (childCount == 1 && i7 == 0) {
            View childAt2 = getChildAt(0);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i11 = (i6 / 2) - (measuredWidth2 / 2);
            int i12 = i5 - (measuredHeight2 / 2);
            childAt2.layout(i11, i12, measuredWidth2 + i11, measuredHeight2 + i12);
            return;
        }
        int i13 = i8 - (i7 ^ 1);
        int iMax = Math.max(0, i13 > 0 ? paddingRight / i13 : 0);
        if (zM433a) {
            int width2 = getWidth() - getPaddingRight();
            for (int i14 = 0; i14 < childCount; i14++) {
                View childAt3 = getChildAt(i14);
                C0109c c0109c2 = (C0109c) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !c0109c2.f666a) {
                    int i15 = width2 - ((LinearLayout.LayoutParams) c0109c2).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i16 = i5 - (measuredHeight3 / 2);
                    childAt3.layout(i15 - measuredWidth3, i16, i15, measuredHeight3 + i16);
                    width2 = i15 - ((measuredWidth3 + ((LinearLayout.LayoutParams) c0109c2).leftMargin) + iMax);
                }
            }
            return;
        }
        int paddingLeft2 = getPaddingLeft();
        for (int i17 = 0; i17 < childCount; i17++) {
            View childAt4 = getChildAt(i17);
            C0109c c0109c3 = (C0109c) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !c0109c3.f666a) {
                int i18 = paddingLeft2 + ((LinearLayout.LayoutParams) c0109c3).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i19 = i5 - (measuredHeight4 / 2);
                childAt4.layout(i18, i19, i18 + measuredWidth4, measuredHeight4 + i19);
                paddingLeft2 = measuredWidth4 + ((LinearLayout.LayoutParams) c0109c3).rightMargin + iMax + i18;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v31 */
    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        boolean z;
        int i4;
        boolean z2;
        int i5;
        ?? r4;
        int i6;
        C0082h c0082h;
        boolean z3 = this.f665z;
        boolean z4 = View.MeasureSpec.getMode(i) == 1073741824;
        this.f665z = z4;
        if (z3 != z4) {
            this.f654A = 0;
        }
        int size = View.MeasureSpec.getSize(i);
        if (this.f665z && (c0082h = this.f658s) != null && size != this.f654A) {
            this.f654A = size;
            c0082h.m297p(true);
        }
        int childCount = getChildCount();
        if (!this.f665z || childCount <= 0) {
            for (int i7 = 0; i7 < childCount; i7++) {
                C0109c c0109c = (C0109c) getChildAt(i7).getLayoutParams();
                ((LinearLayout.LayoutParams) c0109c).rightMargin = 0;
                ((LinearLayout.LayoutParams) c0109c).leftMargin = 0;
            }
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i);
        int size3 = View.MeasureSpec.getSize(i2);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, -2);
        int i8 = size2 - paddingRight;
        int i9 = this.f655B;
        int i10 = i8 / i9;
        int i11 = i8 % i9;
        if (i10 == 0) {
            setMeasuredDimension(i8, 0);
            return;
        }
        int i12 = (i11 / i10) + i9;
        int childCount2 = getChildCount();
        int iMax = 0;
        int i13 = 0;
        int iMax2 = 0;
        int i14 = 0;
        boolean z5 = false;
        long j = 0;
        int i15 = 0;
        while (true) {
            i3 = this.f656C;
            if (i14 >= childCount2) {
                break;
            }
            View childAt = getChildAt(i14);
            int i16 = size3;
            int i17 = i8;
            if (childAt.getVisibility() != 8) {
                boolean z6 = childAt instanceof ActionMenuItemView;
                int i18 = i13 + 1;
                if (z6) {
                    childAt.setPadding(i3, 0, i3, 0);
                }
                C0109c c0109c2 = (C0109c) childAt.getLayoutParams();
                c0109c2.f671f = false;
                c0109c2.f668c = 0;
                c0109c2.f667b = 0;
                c0109c2.f669d = false;
                ((LinearLayout.LayoutParams) c0109c2).leftMargin = 0;
                ((LinearLayout.LayoutParams) c0109c2).rightMargin = 0;
                c0109c2.f670e = z6 && ((ActionMenuItemView) childAt).m236d();
                int i19 = c0109c2.f666a ? 1 : i10;
                C0109c c0109c3 = (C0109c) childAt.getLayoutParams();
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - paddingBottom, View.MeasureSpec.getMode(childMeasureSpec));
                ActionMenuItemView actionMenuItemView = z6 ? (ActionMenuItemView) childAt : null;
                boolean z7 = actionMenuItemView != null && actionMenuItemView.m236d();
                if (i19 <= 0 || (z7 && i19 < 2)) {
                    i6 = 0;
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i19 * i12, Integer.MIN_VALUE), iMakeMeasureSpec);
                    int measuredWidth = childAt.getMeasuredWidth();
                    i6 = measuredWidth / i12;
                    if (measuredWidth % i12 != 0) {
                        i6++;
                    }
                    if (z7 && i6 < 2) {
                        i6 = 2;
                    }
                }
                c0109c3.f669d = !c0109c3.f666a && z7;
                c0109c3.f667b = i6;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i12 * i6, 1073741824), iMakeMeasureSpec);
                iMax2 = Math.max(iMax2, i6);
                if (c0109c2.f669d) {
                    i15++;
                }
                if (c0109c2.f666a) {
                    z5 = true;
                }
                i10 -= i6;
                iMax = Math.max(iMax, childAt.getMeasuredHeight());
                if (i6 == 1) {
                    j |= (long) (1 << i14);
                }
                i13 = i18;
            }
            i14++;
            size3 = i16;
            i8 = i17;
            paddingBottom = paddingBottom;
            mode = mode;
        }
        int i20 = mode;
        int i21 = i8;
        int i22 = size3;
        boolean z8 = z5 && i13 == 2;
        boolean z9 = false;
        while (true) {
            if (i15 <= 0 || i10 <= 0) {
                z = z9;
                break;
            }
            int i23 = Integer.MAX_VALUE;
            int i24 = 0;
            int i25 = 0;
            long j2 = 0;
            while (i25 < childCount2) {
                C0109c c0109c4 = (C0109c) getChildAt(i25).getLayoutParams();
                boolean z10 = z9;
                if (c0109c4.f669d) {
                    int i26 = c0109c4.f667b;
                    if (i26 < i23) {
                        j2 = 1 << i25;
                        i23 = i26;
                        i24 = 1;
                    } else if (i26 == i23) {
                        j2 |= 1 << i25;
                        i24++;
                    }
                }
                i25++;
                z9 = z10;
            }
            z = z9;
            j |= j2;
            if (i24 > i10) {
                break;
            }
            int i27 = i23 + 1;
            int i28 = 0;
            while (i28 < childCount2) {
                View childAt2 = getChildAt(i28);
                C0109c c0109c5 = (C0109c) childAt2.getLayoutParams();
                int i29 = iMax;
                int i30 = childMeasureSpec;
                int i31 = childCount2;
                long j3 = 1 << i28;
                if ((j2 & j3) != 0) {
                    if (z8 && c0109c5.f670e) {
                        r4 = 1;
                        r4 = 1;
                        if (i10 == 1) {
                            childAt2.setPadding(i3 + i12, 0, i3, 0);
                        }
                    } else {
                        r4 = 1;
                    }
                    c0109c5.f667b += r4;
                    c0109c5.f671f = r4;
                    i10--;
                } else if (c0109c5.f667b == i27) {
                    j |= j3;
                }
                i28++;
                childMeasureSpec = i30;
                iMax = i29;
                childCount2 = i31;
            }
            z9 = true;
        }
        int i32 = iMax;
        int i33 = childMeasureSpec;
        int i34 = childCount2;
        boolean z11 = !z5 && i13 == 1;
        if (i10 <= 0 || j == 0 || (i10 >= i13 - 1 && !z11 && iMax2 <= 1)) {
            i4 = i34;
            z2 = z;
        } else {
            float fBitCount = Long.bitCount(j);
            if (!z11) {
                if ((j & 1) != 0 && !((C0109c) getChildAt(0).getLayoutParams()).f670e) {
                    fBitCount -= 0.5f;
                }
                int i35 = i34 - 1;
                if ((j & ((long) (1 << i35))) != 0 && !((C0109c) getChildAt(i35).getLayoutParams()).f670e) {
                    fBitCount -= 0.5f;
                }
            }
            int i36 = fBitCount > 0.0f ? (int) ((i10 * i12) / fBitCount) : 0;
            boolean z12 = z;
            i4 = i34;
            for (int i37 = 0; i37 < i4; i37++) {
                if ((j & ((long) (1 << i37))) != 0) {
                    View childAt3 = getChildAt(i37);
                    C0109c c0109c6 = (C0109c) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        c0109c6.f668c = i36;
                        c0109c6.f671f = true;
                        if (i37 == 0 && !c0109c6.f670e) {
                            ((LinearLayout.LayoutParams) c0109c6).leftMargin = (-i36) / 2;
                        }
                    } else if (c0109c6.f666a) {
                        c0109c6.f668c = i36;
                        c0109c6.f671f = true;
                        ((LinearLayout.LayoutParams) c0109c6).rightMargin = (-i36) / 2;
                    } else {
                        if (i37 != 0) {
                            ((LinearLayout.LayoutParams) c0109c6).leftMargin = i36 / 2;
                        }
                        if (i37 != i4 - 1) {
                            ((LinearLayout.LayoutParams) c0109c6).rightMargin = i36 / 2;
                        }
                    }
                    z12 = true;
                }
            }
            z2 = z12;
        }
        if (z2) {
            int i38 = 0;
            while (i38 < i4) {
                View childAt4 = getChildAt(i38);
                C0109c c0109c7 = (C0109c) childAt4.getLayoutParams();
                if (c0109c7.f671f) {
                    i5 = i33;
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((c0109c7.f667b * i12) + c0109c7.f668c, 1073741824), i5);
                } else {
                    i5 = i33;
                }
                i38++;
                i33 = i5;
            }
        }
        setMeasuredDimension(i21, i20 != 1073741824 ? i32 : i22);
    }

    public void setExpandedActionViewsExclusive(boolean z) {
        this.f662w.f639t = z;
    }

    public void setOnMenuItemClickListener(InterfaceC0111e interfaceC0111e) {
        this.f657D = interfaceC0111e;
    }

    public void setOverflowIcon(Drawable drawable) {
        getMenu();
        ActionMenuPresenter actionMenuPresenter = this.f662w;
        ActionMenuPresenter.OverflowMenuButton overflowMenuButton = actionMenuPresenter.f631l;
        if (overflowMenuButton != null) {
            overflowMenuButton.setImageDrawable(drawable);
        } else {
            actionMenuPresenter.f633n = true;
            actionMenuPresenter.f632m = drawable;
        }
    }

    public void setOverflowReserved(boolean z) {
        this.f661v = z;
    }

    public void setPopupTheme(int i) {
        if (this.f660u != i) {
            this.f660u = i;
            if (i == 0) {
                this.f659t = getContext();
            } else {
                this.f659t = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setPresenter(ActionMenuPresenter actionMenuPresenter) {
        this.f662w = actionMenuPresenter;
        actionMenuPresenter.f414k = this;
        this.f658s = actionMenuPresenter.f409f;
    }
}
