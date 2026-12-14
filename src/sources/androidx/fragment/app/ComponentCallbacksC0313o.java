package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.result.AbstractC0019c;
import androidx.activity.result.AbstractC0023g;
import androidx.activity.result.InterfaceC0018b;
import androidx.lifecycle.AbstractC0354h;
import androidx.lifecycle.C0349e0;
import androidx.lifecycle.C0355h0;
import androidx.lifecycle.C0362n;
import androidx.lifecycle.C0366r;
import androidx.lifecycle.C0373y;
import androidx.lifecycle.InterfaceC0350f;
import androidx.lifecycle.InterfaceC0357i0;
import androidx.lifecycle.InterfaceC0361m;
import com.miktone.dmqtt.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.C0589i;

/* JADX INFO: renamed from: androidx.fragment.app.o */
/* JADX INFO: loaded from: classes.dex */
public class ComponentCallbacksC0313o implements ComponentCallbacks, View.OnCreateContextMenuListener, InterfaceC0361m, InterfaceC0357i0, InterfaceC0350f, w0.d {

    /* JADX INFO: renamed from: W */
    public static final Object f2211W = new Object();

    /* JADX INFO: renamed from: A */
    public String f2212A;

    /* JADX INFO: renamed from: B */
    public boolean f2213B;

    /* JADX INFO: renamed from: C */
    public boolean f2214C;

    /* JADX INFO: renamed from: D */
    public boolean f2215D;

    /* JADX INFO: renamed from: F */
    public boolean f2217F;

    /* JADX INFO: renamed from: G */
    public ViewGroup f2218G;

    /* JADX INFO: renamed from: H */
    public View f2219H;

    /* JADX INFO: renamed from: I */
    public boolean f2220I;

    /* JADX INFO: renamed from: K */
    public d f2222K;

    /* JADX INFO: renamed from: L */
    public boolean f2223L;

    /* JADX INFO: renamed from: M */
    public boolean f2224M;

    /* JADX INFO: renamed from: N */
    public String f2225N;

    /* JADX INFO: renamed from: O */
    public AbstractC0354h.c f2226O;

    /* JADX INFO: renamed from: P */
    public C0362n f2227P;

    /* JADX INFO: renamed from: Q */
    public C0330w0 f2228Q;

    /* JADX INFO: renamed from: R */
    public final C0366r<InterfaceC0361m> f2229R;

    /* JADX INFO: renamed from: S */
    public w0.c f2230S;

    /* JADX INFO: renamed from: T */
    public final AtomicInteger f2231T;

    /* JADX INFO: renamed from: U */
    public final ArrayList<f> f2232U;

    /* JADX INFO: renamed from: V */
    public final b f2233V;

    /* JADX INFO: renamed from: e */
    public Bundle f2235e;

    /* JADX INFO: renamed from: f */
    public SparseArray<Parcelable> f2236f;

    /* JADX INFO: renamed from: g */
    public Bundle f2237g;

    /* JADX INFO: renamed from: i */
    public Bundle f2239i;

    /* JADX INFO: renamed from: j */
    public ComponentCallbacksC0313o f2240j;

    /* JADX INFO: renamed from: l */
    public int f2242l;

    /* JADX INFO: renamed from: n */
    public boolean f2244n;

    /* JADX INFO: renamed from: o */
    public boolean f2245o;

    /* JADX INFO: renamed from: p */
    public boolean f2246p;

    /* JADX INFO: renamed from: q */
    public boolean f2247q;

    /* JADX INFO: renamed from: r */
    public boolean f2248r;

    /* JADX INFO: renamed from: s */
    public boolean f2249s;

    /* JADX INFO: renamed from: t */
    public int f2250t;

    /* JADX INFO: renamed from: u */
    public AbstractC0298g0 f2251u;

    /* JADX INFO: renamed from: v */
    public AbstractC0285b0<?> f2252v;

    /* JADX INFO: renamed from: x */
    public ComponentCallbacksC0313o f2254x;

    /* JADX INFO: renamed from: y */
    public int f2255y;

    /* JADX INFO: renamed from: z */
    public int f2256z;

    /* JADX INFO: renamed from: d */
    public int f2234d = -1;

    /* JADX INFO: renamed from: h */
    public String f2238h = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: k */
    public String f2241k = null;

    /* JADX INFO: renamed from: m */
    public Boolean f2243m = null;

    /* JADX INFO: renamed from: w */
    public C0300h0 f2253w = new C0300h0();

    /* JADX INFO: renamed from: E */
    public final boolean f2216E = true;

    /* JADX INFO: renamed from: J */
    public boolean f2221J = true;

