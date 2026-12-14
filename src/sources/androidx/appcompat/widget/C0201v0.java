package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import androidx.appcompat.app.AppCompatDelegateImpl;
import androidx.appcompat.view.menu.C0082h;
import androidx.appcompat.view.menu.C0084j;
import androidx.appcompat.widget.Toolbar.C0151d;
import com.miktone.dmqtt.R;

/* JADX INFO: renamed from: androidx.appcompat.widget.v0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0201v0 implements InterfaceC0208z {

    /* JADX INFO: renamed from: a */
    public final Toolbar f1150a;

    /* JADX INFO: renamed from: b */
    public int f1151b;

    /* JADX INFO: renamed from: c */
    public ScrollingTabContainerView f1152c;

    /* JADX INFO: renamed from: d */
    public View f1153d;

    /* JADX INFO: renamed from: e */
    public Drawable f1154e;

    /* JADX INFO: renamed from: f */
    public Drawable f1155f;

    /* JADX INFO: renamed from: g */
    public Drawable f1156g;

    /* JADX INFO: renamed from: h */
    public boolean f1157h;

    /* JADX INFO: renamed from: i */
    public CharSequence f1158i;

    /* JADX INFO: renamed from: j */
    public CharSequence f1159j;

    /* JADX INFO: renamed from: k */
    public CharSequence f1160k;

    /* JADX INFO: renamed from: l */
    public Window.Callback f1161l;

    /* JADX INFO: renamed from: m */
    public boolean f1162m;

    /* JADX INFO: renamed from: n */
    public ActionMenuPresenter f1163n;

    /* JADX INFO: renamed from: o */
    public int f1164o;

    /* JADX INFO: renamed from: p */
    public Drawable f1165p;

    /* JADX INFO: renamed from: androidx.appcompat.widget.v0$a */
    public class a extends a0.b {

        /* JADX INFO: renamed from: v */
        public boolean f1166v = false;

        /* JADX INFO: renamed from: w */
        public final /* synthetic */ int f1167w;

        public a(int i) {
            this.f1167w = i;
        }

        /* JADX INFO: renamed from: a */
        public final void m639a() {
            if (this.f1166v) {
                return;
            }
            C0201v0.this.f1150a.setVisibility(this.f1167w);
        }

        /* JADX INFO: renamed from: d */
        public final void m640d(View view) {
            this.f1166v = true;
        }

        /* JADX INFO: renamed from: e */
        public final void m641e() {
            C0201v0.this.f1150a.setVisibility(0);
        }
    }

    public C0201v0(Toolbar toolbar, boolean z) {
        Drawable drawable;
        this.f1164o = 0;
        this.f1150a = toolbar;
        this.f1158i = toolbar.getTitle();
        this.f1159j = toolbar.getSubtitle();
        this.f1157h = this.f1158i != null;
        this.f1156g = toolbar.getNavigationIcon();
        C0195s0 c0195s0M582m = C0195s0.m582m(toolbar.getContext(), null, b3.n0.e, R.attr.actionBarStyle);
        int i = 15;
        this.f1165p = c0195s0M582m.m587e(15);
        if (z) {
            CharSequence charSequenceM593k = c0195s0M582m.m593k(27);
            if (!TextUtils.isEmpty(charSequenceM593k)) {
                this.f1157h = true;
                this.f1158i = charSequenceM593k;
                if ((this.f1151b & 8) != 0) {
                    toolbar.setTitle(charSequenceM593k);
                    if (this.f1157h) {
                        i0.d0.n(toolbar.getRootView(), charSequenceM593k);
                    }
                }
            }
            CharSequence charSequenceM593k2 = c0195s0M582m.m593k(25);
            if (!TextUtils.isEmpty(charSequenceM593k2)) {
                this.f1159j = charSequenceM593k2;
                if ((this.f1151b & 8) != 0) {
                    toolbar.setSubtitle(charSequenceM593k2);
                }
            }
            Drawable drawableM587e = c0195s0M582m.m587e(20);
            if (drawableM587e != null) {
                this.f1155f = drawableM587e;
                m638u();
            }
            Drawable drawableM587e2 = c0195s0M582m.m587e(17);
            if (drawableM587e2 != null) {
                setIcon(drawableM587e2);
            }
            if (this.f1156g == null && (drawable = this.f1165p) != null) {
                this.f1156g = drawable;
                toolbar.setNavigationIcon((this.f1151b & 4) == 0 ? null : drawable);
            }
            mo629l(c0195s0M582m.m590h(10, 0));
            int iM591i = c0195s0M582m.m591i(9, 0);
            if (iM591i != 0) {
                View viewInflate = LayoutInflater.from(toolbar.getContext()).inflate(iM591i, (ViewGroup) toolbar, false);
                View view = this.f1153d;
                if (view != null && (this.f1151b & 16) != 0) {
                    toolbar.removeView(view);
                }
                this.f1153d = viewInflate;
                if (viewInflate != null && (this.f1151b & 16) != 0) {
                    toolbar.addView(viewInflate);
                }
                mo629l(this.f1151b | 16);
            }
            int layoutDimension = c0195s0M582m.f1124b.getLayoutDimension(13, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = toolbar.getLayoutParams();
                layoutParams.height = layoutDimension;
                toolbar.setLayoutParams(layoutParams);
            }
            int iM585c = c0195s0M582m.m585c(7, -1);
            int iM585c2 = c0195s0M582m.m585c(3, -1);
            if (iM585c >= 0 || iM585c2 >= 0) {
                int iMax = Math.max(iM585c, 0);
                int iMax2 = Math.max(iM585c2, 0);
                if (toolbar.f953w == null) {
                    toolbar.f953w = new C0181l0();
                }
                toolbar.f953w.m541a(iMax, iMax2);
            }
            int iM591i2 = c0195s0M582m.m591i(28, 0);
            if (iM591i2 != 0) {
                Context context = toolbar.getContext();
                toolbar.f945o = iM591i2;
                AppCompatTextView appCompatTextView = toolbar.f935e;
                if (appCompatTextView != null) {
                    appCompatTextView.setTextAppearance(context, iM591i2);
                }
            }
            int iM591i3 = c0195s0M582m.m591i(26, 0);
            if (iM591i3 != 0) {
                Context context2 = toolbar.getContext();
                toolbar.f946p = iM591i3;
                AppCompatTextView appCompatTextView2 = toolbar.f936f;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTextAppearance(context2, iM591i3);
                }
            }
            int iM591i4 = c0195s0M582m.m591i(22, 0);
            if (iM591i4 != 0) {
                toolbar.setPopupTheme(iM591i4);
            }
        } else {
            if (toolbar.getNavigationIcon() != null) {
                this.f1165p = toolbar.getNavigationIcon();
            } else {
                i = 11;
            }
            this.f1151b = i;
        }
        c0195s0M582m.m595n();
        if (R.string.abc_action_bar_up_description != this.f1164o) {
            this.f1164o = R.string.abc_action_bar_up_description;
            if (TextUtils.isEmpty(toolbar.getNavigationContentDescription())) {
                int i2 = this.f1164o;
                String string = i2 != 0 ? getContext().getString(i2) : null;
                this.f1160k = string;
                if ((this.f1151b & 4) != 0) {
                    if (TextUtils.isEmpty(string)) {
                        toolbar.setNavigationContentDescription(this.f1164o);
                    } else {
                        toolbar.setNavigationContentDescription(this.f1160k);
                    }
                }
            }
        }
        this.f1160k = toolbar.getNavigationContentDescription();
        toolbar.setNavigationOnClickListener(new ViewOnClickListenerC0199u0(this));
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: a */
    public final boolean mo618a() {
        ActionMenuView actionMenuView = this.f1150a.f934d;
        if (actionMenuView == null) {
            return false;
        }
        ActionMenuPresenter actionMenuPresenter = actionMenuView.f662w;
        return actionMenuPresenter != null && actionMenuPresenter.m351g();
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: b */
    public final void mo619b() {
        this.f1162m = true;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x001e  */
    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: c */
    public final boolean mo620c() {
        boolean z;
        ActionMenuView actionMenuView = this.f1150a.f934d;
        if (actionMenuView == null) {
            return false;
        }
        ActionMenuPresenter actionMenuPresenter = actionMenuView.f662w;
        if (actionMenuPresenter == null) {
            z = false;
        } else {
            if (actionMenuPresenter.f643x != null || actionMenuPresenter.m351g()) {
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    public final void collapseActionView() {
        Toolbar.C0151d c0151d = this.f1150a.f929P;
        C0084j c0084j = c0151d == null ? null : c0151d.f961e;
        if (c0084j != null) {
            c0084j.collapseActionView();
        }
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: d */
    public final void mo621d(C0082h c0082h, AppCompatDelegateImpl.C0033d c0033d) {
        ActionMenuPresenter actionMenuPresenter = this.f1163n;
        Toolbar toolbar = this.f1150a;
        if (actionMenuPresenter == null) {
            this.f1163n = new ActionMenuPresenter(toolbar.getContext());
        }
        ActionMenuPresenter actionMenuPresenter2 = this.f1163n;
        actionMenuPresenter2.f411h = c0033d;
        if (c0082h == null && toolbar.f934d == null) {
            return;
        }
        toolbar.m414e();
        C0082h c0082h2 = toolbar.f934d.f658s;
        if (c0082h2 == c0082h) {
            return;
        }
        if (c0082h2 != null) {
            c0082h2.m299r(toolbar.f928O);
            c0082h2.m299r(toolbar.f929P);
        }
        if (toolbar.f929P == null) {
            toolbar.f929P = toolbar.new C0151d();
        }
        actionMenuPresenter2.f639t = true;
        if (c0082h != null) {
            c0082h.m283b(actionMenuPresenter2, toolbar.f943m);
            c0082h.m283b(toolbar.f929P, toolbar.f943m);
        } else {
            actionMenuPresenter2.mo277e(toolbar.f943m, null);
            toolbar.f929P.mo277e(toolbar.f943m, null);
            actionMenuPresenter2.mo262f();
            toolbar.f929P.mo262f();
        }
        toolbar.f934d.setPopupTheme(toolbar.f944n);
        toolbar.f934d.setPresenter(actionMenuPresenter2);
        toolbar.f928O = actionMenuPresenter2;
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: e */
    public final boolean mo622e() {
        ActionMenuView actionMenuView = this.f1150a.f934d;
        if (actionMenuView == null) {
            return false;
        }
        ActionMenuPresenter actionMenuPresenter = actionMenuView.f662w;
        return actionMenuPresenter != null && actionMenuPresenter.m350d();
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: f */
    public final boolean mo623f() {
        ActionMenuView actionMenuView = this.f1150a.f934d;
        if (actionMenuView == null) {
            return false;
        }
        ActionMenuPresenter actionMenuPresenter = actionMenuView.f662w;
        return actionMenuPresenter != null && actionMenuPresenter.m353m();
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: g */
    public final boolean mo624g() {
        ActionMenuView actionMenuView;
        Toolbar toolbar = this.f1150a;
        return toolbar.getVisibility() == 0 && (actionMenuView = toolbar.f934d) != null && actionMenuView.f661v;
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    public final Context getContext() {
        return this.f1150a.getContext();
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    public final CharSequence getTitle() {
        return this.f1150a.getTitle();
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: h */
    public final void mo625h() {
        ActionMenuPresenter actionMenuPresenter;
        ActionMenuView actionMenuView = this.f1150a.f934d;
        if (actionMenuView == null || (actionMenuPresenter = actionMenuView.f662w) == null) {
            return;
        }
        actionMenuPresenter.m350d();
        ActionMenuPresenter.C0102a c0102a = actionMenuPresenter.f642w;
        if (c0102a == null || !c0102a.m314b()) {
            return;
        }
        c0102a.f536j.dismiss();
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: i */
    public final void mo626i(int i) {
        this.f1150a.setVisibility(i);
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: j */
    public final void mo627j() {
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: k */
    public final boolean mo628k() {
        Toolbar.C0151d c0151d = this.f1150a.f929P;
        return (c0151d == null || c0151d.f961e == null) ? false : true;
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: l */
    public final void mo629l(int i) {
        View view;
        Drawable drawable;
        int i2 = this.f1151b ^ i;
        this.f1151b = i;
        if (i2 != 0) {
            int i3 = i2 & 4;
            CharSequence charSequence = null;
            Toolbar toolbar = this.f1150a;
            if (i3 != 0) {
                if ((i & 4) != 0 && (i & 4) != 0) {
                    if (TextUtils.isEmpty(this.f1160k)) {
                        toolbar.setNavigationContentDescription(this.f1164o);
                    } else {
                        toolbar.setNavigationContentDescription(this.f1160k);
                    }
                }
                if ((this.f1151b & 4) != 0) {
                    drawable = this.f1156g;
                    if (drawable == null) {
                        drawable = this.f1165p;
                    }
                } else {
                    drawable = null;
                }
                toolbar.setNavigationIcon(drawable);
            }
            if ((i2 & 3) != 0) {
                m638u();
            }
            if ((i2 & 8) != 0) {
                if ((i & 8) != 0) {
                    toolbar.setTitle(this.f1158i);
                    charSequence = this.f1159j;
                } else {
                    toolbar.setTitle((CharSequence) null);
                }
                toolbar.setSubtitle(charSequence);
            }
            if ((i2 & 16) == 0 || (view = this.f1153d) == null) {
                return;
            }
            if ((i & 16) != 0) {
                toolbar.addView(view);
            } else {
                toolbar.removeView(view);
            }
        }
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: m */
    public final void mo630m() {
        ScrollingTabContainerView scrollingTabContainerView = this.f1152c;
        if (scrollingTabContainerView != null) {
            ViewParent parent = scrollingTabContainerView.getParent();
            Toolbar toolbar = this.f1150a;
            if (parent == toolbar) {
                toolbar.removeView(this.f1152c);
            }
        }
        this.f1152c = null;
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: n */
    public final int mo631n() {
        return this.f1151b;
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: o */
    public final void mo632o(int i) {
        this.f1155f = i != 0 ? e.a.a(getContext(), i) : null;
        m638u();
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: p */
    public final void mo633p() {
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: q */
    public final i0.l0 mo634q(int i, long j) {
        i0.l0 l0VarA = i0.d0.a(this.f1150a);
        l0VarA.a(i == 0 ? 1.0f : 0.0f);
        l0VarA.c(j);
        l0VarA.d(new a(i));
        return l0VarA;
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: r */
    public final void mo635r() {
        Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: s */
    public final void mo636s() {
        Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    public final void setIcon(int i) {
        setIcon(i != 0 ? e.a.a(getContext(), i) : null);
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    public final void setIcon(Drawable drawable) {
        this.f1154e = drawable;
        m638u();
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    public final void setWindowCallback(Window.Callback callback) {
        this.f1161l = callback;
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    public final void setWindowTitle(CharSequence charSequence) {
        if (this.f1157h) {
            return;
        }
        this.f1158i = charSequence;
        if ((this.f1151b & 8) != 0) {
            Toolbar toolbar = this.f1150a;
            toolbar.setTitle(charSequence);
            if (this.f1157h) {
                i0.d0.n(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // androidx.appcompat.widget.InterfaceC0208z
    /* JADX INFO: renamed from: t */
    public final void mo637t(boolean z) {
        this.f1150a.setCollapsible(z);
    }

    /* JADX INFO: renamed from: u */
    public final void m638u() {
        Drawable drawable;
        int i = this.f1151b;
        if ((i & 2) == 0) {
            drawable = null;
        } else if ((i & 1) == 0 || (drawable = this.f1155f) == null) {
            drawable = this.f1154e;
        }
        this.f1150a.setLogo(drawable);
    }
}
