package androidx.fragment.app;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.result.C0020d;
import androidx.emoji2.text.C0274l;
import com.miktone.dmqtt.R;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.fragment.app.a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0283a1 {

    /* JADX INFO: renamed from: a */
    public final ViewGroup f2045a;

    /* JADX INFO: renamed from: b */
    public final ArrayList<b> f2046b = new ArrayList<>();

    /* JADX INFO: renamed from: c */
    public final ArrayList<b> f2047c = new ArrayList<>();

    /* JADX INFO: renamed from: d */
    public boolean f2048d = false;

    /* JADX INFO: renamed from: e */
    public boolean f2049e = false;

    /* JADX INFO: renamed from: androidx.fragment.app.a1$a */
    public static class a extends b {

        /* JADX INFO: renamed from: h */
        public final C0310m0 f2050h;

        public a(int i, int i2, C0310m0 c0310m0, e0.d dVar) {
            super(i, i2, c0310m0.f2202c, dVar);
            this.f2050h = c0310m0;
        }

        @Override // androidx.fragment.app.AbstractC0283a1.b
        /* JADX INFO: renamed from: b */
        public final void mo963b() {
            super.mo963b();
            this.f2050h.m1070k();
        }

        @Override // androidx.fragment.app.AbstractC0283a1.b
        /* JADX INFO: renamed from: d */
        public final void mo964d() {
            int i = this.f2052b;
            C0310m0 c0310m0 = this.f2050h;
            if (i != 2) {
                if (i == 3) {
                    ComponentCallbacksC0313o componentCallbacksC0313o = c0310m0.f2202c;
                    View viewM1086A = componentCallbacksC0313o.m1086A();
                    if (AbstractC0298g0.m986H(2)) {
                        Log.v("FragmentManager", "Clearing focus " + viewM1086A.findFocus() + " on view " + viewM1086A + " for Fragment " + componentCallbacksC0313o);
                    }
                    viewM1086A.clearFocus();
                    return;
                }
                return;
            }
            ComponentCallbacksC0313o componentCallbacksC0313o2 = c0310m0.f2202c;
            View viewFindFocus = componentCallbacksC0313o2.f2219H.findFocus();
            if (viewFindFocus != null) {
                componentCallbacksC0313o2.m1090a().f2272m = viewFindFocus;
                if (AbstractC0298g0.m986H(2)) {
                    Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + componentCallbacksC0313o2);
                }
            }
            View viewM1086A2 = this.f2053c.m1086A();
            if (viewM1086A2.getParent() == null) {
                c0310m0.m1061b();
                viewM1086A2.setAlpha(0.0f);
            }
            if (viewM1086A2.getAlpha() == 0.0f && viewM1086A2.getVisibility() == 0) {
                viewM1086A2.setVisibility(4);
            }
            ComponentCallbacksC0313o.d dVar = componentCallbacksC0313o2.f2222K;
            viewM1086A2.setAlpha(dVar == null ? 1.0f : dVar.f2271l);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.a1$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public int f2051a;

        /* JADX INFO: renamed from: b */
        public int f2052b;

        /* JADX INFO: renamed from: c */
        public final ComponentCallbacksC0313o f2053c;

        /* JADX INFO: renamed from: d */
        public final ArrayList f2054d = new ArrayList();

        /* JADX INFO: renamed from: e */
        public final HashSet<e0.d> f2055e = new HashSet<>();

        /* JADX INFO: renamed from: f */
        public boolean f2056f = false;

        /* JADX INFO: renamed from: g */
        public boolean f2057g = false;

        public b(int i, int i2, ComponentCallbacksC0313o componentCallbacksC0313o, e0.d dVar) {
            this.f2051a = i;
            this.f2052b = i2;
            this.f2053c = componentCallbacksC0313o;
            dVar.b(new C0286b1(this));
        }

        /* JADX INFO: renamed from: a */
        public final void m965a() {
            if (this.f2056f) {
                return;
            }
            this.f2056f = true;
            HashSet<e0.d> hashSet = this.f2055e;
            if (hashSet.isEmpty()) {
                mo963b();
                return;
            }
            Iterator it = new ArrayList(hashSet).iterator();
            while (it.hasNext()) {
                ((e0.d) it.next()).a();
            }
        }

        /* JADX INFO: renamed from: b */
        public void mo963b() {
            if (this.f2057g) {
                return;
            }
            if (AbstractC0298g0.m986H(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: " + this + " has called complete.");
            }
            this.f2057g = true;
            Iterator it = this.f2054d.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
        }

        /* JADX INFO: renamed from: c */
        public final void m966c(int i, int i2) {
            if (i2 == 0) {
                throw null;
            }
            int i3 = i2 - 1;
            ComponentCallbacksC0313o componentCallbacksC0313o = this.f2053c;
            if (i3 == 0) {
                if (this.f2051a != 1) {
                    if (AbstractC0298g0.m986H(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: For fragment " + componentCallbacksC0313o + " mFinalState = " + C0020d.m59i(this.f2051a) + " -> " + C0020d.m59i(i) + ". ");
                    }
                    this.f2051a = i;
                    return;
                }
                return;
            }
            if (i3 == 1) {
                if (this.f2051a == 1) {
                    if (AbstractC0298g0.m986H(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: For fragment " + componentCallbacksC0313o + " mFinalState = REMOVED -> VISIBLE. mLifecycleImpact = " + C0274l.m933f(this.f2052b) + " to ADDING.");
                    }
                    this.f2051a = 2;
                    this.f2052b = 2;
                    return;
                }
                return;
            }
            if (i3 != 2) {
                return;
            }
            if (AbstractC0298g0.m986H(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: For fragment " + componentCallbacksC0313o + " mFinalState = " + C0020d.m59i(this.f2051a) + " -> REMOVED. mLifecycleImpact  = " + C0274l.m933f(this.f2052b) + " to REMOVING.");
            }
            this.f2051a = 1;
            this.f2052b = 3;
        }

        /* JADX INFO: renamed from: d */
        public void mo964d() {
        }

        public final String toString() {
            return "Operation {" + Integer.toHexString(System.identityHashCode(this)) + "} {mFinalState = " + C0020d.m59i(this.f2051a) + "} {mLifecycleImpact = " + C0274l.m933f(this.f2052b) + "} {mFragment = " + this.f2053c + "}";
        }
    }

    public AbstractC0283a1(ViewGroup viewGroup) {
        this.f2045a = viewGroup;
    }

    /* JADX INFO: renamed from: f */
    public static AbstractC0283a1 m955f(ViewGroup viewGroup, InterfaceC0289c1 interfaceC0289c1) {
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof AbstractC0283a1) {
            return (AbstractC0283a1) tag;
        }
        ((AbstractC0298g0.e) interfaceC0289c1).getClass();
        C0309m c0309m = new C0309m(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, c0309m);
        return c0309m;
    }

    /* JADX INFO: renamed from: a */
    public final void m956a(int i, int i2, C0310m0 c0310m0) {
        synchronized (this.f2046b) {
            e0.d dVar = new e0.d();
            b bVarM959d = m959d(c0310m0.f2202c);
            if (bVarM959d != null) {
                bVarM959d.m966c(i, i2);
                return;
            }
            a aVar = new a(i, i2, c0310m0, dVar);
            this.f2046b.add(aVar);
            aVar.f2054d.add(new RunnableC0334y0(this, aVar));
            aVar.f2054d.add(new RunnableC0336z0(this, aVar));
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo957b(ArrayList arrayList, boolean z);

    /* JADX INFO: renamed from: c */
    public final void m958c() {
        if (this.f2049e) {
            return;
        }
        ViewGroup viewGroup = this.f2045a;
        WeakHashMap weakHashMap = i0.d0.a;
        if (!i0.d0.f.b(viewGroup)) {
            m960e();
            this.f2048d = false;
            return;
        }
        synchronized (this.f2046b) {
            if (!this.f2046b.isEmpty()) {
                ArrayList<b> arrayList = new ArrayList(this.f2047c);
                this.f2047c.clear();
                for (b bVar : arrayList) {
                    if (AbstractC0298g0.m986H(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + bVar);
                    }
                    bVar.m965a();
                    if (!bVar.f2057g) {
                        this.f2047c.add(bVar);
                    }
                }
                m962h();
                ArrayList arrayList2 = new ArrayList(this.f2046b);
                this.f2046b.clear();
                this.f2047c.addAll(arrayList2);
                if (AbstractC0298g0.m986H(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Executing pending operations");
                }
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    ((b) it.next()).mo964d();
                }
                mo957b(arrayList2, this.f2048d);
                this.f2048d = false;
                if (AbstractC0298g0.m986H(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Finished executing pending operations");
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final b m959d(ComponentCallbacksC0313o componentCallbacksC0313o) {
        for (b bVar : this.f2046b) {
            if (bVar.f2053c.equals(componentCallbacksC0313o) && !bVar.f2056f) {
                return bVar;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final void m960e() {
        if (AbstractC0298g0.m986H(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Forcing all operations to complete");
        }
        ViewGroup viewGroup = this.f2045a;
        WeakHashMap weakHashMap = i0.d0.a;
        boolean zB = i0.d0.f.b(viewGroup);
        synchronized (this.f2046b) {
            m962h();
            Iterator<b> it = this.f2046b.iterator();
            while (it.hasNext()) {
                it.next().mo964d();
            }
            for (b bVar : new ArrayList(this.f2047c)) {
                if (AbstractC0298g0.m986H(2)) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("SpecialEffectsController: ");
                    sb.append(zB ? "" : "Container " + this.f2045a + " is not attached to window. ");
                    sb.append("Cancelling running operation ");
                    sb.append(bVar);
                    Log.v("FragmentManager", sb.toString());
                }
                bVar.m965a();
            }
            for (b bVar2 : new ArrayList(this.f2046b)) {
                if (AbstractC0298g0.m986H(2)) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("SpecialEffectsController: ");
                    sb2.append(zB ? "" : "Container " + this.f2045a + " is not attached to window. ");
                    sb2.append("Cancelling pending operation ");
                    sb2.append(bVar2);
                    Log.v("FragmentManager", sb2.toString());
                }
                bVar2.m965a();
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m961g() {
        synchronized (this.f2046b) {
            m962h();
            this.f2049e = false;
            int size = this.f2046b.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                b bVar = this.f2046b.get(size);
                int iM55e = C0020d.m55e(bVar.f2053c.f2219H);
                if (bVar.f2051a == 2 && iM55e != 2) {
                    ComponentCallbacksC0313o.d dVar = bVar.f2053c.f2222K;
                    this.f2049e = false;
                    break;
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m962h() {
        for (b bVar : this.f2046b) {
            if (bVar.f2052b == 2) {
                bVar.m966c(C0020d.m54d(bVar.f2053c.m1086A().getVisibility()), 1);
            }
        }
    }
}
