package androidx.appcompat.app;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.view.menu.C0082h;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.InterfaceC0208z;
import androidx.appcompat.widget.Toolbar;
import i0.d0;
import i0.j0;
import i0.l0;
import i0.n0;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.appcompat.app.b0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0044b0 extends AbstractC0041a implements ActionBarOverlayLayout.InterfaceC0099d {

    /* JADX INFO: renamed from: a */
    public Context f250a;

    /* JADX INFO: renamed from: b */
    public Context f251b;

    /* JADX INFO: renamed from: c */
    public ActionBarOverlayLayout f252c;

    /* JADX INFO: renamed from: d */
    public ActionBarContainer f253d;

    /* JADX INFO: renamed from: e */
    public InterfaceC0208z f254e;

    /* JADX INFO: renamed from: f */
    public ActionBarContextView f255f;

    /* JADX INFO: renamed from: g */
    public final View f256g;

    /* JADX INFO: renamed from: h */
    public boolean f257h;

    /* JADX INFO: renamed from: i */
    public d f258i;

    /* JADX INFO: renamed from: j */
    public d f259j;

    /* JADX INFO: renamed from: k */
    public i.a.a f260k;

    /* JADX INFO: renamed from: l */
    public boolean f261l;

    /* JADX INFO: renamed from: m */
    public final ArrayList<AbstractC0041a.b> f262m;

    /* JADX INFO: renamed from: n */
    public boolean f263n;

    /* JADX INFO: renamed from: o */
    public int f264o;

    /* JADX INFO: renamed from: p */
    public boolean f265p;

    /* JADX INFO: renamed from: q */
    public boolean f266q;

    /* JADX INFO: renamed from: r */
    public boolean f267r;

    /* JADX INFO: renamed from: s */
    public boolean f268s;

    /* JADX INFO: renamed from: t */
    public i.g f269t;

    /* JADX INFO: renamed from: u */
    public boolean f270u;

    /* JADX INFO: renamed from: v */
    public boolean f271v;

    /* JADX INFO: renamed from: w */
    public final a f272w;

    /* JADX INFO: renamed from: x */
    public final b f273x;

    /* JADX INFO: renamed from: y */
    public final c f274y;

    /* JADX INFO: renamed from: z */
    public static final AccelerateInterpolator f249z = new AccelerateInterpolator();

    /* JADX INFO: renamed from: A */
    public static final DecelerateInterpolator f248A = new DecelerateInterpolator();

    /* JADX INFO: renamed from: androidx.appcompat.app.b0$a */
    public class a extends a0.b {
        public a() {
        }

        /* JADX INFO: renamed from: a */
        public final void m152a() {
            View view;
            C0044b0 c0044b0 = C0044b0.this;
            if (c0044b0.f265p && (view = c0044b0.f256g) != null) {
                view.setTranslationY(0.0f);
                c0044b0.f253d.setTranslationY(0.0f);
            }
            c0044b0.f253d.setVisibility(8);
            c0044b0.f253d.setTransitioning(false);
            c0044b0.f269t = null;
            i.a.a aVar = c0044b0.f260k;
            if (aVar != null) {
                aVar.c(c0044b0.f259j);
                c0044b0.f259j = null;
                c0044b0.f260k = null;
            }
            ActionBarOverlayLayout actionBarOverlayLayout = c0044b0.f252c;
            if (actionBarOverlayLayout != null) {
                WeakHashMap weakHashMap = d0.a;
                d0.g.c(actionBarOverlayLayout);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.b0$b */
    public class b extends a0.b {
        public b() {
        }

        /* JADX INFO: renamed from: a */
        public final void m153a() {
            C0044b0 c0044b0 = C0044b0.this;
            c0044b0.f269t = null;
            c0044b0.f253d.requestLayout();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.b0$c */
    public class c implements n0 {
        public c() {
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.b0$d */
    public class d extends i.a implements C0082h.a {

        /* JADX INFO: renamed from: f */
        public final Context f278f;

        /* JADX INFO: renamed from: g */
        public final C0082h f279g;

        /* JADX INFO: renamed from: h */
        public i.a.a f280h;

        /* JADX INFO: renamed from: i */
        public WeakReference<View> f281i;

        public d(Context context, AppCompatDelegateImpl.C0034e c0034e) {
            this.f278f = context;
            this.f280h = c0034e;
            C0082h c0082h = new C0082h(context);
            c0082h.f480l = 1;
            this.f279g = c0082h;
            c0082h.f473e = this;
        }

        @Override // androidx.appcompat.view.menu.C0082h.a
        /* JADX INFO: renamed from: a */
        public final boolean mo95a(C0082h c0082h, MenuItem menuItem) {
            i.a.a aVar = this.f280h;
            if (aVar != null) {
                return aVar.a(this, menuItem);
            }
            return false;
        }

        @Override // androidx.appcompat.view.menu.C0082h.a
        /* JADX INFO: renamed from: b */
        public final void mo96b(C0082h c0082h) {
            if (this.f280h == null) {
                return;
            }
            m160i();
            C0044b0.this.f255f.m329i();
        }

        /* JADX INFO: renamed from: c */
        public final void m154c() {
            C0044b0 c0044b0 = C0044b0.this;
            if (c0044b0.f258i != this) {
                return;
            }
            if (!c0044b0.f266q) {
                this.f280h.c(this);
            } else {
                c0044b0.f259j = this;
                c0044b0.f260k = this.f280h;
            }
            this.f280h = null;
            c0044b0.m148p(false);
            ActionBarContextView actionBarContextView = c0044b0.f255f;
            if (actionBarContextView.f589n == null) {
                actionBarContextView.m327g();
            }
            c0044b0.f252c.setHideOnContentScrollEnabled(c0044b0.f271v);
            c0044b0.f258i = null;
        }

        /* JADX INFO: renamed from: d */
        public final View m155d() {
            WeakReference<View> weakReference = this.f281i;
            if (weakReference != null) {
                return weakReference.get();
            }
            return null;
        }

        /* JADX INFO: renamed from: e */
        public final C0082h m156e() {
            return this.f279g;
        }

        /* JADX INFO: renamed from: f */
        public final MenuInflater m157f() {
            return new i.f(this.f278f);
        }

        /* JADX INFO: renamed from: g */
        public final CharSequence m158g() {
            return C0044b0.this.f255f.getSubtitle();
        }

        /* JADX INFO: renamed from: h */
        public final CharSequence m159h() {
            return C0044b0.this.f255f.getTitle();
        }

        /* JADX INFO: renamed from: i */
        public final void m160i() {
            if (C0044b0.this.f258i != this) {
                return;
            }
            C0082h c0082h = this.f279g;
            c0082h.m304w();
            try {
                this.f280h.d(this, c0082h);
            } finally {
                c0082h.m303v();
            }
        }

        /* JADX INFO: renamed from: j */
        public final boolean m161j() {
            return C0044b0.this.f255f.f597v;
        }

        /* JADX INFO: renamed from: k */
        public final void m162k(View view) {
            C0044b0.this.f255f.setCustomView(view);
            this.f281i = new WeakReference<>(view);
        }

        /* JADX INFO: renamed from: l */
        public final void m163l(int i) {
            m164m(C0044b0.this.f250a.getResources().getString(i));
        }

        /* JADX INFO: renamed from: m */
        public final void m164m(CharSequence charSequence) {
            C0044b0.this.f255f.setSubtitle(charSequence);
        }

        /* JADX INFO: renamed from: n */
        public final void m165n(int i) {
            m166o(C0044b0.this.f250a.getResources().getString(i));
        }

        /* JADX INFO: renamed from: o */
        public final void m166o(CharSequence charSequence) {
            C0044b0.this.f255f.setTitle(charSequence);
        }

        /* JADX INFO: renamed from: p */
        public final void m167p(boolean z) {
            ((i.a) this).e = z;
            C0044b0.this.f255f.setTitleOptional(z);
        }
    }

    public C0044b0(Activity activity, boolean z) {
        new ArrayList();
        this.f262m = new ArrayList<>();
        this.f264o = 0;
        this.f265p = true;
        this.f268s = true;
        this.f272w = new a();
        this.f273x = new b();
        this.f274y = new c();
        View decorView = activity.getWindow().getDecorView();
        m149q(decorView);
        if (z) {
            return;
        }
        this.f256g = decorView.findViewById(R.id.content);
    }

    public C0044b0(Dialog dialog) {
        new ArrayList();
        this.f262m = new ArrayList<>();
        this.f264o = 0;
        this.f265p = true;
        this.f268s = true;
        this.f272w = new a();
        this.f273x = new b();
        this.f274y = new c();
        m149q(dialog.getWindow().getDecorView());
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: b */
    public final boolean mo133b() {
        InterfaceC0208z interfaceC0208z = this.f254e;
        if (interfaceC0208z == null || !interfaceC0208z.mo628k()) {
            return false;
        }
        this.f254e.collapseActionView();
        return true;
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: c */
    public final void mo134c(boolean z) {
        if (z == this.f261l) {
            return;
        }
        this.f261l = z;
        ArrayList<AbstractC0041a.b> arrayList = this.f262m;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.get(i).m147a();
        }
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: d */
    public final int mo135d() {
        return this.f254e.mo631n();
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: e */
    public final Context mo136e() {
        if (this.f251b == null) {
            TypedValue typedValue = new TypedValue();
            this.f250a.getTheme().resolveAttribute(com.miktone.dmqtt.R.attr.actionBarWidgetTheme, typedValue, true);
            int i = typedValue.resourceId;
            if (i != 0) {
                this.f251b = new ContextThemeWrapper(this.f250a, i);
            } else {
                this.f251b = this.f250a;
            }
        }
        return this.f251b;
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: g */
    public final void mo138g() {
        m150r(this.f250a.getResources().getBoolean(com.miktone.dmqtt.R.bool.abc_action_bar_embed_tabs));
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: i */
    public final boolean mo140i(int i, KeyEvent keyEvent) {
        C0082h c0082h;
        d dVar = this.f258i;
        if (dVar == null || (c0082h = dVar.f279g) == null) {
            return false;
        }
        c0082h.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
        return c0082h.performShortcut(i, keyEvent, 0);
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: l */
    public final void mo143l(boolean z) {
        if (this.f257h) {
            return;
        }
        int i = z ? 4 : 0;
        int iMo631n = this.f254e.mo631n();
        this.f257h = true;
        this.f254e.mo629l((i & 4) | (iMo631n & (-5)));
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: m */
    public final void mo144m(boolean z) {
        i.g gVar;
        this.f270u = z;
        if (z || (gVar = this.f269t) == null) {
            return;
        }
        gVar.a();
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: n */
    public final void mo145n(CharSequence charSequence) {
        this.f254e.setWindowTitle(charSequence);
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: o */
    public final i.a mo146o(AppCompatDelegateImpl.C0034e c0034e) {
        d dVar = this.f258i;
        if (dVar != null) {
            dVar.m154c();
        }
        this.f252c.setHideOnContentScrollEnabled(false);
        this.f255f.m327g();
        d dVar2 = new d(this.f255f.getContext(), c0034e);
        C0082h c0082h = dVar2.f279g;
        c0082h.m304w();
        try {
            boolean zB = dVar2.f280h.b(dVar2, c0082h);
            c0082h.m303v();
            if (!zB) {
                return null;
            }
            this.f258i = dVar2;
            dVar2.m160i();
            this.f255f.m325e(dVar2);
            m148p(true);
            return dVar2;
        } catch (Throwable th) {
            c0082h.m303v();
            throw th;
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m148p(boolean z) {
        l0 l0VarMo634q;
        l0 l0VarM328h;
        if (z) {
            if (!this.f267r) {
                this.f267r = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.f252c;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                m151s(false);
            }
        } else if (this.f267r) {
            this.f267r = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f252c;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            m151s(false);
        }
        ActionBarContainer actionBarContainer = this.f253d;
        WeakHashMap weakHashMap = d0.a;
        if (!d0.f.c(actionBarContainer)) {
            if (z) {
                this.f254e.mo626i(4);
                this.f255f.setVisibility(0);
                return;
            } else {
                this.f254e.mo626i(0);
                this.f255f.setVisibility(8);
                return;
            }
        }
        if (z) {
            l0VarM328h = this.f254e.mo634q(4, 100L);
            l0VarMo634q = this.f255f.m328h(0, 200L);
        } else {
            l0VarMo634q = this.f254e.mo634q(0, 200L);
            l0VarM328h = this.f255f.m328h(8, 100L);
        }
        i.g gVar = new i.g();
        ArrayList arrayList = gVar.a;
        arrayList.add(l0VarM328h);
        View view = (View) l0VarM328h.a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) l0VarMo634q.a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(l0VarMo634q);
        gVar.b();
    }

    /* JADX INFO: renamed from: q */
    public final void m149q(View view) {
        InterfaceC0208z wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(com.miktone.dmqtt.R.id.decor_content_parent);
        this.f252c = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback callbackFindViewById = view.findViewById(com.miktone.dmqtt.R.id.action_bar);
        if (callbackFindViewById instanceof InterfaceC0208z) {
            wrapper = (InterfaceC0208z) callbackFindViewById;
        } else {
            if (!(callbackFindViewById instanceof Toolbar)) {
                throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById != null ? callbackFindViewById.getClass().getSimpleName() : "null"));
            }
            wrapper = ((Toolbar) callbackFindViewById).getWrapper();
        }
        this.f254e = wrapper;
        this.f255f = (ActionBarContextView) view.findViewById(com.miktone.dmqtt.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(com.miktone.dmqtt.R.id.action_bar_container);
        this.f253d = actionBarContainer;
        InterfaceC0208z interfaceC0208z = this.f254e;
        if (interfaceC0208z == null || this.f255f == null || actionBarContainer == null) {
            throw new IllegalStateException(C0044b0.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
        }
        this.f250a = interfaceC0208z.getContext();
        if ((this.f254e.mo631n() & 4) != 0) {
            this.f257h = true;
        }
        Context context = this.f250a;
        if (context.getApplicationInfo().targetSdkVersion < 14) {
        }
        this.f254e.mo627j();
        m150r(context.getResources().getBoolean(com.miktone.dmqtt.R.bool.abc_action_bar_embed_tabs));
        TypedArray typedArrayObtainStyledAttributes = this.f250a.obtainStyledAttributes(null, b3.n0.e, com.miktone.dmqtt.R.attr.actionBarStyle, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f252c;
            if (!actionBarOverlayLayout2.f612k) {
                throw new IllegalStateException("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
            }
            this.f271v = true;
            actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.f253d;
            WeakHashMap weakHashMap = d0.a;
            d0.h.s(actionBarContainer2, dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: r */
    public final void m150r(boolean z) {
        this.f263n = z;
        if (z) {
            this.f253d.setTabContainer(null);
            this.f254e.mo630m();
        } else {
            this.f254e.mo630m();
            this.f253d.setTabContainer(null);
        }
        this.f254e.mo633p();
        InterfaceC0208z interfaceC0208z = this.f254e;
        boolean z2 = this.f263n;
        interfaceC0208z.mo637t(false);
        ActionBarOverlayLayout actionBarOverlayLayout = this.f252c;
        boolean z3 = this.f263n;
        actionBarOverlayLayout.setHasNonEmbeddedTabs(false);
    }

    /* JADX INFO: renamed from: s */
    public final void m151s(boolean z) {
        boolean z2 = this.f267r || !this.f266q;
        View view = this.f256g;
        c cVar = this.f274y;
        if (!z2) {
            if (this.f268s) {
                this.f268s = false;
                i.g gVar = this.f269t;
                if (gVar != null) {
                    gVar.a();
                }
                int i = this.f264o;
                a aVar = this.f272w;
                if (i != 0 || (!this.f270u && !z)) {
                    aVar.m152a();
                    return;
                }
                this.f253d.setAlpha(1.0f);
                this.f253d.setTransitioning(true);
                i.g gVar2 = new i.g();
                float f = -this.f253d.getHeight();
                if (z) {
                    int[] iArr = {0, 0};
                    this.f253d.getLocationInWindow(iArr);
                    f -= iArr[1];
                }
                l0 l0VarA = d0.a(this.f253d);
                l0VarA.e(f);
                View view2 = (View) l0VarA.a.get();
                if (view2 != null) {
                    l0.a.a(view2.animate(), cVar != null ? new j0(cVar, view2) : null);
                }
                boolean z3 = gVar2.e;
                ArrayList arrayList = gVar2.a;
                if (!z3) {
                    arrayList.add(l0VarA);
                }
                if (this.f265p && view != null) {
                    l0 l0VarA2 = d0.a(view);
                    l0VarA2.e(f);
                    if (!gVar2.e) {
                        arrayList.add(l0VarA2);
                    }
                }
                AccelerateInterpolator accelerateInterpolator = f249z;
                boolean z4 = gVar2.e;
                if (!z4) {
                    gVar2.c = accelerateInterpolator;
                }
                if (!z4) {
                    gVar2.b = 250L;
                }
                if (!z4) {
                    gVar2.d = aVar;
                }
                this.f269t = gVar2;
                gVar2.b();
                return;
            }
            return;
        }
        if (this.f268s) {
            return;
        }
        this.f268s = true;
        i.g gVar3 = this.f269t;
        if (gVar3 != null) {
            gVar3.a();
        }
        this.f253d.setVisibility(0);
        int i2 = this.f264o;
        b bVar = this.f273x;
        if (i2 == 0 && (this.f270u || z)) {
            this.f253d.setTranslationY(0.0f);
            float f2 = -this.f253d.getHeight();
            if (z) {
                int[] iArr2 = {0, 0};
                this.f253d.getLocationInWindow(iArr2);
                f2 -= iArr2[1];
            }
            this.f253d.setTranslationY(f2);
            i.g gVar4 = new i.g();
            l0 l0VarA3 = d0.a(this.f253d);
            l0VarA3.e(0.0f);
            View view3 = (View) l0VarA3.a.get();
            if (view3 != null) {
                l0.a.a(view3.animate(), cVar != null ? new j0(cVar, view3) : null);
            }
            boolean z5 = gVar4.e;
            ArrayList arrayList2 = gVar4.a;
            if (!z5) {
                arrayList2.add(l0VarA3);
            }
            if (this.f265p && view != null) {
                view.setTranslationY(f2);
                l0 l0VarA4 = d0.a(view);
                l0VarA4.e(0.0f);
                if (!gVar4.e) {
                    arrayList2.add(l0VarA4);
                }
            }
            DecelerateInterpolator decelerateInterpolator = f248A;
            boolean z6 = gVar4.e;
            if (!z6) {
                gVar4.c = decelerateInterpolator;
            }
            if (!z6) {
                gVar4.b = 250L;
            }
            if (!z6) {
                gVar4.d = bVar;
            }
            this.f269t = gVar4;
            gVar4.b();
        } else {
            this.f253d.setAlpha(1.0f);
            this.f253d.setTranslationY(0.0f);
            if (this.f265p && view != null) {
                view.setTranslationY(0.0f);
            }
            bVar.m153a();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.f252c;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = d0.a;
            d0.g.c(actionBarOverlayLayout);
        }
    }
}