    /* JADX INFO: renamed from: androidx.fragment.app.o$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ComponentCallbacksC0313o componentCallbacksC0313o = ComponentCallbacksC0313o.this;
            if (componentCallbacksC0313o.f2222K != null) {
                componentCallbacksC0313o.m1090a().getClass();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.o$b */
    public class b extends f {
        public b() {
        }

        @Override // androidx.fragment.app.ComponentCallbacksC0313o.f
        /* JADX INFO: renamed from: a */
        public final void mo1116a() {
            ComponentCallbacksC0313o componentCallbacksC0313o = ComponentCallbacksC0313o.this;
            componentCallbacksC0313o.f2230S.a();
            C0373y.m1200b(componentCallbacksC0313o);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.o$c */
    public class c implements l.a<Void, AbstractC0023g> {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ ComponentCallbacksC0313o f2259a;

        public c(e2.g gVar) {
            this.f2259a = gVar;
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.o$d */
    public static class d {

        /* JADX INFO: renamed from: a */
        public boolean f2260a;

        /* JADX INFO: renamed from: b */
        public int f2261b;

        /* JADX INFO: renamed from: c */
        public int f2262c;

        /* JADX INFO: renamed from: d */
        public int f2263d;

        /* JADX INFO: renamed from: e */
        public int f2264e;

        /* JADX INFO: renamed from: f */
        public int f2265f;

        /* JADX INFO: renamed from: g */
        public ArrayList<String> f2266g;

        /* JADX INFO: renamed from: h */
        public ArrayList<String> f2267h;

        /* JADX INFO: renamed from: i */
        public final Object f2268i;

        /* JADX INFO: renamed from: j */
        public final Object f2269j;

        /* JADX INFO: renamed from: k */
        public final Object f2270k;

        /* JADX INFO: renamed from: l */
        public float f2271l;

        /* JADX INFO: renamed from: m */
        public View f2272m;

        public d() {
            Object obj = ComponentCallbacksC0313o.f2211W;
            this.f2268i = obj;
            this.f2269j = obj;
            this.f2270k = obj;
            this.f2271l = 1.0f;
            this.f2272m = null;
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.o$e */
    public static class e extends RuntimeException {
        public e(String str, Exception exc) {
            super(str, exc);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.o$f */
    public static abstract class f {
        /* JADX INFO: renamed from: a */
        public abstract void mo1116a();
    }

    public ComponentCallbacksC0313o() {
        new a();
        this.f2226O = AbstractC0354h.c.RESUMED;
        this.f2229R = new C0366r<>();
        this.f2231T = new AtomicInteger();
        ArrayList<f> arrayList = new ArrayList<>();
        this.f2232U = arrayList;
        b bVar = new b();
        this.f2233V = bVar;
        this.f2227P = new C0362n(this);
        this.f2230S = new w0.c(this);
        if (arrayList.contains(bVar)) {
            return;
        }
        if (this.f2234d >= 0) {
            bVar.mo1116a();
        } else {
            arrayList.add(bVar);
        }
    }

    /* JADX INFO: renamed from: A */
    public final View m1086A() {
        View view = this.f2219H;
        if (view != null) {
            return view;
        }
        throw new IllegalStateException("Fragment " + this + " did not return a View from onCreateView() or this was called before onCreateView().");
    }

    /* JADX INFO: renamed from: B */
    public final void m1087B(int i, int i2, int i3, int i4) {
        if (this.f2222K == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        m1090a().f2261b = i;
        m1090a().f2262c = i2;
        m1090a().f2263d = i3;
        m1090a().f2264e = i4;
    }

    /* JADX INFO: renamed from: C */
    public final void m1088C(@SuppressLint({"UnknownNullness"}) Intent intent) {
        AbstractC0285b0<?> abstractC0285b0 = this.f2252v;
        if (abstractC0285b0 != null) {
            Object obj = z.a.a;
            z.a.a.b(abstractC0285b0.f2073e, intent, (Bundle) null);
        } else {
            throw new IllegalStateException("Fragment " + this + " not attached to Activity");
        }
    }

    @Deprecated
    /* JADX INFO: renamed from: D */
    public final void m1089D(@SuppressLint({"UnknownNullness"}) Intent intent, int i, Bundle bundle) {
        if (this.f2252v == null) {
            throw new IllegalStateException("Fragment " + this + " not attached to Activity");
        }
        AbstractC0298g0 abstractC0298g0M1095f = m1095f();
        if (abstractC0298g0M1095f.f2101A != null) {
            abstractC0298g0M1095f.f2104D.addLast(new AbstractC0298g0.k(this.f2238h, i));
            if (intent != null && bundle != null) {
                intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
            }
            abstractC0298g0M1095f.f2101A.mo52a(intent);
            return;
        }
        AbstractC0285b0<?> abstractC0285b0 = abstractC0298g0M1095f.f2135u;
        abstractC0285b0.getClass();
        if (i != -1) {
            throw new IllegalStateException("Starting activity with a requestCode requires a FragmentActivity host");
        }
        Object obj = z.a.a;
        z.a.a.b(abstractC0285b0.f2073e, intent, bundle);
    }

    /* JADX INFO: renamed from: a */
    public final d m1090a() {
        if (this.f2222K == null) {
            this.f2222K = new d();
        }
        return this.f2222K;
    }

    /* JADX INFO: renamed from: b */
    public final C0327v m1091b() {
        AbstractC0285b0<?> abstractC0285b0 = this.f2252v;
        if (abstractC0285b0 == null) {
            return null;
        }
        return (C0327v) abstractC0285b0.f2072d;
    }

    /* JADX INFO: renamed from: c */
    public final AbstractC0298g0 m1092c() {
        if (this.f2252v != null) {
            return this.f2253w;
        }
        throw new IllegalStateException("Fragment " + this + " has not been attached yet.");
    }

    /* JADX INFO: renamed from: d */
    public final Context m1093d() {
        AbstractC0285b0<?> abstractC0285b0 = this.f2252v;
        if (abstractC0285b0 == null) {
            return null;
        }
        return abstractC0285b0.f2073e;
    }

    /* JADX INFO: renamed from: e */
    public final int m1094e() {
        AbstractC0354h.c cVar = this.f2226O;
        return (cVar == AbstractC0354h.c.INITIALIZED || this.f2254x == null) ? cVar.ordinal() : Math.min(cVar.ordinal(), this.f2254x.m1094e());
    }

    public final boolean equals(Object obj) {
        return super.equals(obj);
    }

    /* JADX INFO: renamed from: f */
    public final AbstractC0298g0 m1095f() {
        AbstractC0298g0 abstractC0298g0 = this.f2251u;
        if (abstractC0298g0 != null) {
            return abstractC0298g0;
        }
        throw new IllegalStateException("Fragment " + this + " not associated with a fragment manager.");
    }

    /* JADX INFO: renamed from: g */
    public final Resources m1096g() {
        return m1115z().getResources();
    }

    @Override // androidx.lifecycle.InterfaceC0350f
    public final t0.a getDefaultViewModelCreationExtras() {
        Application application;
        Context applicationContext = m1115z().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && AbstractC0298g0.m986H(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + m1115z().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        t0.c cVar = new t0.c();
        LinkedHashMap linkedHashMap = ((t0.a) cVar).a;
        if (application != null) {
            linkedHashMap.put(C0349e0.f2389a, application);
        }
        linkedHashMap.put(C0373y.f2440a, this);
        linkedHashMap.put(C0373y.f2441b, this);
        Bundle bundle = this.f2239i;
        if (bundle != null) {
            linkedHashMap.put(C0373y.f2442c, bundle);
        }
        return cVar;
    }

    @Override // androidx.lifecycle.InterfaceC0361m
    public final AbstractC0354h getLifecycle() {
        return this.f2227P;
    }

    public final w0.b getSavedStateRegistry() {
        return this.f2230S.b;
    }

    @Override // androidx.lifecycle.InterfaceC0357i0
    public final C0355h0 getViewModelStore() {
        if (this.f2251u == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        if (m1094e() == 1) {
            throw new IllegalStateException("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
        }
        HashMap<String, C0355h0> map = this.f2251u.f2113M.f2172f;
        C0355h0 c0355h0 = map.get(this.f2238h);
        if (c0355h0 != null) {
            return c0355h0;
        }
        C0355h0 c0355h1 = new C0355h0();
        map.put(this.f2238h, c0355h1);
        return c0355h1;
    }

    /* JADX INFO: renamed from: h */
    public final void m1097h() {
        this.f2227P = new C0362n(this);
        this.f2230S = new w0.c(this);
        ArrayList<f> arrayList = this.f2232U;
        b bVar = this.f2233V;
        if (!arrayList.contains(bVar)) {
            if (this.f2234d >= 0) {
                bVar.mo1116a();
            } else {
                arrayList.add(bVar);
            }
        }
        this.f2225N = this.f2238h;
        this.f2238h = UUID.randomUUID().toString();
        this.f2244n = false;
        this.f2245o = false;
        this.f2246p = false;
        this.f2247q = false;
        this.f2248r = false;
        this.f2250t = 0;
        this.f2251u = null;
        this.f2253w = new C0300h0();
        this.f2252v = null;
        this.f2255y = 0;
        this.f2256z = 0;
        this.f2212A = null;
        this.f2213B = false;
        this.f2214C = false;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    /* JADX INFO: renamed from: i */
    public final boolean m1098i() {
        return this.f2252v != null && this.f2244n;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m1099j() {
        if (!this.f2213B) {
            AbstractC0298g0 abstractC0298g0 = this.f2251u;
            if (abstractC0298g0 == null) {
                return false;
            }
            ComponentCallbacksC0313o componentCallbacksC0313o = this.f2254x;
            abstractC0298g0.getClass();
            if (!(componentCallbacksC0313o == null ? false : componentCallbacksC0313o.m1099j())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m1100k() {
        return this.f2250t > 0;
    }

    @Deprecated
    /* JADX INFO: renamed from: l */
    public void m1101l(int i, int i2, Intent intent) {
        if (AbstractC0298g0.m986H(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i + " resultCode: " + i2 + " data: " + intent);
        }
    }

    /* JADX INFO: renamed from: m */
    public View m1102m(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return null;
    }

    /* JADX INFO: renamed from: n */
    public void m1103n() {
        this.f2217F = true;
    }

    /* JADX INFO: renamed from: o */
    public void m1104o(boolean z) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.f2217F = true;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        m1114y().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.f2217F = true;
    }

    /* JADX INFO: renamed from: p */
    public void m1105p() {
        this.f2217F = true;
    }

    @Deprecated
    /* JADX INFO: renamed from: q */
    public void m1106q(int i, String[] strArr, int[] iArr) {
    }

    /* JADX INFO: renamed from: r */
    public void m1107r() {
        this.f2217F = true;
    }

    /* JADX INFO: renamed from: s */
    public void m1108s() {
        this.f2217F = true;
    }

    /* JADX INFO: renamed from: t */
    public void m1109t() {
        this.f2217F = true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.f2238h);
        if (this.f2255y != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.f2255y));
        }
        if (this.f2212A != null) {
            sb.append(" tag=");
            sb.append(this.f2212A);
        }
        sb.append(")");
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public void m1110u(View view) {
    }

    /* JADX INFO: renamed from: v */
    public final boolean m1111v() {
        if (this.f2213B) {
            return false;
        }
        return this.f2253w.m1023j();
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    /* JADX INFO: renamed from: w */
    public final void m1112w(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.f2253w.m1000N();
        this.f2249s = true;
        this.f2228Q = new C0330w0(this, getViewModelStore());
        View viewM1102m = m1102m(layoutInflater, viewGroup);
        this.f2219H = viewM1102m;
        if (viewM1102m == null) {
            if (this.f2228Q.f2334f != null) {
                throw new IllegalStateException("Called getViewLifecycleOwner() but onCreateView() returned null");
            }
            this.f2228Q = null;
            return;
        }
        this.f2228Q.m1148b();
        this.f2219H.setTag(R.id.view_tree_lifecycle_owner, this.f2228Q);
        this.f2219H.setTag(R.id.view_tree_view_model_store_owner, this.f2228Q);
        View view = this.f2219H;
        C0330w0 c0330w0 = this.f2228Q;
        C0589i.m2217f(view, "<this>");
        view.setTag(R.id.view_tree_saved_state_registry_owner, c0330w0);
        this.f2229R.m1191c((InterfaceC0361m) this.f2228Q);
    }

    /* JADX INFO: renamed from: x */
    public final <I, O> AbstractC0019c<I> m1113x(c.a<I, O> aVar, InterfaceC0018b<O> interfaceC0018b) {
        e2.g gVar = (e2.g) this;
        c cVar = new c(gVar);
        if (this.f2234d > 1) {
            throw new IllegalStateException("Fragment " + this + " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate()).");
        }
        AtomicReference atomicReference = new AtomicReference();
        C0317q c0317q = new C0317q(gVar, cVar, atomicReference, aVar, interfaceC0018b);
        if (this.f2234d >= 0) {
            c0317q.mo1116a();
        } else {
            this.f2232U.add(c0317q);
        }
        return new C0311n(atomicReference);
    }

    /* JADX INFO: renamed from: y */
    public final C0327v m1114y() {
        C0327v c0327vM1091b = m1091b();
        if (c0327vM1091b != null) {
            return c0327vM1091b;
        }
        throw new IllegalStateException("Fragment " + this + " not attached to an activity.");
    }

    /* JADX INFO: renamed from: z */
    public final Context m1115z() {
        Context contextM1093d = m1093d();
        if (contextM1093d != null) {
            return contextM1093d;
        }
        throw new IllegalStateException("Fragment " + this + " not attached to a context.");
    }
}
