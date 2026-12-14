package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.AbstractC0076b;
import androidx.appcompat.view.menu.AbstractC0085k;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.view.menu.C0082h;
import androidx.appcompat.view.menu.C0084j;
import androidx.appcompat.view.menu.C0086l;
import androidx.appcompat.view.menu.InterfaceC0087m;
import androidx.appcompat.view.menu.InterfaceC0088n;
import androidx.appcompat.view.menu.InterfaceC0090p;
import androidx.appcompat.view.menu.SubMenuC0092r;
import com.miktone.dmqtt.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ActionMenuPresenter extends AbstractC0076b implements i0.b.a {

    /* JADX INFO: renamed from: l */
    public OverflowMenuButton f631l;

    /* JADX INFO: renamed from: m */
    public Drawable f632m;

    /* JADX INFO: renamed from: n */
    public boolean f633n;

    /* JADX INFO: renamed from: o */
    public boolean f634o;

    /* JADX INFO: renamed from: p */
    public boolean f635p;

    /* JADX INFO: renamed from: q */
    public int f636q;

    /* JADX INFO: renamed from: r */
    public int f637r;

    /* JADX INFO: renamed from: s */
    public int f638s;

    /* JADX INFO: renamed from: t */
    public boolean f639t;

    /* JADX INFO: renamed from: u */
    public final SparseBooleanArray f640u;

    /* JADX INFO: renamed from: v */
    public C0105d f641v;

    /* JADX INFO: renamed from: w */
    public C0102a f642w;

    /* JADX INFO: renamed from: x */
    public RunnableC0104c f643x;

    /* JADX INFO: renamed from: y */
    public C0103b f644y;

    /* JADX INFO: renamed from: z */
    public final C0106e f645z;

    public class OverflowMenuButton extends AppCompatImageView implements ActionMenuView.InterfaceC0107a {

        /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuPresenter$OverflowMenuButton$a */
        public class C0101a extends AbstractViewOnTouchListenerC0169f0 {
            public C0101a(View view) {
                super(view);
            }

            @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC0169f0
            /* JADX INFO: renamed from: b */
            public final InterfaceC0090p mo239b() {
                C0105d c0105d = ActionMenuPresenter.this.f641v;
                if (c0105d == null) {
                    return null;
                }
                return c0105d.m313a();
            }

            @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC0169f0
            /* JADX INFO: renamed from: c */
            public final boolean mo240c() {
                ActionMenuPresenter.this.m353m();
                return true;
            }

            @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC0169f0
            /* JADX INFO: renamed from: d */
            public final boolean mo354d() {
                ActionMenuPresenter actionMenuPresenter = ActionMenuPresenter.this;
                if (actionMenuPresenter.f643x != null) {
                    return false;
                }
                actionMenuPresenter.m350d();
                return true;
            }
        }

        public OverflowMenuButton(Context context) {
            super(context, null, R.attr.actionOverflowButtonStyle);
            setClickable(true);
            setFocusable(true);
            setVisibility(0);
            setEnabled(true);
            C0203w0.m654a(this, getContentDescription());
            setOnTouchListener(new C0101a(this));
        }

        @Override // androidx.appcompat.widget.ActionMenuView.InterfaceC0107a
        /* JADX INFO: renamed from: a */
        public final boolean mo233a() {
            return false;
        }

        @Override // androidx.appcompat.widget.ActionMenuView.InterfaceC0107a
        /* JADX INFO: renamed from: c */
        public final boolean mo235c() {
            return false;
        }

        @Override // android.view.View
        public final boolean performClick() {
            if (super.performClick()) {
                return true;
            }
            playSoundEffect(0);
            ActionMenuPresenter.this.m353m();
            return true;
        }

        @Override // android.widget.ImageView
        public final boolean setFrame(int i, int i2, int i3, int i4) {
            boolean frame = super.setFrame(i, i2, i3, i4);
            Drawable drawable = getDrawable();
            Drawable background = getBackground();
            if (drawable != null && background != null) {
                int width = getWidth();
                int height = getHeight();
                int iMax = Math.max(width, height) / 2;
                int paddingLeft = (width + (getPaddingLeft() - getPaddingRight())) / 2;
                int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
                c0.a.b.f(background, paddingLeft - iMax, paddingTop - iMax, paddingLeft + iMax, paddingTop + iMax);
            }
            return frame;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuPresenter$a */
    public class C0102a extends C0086l {
        public C0102a(Context context, SubMenuC0092r subMenuC0092r, View view) {
            super(context, subMenuC0092r, view, false);
            if (!((subMenuC0092r.f563A.f522x & 32) == 32)) {
                View view2 = ActionMenuPresenter.this.f631l;
                this.f532f = view2 == null ? (View) ActionMenuPresenter.this.f414k : view2;
            }
            C0106e c0106e = ActionMenuPresenter.this.f645z;
            this.f535i = c0106e;
            AbstractC0085k abstractC0085k = this.f536j;
            if (abstractC0085k != null) {
                abstractC0085k.mo255j(c0106e);
            }
        }

        @Override // androidx.appcompat.view.menu.C0086l
        /* JADX INFO: renamed from: c */
        public final void mo315c() {
            ActionMenuPresenter.this.f642w = null;
            super.mo315c();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuPresenter$b */
    public class C0103b extends ActionMenuItemView.AbstractC0070b {
        public C0103b() {
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuPresenter$c */
    public class RunnableC0104c implements Runnable {

        /* JADX INFO: renamed from: d */
        public final C0105d f650d;

        public RunnableC0104c(C0105d c0105d) {
            this.f650d = c0105d;
        }

        @Override // java.lang.Runnable
        public final void run() {
            C0082h.a aVar;
            ActionMenuPresenter actionMenuPresenter = ActionMenuPresenter.this;
            C0082h c0082h = actionMenuPresenter.f409f;
            if (c0082h != null && (aVar = c0082h.f473e) != null) {
                aVar.mo96b(c0082h);
            }
            View view = (View) actionMenuPresenter.f414k;
            if (view != null && view.getWindowToken() != null) {
                C0105d c0105d = this.f650d;
                boolean z = true;
                if (!c0105d.m314b()) {
                    if (c0105d.f532f == null) {
                        z = false;
                    } else {
                        c0105d.m316d(0, 0, false, false);
                    }
                }
                if (z) {
                    actionMenuPresenter.f641v = c0105d;
                }
            }
            actionMenuPresenter.f643x = null;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuPresenter$d */
    public class C0105d extends C0086l {
        public C0105d(Context context, C0082h c0082h, View view) {
            super(context, c0082h, view, true);
            this.f533g = 8388613;
            C0106e c0106e = ActionMenuPresenter.this.f645z;
            this.f535i = c0106e;
            AbstractC0085k abstractC0085k = this.f536j;
            if (abstractC0085k != null) {
                abstractC0085k.mo255j(c0106e);
            }
        }

        @Override // androidx.appcompat.view.menu.C0086l
        /* JADX INFO: renamed from: c */
        public final void mo315c() {
            ActionMenuPresenter actionMenuPresenter = ActionMenuPresenter.this;
            C0082h c0082h = actionMenuPresenter.f409f;
            if (c0082h != null) {
                c0082h.m284c(true);
            }
            actionMenuPresenter.f641v = null;
            super.mo315c();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuPresenter$e */
    public class C0106e implements InterfaceC0087m.a {
        public C0106e() {
        }

        @Override // androidx.appcompat.view.menu.InterfaceC0087m.a
        /* JADX INFO: renamed from: a */
        public final void mo120a(C0082h c0082h, boolean z) {
            if (c0082h instanceof SubMenuC0092r) {
                c0082h.mo292k().m284c(false);
            }
            InterfaceC0087m.a aVar = ActionMenuPresenter.this.f411h;
            if (aVar != null) {
                aVar.mo120a(c0082h, z);
            }
        }

        @Override // androidx.appcompat.view.menu.InterfaceC0087m.a
        /* JADX INFO: renamed from: b */
        public final boolean mo121b(C0082h c0082h) {
            ActionMenuPresenter actionMenuPresenter = ActionMenuPresenter.this;
            if (c0082h == actionMenuPresenter.f409f) {
                return false;
            }
            ((SubMenuC0092r) c0082h).f563A.getClass();
            actionMenuPresenter.getClass();
            InterfaceC0087m.a aVar = actionMenuPresenter.f411h;
            if (aVar != null) {
                return aVar.mo121b(c0082h);
            }
            return false;
        }
    }

    public ActionMenuPresenter(Context context) {
        super(context);
        this.f640u = new SparseBooleanArray();
        this.f645z = new C0106e();
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: a */
    public final void mo259a(C0082h c0082h, boolean z) {
        m350d();
        C0102a c0102a = this.f642w;
        if (c0102a != null && c0102a.m314b()) {
            c0102a.f536j.dismiss();
        }
        InterfaceC0087m.a aVar = this.f411h;
        if (aVar != null) {
            aVar.mo120a(c0082h, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final View m349b(C0084j c0084j, View view, ViewGroup viewGroup) {
        InterfaceC0088n.a aVar;
        View actionView = c0084j.getActionView();
        if (actionView == null || c0084j.m309e()) {
            if (view instanceof InterfaceC0088n.a) {
                aVar = (InterfaceC0088n.a) view;
            } else {
                aVar = (InterfaceC0088n.a) this.f410g.inflate(this.f413j, viewGroup, false);
            }
            aVar.mo234b(c0084j);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) aVar;
            actionMenuItemView.setItemInvoker((ActionMenuView) this.f414k);
            if (this.f644y == null) {
                this.f644y = new C0103b();
            }
            actionMenuItemView.setPopupCallback(this.f644y);
            actionView = (View) aVar;
        }
        actionView.setVisibility(c0084j.f498C ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        if (!((ActionMenuView) viewGroup).checkLayoutParams(layoutParams)) {
            actionView.setLayoutParams(ActionMenuView.m355i(layoutParams));
        }
        return actionView;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m350d() {
        Object obj;
        RunnableC0104c runnableC0104c = this.f643x;
        if (runnableC0104c != null && (obj = this.f414k) != null) {
            ((View) obj).removeCallbacks(runnableC0104c);
            this.f643x = null;
            return true;
        }
        C0105d c0105d = this.f641v;
        if (c0105d == null) {
            return false;
        }
        if (c0105d.m314b()) {
            c0105d.f536j.dismiss();
        }
        return true;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: e */
    public final void mo277e(Context context, C0082h c0082h) {
        this.f408e = context;
        LayoutInflater.from(context);
        this.f409f = c0082h;
        Resources resources = context.getResources();
        if (!this.f635p) {
            this.f634o = true;
        }
        int i = 2;
        this.f636q = context.getResources().getDisplayMetrics().widthPixels / 2;
        Configuration configuration = context.getResources().getConfiguration();
        int i2 = configuration.screenWidthDp;
        int i3 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
            i = 5;
        } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
            i = 4;
        } else if (i2 >= 360) {
            i = 3;
        }
        this.f638s = i;
        int measuredWidth = this.f636q;
        if (this.f634o) {
            if (this.f631l == null) {
                OverflowMenuButton overflowMenuButton = new OverflowMenuButton(this.f407d);
                this.f631l = overflowMenuButton;
                if (this.f633n) {
                    overflowMenuButton.setImageDrawable(this.f632m);
                    this.f632m = null;
                    this.f633n = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.f631l.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.f631l.getMeasuredWidth();
        } else {
            this.f631l = null;
        }
        this.f637r = measuredWidth;
        float f = resources.getDisplayMetrics().density;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: f */
    public final void mo262f() {
        int i;
        boolean z;
        ViewGroup viewGroup = (ViewGroup) this.f414k;
        ArrayList<C0084j> arrayList = null;
        boolean z2 = false;
        if (viewGroup != null) {
            C0082h c0082h = this.f409f;
            if (c0082h != null) {
                c0082h.m290i();
                ArrayList<C0084j> arrayListM293l = this.f409f.m293l();
                int size = arrayListM293l.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    C0084j c0084j = arrayListM293l.get(i2);
                    if ((c0084j.f522x & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i);
                        C0084j itemData = childAt instanceof InterfaceC0088n.a ? ((InterfaceC0088n.a) childAt).getItemData() : null;
                        View viewM349b = m349b(c0084j, childAt, viewGroup);
                        if (c0084j != itemData) {
                            viewM349b.setPressed(false);
                            viewM349b.jumpDrawablesToCurrentState();
                        }
                        if (viewM349b != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewM349b.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewM349b);
                            }
                            ((ViewGroup) this.f414k).addView(viewM349b, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.f631l) {
                    z = false;
                } else {
                    viewGroup.removeViewAt(i);
                    z = true;
                }
                if (!z) {
                    i++;
                }
            }
        }
        ((View) this.f414k).requestLayout();
        C0082h c0082h2 = this.f409f;
        if (c0082h2 != null) {
            c0082h2.m290i();
            ArrayList<C0084j> arrayList2 = c0082h2.f477i;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                i0.b bVar = arrayList2.get(i3).f496A;
                if (bVar != null) {
                    bVar.a = this;
                }
            }
        }
        C0082h c0082h3 = this.f409f;
        if (c0082h3 != null) {
            c0082h3.m290i();
            arrayList = c0082h3.f478j;
        }
        if (this.f634o && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z2 = !arrayList.get(0).f498C;
            } else if (size3 > 0) {
                z2 = true;
            }
        }
        OverflowMenuButton overflowMenuButton = this.f631l;
        if (z2) {
            if (overflowMenuButton == null) {
                this.f631l = new OverflowMenuButton(this.f407d);
            }
            ViewGroup viewGroup3 = (ViewGroup) this.f631l.getParent();
            if (viewGroup3 != this.f414k) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.f631l);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.f414k;
                OverflowMenuButton overflowMenuButton2 = this.f631l;
                actionMenuView.getClass();
                ActionMenuView.C0109c c0109c = new ActionMenuView.C0109c();
                ((LinearLayout.LayoutParams) c0109c).gravity = 16;
                c0109c.f666a = true;
                actionMenuView.addView(overflowMenuButton2, c0109c);
            }
        } else if (overflowMenuButton != null) {
            Object parent = overflowMenuButton.getParent();
            Object obj = this.f414k;
            if (parent == obj) {
                ((ViewGroup) obj).removeView(this.f631l);
            }
        }
        ((ActionMenuView) this.f414k).setOverflowReserved(this.f634o);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m351g() {
        C0105d c0105d = this.f641v;
        return c0105d != null && c0105d.m314b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: h */
    public final boolean mo264h(SubMenuC0092r subMenuC0092r) {
        View childAt;
        boolean z;
        boolean z2 = false;
        if (!subMenuC0092r.hasVisibleItems()) {
            return false;
        }
        SubMenuC0092r subMenuC0092r2 = subMenuC0092r;
        while (true) {
            C0082h c0082h = subMenuC0092r2.f564z;
            if (c0082h == this.f409f) {
                break;
            }
            subMenuC0092r2 = (SubMenuC0092r) c0082h;
        }
        ViewGroup viewGroup = (ViewGroup) this.f414k;
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    childAt = 0;
                    break;
                }
                childAt = viewGroup.getChildAt(i);
                if ((childAt instanceof InterfaceC0088n.a) && ((InterfaceC0088n.a) childAt).getItemData() == subMenuC0092r2.f563A) {
                    break;
                }
                i++;
            }
        } else {
            childAt = 0;
            break;
        }
        if (childAt == 0) {
            return false;
        }
        subMenuC0092r.f563A.getClass();
        int size = subMenuC0092r.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                z = false;
                break;
            }
            MenuItem item = subMenuC0092r.getItem(i2);
            if (item.isVisible() && item.getIcon() != null) {
                z = true;
                break;
            }
            i2++;
        }
        C0102a c0102a = new C0102a(this.f408e, subMenuC0092r, childAt);
        this.f642w = c0102a;
        c0102a.f534h = z;
        AbstractC0085k abstractC0085k = c0102a.f536j;
        if (abstractC0085k != null) {
            abstractC0085k.mo268o(z);
        }
        C0102a c0102a2 = this.f642w;
        if (c0102a2.m314b()) {
            z2 = true;
        } else if (c0102a2.f532f != null) {
            c0102a2.m316d(0, 0, false, false);
            z2 = true;
        }
        if (!z2) {
            throw new IllegalStateException("MenuPopupHelper cannot be used without an anchor");
        }
        InterfaceC0087m.a aVar = this.f411h;
        if (aVar != null) {
            aVar.mo121b(subMenuC0092r);
        }
        return true;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: i */
    public final boolean mo265i() {
        ArrayList<C0084j> arrayListM293l;
        int size;
        int i;
        boolean z;
        ActionMenuPresenter actionMenuPresenter = this;
        C0082h c0082h = actionMenuPresenter.f409f;
        if (c0082h != null) {
            arrayListM293l = c0082h.m293l();
            size = arrayListM293l.size();
        } else {
            arrayListM293l = null;
            size = 0;
        }
        int i2 = actionMenuPresenter.f638s;
        int i3 = actionMenuPresenter.f637r;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) actionMenuPresenter.f414k;
        int i4 = 0;
        boolean z2 = false;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = 2;
            z = true;
            if (i4 >= size) {
                break;
            }
            C0084j c0084j = arrayListM293l.get(i4);
            int i7 = c0084j.f523y;
            if ((i7 & 2) == 2) {
                i5++;
            } else if ((i7 & 1) == 1) {
                i6++;
            } else {
                z2 = true;
            }
            if (actionMenuPresenter.f639t && c0084j.f498C) {
                i2 = 0;
            }
            i4++;
        }
        if (actionMenuPresenter.f634o && (z2 || i6 + i5 > i2)) {
            i2--;
        }
        int i8 = i2 - i5;
        SparseBooleanArray sparseBooleanArray = actionMenuPresenter.f640u;
        sparseBooleanArray.clear();
        int i9 = 0;
        int i10 = 0;
        while (i9 < size) {
            C0084j c0084j2 = arrayListM293l.get(i9);
            int i11 = c0084j2.f523y;
            boolean z3 = (i11 & 2) == i;
            int i12 = c0084j2.f500b;
            if (z3) {
                View viewM349b = actionMenuPresenter.m349b(c0084j2, null, viewGroup);
                viewM349b.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = viewM349b.getMeasuredWidth();
                i3 -= measuredWidth;
                if (i10 == 0) {
                    i10 = measuredWidth;
                }
                if (i12 != 0) {
                    sparseBooleanArray.put(i12, z);
                }
                c0084j2.m310f(z);
            } else {
                if ((i11 & 1) == z) {
                    boolean z4 = sparseBooleanArray.get(i12);
                    boolean z5 = (i8 > 0 || z4) && i3 > 0;
                    if (z5) {
                        View viewM349b2 = actionMenuPresenter.m349b(c0084j2, null, viewGroup);
                        viewM349b2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                        int measuredWidth2 = viewM349b2.getMeasuredWidth();
                        i3 -= measuredWidth2;
                        if (i10 == 0) {
                            i10 = measuredWidth2;
                        }
                        z5 &= i3 + i10 > 0;
                    }
                    if (z5 && i12 != 0) {
                        sparseBooleanArray.put(i12, true);
                    } else if (z4) {
                        sparseBooleanArray.put(i12, false);
                        for (int i13 = 0; i13 < i9; i13++) {
                            C0084j c0084j3 = arrayListM293l.get(i13);
                            if (c0084j3.f500b == i12) {
                                if ((c0084j3.f522x & 32) == 32) {
                                    i8++;
                                }
                                c0084j3.m310f(false);
                            }
                        }
                    }
                    if (z5) {
                        i8--;
                    }
                    c0084j2.m310f(z5);
                } else {
                    c0084j2.m310f(false);
                }
                i9++;
                i = 2;
                actionMenuPresenter = this;
                z = true;
            }
            i9++;
            i = 2;
            actionMenuPresenter = this;
            z = true;
        }
        return true;
    }

    /* JADX INFO: renamed from: l */
    public final void m352l(boolean z) {
        if (z) {
            InterfaceC0087m.a aVar = this.f411h;
            if (aVar != null) {
                aVar.mo121b(this.f409f);
                return;
            }
            return;
        }
        C0082h c0082h = this.f409f;
        if (c0082h != null) {
            c0082h.m284c(false);
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m353m() {
        C0082h c0082h;
        if (!this.f634o || m351g() || (c0082h = this.f409f) == null || this.f414k == null || this.f643x != null) {
            return false;
        }
        c0082h.m290i();
        if (c0082h.f478j.isEmpty()) {
            return false;
        }
        RunnableC0104c runnableC0104c = new RunnableC0104c(new C0105d(this.f408e, this.f409f, this.f631l));
        this.f643x = runnableC0104c;
        ((View) this.f414k).post(runnableC0104c);
        return true;
    }
}
