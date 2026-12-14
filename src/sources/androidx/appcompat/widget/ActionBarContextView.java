package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.view.menu.C0082h;
import androidx.appcompat.view.menu.InterfaceC0088n;
import com.miktone.dmqtt.R;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class ActionBarContextView extends AbsActionBarView {

    /* JADX INFO: renamed from: l */
    public CharSequence f587l;

    /* JADX INFO: renamed from: m */
    public CharSequence f588m;

    /* JADX INFO: renamed from: n */
    public View f589n;

    /* JADX INFO: renamed from: o */
    public View f590o;

    /* JADX INFO: renamed from: p */
    public View f591p;

    /* JADX INFO: renamed from: q */
    public LinearLayout f592q;

    /* JADX INFO: renamed from: r */
    public TextView f593r;

    /* JADX INFO: renamed from: s */
    public TextView f594s;

    /* JADX INFO: renamed from: t */
    public final int f595t;

    /* JADX INFO: renamed from: u */
    public final int f596u;

    /* JADX INFO: renamed from: v */
    public boolean f597v;

    /* JADX INFO: renamed from: w */
    public final int f598w;

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionBarContextView$a */
    public class ViewOnClickListenerC0095a implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ i.a f599d;

        public ViewOnClickListenerC0095a(i.a aVar) {
            this.f599d = aVar;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            this.f599d.c();
        }
    }

    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.actionModeStyle);
    }

    public ActionBarContextView(Context context, AttributeSet attributeSet, int i) {
        int resourceId;
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, b3.n0.h, i, 0);
        Drawable drawable = (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(0) : e.a.a(context, resourceId);
        WeakHashMap weakHashMap = i0.d0.a;
        i0.d0.d.q(this, drawable);
        this.f595t = typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.f596u = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        this.f570h = typedArrayObtainStyledAttributes.getLayoutDimension(3, 0);
        this.f598w = typedArrayObtainStyledAttributes.getResourceId(2, R.layout.abc_action_mode_close_item_material);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003c  */
    /* JADX WARN: Code duplicated, block: B:18:0x0072  */
    /* JADX WARN: Code duplicated, block: B:21:0x008a  */
    /* JADX INFO: renamed from: e */
    public final void m325e(i.a aVar) {
        View viewInflate;
        ActionMenuPresenter actionMenuPresenter;
        ActionMenuPresenter actionMenuPresenter2;
        InterfaceC0088n interfaceC0088n;
        InterfaceC0088n interfaceC0088n2;
        ActionMenuPresenter.C0102a c0102a;
        View view = this.f589n;
        if (view != null) {
            if (view.getParent() == null) {
                viewInflate = this.f589n;
            }
            View viewFindViewById = this.f589n.findViewById(R.id.action_mode_close_button);
            this.f590o = viewFindViewById;
            viewFindViewById.setOnClickListener(new ViewOnClickListenerC0095a(aVar));
            C0082h c0082hE = aVar.e();
            actionMenuPresenter = this.f569g;
            if (actionMenuPresenter != null) {
                actionMenuPresenter.m350d();
                c0102a = actionMenuPresenter.f642w;
                if (c0102a != null && c0102a.m314b()) {
                    c0102a.f536j.dismiss();
                }
            }
            ActionMenuPresenter actionMenuPresenter3 = new ActionMenuPresenter(getContext());
            this.f569g = actionMenuPresenter3;
            actionMenuPresenter3.f634o = true;
            actionMenuPresenter3.f635p = true;
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
            c0082hE.m283b(this.f569g, this.f567e);
            actionMenuPresenter2 = this.f569g;
            interfaceC0088n = actionMenuPresenter2.f414k;
            if (interfaceC0088n == null) {
                InterfaceC0088n interfaceC0088n3 = (InterfaceC0088n) actionMenuPresenter2.f410g.inflate(actionMenuPresenter2.f412i, (ViewGroup) this, false);
                actionMenuPresenter2.f414k = interfaceC0088n3;
                interfaceC0088n3.mo242b(actionMenuPresenter2.f409f);
                actionMenuPresenter2.mo262f();
            }
            interfaceC0088n2 = actionMenuPresenter2.f414k;
            if (interfaceC0088n != interfaceC0088n2) {
                ((ActionMenuView) interfaceC0088n2).setPresenter(actionMenuPresenter2);
            }
            ActionMenuView actionMenuView = (ActionMenuView) interfaceC0088n2;
            this.f568f = actionMenuView;
            WeakHashMap weakHashMap = i0.d0.a;
            i0.d0.d.q(actionMenuView, (Drawable) null);
            addView(this.f568f, layoutParams);
        }
        viewInflate = LayoutInflater.from(getContext()).inflate(this.f598w, (ViewGroup) this, false);
        this.f589n = viewInflate;
        addView(viewInflate);
        View viewFindViewById2 = this.f589n.findViewById(R.id.action_mode_close_button);
        this.f590o = viewFindViewById2;
        viewFindViewById2.setOnClickListener(new ViewOnClickListenerC0095a(aVar));
        C0082h c0082hE2 = aVar.e();
        actionMenuPresenter = this.f569g;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.m350d();
            c0102a = actionMenuPresenter.f642w;
            if (c0102a != null) {
                c0102a.f536j.dismiss();
            }
        }
        ActionMenuPresenter actionMenuPresenter4 = new ActionMenuPresenter(getContext());
        this.f569g = actionMenuPresenter4;
        actionMenuPresenter4.f634o = true;
        actionMenuPresenter4.f635p = true;
        ViewGroup.LayoutParams layoutParams2 = new ViewGroup.LayoutParams(-2, -1);
        c0082hE2.m283b(this.f569g, this.f567e);
        actionMenuPresenter2 = this.f569g;
        interfaceC0088n = actionMenuPresenter2.f414k;
        if (interfaceC0088n == null) {
            InterfaceC0088n interfaceC0088n4 = (InterfaceC0088n) actionMenuPresenter2.f410g.inflate(actionMenuPresenter2.f412i, (ViewGroup) this, false);
            actionMenuPresenter2.f414k = interfaceC0088n4;
            interfaceC0088n4.mo242b(actionMenuPresenter2.f409f);
            actionMenuPresenter2.mo262f();
        }
        interfaceC0088n2 = actionMenuPresenter2.f414k;
        if (interfaceC0088n != interfaceC0088n2) {
            ((ActionMenuView) interfaceC0088n2).setPresenter(actionMenuPresenter2);
        }
        ActionMenuView actionMenuView2 = (ActionMenuView) interfaceC0088n2;
        this.f568f = actionMenuView2;
        WeakHashMap weakHashMap2 = i0.d0.a;
        i0.d0.d.q(actionMenuView2, (Drawable) null);
        addView(this.f568f, layoutParams2);
    }

    /* JADX INFO: renamed from: f */
    public final void m326f() {
        if (this.f592q == null) {
            LayoutInflater.from(getContext()).inflate(R.layout.abc_action_bar_title_item, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.f592q = linearLayout;
            this.f593r = (TextView) linearLayout.findViewById(R.id.action_bar_title);
            this.f594s = (TextView) this.f592q.findViewById(R.id.action_bar_subtitle);
            int i = this.f595t;
            if (i != 0) {
                this.f593r.setTextAppearance(getContext(), i);
            }
            int i2 = this.f596u;
            if (i2 != 0) {
                this.f594s.setTextAppearance(getContext(), i2);
            }
        }
        this.f593r.setText(this.f587l);
        this.f594s.setText(this.f588m);
        boolean z = !TextUtils.isEmpty(this.f587l);
        boolean z2 = !TextUtils.isEmpty(this.f588m);
        int i3 = 0;
        this.f594s.setVisibility(z2 ? 0 : 8);
        LinearLayout linearLayout2 = this.f592q;
        if (!z && !z2) {
            i3 = 8;
        }
        linearLayout2.setVisibility(i3);
        if (this.f592q.getParent() == null) {
            addView(this.f592q);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m327g() {
        removeAllViews();
        this.f591p = null;
        this.f568f = null;
        this.f569g = null;
        View view = this.f590o;
        if (view != null) {
            view.setOnClickListener(null);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    @Override // androidx.appcompat.widget.AbsActionBarView
    public /* bridge */ /* synthetic */ int getAnimatedVisibility() {
        return super.getAnimatedVisibility();
    }

    @Override // androidx.appcompat.widget.AbsActionBarView
    public /* bridge */ /* synthetic */ int getContentHeight() {
        return super.getContentHeight();
    }

    public CharSequence getSubtitle() {
        return this.f588m;
    }

    public CharSequence getTitle() {
        return this.f587l;
    }

    /* JADX INFO: renamed from: h */
    public final i0.l0 m328h(int i, long j) {
        i0.l0 l0Var = this.f571i;
        if (l0Var != null) {
            l0Var.b();
        }
        AbsActionBarView.C0094a c0094a = this.f566d;
        if (i != 0) {
            i0.l0 l0VarA = i0.d0.a(this);
            l0VarA.a(0.0f);
            l0VarA.c(j);
            AbsActionBarView.this.f571i = l0VarA;
            c0094a.f575c = i;
            l0VarA.d(c0094a);
            return l0VarA;
        }
        if (getVisibility() != 0) {
            setAlpha(0.0f);
        }
        i0.l0 l0VarA2 = i0.d0.a(this);
        l0VarA2.a(1.0f);
        l0VarA2.c(j);
        AbsActionBarView.this.f571i = l0VarA2;
        c0094a.f575c = i;
        l0VarA2.d(c0094a);
        return l0VarA2;
    }

    /* JADX INFO: renamed from: i */
    public final void m329i() {
        ActionMenuPresenter actionMenuPresenter = this.f569g;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.m353m();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ActionMenuPresenter actionMenuPresenter = this.f569g;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.m350d();
            ActionMenuPresenter.C0102a c0102a = this.f569g.f642w;
            if (c0102a == null || !c0102a.m314b()) {
                return;
            }
            c0102a.f536j.dismiss();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean zM433a = C0158a1.m433a(this);
        int paddingRight = zM433a ? (i3 - i) - getPaddingRight() : getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
        View view = this.f589n;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f589n.getLayoutParams();
            int i5 = zM433a ? marginLayoutParams.rightMargin : marginLayoutParams.leftMargin;
            int i6 = zM433a ? marginLayoutParams.leftMargin : marginLayoutParams.rightMargin;
            int i7 = zM433a ? paddingRight - i5 : paddingRight + i5;
            int iM320d = i7 + AbsActionBarView.m320d(i7, paddingTop, paddingTop2, this.f589n, zM433a);
            paddingRight = zM433a ? iM320d - i6 : iM320d + i6;
        }
        LinearLayout linearLayout = this.f592q;
        if (linearLayout != null && this.f591p == null && linearLayout.getVisibility() != 8) {
            paddingRight += AbsActionBarView.m320d(paddingRight, paddingTop, paddingTop2, this.f592q, zM433a);
        }
        View view2 = this.f591p;
        if (view2 != null) {
            AbsActionBarView.m320d(paddingRight, paddingTop, paddingTop2, view2, zM433a);
        }
        int paddingLeft = zM433a ? getPaddingLeft() : (i3 - i) - getPaddingRight();
        ActionMenuView actionMenuView = this.f568f;
        if (actionMenuView != null) {
            AbsActionBarView.m320d(paddingLeft, paddingTop, paddingTop2, actionMenuView, !zM433a);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with android:layout_width=\"match_parent\" (or fill_parent)"));
        }
        if (View.MeasureSpec.getMode(i2) == 0) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with android:layout_height=\"wrap_content\""));
        }
        int size = View.MeasureSpec.getSize(i);
        int size2 = this.f570h;
        if (size2 <= 0) {
            size2 = View.MeasureSpec.getSize(i2);
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int iMin = size2 - paddingBottom;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE);
        View view = this.f589n;
        if (view != null) {
            int iM319c = AbsActionBarView.m319c(view, paddingLeft, iMakeMeasureSpec);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f589n.getLayoutParams();
            paddingLeft = iM319c - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
        }
        ActionMenuView actionMenuView = this.f568f;
        if (actionMenuView != null && actionMenuView.getParent() == this) {
            paddingLeft = AbsActionBarView.m319c(this.f568f, paddingLeft, iMakeMeasureSpec);
        }
        LinearLayout linearLayout = this.f592q;
        if (linearLayout != null && this.f591p == null) {
            if (this.f597v) {
                this.f592q.measure(View.MeasureSpec.makeMeasureSpec(0, 0), iMakeMeasureSpec);
                int measuredWidth = this.f592q.getMeasuredWidth();
                boolean z = measuredWidth <= paddingLeft;
                if (z) {
                    paddingLeft -= measuredWidth;
                }
                this.f592q.setVisibility(z ? 0 : 8);
            } else {
                paddingLeft = AbsActionBarView.m319c(linearLayout, paddingLeft, iMakeMeasureSpec);
            }
        }
        View view2 = this.f591p;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i3 = layoutParams.width;
            int i4 = i3 != -2 ? 1073741824 : Integer.MIN_VALUE;
            if (i3 >= 0) {
                paddingLeft = Math.min(i3, paddingLeft);
            }
            int i5 = layoutParams.height;
            int i6 = i5 == -2 ? Integer.MIN_VALUE : 1073741824;
            if (i5 >= 0) {
                iMin = Math.min(i5, iMin);
            }
            this.f591p.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i4), View.MeasureSpec.makeMeasureSpec(iMin, i6));
        }
        if (this.f570h <= 0) {
            int childCount = getChildCount();
            size2 = 0;
            for (int i7 = 0; i7 < childCount; i7++) {
                int measuredHeight = getChildAt(i7).getMeasuredHeight() + paddingBottom;
                if (measuredHeight > size2) {
                    size2 = measuredHeight;
                }
            }
        }
        setMeasuredDimension(size, size2);
    }

    @Override // androidx.appcompat.widget.AbsActionBarView
    public void setContentHeight(int i) {
        this.f570h = i;
    }

    public void setCustomView(View view) {
        LinearLayout linearLayout;
        View view2 = this.f591p;
        if (view2 != null) {
            removeView(view2);
        }
        this.f591p = view;
        if (view != null && (linearLayout = this.f592q) != null) {
            removeView(linearLayout);
            this.f592q = null;
        }
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f588m = charSequence;
        m326f();
    }

    public void setTitle(CharSequence charSequence) {
        this.f587l = charSequence;
        m326f();
        i0.d0.n(this, charSequence);
    }

    public void setTitleOptional(boolean z) {
        if (z != this.f597v) {
            requestLayout();
        }
        this.f597v = z;
    }

    @Override // androidx.appcompat.widget.AbsActionBarView, android.view.View
    public /* bridge */ /* synthetic */ void setVisibility(int i) {
        super.setVisibility(i);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
