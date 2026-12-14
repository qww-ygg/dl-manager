package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.appcompat.app.AbstractC0041a;
import androidx.appcompat.view.menu.C0082h;
import androidx.appcompat.view.menu.C0084j;
import androidx.appcompat.view.menu.InterfaceC0087m;
import androidx.appcompat.view.menu.SubMenuC0092r;
import com.miktone.dmqtt.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class Toolbar extends ViewGroup implements i0.k {

    /* JADX INFO: renamed from: A */
    public CharSequence f914A;

    /* JADX INFO: renamed from: B */
    public CharSequence f915B;

    /* JADX INFO: renamed from: C */
    public ColorStateList f916C;

    /* JADX INFO: renamed from: D */
    public ColorStateList f917D;

    /* JADX INFO: renamed from: E */
    public boolean f918E;

    /* JADX INFO: renamed from: F */
    public boolean f919F;

    /* JADX INFO: renamed from: G */
    public final ArrayList<View> f920G;

    /* JADX INFO: renamed from: H */
    public final ArrayList<View> f921H;

    /* JADX INFO: renamed from: I */
    public final int[] f922I;

    /* JADX INFO: renamed from: J */
    public final i0.n f923J;

    /* JADX INFO: renamed from: K */
    public ArrayList<MenuItem> f924K;

    /* JADX INFO: renamed from: L */
    public InterfaceC0153f f925L;

    /* JADX INFO: renamed from: M */
    public final C0148a f926M;

    /* JADX INFO: renamed from: N */
    public C0201v0 f927N;

    /* JADX INFO: renamed from: O */
    public ActionMenuPresenter f928O;

    /* JADX INFO: renamed from: P */
    public C0151d f929P;

    /* JADX INFO: renamed from: Q */
    public InterfaceC0087m.a f930Q;

    /* JADX INFO: renamed from: R */
    public C0082h.a f931R;

    /* JADX INFO: renamed from: S */
    public boolean f932S;

    /* JADX INFO: renamed from: T */
    public final RunnableC0149b f933T;

    /* JADX INFO: renamed from: d */
    public ActionMenuView f934d;

    /* JADX INFO: renamed from: e */
    public AppCompatTextView f935e;

    /* JADX INFO: renamed from: f */
    public AppCompatTextView f936f;

    /* JADX INFO: renamed from: g */
    public AppCompatImageButton f937g;

    /* JADX INFO: renamed from: h */
    public AppCompatImageView f938h;

    /* JADX INFO: renamed from: i */
    public final Drawable f939i;

    /* JADX INFO: renamed from: j */
    public final CharSequence f940j;

    /* JADX INFO: renamed from: k */
    public AppCompatImageButton f941k;

    /* JADX INFO: renamed from: l */
    public View f942l;

    /* JADX INFO: renamed from: m */
    public Context f943m;

    /* JADX INFO: renamed from: n */
    public int f944n;

    /* JADX INFO: renamed from: o */
    public int f945o;

    /* JADX INFO: renamed from: p */
    public int f946p;

    /* JADX INFO: renamed from: q */
    public final int f947q;

    /* JADX INFO: renamed from: r */
    public final int f948r;

    /* JADX INFO: renamed from: s */
    public int f949s;

    /* JADX INFO: renamed from: t */
    public int f950t;

    /* JADX INFO: renamed from: u */
    public int f951u;

    /* JADX INFO: renamed from: v */
    public int f952v;

    /* JADX INFO: renamed from: w */
    public C0181l0 f953w;

    /* JADX INFO: renamed from: x */
    public int f954x;

    /* JADX INFO: renamed from: y */
    public int f955y;

    /* JADX INFO: renamed from: z */
    public final int f956z;

    /* JADX INFO: renamed from: androidx.appcompat.widget.Toolbar$a */
    public class C0148a implements ActionMenuView.InterfaceC0111e {
        public C0148a() {
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.Toolbar$b */
    public class RunnableC0149b implements Runnable {
        public RunnableC0149b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ActionMenuPresenter actionMenuPresenter;
            ActionMenuView actionMenuView = Toolbar.this.f934d;
            if (actionMenuView == null || (actionMenuPresenter = actionMenuView.f662w) == null) {
                return;
            }
            actionMenuPresenter.m353m();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.Toolbar$c */
    public class ViewOnClickListenerC0150c implements View.OnClickListener {
        public ViewOnClickListenerC0150c() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C0151d c0151d = Toolbar.this.f929P;
            C0084j c0084j = c0151d == null ? null : c0151d.f961e;
            if (c0084j != null) {
                c0084j.collapseActionView();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.Toolbar$d */
    public class C0151d implements InterfaceC0087m {

        /* JADX INFO: renamed from: d */
        public C0082h f960d;

        /* JADX INFO: renamed from: e */
        public C0084j f961e;

        public C0151d() {
        }

        @Override // androidx.appcompat.view.menu.InterfaceC0087m
        /* JADX INFO: renamed from: a */
        public final void mo259a(C0082h c0082h, boolean z) {
        }

        @Override // androidx.appcompat.view.menu.InterfaceC0087m
        /* JADX INFO: renamed from: c */
        public final boolean mo254c(C0084j c0084j) {
            Toolbar toolbar = Toolbar.this;
            i.b bVar = toolbar.f942l;
            if (bVar instanceof i.b) {
                bVar.onActionViewCollapsed();
            }
            toolbar.removeView(toolbar.f942l);
            toolbar.removeView(toolbar.f941k);
            toolbar.f942l = null;
            ArrayList<View> arrayList = toolbar.f921H;
            int size = arrayList.size();
            while (true) {
                size--;
                if (size < 0) {
                    arrayList.clear();
                    this.f961e = null;
                    toolbar.requestLayout();
                    c0084j.f498C = false;
                    c0084j.f512n.m297p(false);
                    return true;
                }
                toolbar.addView(arrayList.get(size));
            }
        }

        @Override // androidx.appcompat.view.menu.InterfaceC0087m
        /* JADX INFO: renamed from: e */
        public final void mo277e(Context context, C0082h c0082h) {
            C0084j c0084j;
            C0082h c0082h2 = this.f960d;
            if (c0082h2 != null && (c0084j = this.f961e) != null) {
                c0082h2.mo285d(c0084j);
            }
            this.f960d = c0082h;
        }

        @Override // androidx.appcompat.view.menu.InterfaceC0087m
        /* JADX INFO: renamed from: f */
        public final void mo262f() {
            if (this.f961e != null) {
                C0082h c0082h = this.f960d;
                boolean z = false;
                if (c0082h != null) {
                    int size = c0082h.size();
                    for (int i = 0; i < size; i++) {
                        if (this.f960d.getItem(i) == this.f961e) {
                            z = true;
                            break;
                        }
                    }
                }
                if (z) {
                    return;
                }
                mo254c(this.f961e);
            }
        }

        @Override // androidx.appcompat.view.menu.InterfaceC0087m
        /* JADX INFO: renamed from: h */
        public final boolean mo264h(SubMenuC0092r subMenuC0092r) {
            return false;
        }

        @Override // androidx.appcompat.view.menu.InterfaceC0087m
        /* JADX INFO: renamed from: i */
        public final boolean mo265i() {
            return false;
        }

        @Override // androidx.appcompat.view.menu.InterfaceC0087m
        /* JADX INFO: renamed from: k */
        public final boolean mo256k(C0084j c0084j) {
            Toolbar toolbar = Toolbar.this;
            toolbar.m412c();
            ViewParent parent = toolbar.f941k.getParent();
            if (parent != toolbar) {
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(toolbar.f941k);
                }
                toolbar.addView(toolbar.f941k);
            }
            View actionView = c0084j.getActionView();
            toolbar.f942l = actionView;
            this.f961e = c0084j;
            ViewParent parent2 = actionView.getParent();
            if (parent2 != toolbar) {
                if (parent2 instanceof ViewGroup) {
                    ((ViewGroup) parent2).removeView(toolbar.f942l);
                }
                C0152e c0152e = new C0152e();
                c0152e.f241a = (toolbar.f947q & 112) | 8388611;
                c0152e.f963b = 2;
                toolbar.f942l.setLayoutParams(c0152e);
                toolbar.addView(toolbar.f942l);
            }
            int childCount = toolbar.getChildCount();
            while (true) {
                childCount--;
                if (childCount < 0) {
                    break;
                }
                View childAt = toolbar.getChildAt(childCount);
                if (((C0152e) childAt.getLayoutParams()).f963b != 2 && childAt != toolbar.f934d) {
                    toolbar.removeViewAt(childCount);
                    toolbar.f921H.add(childAt);
                }
            }
            toolbar.requestLayout();
            c0084j.f498C = true;
            c0084j.f512n.m297p(false);
            i.b bVar = toolbar.f942l;
            if (bVar instanceof i.b) {
                bVar.onActionViewExpanded();
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.Toolbar$e */
    public static class C0152e extends AbstractC0041a.a {

        /* JADX INFO: renamed from: b */
        public int f963b;

        public C0152e() {
            this.f963b = 0;
            this.f241a = 8388627;
        }

        public C0152e(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f963b = 0;
        }

        public C0152e(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            this.f963b = 0;
        }

        public C0152e(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
            this.f963b = 0;
            ((ViewGroup.MarginLayoutParams) this).leftMargin = marginLayoutParams.leftMargin;
            ((ViewGroup.MarginLayoutParams) this).topMargin = marginLayoutParams.topMargin;
            ((ViewGroup.MarginLayoutParams) this).rightMargin = marginLayoutParams.rightMargin;
            ((ViewGroup.MarginLayoutParams) this).bottomMargin = marginLayoutParams.bottomMargin;
        }

        public C0152e(AbstractC0041a.a aVar) {
            super(aVar);
            this.f963b = 0;
        }

        public C0152e(C0152e c0152e) {
            super((AbstractC0041a.a) c0152e);
            this.f963b = 0;
            this.f963b = c0152e.f963b;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.Toolbar$f */
    public interface InterfaceC0153f {
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.Toolbar$g */
    public static class C0154g extends n0.a {
        public static final Parcelable.Creator<C0154g> CREATOR = new a();

        /* JADX INFO: renamed from: f */
        public int f964f;

        /* JADX INFO: renamed from: g */
        public boolean f965g;

        /* JADX INFO: renamed from: androidx.appcompat.widget.Toolbar$g$a */
        public class a implements Parcelable.ClassLoaderCreator<C0154g> {
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new C0154g(parcel, null);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new C0154g[i];
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final C0154g createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new C0154g(parcel, classLoader);
            }
        }

        public C0154g(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f964f = parcel.readInt();
            this.f965g = parcel.readInt() != 0;
        }

        public C0154g(Parcelable parcelable) {
            super(parcelable);
        }

        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeParcelable(((n0.a) this).d, i);
            parcel.writeInt(this.f964f);
            parcel.writeInt(this.f965g ? 1 : 0);
        }
    }

    public Toolbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.toolbarStyle);
    }

    public Toolbar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f956z = 8388627;
        this.f920G = new ArrayList<>();
        this.f921H = new ArrayList<>();
        this.f922I = new int[2];
        this.f923J = new i0.n(new RunnableC0197t0(0, this));
        this.f924K = new ArrayList<>();
        this.f926M = new C0148a();
        this.f933T = new RunnableC0149b();
        Context context2 = getContext();
        int[] iArr = b3.n0.D;
        C0195s0 c0195s0M582m = C0195s0.m582m(context2, attributeSet, iArr, i);
        i0.d0.l(this, context, iArr, attributeSet, c0195s0M582m.f1124b, i);
        this.f945o = c0195s0M582m.m591i(28, 0);
        this.f946p = c0195s0M582m.m591i(19, 0);
        TypedArray typedArray = c0195s0M582m.f1124b;
        this.f956z = typedArray.getInteger(0, 8388627);
        this.f947q = typedArray.getInteger(2, 48);
        int iM585c = c0195s0M582m.m585c(22, 0);
        iM585c = c0195s0M582m.m594l(27) ? c0195s0M582m.m585c(27, iM585c) : iM585c;
        this.f952v = iM585c;
        this.f951u = iM585c;
        this.f950t = iM585c;
        this.f949s = iM585c;
        int iM585c2 = c0195s0M582m.m585c(25, -1);
        if (iM585c2 >= 0) {
            this.f949s = iM585c2;
        }
        int iM585c3 = c0195s0M582m.m585c(24, -1);
        if (iM585c3 >= 0) {
            this.f950t = iM585c3;
        }
        int iM585c4 = c0195s0M582m.m585c(26, -1);
        if (iM585c4 >= 0) {
            this.f951u = iM585c4;
        }
        int iM585c5 = c0195s0M582m.m585c(23, -1);
        if (iM585c5 >= 0) {
            this.f952v = iM585c5;
        }
        this.f948r = c0195s0M582m.m586d(13, -1);
        int iM585c6 = c0195s0M582m.m585c(9, Integer.MIN_VALUE);
        int iM585c7 = c0195s0M582m.m585c(5, Integer.MIN_VALUE);
        int iM586d = c0195s0M582m.m586d(7, 0);
        int iM586d2 = c0195s0M582m.m586d(8, 0);
        if (this.f953w == null) {
            this.f953w = new C0181l0();
        }
        C0181l0 c0181l0 = this.f953w;
        c0181l0.f1078h = false;
        if (iM586d != Integer.MIN_VALUE) {
            c0181l0.f1075e = iM586d;
            c0181l0.f1071a = iM586d;
        }
        if (iM586d2 != Integer.MIN_VALUE) {
            c0181l0.f1076f = iM586d2;
            c0181l0.f1072b = iM586d2;
        }
        if (iM585c6 != Integer.MIN_VALUE || iM585c7 != Integer.MIN_VALUE) {
            c0181l0.m541a(iM585c6, iM585c7);
        }
        this.f954x = c0195s0M582m.m585c(10, Integer.MIN_VALUE);
        this.f955y = c0195s0M582m.m585c(6, Integer.MIN_VALUE);
        this.f939i = c0195s0M582m.m587e(4);
        this.f940j = c0195s0M582m.m593k(3);
        CharSequence charSequenceM593k = c0195s0M582m.m593k(21);
        if (!TextUtils.isEmpty(charSequenceM593k)) {
            setTitle(charSequenceM593k);
        }
        CharSequence charSequenceM593k2 = c0195s0M582m.m593k(18);
        if (!TextUtils.isEmpty(charSequenceM593k2)) {
            setSubtitle(charSequenceM593k2);
        }
        this.f943m = getContext();
        setPopupTheme(c0195s0M582m.m591i(17, 0));
        Drawable drawableM587e = c0195s0M582m.m587e(16);
        if (drawableM587e != null) {
            setNavigationIcon(drawableM587e);
        }
        CharSequence charSequenceM593k3 = c0195s0M582m.m593k(15);
        if (!TextUtils.isEmpty(charSequenceM593k3)) {
            setNavigationContentDescription(charSequenceM593k3);
        }
        Drawable drawableM587e2 = c0195s0M582m.m587e(11);
        if (drawableM587e2 != null) {
            setLogo(drawableM587e2);
        }
        CharSequence charSequenceM593k4 = c0195s0M582m.m593k(12);
        if (!TextUtils.isEmpty(charSequenceM593k4)) {
            setLogoDescription(charSequenceM593k4);
        }
        if (c0195s0M582m.m594l(29)) {
            setTitleTextColor(c0195s0M582m.m584b(29));
        }
        if (c0195s0M582m.m594l(20)) {
            setSubtitleTextColor(c0195s0M582m.m584b(20));
        }
        if (c0195s0M582m.m594l(14)) {
            getMenuInflater().inflate(c0195s0M582m.m591i(14, 0), getMenu());
        }
        c0195s0M582m.m595n();
    }

    /* JADX INFO: renamed from: g */
    public static C0152e m407g(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof C0152e) {
            return new C0152e((C0152e) layoutParams);
        }
        if (layoutParams instanceof AbstractC0041a.a) {
            return new C0152e((AbstractC0041a.a) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C0152e((ViewGroup.MarginLayoutParams) layoutParams) : new C0152e(layoutParams);
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i = 0; i < menu.size(); i++) {
            arrayList.add(menu.getItem(i));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new i.f(getContext());
    }

    /* JADX INFO: renamed from: i */
    public static int m408i(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return i0.j.b(marginLayoutParams) + i0.j.c(marginLayoutParams);
    }

    /* JADX INFO: renamed from: j */
    public static int m409j(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    /* JADX INFO: renamed from: a */
    public final void m410a(ArrayList arrayList, int i) {
        WeakHashMap weakHashMap = i0.d0.a;
        boolean z = i0.d0.e.d(this) == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i, i0.d0.e.d(this));
        arrayList.clear();
        if (!z) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                C0152e c0152e = (C0152e) childAt.getLayoutParams();
                if (c0152e.f963b == 0 && m423q(childAt)) {
                    int i3 = c0152e.f241a;
                    WeakHashMap weakHashMap2 = i0.d0.a;
                    int iD = i0.d0.e.d(this);
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i3, iD) & 7;
                    if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                        absoluteGravity2 = iD == 1 ? 5 : 3;
                    }
                    if (absoluteGravity2 == absoluteGravity) {
                        arrayList.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i4 = childCount - 1; i4 >= 0; i4--) {
            View childAt2 = getChildAt(i4);
            C0152e c0152e2 = (C0152e) childAt2.getLayoutParams();
            if (c0152e2.f963b == 0 && m423q(childAt2)) {
                int i5 = c0152e2.f241a;
                WeakHashMap weakHashMap3 = i0.d0.a;
                int iD2 = i0.d0.e.d(this);
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i5, iD2) & 7;
                if (absoluteGravity3 != 1 && absoluteGravity3 != 3 && absoluteGravity3 != 5) {
                    absoluteGravity3 = iD2 == 1 ? 5 : 3;
                }
                if (absoluteGravity3 == absoluteGravity) {
                    arrayList.add(childAt2);
                }
            }
        }
    }

    public final void addMenuProvider(i0.p pVar) {
        i0.n nVar = this.f923J;
        nVar.b.add(pVar);
        nVar.a.run();
    }

    /* JADX INFO: renamed from: b */
    public final void m411b(View view, boolean z) {
        C0152e c0152eM407g;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            c0152eM407g = new C0152e();
        } else {
            c0152eM407g = !checkLayoutParams(layoutParams) ? m407g(layoutParams) : (C0152e) layoutParams;
        }
        c0152eM407g.f963b = 1;
        if (!z || this.f942l == null) {
            addView(view, c0152eM407g);
        } else {
            view.setLayoutParams(c0152eM407g);
            this.f921H.add(view);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m412c() {
        if (this.f941k == null) {
            AppCompatImageButton appCompatImageButton = new AppCompatImageButton(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            this.f941k = appCompatImageButton;
            appCompatImageButton.setImageDrawable(this.f939i);
            this.f941k.setContentDescription(this.f940j);
            C0152e c0152e = new C0152e();
            c0152e.f241a = (this.f947q & 112) | 8388611;
            c0152e.f963b = 2;
            this.f941k.setLayoutParams(c0152e);
            this.f941k.setOnClickListener(new ViewOnClickListenerC0150c());
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof C0152e);
    }

    /* JADX INFO: renamed from: d */
    public final void m413d() {
        m414e();
        ActionMenuView actionMenuView = this.f934d;
        if (actionMenuView.f658s == null) {
            C0082h c0082h = (C0082h) actionMenuView.getMenu();
            if (this.f929P == null) {
                this.f929P = new C0151d();
            }
            this.f934d.setExpandedActionViewsExclusive(true);
            c0082h.m283b(this.f929P, this.f943m);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m414e() {
        if (this.f934d == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext(), null);
            this.f934d = actionMenuView;
            actionMenuView.setPopupTheme(this.f944n);
            this.f934d.setOnMenuItemClickListener(this.f926M);
            ActionMenuView actionMenuView2 = this.f934d;
            InterfaceC0087m.a aVar = this.f930Q;
            C0082h.a aVar2 = this.f931R;
            actionMenuView2.f663x = aVar;
            actionMenuView2.f664y = aVar2;
            C0152e c0152e = new C0152e();
            c0152e.f241a = (this.f947q & 112) | 8388613;
            this.f934d.setLayoutParams(c0152e);
            m411b(this.f934d, false);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m415f() {
        if (this.f937g == null) {
            this.f937g = new AppCompatImageButton(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            C0152e c0152e = new C0152e();
            c0152e.f241a = (this.f947q & 112) | 8388611;
            this.f937g.setLayoutParams(c0152e);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C0152e();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C0152e(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m407g(layoutParams);
    }

    public CharSequence getCollapseContentDescription() {
        AppCompatImageButton appCompatImageButton = this.f941k;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        AppCompatImageButton appCompatImageButton = this.f941k;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        C0181l0 c0181l0 = this.f953w;
        if (c0181l0 != null) {
            return c0181l0.f1077g ? c0181l0.f1071a : c0181l0.f1072b;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i = this.f955y;
        return i != Integer.MIN_VALUE ? i : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        C0181l0 c0181l0 = this.f953w;
        if (c0181l0 != null) {
            return c0181l0.f1071a;
        }
        return 0;
    }

    public int getContentInsetRight() {
        C0181l0 c0181l0 = this.f953w;
        if (c0181l0 != null) {
            return c0181l0.f1072b;
        }
        return 0;
    }

    public int getContentInsetStart() {
        C0181l0 c0181l0 = this.f953w;
        if (c0181l0 != null) {
            return c0181l0.f1077g ? c0181l0.f1072b : c0181l0.f1071a;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i = this.f954x;
        return i != Integer.MIN_VALUE ? i : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        C0082h c0082h;
        ActionMenuView actionMenuView = this.f934d;
        return actionMenuView != null && (c0082h = actionMenuView.f658s) != null && c0082h.hasVisibleItems() ? Math.max(getContentInsetEnd(), Math.max(this.f955y, 0)) : getContentInsetEnd();
    }

    public int getCurrentContentInsetLeft() {
        WeakHashMap weakHashMap = i0.d0.a;
        return i0.d0.e.d(this) == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        WeakHashMap weakHashMap = i0.d0.a;
        return i0.d0.e.d(this) == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.f954x, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        AppCompatImageView appCompatImageView = this.f938h;
        if (appCompatImageView != null) {
            return appCompatImageView.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        AppCompatImageView appCompatImageView = this.f938h;
        if (appCompatImageView != null) {
            return appCompatImageView.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        m413d();
        return this.f934d.getMenu();
    }

    public View getNavButtonView() {
        return this.f937g;
    }

    public CharSequence getNavigationContentDescription() {
        AppCompatImageButton appCompatImageButton = this.f937g;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        AppCompatImageButton appCompatImageButton = this.f937g;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getDrawable();
        }
        return null;
    }

    public ActionMenuPresenter getOuterActionMenuPresenter() {
        return this.f928O;
    }

    public Drawable getOverflowIcon() {
        m413d();
        return this.f934d.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.f943m;
    }

    public int getPopupTheme() {
        return this.f944n;
    }

    public CharSequence getSubtitle() {
        return this.f915B;
    }

    public final TextView getSubtitleTextView() {
        return this.f936f;
    }

    public CharSequence getTitle() {
        return this.f914A;
    }

    public int getTitleMarginBottom() {
        return this.f952v;
    }

    public int getTitleMarginEnd() {
        return this.f950t;
    }

    public int getTitleMarginStart() {
        return this.f949s;
    }

    public int getTitleMarginTop() {
        return this.f951u;
    }

    public final TextView getTitleTextView() {
        return this.f935e;
    }

    public InterfaceC0208z getWrapper() {
        if (this.f927N == null) {
            this.f927N = new C0201v0(this, true);
        }
        return this.f927N;
    }

    /* JADX INFO: renamed from: h */
    public final int m416h(View view, int i) {
        C0152e c0152e = (C0152e) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i2 = i > 0 ? (measuredHeight - i) / 2 : 0;
        int i3 = c0152e.f241a & 112;
        if (i3 != 16 && i3 != 48 && i3 != 80) {
            i3 = this.f956z & 112;
        }
        if (i3 == 48) {
            return getPaddingTop() - i2;
        }
        if (i3 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) c0152e).bottomMargin) - i2;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int iMax = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i4 = ((ViewGroup.MarginLayoutParams) c0152e).topMargin;
        if (iMax < i4) {
            iMax = i4;
        } else {
            int i5 = (((height - paddingBottom) - measuredHeight) - iMax) - paddingTop;
            int i6 = ((ViewGroup.MarginLayoutParams) c0152e).bottomMargin;
            if (i5 < i6) {
                iMax = Math.max(0, iMax - (i6 - i5));
            }
        }
        return paddingTop + iMax;
    }

    /* JADX INFO: renamed from: k */
    public final void m417k() {
        Iterator<MenuItem> it = this.f924K.iterator();
        while (it.hasNext()) {
            getMenu().removeItem(it.next().getItemId());
        }
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        Menu menu = getMenu();
        MenuInflater menuInflater = getMenuInflater();
        Iterator it2 = this.f923J.b.iterator();
        while (it2.hasNext()) {
            ((i0.p) it2.next()).c(menu, menuInflater);
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.f924K = currentMenuItems2;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m418l(View view) {
        return view.getParent() == this || this.f921H.contains(view);
    }

    /* JADX INFO: renamed from: m */
    public final int m419m(View view, int i, int i2, int[] iArr) {
        C0152e c0152e = (C0152e) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) c0152e).leftMargin - iArr[0];
        int iMax = Math.max(0, i3) + i;
        iArr[0] = Math.max(0, -i3);
        int iM416h = m416h(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, iM416h, iMax + measuredWidth, view.getMeasuredHeight() + iM416h);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) c0152e).rightMargin + iMax;
    }

    /* JADX INFO: renamed from: n */
    public final int m420n(View view, int i, int i2, int[] iArr) {
        C0152e c0152e = (C0152e) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) c0152e).rightMargin - iArr[1];
        int iMax = i - Math.max(0, i3);
        iArr[1] = Math.max(0, -i3);
        int iM416h = m416h(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, iM416h, iMax, view.getMeasuredHeight() + iM416h);
        return iMax - (measuredWidth + ((ViewGroup.MarginLayoutParams) c0152e).leftMargin);
    }

    /* JADX INFO: renamed from: o */
    public final int m421o(View view, int i, int i2, int i3, int i4, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i5 = marginLayoutParams.leftMargin - iArr[0];
        int i6 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i6) + Math.max(0, i5);
        iArr[0] = Math.max(0, -i5);
        iArr[1] = Math.max(0, -i6);
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + iMax + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f933T);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f919F = false;
        }
        if (!this.f919F) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f919F = true;
            }
        }
        if (actionMasked == 10 || actionMasked == 3) {
            this.f919F = false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x024e  */
    /* JADX WARN: Code duplicated, block: B:102:0x0251  */
    /* JADX WARN: Code duplicated, block: B:103:0x0273  */
    /* JADX WARN: Code duplicated, block: B:105:0x0276  */
    /* JADX WARN: Code duplicated, block: B:108:0x0288 A[LOOP:0: B:107:0x0286->B:108:0x0288, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:111:0x02a4 A[LOOP:1: B:110:0x02a2->B:111:0x02a4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:114:0x02c3 A[LOOP:2: B:113:0x02c1->B:114:0x02c3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:118:0x0304 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x0306  */
    /* JADX WARN: Code duplicated, block: B:120:0x030a  */
    /* JADX WARN: Code duplicated, block: B:123:0x0311 A[LOOP:3: B:122:0x030f->B:123:0x0311, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:20:0x005f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0063  */
    /* JADX WARN: Code duplicated, block: B:23:0x0068  */
    /* JADX WARN: Code duplicated, block: B:26:0x0074  */
    /* JADX WARN: Code duplicated, block: B:28:0x0078  */
    /* JADX WARN: Code duplicated, block: B:29:0x007d  */
    /* JADX WARN: Code duplicated, block: B:32:0x00af  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:44:0x00df  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:47:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:48:0x0115  */
    /* JADX WARN: Code duplicated, block: B:53:0x0122 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x0124  */
    /* JADX WARN: Code duplicated, block: B:55:0x0127  */
    /* JADX WARN: Code duplicated, block: B:57:0x012b  */
    /* JADX WARN: Code duplicated, block: B:58:0x012e  */
    /* JADX WARN: Code duplicated, block: B:61:0x013e  */
    /* JADX WARN: Code duplicated, block: B:63:0x0146 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:70:0x015f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0163  */
    /* JADX WARN: Code duplicated, block: B:74:0x0172  */
    /* JADX WARN: Code duplicated, block: B:75:0x0174  */
    /* JADX WARN: Code duplicated, block: B:77:0x017f  */
    /* JADX WARN: Code duplicated, block: B:79:0x018b  */
    /* JADX WARN: Code duplicated, block: B:80:0x0197  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:87:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:88:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:90:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:91:0x020a  */
    /* JADX WARN: Code duplicated, block: B:93:0x020d  */
    /* JADX WARN: Code duplicated, block: B:94:0x0213 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0215  */
    /* JADX WARN: Code duplicated, block: B:96:0x0218  */
    /* JADX WARN: Code duplicated, block: B:99:0x022b  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iM419m;
        int iM420n;
        int iMax;
        int iMin;
        boolean zM423q;
        boolean zM423q2;
        int measuredHeight;
        AppCompatTextView appCompatTextView;
        AppCompatTextView appCompatTextView2;
        C0152e c0152e;
        C0152e c0152e2;
        boolean z2;
        int i5;
        int i6;
        int paddingTop;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int iMax2;
        int i13;
        int i14;
        int i15;
        int i16;
        ArrayList<View> arrayList;
        int size;
        int iM419m2;
        int i17;
        int i18;
        int size2;
        int i19;
        int i20;
        int size3;
        int i21;
        int i22;
        int measuredWidth;
        int i23;
        int i24;
        int i25;
        int size4;
        AppCompatImageView appCompatImageView;
        View view;
        ActionMenuView actionMenuView;
        AppCompatImageButton appCompatImageButton;
        WeakHashMap weakHashMap = i0.d0.a;
        boolean z3 = i0.d0.e.d(this) == 1;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i26 = width - paddingRight;
        int[] iArr = this.f922I;
        iArr[1] = 0;
        iArr[0] = 0;
        int iD = i0.d0.d.d(this);
        int iMin2 = iD >= 0 ? Math.min(iD, i4 - i2) : 0;
        if (m423q(this.f937g)) {
            AppCompatImageButton appCompatImageButton2 = this.f937g;
            if (z3) {
                iM420n = m420n(appCompatImageButton2, i26, iMin2, iArr);
                iM419m = paddingLeft;
            } else {
                iM419m = m419m(appCompatImageButton2, paddingLeft, iMin2, iArr);
            }
            if (m423q(this.f941k)) {
                appCompatImageButton = this.f941k;
                if (z3) {
                    iM420n = m420n(appCompatImageButton, iM420n, iMin2, iArr);
                } else {
                    iM419m = m419m(appCompatImageButton, iM419m, iMin2, iArr);
                }
            }
            if (m423q(this.f934d)) {
                actionMenuView = this.f934d;
                if (z3) {
                    iM419m = m419m(actionMenuView, iM419m, iMin2, iArr);
                } else {
                    iM420n = m420n(actionMenuView, iM420n, iMin2, iArr);
                }
            }
            int currentContentInsetLeft = getCurrentContentInsetLeft();
            int currentContentInsetRight = getCurrentContentInsetRight();
            iArr[0] = Math.max(0, currentContentInsetLeft - iM419m);
            iArr[1] = Math.max(0, currentContentInsetRight - (i26 - iM420n));
            iMax = Math.max(iM419m, currentContentInsetLeft);
            iMin = Math.min(iM420n, i26 - currentContentInsetRight);
            if (m423q(this.f942l)) {
                view = this.f942l;
                if (z3) {
                    iMin = m420n(view, iMin, iMin2, iArr);
                } else {
                    iMax = m419m(view, iMax, iMin2, iArr);
                }
            }
            if (m423q(this.f938h)) {
                appCompatImageView = this.f938h;
                if (z3) {
                    iMin = m420n(appCompatImageView, iMin, iMin2, iArr);
                } else {
                    iMax = m419m(appCompatImageView, iMax, iMin2, iArr);
                }
            }
            zM423q = m423q(this.f935e);
            zM423q2 = m423q(this.f936f);
            if (zM423q) {
                C0152e c0152e3 = (C0152e) this.f935e.getLayoutParams();
                measuredHeight = this.f935e.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c0152e3).topMargin + ((ViewGroup.MarginLayoutParams) c0152e3).bottomMargin + 0;
            } else {
                measuredHeight = 0;
            }
            if (zM423q2) {
                C0152e c0152e4 = (C0152e) this.f936f.getLayoutParams();
                measuredHeight += this.f936f.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c0152e4).topMargin + ((ViewGroup.MarginLayoutParams) c0152e4).bottomMargin;
            }
            if (!zM423q || zM423q2) {
                if (zM423q) {
                    appCompatTextView = this.f935e;
                } else {
                    appCompatTextView = this.f936f;
                }
                if (zM423q2) {
                    appCompatTextView2 = this.f936f;
                } else {
                    appCompatTextView2 = this.f935e;
                }
                c0152e = (C0152e) appCompatTextView.getLayoutParams();
                c0152e2 = (C0152e) appCompatTextView2.getLayoutParams();
                z2 = (!zM423q && this.f935e.getMeasuredWidth() > 0) || (zM423q2 && this.f936f.getMeasuredWidth() > 0);
                i5 = this.f956z & 112;
                i6 = paddingLeft;
                if (i5 == 48) {
                    paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) c0152e).topMargin + this.f951u;
                } else if (i5 != 80) {
                    iMax2 = (((height - paddingTop2) - paddingBottom) - measuredHeight) / 2;
                    i13 = ((ViewGroup.MarginLayoutParams) c0152e).topMargin + this.f951u;
                    if (iMax2 < i13) {
                        iMax2 = i13;
                    } else {
                        i14 = (((height - paddingBottom) - measuredHeight) - iMax2) - paddingTop2;
                        i15 = ((ViewGroup.MarginLayoutParams) c0152e).bottomMargin;
                        i16 = this.f952v;
                        if (i14 < i15 + i16) {
                            iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) c0152e2).bottomMargin + i16) - i14));
                        }
                    }
                    paddingTop = paddingTop2 + iMax2;
                } else {
                    paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) c0152e2).bottomMargin) - this.f952v) - measuredHeight;
                }
                if (z3) {
                    if (z2) {
                        i10 = this.f949s;
                    } else {
                        i10 = 0;
                    }
                    int i27 = i10 - iArr[1];
                    iMin -= Math.max(0, i27);
                    iArr[1] = Math.max(0, -i27);
                    if (zM423q) {
                        C0152e c0152e5 = (C0152e) this.f935e.getLayoutParams();
                        int measuredWidth2 = iMin - this.f935e.getMeasuredWidth();
                        int measuredHeight2 = this.f935e.getMeasuredHeight() + paddingTop;
                        this.f935e.layout(measuredWidth2, paddingTop, iMin, measuredHeight2);
                        i11 = measuredWidth2 - this.f950t;
                        paddingTop = measuredHeight2 + ((ViewGroup.MarginLayoutParams) c0152e5).bottomMargin;
                    } else {
                        i11 = iMin;
                    }
                    if (zM423q2) {
                        int i28 = paddingTop + ((ViewGroup.MarginLayoutParams) ((C0152e) this.f936f.getLayoutParams())).topMargin;
                        this.f936f.layout(iMin - this.f936f.getMeasuredWidth(), i28, iMin, this.f936f.getMeasuredHeight() + i28);
                        i12 = iMin - this.f950t;
                    } else {
                        i12 = iMin;
                    }
                    if (z2) {
                        iMin = Math.min(i11, i12);
                    }
                } else {
                    if (z2) {
                        i7 = this.f949s;
                    } else {
                        i7 = 0;
                    }
                    int i29 = i7 - iArr[0];
                    iMax += Math.max(0, i29);
                    iArr[0] = Math.max(0, -i29);
                    if (zM423q) {
                        C0152e c0152e6 = (C0152e) this.f935e.getLayoutParams();
                        int measuredWidth3 = this.f935e.getMeasuredWidth() + iMax;
                        int measuredHeight3 = this.f935e.getMeasuredHeight() + paddingTop;
                        this.f935e.layout(iMax, paddingTop, measuredWidth3, measuredHeight3);
                        i8 = measuredWidth3 + this.f950t;
                        paddingTop = measuredHeight3 + ((ViewGroup.MarginLayoutParams) c0152e6).bottomMargin;
                    } else {
                        i8 = iMax;
                    }
                    if (zM423q2) {
                        int i30 = paddingTop + ((ViewGroup.MarginLayoutParams) ((C0152e) this.f936f.getLayoutParams())).topMargin;
                        int measuredWidth4 = this.f936f.getMeasuredWidth() + iMax;
                        this.f936f.layout(iMax, i30, measuredWidth4, this.f936f.getMeasuredHeight() + i30);
                        i9 = measuredWidth4 + this.f950t;
                    } else {
                        i9 = iMax;
                    }
                    if (z2) {
                        iMax = Math.max(i8, i9);
                    }
                }
            } else {
                i6 = paddingLeft;
                iMin2 = iMin2;
            }
            arrayList = this.f920G;
            m410a(arrayList, 3);
            size = arrayList.size();
            iM419m2 = iMax;
            for (i17 = 0; i17 < size; i17++) {
                iM419m2 = m419m(arrayList.get(i17), iM419m2, iMin2, iArr);
            }
            i18 = iMin2;
            m410a(arrayList, 5);
            size2 = arrayList.size();
            for (i19 = 0; i19 < size2; i19++) {
                iMin = m420n(arrayList.get(i19), iMin, i18, iArr);
            }
            m410a(arrayList, 1);
            int i31 = iArr[0];
            i20 = iArr[1];
            size3 = arrayList.size();
            i21 = i31;
            i22 = 0;
            measuredWidth = 0;
            while (i22 < size3) {
                View view2 = arrayList.get(i22);
                C0152e c0152e7 = (C0152e) view2.getLayoutParams();
                int i32 = ((ViewGroup.MarginLayoutParams) c0152e7).leftMargin - i21;
                int i33 = ((ViewGroup.MarginLayoutParams) c0152e7).rightMargin - i20;
                int iMax3 = Math.max(0, i32);
                int iMax4 = Math.max(0, i33);
                int iMax5 = Math.max(0, -i32);
                int iMax6 = Math.max(0, -i33);
                measuredWidth += view2.getMeasuredWidth() + iMax3 + iMax4;
                i22++;
                i20 = iMax6;
                i21 = iMax5;
            }
            i24 = ((((width - i6) - paddingRight) / 2) + i6) - (measuredWidth / 2);
            i25 = measuredWidth + i24;
            if (i24 >= iM419m2) {
                if (i25 > iMin) {
                    iM419m2 = i24 - (i25 - iMin);
                } else {
                    iM419m2 = i24;
                }
            }
            size4 = arrayList.size();
            for (i23 = 0; i23 < size4; i23++) {
                iM419m2 = m419m(arrayList.get(i23), iM419m2, i18, iArr);
            }
            arrayList.clear();
        }
        iM419m = paddingLeft;
        iM420n = i26;
        if (m423q(this.f941k)) {
            appCompatImageButton = this.f941k;
            if (z3) {
                iM420n = m420n(appCompatImageButton, iM420n, iMin2, iArr);
            } else {
                iM419m = m419m(appCompatImageButton, iM419m, iMin2, iArr);
            }
        }
        if (m423q(this.f934d)) {
            actionMenuView = this.f934d;
            if (z3) {
                iM419m = m419m(actionMenuView, iM419m, iMin2, iArr);
            } else {
                iM420n = m420n(actionMenuView, iM420n, iMin2, iArr);
            }
        }
        int currentContentInsetLeft2 = getCurrentContentInsetLeft();
        int currentContentInsetRight2 = getCurrentContentInsetRight();
        iArr[0] = Math.max(0, currentContentInsetLeft2 - iM419m);
        iArr[1] = Math.max(0, currentContentInsetRight2 - (i26 - iM420n));
        iMax = Math.max(iM419m, currentContentInsetLeft2);
        iMin = Math.min(iM420n, i26 - currentContentInsetRight2);
        if (m423q(this.f942l)) {
            view = this.f942l;
            if (z3) {
                iMin = m420n(view, iMin, iMin2, iArr);
            } else {
                iMax = m419m(view, iMax, iMin2, iArr);
            }
        }
        if (m423q(this.f938h)) {
            appCompatImageView = this.f938h;
            if (z3) {
                iMin = m420n(appCompatImageView, iMin, iMin2, iArr);
            } else {
                iMax = m419m(appCompatImageView, iMax, iMin2, iArr);
            }
        }
        zM423q = m423q(this.f935e);
        zM423q2 = m423q(this.f936f);
        if (zM423q) {
            C0152e c0152e8 = (C0152e) this.f935e.getLayoutParams();
            measuredHeight = this.f935e.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c0152e8).topMargin + ((ViewGroup.MarginLayoutParams) c0152e8).bottomMargin + 0;
        } else {
            measuredHeight = 0;
        }
        if (zM423q2) {
            C0152e c0152e9 = (C0152e) this.f936f.getLayoutParams();
            measuredHeight += this.f936f.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c0152e9).topMargin + ((ViewGroup.MarginLayoutParams) c0152e9).bottomMargin;
        }
        if (zM423q) {
            if (zM423q) {
                appCompatTextView = this.f935e;
            } else {
                appCompatTextView = this.f936f;
            }
            if (zM423q2) {
                appCompatTextView2 = this.f936f;
            } else {
                appCompatTextView2 = this.f935e;
            }
            c0152e = (C0152e) appCompatTextView.getLayoutParams();
            c0152e2 = (C0152e) appCompatTextView2.getLayoutParams();
            if (zM423q) {
            }
            i5 = this.f956z & 112;
            i6 = paddingLeft;
            if (i5 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) c0152e).topMargin + this.f951u;
            } else if (i5 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - measuredHeight) / 2;
                i13 = ((ViewGroup.MarginLayoutParams) c0152e).topMargin + this.f951u;
                if (iMax2 < i13) {
                    iMax2 = i13;
                } else {
                    i14 = (((height - paddingBottom) - measuredHeight) - iMax2) - paddingTop2;
                    i15 = ((ViewGroup.MarginLayoutParams) c0152e).bottomMargin;
                    i16 = this.f952v;
                    if (i14 < i15 + i16) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) c0152e2).bottomMargin + i16) - i14));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) c0152e2).bottomMargin) - this.f952v) - measuredHeight;
            }
            if (z3) {
                if (z2) {
                    i10 = this.f949s;
                } else {
                    i10 = 0;
                }
                int i210 = i10 - iArr[1];
                iMin -= Math.max(0, i210);
                iArr[1] = Math.max(0, -i210);
                if (zM423q) {
                    C0152e c0152e10 = (C0152e) this.f935e.getLayoutParams();
                    int measuredWidth5 = iMin - this.f935e.getMeasuredWidth();
                    int measuredHeight4 = this.f935e.getMeasuredHeight() + paddingTop;
                    this.f935e.layout(measuredWidth5, paddingTop, iMin, measuredHeight4);
                    i11 = measuredWidth5 - this.f950t;
                    paddingTop = measuredHeight4 + ((ViewGroup.MarginLayoutParams) c0152e10).bottomMargin;
                } else {
                    i11 = iMin;
                }
                if (zM423q2) {
                    int i211 = paddingTop + ((ViewGroup.MarginLayoutParams) ((C0152e) this.f936f.getLayoutParams())).topMargin;
                    this.f936f.layout(iMin - this.f936f.getMeasuredWidth(), i211, iMin, this.f936f.getMeasuredHeight() + i211);
                    i12 = iMin - this.f950t;
                } else {
                    i12 = iMin;
                }
                if (z2) {
                    iMin = Math.min(i11, i12);
                }
            } else {
                if (z2) {
                    i7 = this.f949s;
                } else {
                    i7 = 0;
                }
                int i212 = i7 - iArr[0];
                iMax += Math.max(0, i212);
                iArr[0] = Math.max(0, -i212);
                if (zM423q) {
                    C0152e c0152e11 = (C0152e) this.f935e.getLayoutParams();
                    int measuredWidth6 = this.f935e.getMeasuredWidth() + iMax;
                    int measuredHeight5 = this.f935e.getMeasuredHeight() + paddingTop;
                    this.f935e.layout(iMax, paddingTop, measuredWidth6, measuredHeight5);
                    i8 = measuredWidth6 + this.f950t;
                    paddingTop = measuredHeight5 + ((ViewGroup.MarginLayoutParams) c0152e11).bottomMargin;
                } else {
                    i8 = iMax;
                }
                if (zM423q2) {
                    int i34 = paddingTop + ((ViewGroup.MarginLayoutParams) ((C0152e) this.f936f.getLayoutParams())).topMargin;
                    int measuredWidth7 = this.f936f.getMeasuredWidth() + iMax;
                    this.f936f.layout(iMax, i34, measuredWidth7, this.f936f.getMeasuredHeight() + i34);
                    i9 = measuredWidth7 + this.f950t;
                } else {
                    i9 = iMax;
                }
                if (z2) {
                    iMax = Math.max(i8, i9);
                }
            }
        } else {
            if (zM423q) {
                appCompatTextView = this.f935e;
            } else {
                appCompatTextView = this.f936f;
            }
            if (zM423q2) {
                appCompatTextView2 = this.f936f;
            } else {
                appCompatTextView2 = this.f935e;
            }
            c0152e = (C0152e) appCompatTextView.getLayoutParams();
            c0152e2 = (C0152e) appCompatTextView2.getLayoutParams();
            if (zM423q) {
            }
            i5 = this.f956z & 112;
            i6 = paddingLeft;
            if (i5 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) c0152e).topMargin + this.f951u;
            } else if (i5 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - measuredHeight) / 2;
                i13 = ((ViewGroup.MarginLayoutParams) c0152e).topMargin + this.f951u;
                if (iMax2 < i13) {
                    iMax2 = i13;
                } else {
                    i14 = (((height - paddingBottom) - measuredHeight) - iMax2) - paddingTop2;
                    i15 = ((ViewGroup.MarginLayoutParams) c0152e).bottomMargin;
                    i16 = this.f952v;
                    if (i14 < i15 + i16) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) c0152e2).bottomMargin + i16) - i14));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) c0152e2).bottomMargin) - this.f952v) - measuredHeight;
            }
            if (z3) {
                if (z2) {
                    i10 = this.f949s;
                } else {
                    i10 = 0;
                }
                int i213 = i10 - iArr[1];
                iMin -= Math.max(0, i213);
                iArr[1] = Math.max(0, -i213);
                if (zM423q) {
                    C0152e c0152e12 = (C0152e) this.f935e.getLayoutParams();
                    int measuredWidth8 = iMin - this.f935e.getMeasuredWidth();
                    int measuredHeight6 = this.f935e.getMeasuredHeight() + paddingTop;
                    this.f935e.layout(measuredWidth8, paddingTop, iMin, measuredHeight6);
                    i11 = measuredWidth8 - this.f950t;
                    paddingTop = measuredHeight6 + ((ViewGroup.MarginLayoutParams) c0152e12).bottomMargin;
                } else {
                    i11 = iMin;
                }
                if (zM423q2) {
                    int i214 = paddingTop + ((ViewGroup.MarginLayoutParams) ((C0152e) this.f936f.getLayoutParams())).topMargin;
                    this.f936f.layout(iMin - this.f936f.getMeasuredWidth(), i214, iMin, this.f936f.getMeasuredHeight() + i214);
                    i12 = iMin - this.f950t;
                } else {
                    i12 = iMin;
                }
                if (z2) {
                    iMin = Math.min(i11, i12);
                }
            } else {
                if (z2) {
                    i7 = this.f949s;
                } else {
                    i7 = 0;
                }
                int i215 = i7 - iArr[0];
                iMax += Math.max(0, i215);
                iArr[0] = Math.max(0, -i215);
                if (zM423q) {
                    C0152e c0152e13 = (C0152e) this.f935e.getLayoutParams();
                    int measuredWidth9 = this.f935e.getMeasuredWidth() + iMax;
                    int measuredHeight7 = this.f935e.getMeasuredHeight() + paddingTop;
                    this.f935e.layout(iMax, paddingTop, measuredWidth9, measuredHeight7);
                    i8 = measuredWidth9 + this.f950t;
                    paddingTop = measuredHeight7 + ((ViewGroup.MarginLayoutParams) c0152e13).bottomMargin;
                } else {
                    i8 = iMax;
                }
                if (zM423q2) {
                    int i35 = paddingTop + ((ViewGroup.MarginLayoutParams) ((C0152e) this.f936f.getLayoutParams())).topMargin;
                    int measuredWidth10 = this.f936f.getMeasuredWidth() + iMax;
                    this.f936f.layout(iMax, i35, measuredWidth10, this.f936f.getMeasuredHeight() + i35);
                    i9 = measuredWidth10 + this.f950t;
                } else {
                    i9 = iMax;
                }
                if (z2) {
                    iMax = Math.max(i8, i9);
                }
            }
        }
        arrayList = this.f920G;
        m410a(arrayList, 3);
        size = arrayList.size();
        iM419m2 = iMax;
        while (i17 < size) {
            iM419m2 = m419m(arrayList.get(i17), iM419m2, iMin2, iArr);
        }
        i18 = iMin2;
        m410a(arrayList, 5);
        size2 = arrayList.size();
        while (i19 < size2) {
            iMin = m420n(arrayList.get(i19), iMin, i18, iArr);
        }
        m410a(arrayList, 1);
        int i36 = iArr[0];
        i20 = iArr[1];
        size3 = arrayList.size();
        i21 = i36;
        i22 = 0;
        measuredWidth = 0;
        while (i22 < size3) {
            View view3 = arrayList.get(i22);
            C0152e c0152e14 = (C0152e) view3.getLayoutParams();
            int i37 = ((ViewGroup.MarginLayoutParams) c0152e14).leftMargin - i21;
            int i38 = ((ViewGroup.MarginLayoutParams) c0152e14).rightMargin - i20;
            int iMax7 = Math.max(0, i37);
            int iMax8 = Math.max(0, i38);
            int iMax9 = Math.max(0, -i37);
            int iMax10 = Math.max(0, -i38);
            measuredWidth += view3.getMeasuredWidth() + iMax7 + iMax8;
            i22++;
            i20 = iMax10;
            i21 = iMax9;
        }
        i24 = ((((width - i6) - paddingRight) / 2) + i6) - (measuredWidth / 2);
        i25 = measuredWidth + i24;
        if (i24 >= iM419m2) {
            if (i25 > iMin) {
                iM419m2 = i24 - (i25 - iMin);
            } else {
                iM419m2 = i24;
            }
        }
        size4 = arrayList.size();
        while (i23 < size4) {
            iM419m2 = m419m(arrayList.get(i23), iM419m2, i18, iArr);
        }
        arrayList.clear();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iM408i;
        int iMax;
        int iCombineMeasuredStates;
        int iM408i2;
        int iCombineMeasuredStates2;
        int iMax2;
        int iM409j;
        boolean z;
        boolean zM433a = C0158a1.m433a(this);
        int i3 = !zM433a ? 1 : 0;
        if (m423q(this.f937g)) {
            m422p(this.f937g, i, 0, i2, this.f948r);
            iM408i = m408i(this.f937g) + this.f937g.getMeasuredWidth();
            iMax = Math.max(0, m409j(this.f937g) + this.f937g.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(0, this.f937g.getMeasuredState());
        } else {
            iM408i = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (m423q(this.f941k)) {
            m422p(this.f941k, i, 0, i2, this.f948r);
            iM408i = m408i(this.f941k) + this.f941k.getMeasuredWidth();
            iMax = Math.max(iMax, m409j(this.f941k) + this.f941k.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f941k.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int iMax3 = Math.max(currentContentInsetStart, iM408i) + 0;
        int iMax4 = Math.max(0, currentContentInsetStart - iM408i);
        int[] iArr = this.f922I;
        iArr[zM433a ? 1 : 0] = iMax4;
        if (m423q(this.f934d)) {
            m422p(this.f934d, i, iMax3, i2, this.f948r);
            iM408i2 = m408i(this.f934d) + this.f934d.getMeasuredWidth();
            iMax = Math.max(iMax, m409j(this.f934d) + this.f934d.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f934d.getMeasuredState());
        } else {
            iM408i2 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int iMax5 = iMax3 + Math.max(currentContentInsetEnd, iM408i2);
        iArr[i3] = Math.max(0, currentContentInsetEnd - iM408i2);
        if (m423q(this.f942l)) {
            iMax5 += m421o(this.f942l, i, iMax5, i2, 0, iArr);
            iMax = Math.max(iMax, m409j(this.f942l) + this.f942l.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f942l.getMeasuredState());
        }
        if (m423q(this.f938h)) {
            iMax5 += m421o(this.f938h, i, iMax5, i2, 0, iArr);
            iMax = Math.max(iMax, m409j(this.f938h) + this.f938h.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f938h.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (((C0152e) childAt.getLayoutParams()).f963b == 0 && m423q(childAt)) {
                iMax5 += m421o(childAt, i, iMax5, i2, 0, iArr);
                iMax = Math.max(iMax, m409j(childAt) + childAt.getMeasuredHeight());
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
            }
        }
        int i5 = this.f951u + this.f952v;
        int i6 = this.f949s + this.f950t;
        if (m423q(this.f935e)) {
            m421o(this.f935e, i, iMax5 + i6, i2, i5, iArr);
            int iM408i3 = m408i(this.f935e) + this.f935e.getMeasuredWidth();
            iM409j = m409j(this.f935e) + this.f935e.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f935e.getMeasuredState());
            iMax2 = iM408i3;
        } else {
            iCombineMeasuredStates2 = iCombineMeasuredStates;
            iMax2 = 0;
            iM409j = 0;
        }
        if (m423q(this.f936f)) {
            iMax2 = Math.max(iMax2, m421o(this.f936f, i, iMax5 + i6, i2, iM409j + i5, iArr));
            iM409j += m409j(this.f936f) + this.f936f.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, this.f936f.getMeasuredState());
        }
        int iMax6 = Math.max(iMax, iM409j);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop() + iMax6;
        int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight + iMax5 + iMax2, getSuggestedMinimumWidth()), i, (-16777216) & iCombineMeasuredStates2);
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16);
        if (!this.f932S) {
            z = false;
            break;
        }
        int childCount2 = getChildCount();
        int i7 = 0;
        while (true) {
            if (i7 >= childCount2) {
                z = true;
                break;
            }
            View childAt2 = getChildAt(i7);
            if (m423q(childAt2) && childAt2.getMeasuredWidth() > 0 && childAt2.getMeasuredHeight() > 0) {
                z = false;
                break;
            }
            i7++;
        }
        setMeasuredDimension(iResolveSizeAndState, z ? 0 : iResolveSizeAndState2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof C0154g)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        C0154g c0154g = (C0154g) parcelable;
        super.onRestoreInstanceState(((n0.a) c0154g).d);
        ActionMenuView actionMenuView = this.f934d;
        C0082h c0082h = actionMenuView != null ? actionMenuView.f658s : null;
        int i = c0154g.f964f;
        if (i != 0 && this.f929P != null && c0082h != null && (menuItemFindItem = c0082h.findItem(i)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (c0154g.f965g) {
            RunnableC0149b runnableC0149b = this.f933T;
            removeCallbacks(runnableC0149b);
            post(runnableC0149b);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        int i2;
        super.onRtlPropertiesChanged(i);
        if (this.f953w == null) {
            this.f953w = new C0181l0();
        }
        C0181l0 c0181l0 = this.f953w;
        boolean z = i == 1;
        if (z == c0181l0.f1077g) {
            return;
        }
        c0181l0.f1077g = z;
        if (c0181l0.f1078h) {
            if (z) {
                int i3 = c0181l0.f1074d;
                if (i3 == Integer.MIN_VALUE) {
                    i3 = c0181l0.f1075e;
                }
                c0181l0.f1071a = i3;
                i2 = c0181l0.f1073c;
                if (i2 == Integer.MIN_VALUE) {
                }
            } else {
                int i4 = c0181l0.f1073c;
                if (i4 == Integer.MIN_VALUE) {
                    i4 = c0181l0.f1075e;
                }
                c0181l0.f1071a = i4;
                i2 = c0181l0.f1074d;
                if (i2 == Integer.MIN_VALUE) {
                }
            }
            c0181l0.f1072b = i2;
        }
        c0181l0.f1071a = c0181l0.f1075e;
        i2 = c0181l0.f1076f;
        c0181l0.f1072b = i2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.os.Parcelable, androidx.appcompat.widget.Toolbar$g] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        C0084j c0084j;
        ?? c0154g = new C0154g(super.onSaveInstanceState());
        C0151d c0151d = this.f929P;
        if (c0151d != null && (c0084j = c0151d.f961e) != null) {
            c0154g.f964f = c0084j.f499a;
        }
        ActionMenuView actionMenuView = this.f934d;
        boolean z = false;
        if (actionMenuView != null) {
            ActionMenuPresenter actionMenuPresenter = actionMenuView.f662w;
            if (actionMenuPresenter != null && actionMenuPresenter.m351g()) {
                z = true;
            }
        }
        c0154g.f965g = z;
        return c0154g;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f918E = false;
        }
        if (!this.f918E) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f918E = true;
            }
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.f918E = false;
        }
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final void m422p(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + 0, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i4 >= 0) {
            if (mode != 0) {
                i4 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i4);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    /* JADX INFO: renamed from: q */
    public final boolean m423q(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    public final void removeMenuProvider(i0.p pVar) {
        this.f923J.a(pVar);
    }

    public void setCollapseContentDescription(int i) {
        setCollapseContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            m412c();
        }
        AppCompatImageButton appCompatImageButton = this.f941k;
        if (appCompatImageButton != null) {
            appCompatImageButton.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(int i) {
        setCollapseIcon(e.a.a(getContext(), i));
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            m412c();
            this.f941k.setImageDrawable(drawable);
        } else {
            AppCompatImageButton appCompatImageButton = this.f941k;
            if (appCompatImageButton != null) {
                appCompatImageButton.setImageDrawable(this.f939i);
            }
        }
    }

    public void setCollapsible(boolean z) {
        this.f932S = z;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i) {
        if (i < 0) {
            i = Integer.MIN_VALUE;
        }
        if (i != this.f955y) {
            this.f955y = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i) {
        if (i < 0) {
            i = Integer.MIN_VALUE;
        }
        if (i != this.f954x) {
            this.f954x = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(int i) {
        setLogo(e.a.a(getContext(), i));
    }

    public void setLogo(Drawable drawable) {
        if (drawable != null) {
            if (this.f938h == null) {
                this.f938h = new AppCompatImageView(getContext(), null);
            }
            if (!m418l(this.f938h)) {
                m411b(this.f938h, true);
            }
        } else {
            AppCompatImageView appCompatImageView = this.f938h;
            if (appCompatImageView != null && m418l(appCompatImageView)) {
                removeView(this.f938h);
                this.f921H.remove(this.f938h);
            }
        }
        AppCompatImageView appCompatImageView2 = this.f938h;
        if (appCompatImageView2 != null) {
            appCompatImageView2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(int i) {
        setLogoDescription(getContext().getText(i));
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.f938h == null) {
            this.f938h = new AppCompatImageView(getContext(), null);
        }
        AppCompatImageView appCompatImageView = this.f938h;
        if (appCompatImageView != null) {
            appCompatImageView.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(int i) {
        setNavigationContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            m415f();
        }
        AppCompatImageButton appCompatImageButton = this.f937g;
        if (appCompatImageButton != null) {
            appCompatImageButton.setContentDescription(charSequence);
            C0203w0.m654a(this.f937g, charSequence);
        }
    }

    public void setNavigationIcon(int i) {
        setNavigationIcon(e.a.a(getContext(), i));
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            m415f();
            if (!m418l(this.f937g)) {
                m411b(this.f937g, true);
            }
        } else {
            AppCompatImageButton appCompatImageButton = this.f937g;
            if (appCompatImageButton != null && m418l(appCompatImageButton)) {
                removeView(this.f937g);
                this.f921H.remove(this.f937g);
            }
        }
        AppCompatImageButton appCompatImageButton2 = this.f937g;
        if (appCompatImageButton2 != null) {
            appCompatImageButton2.setImageDrawable(drawable);
        }
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        m415f();
        this.f937g.setOnClickListener(onClickListener);
    }

    public void setOnMenuItemClickListener(InterfaceC0153f interfaceC0153f) {
        this.f925L = interfaceC0153f;
    }

    public void setOverflowIcon(Drawable drawable) {
        m413d();
        this.f934d.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i) {
        if (this.f944n != i) {
            this.f944n = i;
            if (i == 0) {
                this.f943m = getContext();
            } else {
                this.f943m = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setSubtitle(int i) {
        setSubtitle(getContext().getText(i));
    }

    public void setSubtitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            AppCompatTextView appCompatTextView = this.f936f;
            if (appCompatTextView != null && m418l(appCompatTextView)) {
                removeView(this.f936f);
                this.f921H.remove(this.f936f);
            }
        } else {
            if (this.f936f == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context);
                this.f936f = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.f936f.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.f946p;
                if (i != 0) {
                    this.f936f.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.f917D;
                if (colorStateList != null) {
                    this.f936f.setTextColor(colorStateList);
                }
            }
            if (!m418l(this.f936f)) {
                m411b(this.f936f, true);
            }
        }
        AppCompatTextView appCompatTextView3 = this.f936f;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.f915B = charSequence;
    }

    public void setSubtitleTextColor(int i) {
        setSubtitleTextColor(ColorStateList.valueOf(i));
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.f917D = colorStateList;
        AppCompatTextView appCompatTextView = this.f936f;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public void setTitle(int i) {
        setTitle(getContext().getText(i));
    }

    public void setTitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            AppCompatTextView appCompatTextView = this.f935e;
            if (appCompatTextView != null && m418l(appCompatTextView)) {
                removeView(this.f935e);
                this.f921H.remove(this.f935e);
            }
        } else {
            if (this.f935e == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context);
                this.f935e = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.f935e.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.f945o;
                if (i != 0) {
                    this.f935e.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.f916C;
                if (colorStateList != null) {
                    this.f935e.setTextColor(colorStateList);
                }
            }
            if (!m418l(this.f935e)) {
                m411b(this.f935e, true);
            }
        }
        AppCompatTextView appCompatTextView3 = this.f935e;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.f914A = charSequence;
    }

    public void setTitleMarginBottom(int i) {
        this.f952v = i;
        requestLayout();
    }

    public void setTitleMarginEnd(int i) {
        this.f950t = i;
        requestLayout();
    }

    public void setTitleMarginStart(int i) {
        this.f949s = i;
        requestLayout();
    }

    public void setTitleMarginTop(int i) {
        this.f951u = i;
        requestLayout();
    }

    public void setTitleTextColor(int i) {
        setTitleTextColor(ColorStateList.valueOf(i));
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.f916C = colorStateList;
        AppCompatTextView appCompatTextView = this.f935e;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(colorStateList);
        }
    }
}
