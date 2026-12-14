package androidx.fragment.app;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.activity.C0016j;
import androidx.activity.result.C0020d;
import androidx.lifecycle.AbstractC0354h;
import androidx.lifecycle.C0362n;
import androidx.lifecycle.InterfaceC0357i0;
import androidx.lifecycle.InterfaceC0359k;
import androidx.lifecycle.InterfaceC0361m;
import com.miktone.dmqtt.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.fragment.app.m0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0310m0 {

    /* JADX INFO: renamed from: a */
    public final C0291d0 f2200a;

    /* JADX INFO: renamed from: b */
    public final C0312n0 f2201b;

    /* JADX INFO: renamed from: c */
    public final ComponentCallbacksC0313o f2202c;

    /* JADX INFO: renamed from: d */
    public boolean f2203d = false;

    /* JADX INFO: renamed from: e */
    public int f2204e = -1;

    /* JADX INFO: renamed from: androidx.fragment.app.m0$a */
    public class a implements View.OnAttachStateChangeListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ View f2205d;

        public a(View view) {
            this.f2205d = view;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            View view2 = this.f2205d;
            view2.removeOnAttachStateChangeListener(this);
            WeakHashMap weakHashMap = i0.d0.a;
            i0.d0.g.c(view2);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
        }
    }

    public C0310m0(C0291d0 c0291d0, C0312n0 c0312n0, ComponentCallbacksC0313o componentCallbacksC0313o) {
        this.f2200a = c0291d0;
        this.f2201b = c0312n0;
        this.f2202c = componentCallbacksC0313o;
    }

    public C0310m0(C0291d0 c0291d0, C0312n0 c0312n0, ComponentCallbacksC0313o componentCallbacksC0313o, C0308l0 c0308l0) {
        this.f2200a = c0291d0;
        this.f2201b = c0312n0;
        this.f2202c = componentCallbacksC0313o;
        componentCallbacksC0313o.f2236f = null;
        componentCallbacksC0313o.f2237g = null;
        componentCallbacksC0313o.f2250t = 0;
        componentCallbacksC0313o.f2247q = false;
        componentCallbacksC0313o.f2244n = false;
        ComponentCallbacksC0313o componentCallbacksC0313o2 = componentCallbacksC0313o.f2240j;
        componentCallbacksC0313o.f2241k = componentCallbacksC0313o2 != null ? componentCallbacksC0313o2.f2238h : null;
        componentCallbacksC0313o.f2240j = null;
        Bundle bundle = c0308l0.f2191p;
        componentCallbacksC0313o.f2235e = bundle == null ? new Bundle() : bundle;
    }

    public C0310m0(C0291d0 c0291d0, C0312n0 c0312n0, ClassLoader classLoader, C0282a0 c0282a0, C0308l0 c0308l0) {
        this.f2200a = c0291d0;
        this.f2201b = c0312n0;
        ComponentCallbacksC0313o componentCallbacksC0313oMo954a = c0282a0.mo954a(c0308l0.f2179d);
        Bundle bundle = c0308l0.f2188m;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
        }
        AbstractC0298g0 abstractC0298g0 = componentCallbacksC0313oMo954a.f2251u;
        if (abstractC0298g0 != null) {
            if (abstractC0298g0.f2106F || abstractC0298g0.f2107G) {
                throw new IllegalStateException("Fragment already added and state has been saved");
            }
        }
        componentCallbacksC0313oMo954a.f2239i = bundle;
        componentCallbacksC0313oMo954a.f2238h = c0308l0.f2180e;
        componentCallbacksC0313oMo954a.f2246p = c0308l0.f2181f;
        componentCallbacksC0313oMo954a.f2248r = true;
        componentCallbacksC0313oMo954a.f2255y = c0308l0.f2182g;
        componentCallbacksC0313oMo954a.f2256z = c0308l0.f2183h;
        componentCallbacksC0313oMo954a.f2212A = c0308l0.f2184i;
        componentCallbacksC0313oMo954a.f2215D = c0308l0.f2185j;
        componentCallbacksC0313oMo954a.f2245o = c0308l0.f2186k;
        componentCallbacksC0313oMo954a.f2214C = c0308l0.f2187l;
        componentCallbacksC0313oMo954a.f2213B = c0308l0.f2189n;
        componentCallbacksC0313oMo954a.f2226O = AbstractC0354h.c.values()[c0308l0.f2190o];
        Bundle bundle2 = c0308l0.f2191p;
        componentCallbacksC0313oMo954a.f2235e = bundle2 == null ? new Bundle() : bundle2;
        this.f2202c = componentCallbacksC0313oMo954a;
        if (AbstractC0298g0.m986H(2)) {
            Log.v("FragmentManager", "Instantiated fragment " + componentCallbacksC0313oMo954a);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1060a() {
        boolean zM986H = AbstractC0298g0.m986H(3);
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2202c;
        if (zM986H) {
            Log.d("FragmentManager", "moveto ACTIVITY_CREATED: " + componentCallbacksC0313o);
        }
        Bundle bundle = componentCallbacksC0313o.f2235e;
        componentCallbacksC0313o.f2253w.m1000N();
        componentCallbacksC0313o.f2234d = 3;
        componentCallbacksC0313o.f2217F = true;
        if (AbstractC0298g0.m986H(3)) {
            Log.d("FragmentManager", "moveto RESTORE_VIEW_STATE: " + componentCallbacksC0313o);
        }
        View view = componentCallbacksC0313o.f2219H;
        if (view != null) {
            SparseArray<Parcelable> sparseArray = componentCallbacksC0313o.f2236f;
            if (sparseArray != null) {
                view.restoreHierarchyState(sparseArray);
                componentCallbacksC0313o.f2236f = null;
            }
            if (componentCallbacksC0313o.f2219H != null) {
                componentCallbacksC0313o.f2228Q.f2335g.b(componentCallbacksC0313o.f2237g);
                componentCallbacksC0313o.f2237g = null;
            }
            componentCallbacksC0313o.f2217F = true;
            if (componentCallbacksC0313o.f2219H != null) {
                componentCallbacksC0313o.f2228Q.m1147a(AbstractC0354h.b.ON_CREATE);
            }
        }
        componentCallbacksC0313o.f2235e = null;
        C0300h0 c0300h0 = componentCallbacksC0313o.f2253w;
        c0300h0.f2106F = false;
        c0300h0.f2107G = false;
        c0300h0.f2113M.f2175i = false;
        c0300h0.m1034u(4);
        this.f2200a.m972a(false);
    }

    /* JADX INFO: renamed from: b */
    public final void m1061b() {
        View view;
        View view2;
        C0312n0 c0312n0 = this.f2201b;
        c0312n0.getClass();
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2202c;
        ViewGroup viewGroup = componentCallbacksC0313o.f2218G;
        int iIndexOfChild = -1;
        if (viewGroup != null) {
            ArrayList<ComponentCallbacksC0313o> arrayList = c0312n0.f2207a;
            int iIndexOf = arrayList.indexOf(componentCallbacksC0313o);
            for (int i = iIndexOf - 1; i >= 0; i--) {
                ComponentCallbacksC0313o componentCallbacksC0313o2 = arrayList.get(i);
                if (componentCallbacksC0313o2.f2218G == viewGroup && (view2 = componentCallbacksC0313o2.f2219H) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view2) + 1;
                }
            }
            while (true) {
                iIndexOf++;
                if (iIndexOf >= arrayList.size()) {
                    break;
                }
                ComponentCallbacksC0313o componentCallbacksC0313o3 = arrayList.get(iIndexOf);
                if (componentCallbacksC0313o3.f2218G == viewGroup && (view = componentCallbacksC0313o3.f2219H) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view);
                    break;
                }
            }
        }
        componentCallbacksC0313o.f2218G.addView(componentCallbacksC0313o.f2219H, iIndexOfChild);
    }

    /* JADX INFO: renamed from: c */
    public final void m1062c() {
        boolean zM986H = AbstractC0298g0.m986H(3);
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2202c;
        if (zM986H) {
            Log.d("FragmentManager", "moveto ATTACHED: " + componentCallbacksC0313o);
        }
        ComponentCallbacksC0313o componentCallbacksC0313o2 = componentCallbacksC0313o.f2240j;
        C0310m0 c0310m0 = null;
        C0312n0 c0312n0 = this.f2201b;
        if (componentCallbacksC0313o2 != null) {
            C0310m0 c0310m1 = c0312n0.f2208b.get(componentCallbacksC0313o2.f2238h);
            if (c0310m1 == null) {
                throw new IllegalStateException("Fragment " + componentCallbacksC0313o + " declared target fragment " + componentCallbacksC0313o.f2240j + " that does not belong to this FragmentManager!");
            }
            componentCallbacksC0313o.f2241k = componentCallbacksC0313o.f2240j.f2238h;
            componentCallbacksC0313o.f2240j = null;
            c0310m0 = c0310m1;
        } else {
            String str = componentCallbacksC0313o.f2241k;
            if (str != null && (c0310m0 = c0312n0.f2208b.get(str)) == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(componentCallbacksC0313o);
                sb.append(" declared target fragment ");
                throw new IllegalStateException(C0016j.m47c(sb, componentCallbacksC0313o.f2241k, " that does not belong to this FragmentManager!"));
            }
        }
        if (c0310m0 != null) {
            c0310m0.m1070k();
        }
        AbstractC0298g0 abstractC0298g0 = componentCallbacksC0313o.f2251u;
        componentCallbacksC0313o.f2252v = abstractC0298g0.f2135u;
        componentCallbacksC0313o.f2254x = abstractC0298g0.f2137w;
        C0291d0 c0291d0 = this.f2200a;
        c0291d0.m978g(false);
        ArrayList<ComponentCallbacksC0313o.f> arrayList = componentCallbacksC0313o.f2232U;
        Iterator<ComponentCallbacksC0313o.f> it = arrayList.iterator();
        while (it.hasNext()) {
            it.next().mo1116a();
        }
        arrayList.clear();
        componentCallbacksC0313o.f2253w.m1016c(componentCallbacksC0313o.f2252v, new C0315p(componentCallbacksC0313o), componentCallbacksC0313o);
        componentCallbacksC0313o.f2234d = 0;
        componentCallbacksC0313o.f2217F = false;
        AbstractC0285b0<?> abstractC0285b0 = componentCallbacksC0313o.f2252v;
        Context context = abstractC0285b0.f2073e;
        componentCallbacksC0313o.f2217F = true;
        if (abstractC0285b0.f2072d != null) {
            componentCallbacksC0313o.f2217F = true;
        }
        if (!componentCallbacksC0313o.f2217F) {
            throw new C0292d1("Fragment " + componentCallbacksC0313o + " did not call through to super.onAttach()");
        }
        Iterator<InterfaceC0306k0> it2 = componentCallbacksC0313o.f2251u.f2128n.iterator();
        while (it2.hasNext()) {
            it2.next().mo1044a(componentCallbacksC0313o);
        }
        C0300h0 c0300h0 = componentCallbacksC0313o.f2253w;
        c0300h0.f2106F = false;
        c0300h0.f2107G = false;
        c0300h0.f2113M.f2175i = false;
        c0300h0.m1034u(0);
        c0291d0.m973b(false);
    }

    /* JADX INFO: renamed from: d */
    public final int m1063d() {
        AbstractC0283a1.b next;
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2202c;
        if (componentCallbacksC0313o.f2251u == null) {
            return componentCallbacksC0313o.f2234d;
        }
        int iMin = this.f2204e;
        int iOrdinal = componentCallbacksC0313o.f2226O.ordinal();
        int i = 0;
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (componentCallbacksC0313o.f2246p) {
            if (componentCallbacksC0313o.f2247q) {
                iMin = Math.max(this.f2204e, 2);
                View view = componentCallbacksC0313o.f2219H;
                if (view != null && view.getParent() == null) {
                    iMin = Math.min(iMin, 2);
                }
            } else {
                iMin = this.f2204e < 4 ? Math.min(iMin, componentCallbacksC0313o.f2234d) : Math.min(iMin, 1);
            }
        }
        if (!componentCallbacksC0313o.f2244n) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = componentCallbacksC0313o.f2218G;
        if (viewGroup != null) {
            AbstractC0283a1 abstractC0283a1M955f = AbstractC0283a1.m955f(viewGroup, componentCallbacksC0313o.m1095f().m996F());
            abstractC0283a1M955f.getClass();
            AbstractC0283a1.b bVarM959d = abstractC0283a1M955f.m959d(componentCallbacksC0313o);
            i = bVarM959d != null ? bVarM959d.f2052b : 0;
            Iterator<AbstractC0283a1.b> it = abstractC0283a1M955f.f2047c.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (next.f2053c.equals(componentCallbacksC0313o) && !next.f2056f) {
                    break;
                }
            }
            if (next != null && (i == 0 || i == 1)) {
                i = next.f2052b;
            }
        }
        if (i == 2) {
            iMin = Math.min(iMin, 6);
        } else if (i == 3) {
            iMin = Math.max(iMin, 3);
        } else if (componentCallbacksC0313o.f2245o) {
            iMin = componentCallbacksC0313o.m1100k() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (componentCallbacksC0313o.f2220I && componentCallbacksC0313o.f2234d < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (AbstractC0298g0.m986H(2)) {
            Log.v("FragmentManager", "computeExpectedState() of " + iMin + " for " + componentCallbacksC0313o);
        }
        return iMin;
    }

    /* JADX INFO: renamed from: e */
    public final void m1064e() {
        Parcelable parcelable;
        Parcelable parcelable2;
        boolean zM986H = AbstractC0298g0.m986H(3);
        final ComponentCallbacksC0313o componentCallbacksC0313o = this.f2202c;
        if (zM986H) {
            Log.d("FragmentManager", "moveto CREATED: " + componentCallbacksC0313o);
        }
        if (componentCallbacksC0313o.f2224M) {
            Bundle bundle = componentCallbacksC0313o.f2235e;
            if (bundle != null && (parcelable = bundle.getParcelable("android:support:fragments")) != null) {
                componentCallbacksC0313o.f2253w.m1004R(parcelable);
                C0300h0 c0300h0 = componentCallbacksC0313o.f2253w;
                c0300h0.f2106F = false;
                c0300h0.f2107G = false;
                c0300h0.f2113M.f2175i = false;
                c0300h0.m1034u(1);
            }
            componentCallbacksC0313o.f2234d = 1;
            return;
        }
        C0291d0 c0291d0 = this.f2200a;
        c0291d0.m979h(false);
        Bundle bundle2 = componentCallbacksC0313o.f2235e;
        componentCallbacksC0313o.f2253w.m1000N();
        componentCallbacksC0313o.f2234d = 1;
        componentCallbacksC0313o.f2217F = false;
        componentCallbacksC0313o.f2227P.mo1177a(new InterfaceC0359k() { // from class: androidx.fragment.app.Fragment$6
            @Override // androidx.lifecycle.InterfaceC0359k
            /* JADX INFO: renamed from: a */
            public final void mo2a(InterfaceC0361m interfaceC0361m, AbstractC0354h.b bVar) {
                View view;
                if (bVar != AbstractC0354h.b.ON_STOP || (view = componentCallbacksC0313o.f2219H) == null) {
                    return;
                }
                view.cancelPendingInputEvents();
            }
        });
        componentCallbacksC0313o.f2230S.b(bundle2);
        componentCallbacksC0313o.f2217F = true;
        if (bundle2 != null && (parcelable2 = bundle2.getParcelable("android:support:fragments")) != null) {
            componentCallbacksC0313o.f2253w.m1004R(parcelable2);
            C0300h0 c0300h1 = componentCallbacksC0313o.f2253w;
            c0300h1.f2106F = false;
            c0300h1.f2107G = false;
            c0300h1.f2113M.f2175i = false;
            c0300h1.m1034u(1);
        }
        C0300h0 c0300h2 = componentCallbacksC0313o.f2253w;
        if (!(c0300h2.f2134t >= 1)) {
            c0300h2.f2106F = false;
            c0300h2.f2107G = false;
            c0300h2.f2113M.f2175i = false;
            c0300h2.m1034u(1);
        }
        componentCallbacksC0313o.f2224M = true;
        if (componentCallbacksC0313o.f2217F) {
            componentCallbacksC0313o.f2227P.m1184e(AbstractC0354h.b.ON_CREATE);
            c0291d0.m974c(false);
        } else {
            throw new C0292d1("Fragment " + componentCallbacksC0313o + " did not call through to super.onCreate()");
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1065f() {
        String resourceName;
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2202c;
        if (componentCallbacksC0313o.f2246p) {
            return;
        }
        if (AbstractC0298g0.m986H(3)) {
            Log.d("FragmentManager", "moveto CREATE_VIEW: " + componentCallbacksC0313o);
        }
        AbstractC0285b0<?> abstractC0285b0 = componentCallbacksC0313o.f2252v;
        if (abstractC0285b0 == null) {
            throw new IllegalStateException("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
        }
        LayoutInflater layoutInflaterMo969i = abstractC0285b0.mo969i();
        layoutInflaterMo969i.setFactory2(componentCallbacksC0313o.f2253w.f2120f);
        ViewGroup viewGroup = componentCallbacksC0313o.f2218G;
        if (viewGroup == null) {
            int i = componentCallbacksC0313o.f2256z;
            if (i == 0) {
                viewGroup = null;
            } else {
                if (i == -1) {
                    throw new IllegalArgumentException("Cannot create fragment " + componentCallbacksC0313o + " for a container view with no id");
                }
                viewGroup = (ViewGroup) componentCallbacksC0313o.f2251u.f2136v.mo1119d(i);
                if (viewGroup == null) {
                    if (!componentCallbacksC0313o.f2248r) {
                        try {
                            resourceName = componentCallbacksC0313o.m1096g().getResourceName(componentCallbacksC0313o.f2256z);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(componentCallbacksC0313o.f2256z) + " (" + resourceName + ") for fragment " + componentCallbacksC0313o);
                    }
                } else if (!(viewGroup instanceof FragmentContainerView)) {
                    s0.c.b bVar = s0.c.a;
                    s0.f fVar = new s0.f(componentCallbacksC0313o, viewGroup);
                    s0.c.c(fVar);
                    s0.c.b bVarA = s0.c.a(componentCallbacksC0313o);
                    if (bVarA.a.contains(s0.c.a.h) && s0.c.e(bVarA, componentCallbacksC0313o.getClass(), s0.f.class)) {
                        s0.c.b(bVarA, fVar);
                    }
                }
            }
        }
        componentCallbacksC0313o.f2218G = viewGroup;
        componentCallbacksC0313o.m1112w(layoutInflaterMo969i, viewGroup, componentCallbacksC0313o.f2235e);
        View view = componentCallbacksC0313o.f2219H;
        if (view != null) {
            view.setSaveFromParentEnabled(false);
            componentCallbacksC0313o.f2219H.setTag(R.id.fragment_container_view_tag, componentCallbacksC0313o);
            if (viewGroup != null) {
                m1061b();
            }
            if (componentCallbacksC0313o.f2213B) {
                componentCallbacksC0313o.f2219H.setVisibility(8);
            }
            View view2 = componentCallbacksC0313o.f2219H;
            WeakHashMap weakHashMap = i0.d0.a;
            if (i0.d0.f.b(view2)) {
                i0.d0.g.c(componentCallbacksC0313o.f2219H);
            } else {
                View view3 = componentCallbacksC0313o.f2219H;
                view3.addOnAttachStateChangeListener(new a(view3));
            }
            componentCallbacksC0313o.m1110u(componentCallbacksC0313o.f2219H);
            componentCallbacksC0313o.f2253w.m1034u(2);
            this.f2200a.m984m(false);
            int visibility = componentCallbacksC0313o.f2219H.getVisibility();
            componentCallbacksC0313o.m1090a().f2271l = componentCallbacksC0313o.f2219H.getAlpha();
            if (componentCallbacksC0313o.f2218G != null && visibility == 0) {
                View viewFindFocus = componentCallbacksC0313o.f2219H.findFocus();
                if (viewFindFocus != null) {
                    componentCallbacksC0313o.m1090a().f2272m = viewFindFocus;
                    if (AbstractC0298g0.m986H(2)) {
                        Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + componentCallbacksC0313o);
                    }
                }
                componentCallbacksC0313o.f2219H.setAlpha(0.0f);
            }
        }
        componentCallbacksC0313o.f2234d = 2;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0054  */
    /* JADX INFO: renamed from: g */
    public final void m1066g() {
        boolean z;
        ComponentCallbacksC0313o componentCallbacksC0313oM1079b;
        boolean z2;
        boolean zM986H = AbstractC0298g0.m986H(3);
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2202c;
        if (zM986H) {
            Log.d("FragmentManager", "movefrom CREATED: " + componentCallbacksC0313o);
        }
        boolean z3 = componentCallbacksC0313o.f2245o && !componentCallbacksC0313o.m1100k();
        C0312n0 c0312n0 = this.f2201b;
        if (z3) {
            c0312n0.f2209c.remove(componentCallbacksC0313o.f2238h);
        }
        if (z3) {
            z = true;
        } else {
            C0304j0 c0304j0 = c0312n0.f2210d;
            if ((c0304j0.f2170d.containsKey(componentCallbacksC0313o.f2238h) && c0304j0.f2173g) ? c0304j0.f2174h : true) {
                z = true;
            } else {
                z = false;
            }
        }
        if (!z) {
            String str = componentCallbacksC0313o.f2241k;
            if (str != null && (componentCallbacksC0313oM1079b = c0312n0.m1079b(str)) != null && componentCallbacksC0313oM1079b.f2215D) {
                componentCallbacksC0313o.f2240j = componentCallbacksC0313oM1079b;
            }
            componentCallbacksC0313o.f2234d = 0;
            return;
        }
        AbstractC0285b0<?> abstractC0285b0 = componentCallbacksC0313o.f2252v;
        if (abstractC0285b0 instanceof InterfaceC0357i0) {
            z2 = c0312n0.f2210d.f2174h;
        } else {
            Context context = abstractC0285b0.f2073e;
            z2 = context instanceof Activity ? !((Activity) context).isChangingConfigurations() : true;
        }
        if (z3 || z2) {
            c0312n0.f2210d.m1048c(componentCallbacksC0313o);
        }
        componentCallbacksC0313o.f2253w.m1025l();
        componentCallbacksC0313o.f2227P.m1184e(AbstractC0354h.b.ON_DESTROY);
        componentCallbacksC0313o.f2234d = 0;
        componentCallbacksC0313o.f2224M = false;
        componentCallbacksC0313o.f2217F = true;
        this.f2200a.m975d(false);
        for (C0310m0 c0310m0 : c0312n0.m1081d()) {
            if (c0310m0 != null) {
                String str2 = componentCallbacksC0313o.f2238h;
                ComponentCallbacksC0313o componentCallbacksC0313o2 = c0310m0.f2202c;
                if (str2.equals(componentCallbacksC0313o2.f2241k)) {
                    componentCallbacksC0313o2.f2240j = componentCallbacksC0313o;
                    componentCallbacksC0313o2.f2241k = null;
                }
            }
        }
        String str3 = componentCallbacksC0313o.f2241k;
        if (str3 != null) {
            componentCallbacksC0313o.f2240j = c0312n0.m1079b(str3);
        }
        c0312n0.m1085h(this);
    }

    /* JADX INFO: renamed from: h */
    public final void m1067h() {
        View view;
        boolean zM986H = AbstractC0298g0.m986H(3);
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2202c;
        if (zM986H) {
            Log.d("FragmentManager", "movefrom CREATE_VIEW: " + componentCallbacksC0313o);
        }
        ViewGroup viewGroup = componentCallbacksC0313o.f2218G;
        if (viewGroup != null && (view = componentCallbacksC0313o.f2219H) != null) {
            viewGroup.removeView(view);
        }
        componentCallbacksC0313o.f2253w.m1034u(1);
        if (componentCallbacksC0313o.f2219H != null) {
            C0330w0 c0330w0 = componentCallbacksC0313o.f2228Q;
            c0330w0.m1148b();
            if (c0330w0.f2334f.f2408b.m1180c(AbstractC0354h.c.CREATED)) {
                componentCallbacksC0313o.f2228Q.m1147a(AbstractC0354h.b.ON_DESTROY);
            }
        }
        componentCallbacksC0313o.f2234d = 1;
        componentCallbacksC0313o.f2217F = false;
        componentCallbacksC0313o.m1103n();
        if (!componentCallbacksC0313o.f2217F) {
            throw new C0292d1("Fragment " + componentCallbacksC0313o + " did not call through to super.onDestroyView()");
        }
        o.i iVar = u0.a.a(componentCallbacksC0313o).b.d;
        int i = iVar.f;
        for (int i2 = 0; i2 < i; i2++) {
            ((u0.b.a) iVar.e[i2]).getClass();
        }
        componentCallbacksC0313o.f2249s = false;
        this.f2200a.m985n(false);
        componentCallbacksC0313o.f2218G = null;
        componentCallbacksC0313o.f2219H = null;
        componentCallbacksC0313o.f2228Q = null;
        componentCallbacksC0313o.f2229R.m1191c(null);
        componentCallbacksC0313o.f2247q = false;
    }

    /* JADX INFO: renamed from: i */
    public final void m1068i() {
        boolean zM986H = AbstractC0298g0.m986H(3);
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2202c;
        if (zM986H) {
            Log.d("FragmentManager", "movefrom ATTACHED: " + componentCallbacksC0313o);
        }
        componentCallbacksC0313o.f2234d = -1;
        boolean z = true;
        componentCallbacksC0313o.f2217F = true;
        C0300h0 c0300h0 = componentCallbacksC0313o.f2253w;
        if (!c0300h0.f2108H) {
            c0300h0.m1025l();
            componentCallbacksC0313o.f2253w = new C0300h0();
        }
        boolean z2 = false;
        this.f2200a.m976e(false);
        componentCallbacksC0313o.f2234d = -1;
        componentCallbacksC0313o.f2252v = null;
        componentCallbacksC0313o.f2254x = null;
        componentCallbacksC0313o.f2251u = null;
        if (componentCallbacksC0313o.f2245o && !componentCallbacksC0313o.m1100k()) {
            z2 = true;
        }
        if (!z2) {
            C0304j0 c0304j0 = this.f2201b.f2210d;
            if (c0304j0.f2170d.containsKey(componentCallbacksC0313o.f2238h) && c0304j0.f2173g) {
                z = c0304j0.f2174h;
            }
            if (!z) {
                return;
            }
        }
        if (AbstractC0298g0.m986H(3)) {
            Log.d("FragmentManager", "initState called for fragment: " + componentCallbacksC0313o);
        }
        componentCallbacksC0313o.m1097h();
    }

    /* JADX INFO: renamed from: j */
    public final void m1069j() {
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2202c;
        if (componentCallbacksC0313o.f2246p && componentCallbacksC0313o.f2247q && !componentCallbacksC0313o.f2249s) {
            if (AbstractC0298g0.m986H(3)) {
                Log.d("FragmentManager", "moveto CREATE_VIEW: " + componentCallbacksC0313o);
            }
            AbstractC0285b0<?> abstractC0285b0 = componentCallbacksC0313o.f2252v;
            if (abstractC0285b0 == null) {
                throw new IllegalStateException("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            }
            LayoutInflater layoutInflaterMo969i = abstractC0285b0.mo969i();
            layoutInflaterMo969i.setFactory2(componentCallbacksC0313o.f2253w.f2120f);
            componentCallbacksC0313o.m1112w(layoutInflaterMo969i, null, componentCallbacksC0313o.f2235e);
            View view = componentCallbacksC0313o.f2219H;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                componentCallbacksC0313o.f2219H.setTag(R.id.fragment_container_view_tag, componentCallbacksC0313o);
                if (componentCallbacksC0313o.f2213B) {
                    componentCallbacksC0313o.f2219H.setVisibility(8);
                }
                componentCallbacksC0313o.m1110u(componentCallbacksC0313o.f2219H);
                componentCallbacksC0313o.f2253w.m1034u(2);
                this.f2200a.m984m(false);
                componentCallbacksC0313o.f2234d = 2;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m1070k() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        C0312n0 c0312n0 = this.f2201b;
        boolean z = this.f2203d;
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2202c;
        if (z) {
            if (AbstractC0298g0.m986H(2)) {
                Log.v("FragmentManager", "Ignoring re-entrant call to moveToExpectedState() for " + componentCallbacksC0313o);
                return;
            }
            return;
        }
        try {
            this.f2203d = true;
            boolean z2 = false;
            while (true) {
                int iM1063d = m1063d();
                int i = componentCallbacksC0313o.f2234d;
                if (iM1063d == i) {
                    if (!z2 && i == -1 && componentCallbacksC0313o.f2245o && !componentCallbacksC0313o.m1100k()) {
                        if (AbstractC0298g0.m986H(3)) {
                            Log.d("FragmentManager", "Cleaning up state of never attached fragment: " + componentCallbacksC0313o);
                        }
                        c0312n0.f2210d.m1048c(componentCallbacksC0313o);
                        c0312n0.m1085h(this);
                        if (AbstractC0298g0.m986H(3)) {
                            Log.d("FragmentManager", "initState called for fragment: " + componentCallbacksC0313o);
                        }
                        componentCallbacksC0313o.m1097h();
                    }
                    if (componentCallbacksC0313o.f2223L) {
                        if (componentCallbacksC0313o.f2219H != null && (viewGroup = componentCallbacksC0313o.f2218G) != null) {
                            AbstractC0283a1 abstractC0283a1M955f = AbstractC0283a1.m955f(viewGroup, componentCallbacksC0313o.m1095f().m996F());
                            if (componentCallbacksC0313o.f2213B) {
                                abstractC0283a1M955f.getClass();
                                if (AbstractC0298g0.m986H(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing hide operation for fragment " + componentCallbacksC0313o);
                                }
                                abstractC0283a1M955f.m956a(3, 1, this);
                            } else {
                                abstractC0283a1M955f.getClass();
                                if (AbstractC0298g0.m986H(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing show operation for fragment " + componentCallbacksC0313o);
                                }
                                abstractC0283a1M955f.m956a(2, 1, this);
                            }
                        }
                        AbstractC0298g0 abstractC0298g0 = componentCallbacksC0313o.f2251u;
                        if (abstractC0298g0 != null && componentCallbacksC0313o.f2244n && AbstractC0298g0.m987I(componentCallbacksC0313o)) {
                            abstractC0298g0.f2105E = true;
                        }
                        componentCallbacksC0313o.f2223L = false;
                        componentCallbacksC0313o.m1104o(componentCallbacksC0313o.f2213B);
                        componentCallbacksC0313o.f2253w.m1028o();
                    }
                    return;
                }
                if (iM1063d <= i) {
                    switch (i - 1) {
                        case -1:
                            m1068i();
                            break;
                        case 0:
                            m1066g();
                            break;
                        case 1:
                            m1067h();
                            componentCallbacksC0313o.f2234d = 1;
                            break;
                        case 2:
                            componentCallbacksC0313o.f2247q = false;
                            componentCallbacksC0313o.f2234d = 2;
                            break;
                        case 3:
                            if (AbstractC0298g0.m986H(3)) {
                                Log.d("FragmentManager", "movefrom ACTIVITY_CREATED: " + componentCallbacksC0313o);
                            }
                            if (componentCallbacksC0313o.f2219H != null && componentCallbacksC0313o.f2236f == null) {
                                m1075p();
                            }
                            if (componentCallbacksC0313o.f2219H != null && (viewGroup2 = componentCallbacksC0313o.f2218G) != null) {
                                AbstractC0283a1 abstractC0283a1M955f2 = AbstractC0283a1.m955f(viewGroup2, componentCallbacksC0313o.m1095f().m996F());
                                abstractC0283a1M955f2.getClass();
                                if (AbstractC0298g0.m986H(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing remove operation for fragment " + componentCallbacksC0313o);
                                }
                                abstractC0283a1M955f2.m956a(1, 3, this);
                            }
                            componentCallbacksC0313o.f2234d = 3;
                            break;
                        case 4:
                            m1077r();
                            break;
                        case 5:
                            componentCallbacksC0313o.f2234d = 5;
                            break;
                        case 6:
                            m1071l();
                            break;
                    }
                } else {
                    switch (i + 1) {
                        case 0:
                            m1062c();
                            break;
                        case 1:
                            m1064e();
                            break;
                        case 2:
                            m1069j();
                            m1065f();
                            break;
                        case 3:
                            m1060a();
                            break;
                        case 4:
                            if (componentCallbacksC0313o.f2219H != null && (viewGroup3 = componentCallbacksC0313o.f2218G) != null) {
                                AbstractC0283a1 abstractC0283a1M955f3 = AbstractC0283a1.m955f(viewGroup3, componentCallbacksC0313o.m1095f().m996F());
                                int iM54d = C0020d.m54d(componentCallbacksC0313o.f2219H.getVisibility());
                                abstractC0283a1M955f3.getClass();
                                if (AbstractC0298g0.m986H(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing add operation for fragment " + componentCallbacksC0313o);
                                }
                                abstractC0283a1M955f3.m956a(iM54d, 2, this);
                            }
                            componentCallbacksC0313o.f2234d = 4;
                            break;
                        case 5:
                            m1076q();
                            break;
                        case 6:
                            componentCallbacksC0313o.f2234d = 6;
                            break;
                        case 7:
                            m1073n();
                            break;
                    }
                }
                z2 = true;
            }
        } finally {
            this.f2203d = false;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m1071l() {
        boolean zM986H = AbstractC0298g0.m986H(3);
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2202c;
        if (zM986H) {
            Log.d("FragmentManager", "movefrom RESUMED: " + componentCallbacksC0313o);
        }
        componentCallbacksC0313o.f2253w.m1034u(5);
        if (componentCallbacksC0313o.f2219H != null) {
            componentCallbacksC0313o.f2228Q.m1147a(AbstractC0354h.b.ON_PAUSE);
        }
        componentCallbacksC0313o.f2227P.m1184e(AbstractC0354h.b.ON_PAUSE);
        componentCallbacksC0313o.f2234d = 6;
        componentCallbacksC0313o.f2217F = false;
        componentCallbacksC0313o.m1105p();
        if (componentCallbacksC0313o.f2217F) {
            this.f2200a.m977f(false);
            return;
        }
        throw new C0292d1("Fragment " + componentCallbacksC0313o + " did not call through to super.onPause()");
    }

    /* JADX INFO: renamed from: m */
    public final void m1072m(ClassLoader classLoader) {
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2202c;
        Bundle bundle = componentCallbacksC0313o.f2235e;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        componentCallbacksC0313o.f2236f = componentCallbacksC0313o.f2235e.getSparseParcelableArray("android:view_state");
        componentCallbacksC0313o.f2237g = componentCallbacksC0313o.f2235e.getBundle("android:view_registry_state");
        String string = componentCallbacksC0313o.f2235e.getString("android:target_state");
        componentCallbacksC0313o.f2241k = string;
        if (string != null) {
            componentCallbacksC0313o.f2242l = componentCallbacksC0313o.f2235e.getInt("android:target_req_state", 0);
        }
        boolean z = componentCallbacksC0313o.f2235e.getBoolean("android:user_visible_hint", true);
        componentCallbacksC0313o.f2221J = z;
        if (z) {
            return;
        }
        componentCallbacksC0313o.f2220I = true;
    }

    /* JADX INFO: renamed from: n */
    public final void m1073n() {
        boolean z;
        boolean zM986H = AbstractC0298g0.m986H(3);
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2202c;
        if (zM986H) {
            Log.d("FragmentManager", "moveto RESUMED: " + componentCallbacksC0313o);
        }
        ComponentCallbacksC0313o.d dVar = componentCallbacksC0313o.f2222K;
        View view = dVar == null ? null : dVar.f2272m;
        if (view != null) {
            if (view != componentCallbacksC0313o.f2219H) {
                ViewParent parent = view.getParent();
                while (true) {
                    if (parent == null) {
                        z = false;
                        break;
                    } else {
                        if (parent == componentCallbacksC0313o.f2219H) {
                            z = true;
                            break;
                        }
                        parent = parent.getParent();
                    }
                }
            } else {
                z = true;
                break;
            }
            if (z) {
                boolean zRequestFocus = view.requestFocus();
                if (AbstractC0298g0.m986H(2)) {
                    StringBuilder sb = new StringBuilder("requestFocus: Restoring focused view ");
                    sb.append(view);
                    sb.append(" ");
                    sb.append(zRequestFocus ? "succeeded" : "failed");
                    sb.append(" on Fragment ");
                    sb.append(componentCallbacksC0313o);
                    sb.append(" resulting in focused view ");
                    sb.append(componentCallbacksC0313o.f2219H.findFocus());
                    Log.v("FragmentManager", sb.toString());
                }
            }
        }
        componentCallbacksC0313o.m1090a().f2272m = null;
        componentCallbacksC0313o.f2253w.m1000N();
        componentCallbacksC0313o.f2253w.m1037x(true);
        componentCallbacksC0313o.f2234d = 7;
        componentCallbacksC0313o.f2217F = false;
        componentCallbacksC0313o.m1107r();
        if (!componentCallbacksC0313o.f2217F) {
            throw new C0292d1("Fragment " + componentCallbacksC0313o + " did not call through to super.onResume()");
        }
        C0362n c0362n = componentCallbacksC0313o.f2227P;
        AbstractC0354h.b bVar = AbstractC0354h.b.ON_RESUME;
        c0362n.m1184e(bVar);
        if (componentCallbacksC0313o.f2219H != null) {
            componentCallbacksC0313o.f2228Q.m1147a(bVar);
        }
        C0300h0 c0300h0 = componentCallbacksC0313o.f2253w;
        c0300h0.f2106F = false;
        c0300h0.f2107G = false;
        c0300h0.f2113M.f2175i = false;
        c0300h0.m1034u(7);
        this.f2200a.m980i(false);
        componentCallbacksC0313o.f2235e = null;
        componentCallbacksC0313o.f2236f = null;
        componentCallbacksC0313o.f2237g = null;
    }

    /* JADX INFO: renamed from: o */
    public final void m1074o() {
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2202c;
        C0308l0 c0308l0 = new C0308l0(componentCallbacksC0313o);
        if (componentCallbacksC0313o.f2234d <= -1 || c0308l0.f2191p != null) {
            c0308l0.f2191p = componentCallbacksC0313o.f2235e;
        } else {
            Bundle bundle = new Bundle();
            componentCallbacksC0313o.f2230S.c(bundle);
            bundle.putParcelable("android:support:fragments", componentCallbacksC0313o.f2253w.m1005S());
            this.f2200a.m981j(false);
            if (bundle.isEmpty()) {
                bundle = null;
            }
            if (componentCallbacksC0313o.f2219H != null) {
                m1075p();
            }
            if (componentCallbacksC0313o.f2236f != null) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putSparseParcelableArray("android:view_state", componentCallbacksC0313o.f2236f);
            }
            if (componentCallbacksC0313o.f2237g != null) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putBundle("android:view_registry_state", componentCallbacksC0313o.f2237g);
            }
            if (!componentCallbacksC0313o.f2221J) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putBoolean("android:user_visible_hint", componentCallbacksC0313o.f2221J);
            }
            c0308l0.f2191p = bundle;
            if (componentCallbacksC0313o.f2241k != null) {
                if (bundle == null) {
                    c0308l0.f2191p = new Bundle();
                }
                c0308l0.f2191p.putString("android:target_state", componentCallbacksC0313o.f2241k);
                int i = componentCallbacksC0313o.f2242l;
                if (i != 0) {
                    c0308l0.f2191p.putInt("android:target_req_state", i);
                }
            }
        }
        this.f2201b.f2209c.put(componentCallbacksC0313o.f2238h, c0308l0);
    }

    /* JADX INFO: renamed from: p */
    public final void m1075p() {
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2202c;
        if (componentCallbacksC0313o.f2219H == null) {
            return;
        }
        if (AbstractC0298g0.m986H(2)) {
            Log.v("FragmentManager", "Saving view state for fragment " + componentCallbacksC0313o + " with view " + componentCallbacksC0313o.f2219H);
        }
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        componentCallbacksC0313o.f2219H.saveHierarchyState(sparseArray);
        if (sparseArray.size() > 0) {
            componentCallbacksC0313o.f2236f = sparseArray;
        }
        Bundle bundle = new Bundle();
        componentCallbacksC0313o.f2228Q.f2335g.c(bundle);
        if (bundle.isEmpty()) {
            return;
        }
        componentCallbacksC0313o.f2237g = bundle;
    }

    /* JADX INFO: renamed from: q */
    public final void m1076q() {
        boolean zM986H = AbstractC0298g0.m986H(3);
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2202c;
        if (zM986H) {
            Log.d("FragmentManager", "moveto STARTED: " + componentCallbacksC0313o);
        }
        componentCallbacksC0313o.f2253w.m1000N();
        componentCallbacksC0313o.f2253w.m1037x(true);
        componentCallbacksC0313o.f2234d = 5;
        componentCallbacksC0313o.f2217F = false;
        componentCallbacksC0313o.m1108s();
        if (!componentCallbacksC0313o.f2217F) {
            throw new C0292d1("Fragment " + componentCallbacksC0313o + " did not call through to super.onStart()");
        }
        C0362n c0362n = componentCallbacksC0313o.f2227P;
        AbstractC0354h.b bVar = AbstractC0354h.b.ON_START;
        c0362n.m1184e(bVar);
        if (componentCallbacksC0313o.f2219H != null) {
            componentCallbacksC0313o.f2228Q.m1147a(bVar);
        }
        C0300h0 c0300h0 = componentCallbacksC0313o.f2253w;
        c0300h0.f2106F = false;
        c0300h0.f2107G = false;
        c0300h0.f2113M.f2175i = false;
        c0300h0.m1034u(5);
        this.f2200a.m982k(false);
    }

    /* JADX INFO: renamed from: r */
    public final void m1077r() {
        boolean zM986H = AbstractC0298g0.m986H(3);
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2202c;
        if (zM986H) {
            Log.d("FragmentManager", "movefrom STARTED: " + componentCallbacksC0313o);
        }
        C0300h0 c0300h0 = componentCallbacksC0313o.f2253w;
        c0300h0.f2107G = true;
        c0300h0.f2113M.f2175i = true;
        c0300h0.m1034u(4);
        if (componentCallbacksC0313o.f2219H != null) {
            componentCallbacksC0313o.f2228Q.m1147a(AbstractC0354h.b.ON_STOP);
        }
        componentCallbacksC0313o.f2227P.m1184e(AbstractC0354h.b.ON_STOP);
        componentCallbacksC0313o.f2234d = 4;
        componentCallbacksC0313o.f2217F = false;
        componentCallbacksC0313o.m1109t();
        if (componentCallbacksC0313o.f2217F) {
            this.f2200a.m983l(false);
            return;
        }
        throw new C0292d1("Fragment " + componentCallbacksC0313o + " did not call through to super.onStop()");
    }
}
