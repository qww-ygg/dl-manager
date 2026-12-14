package androidx.fragment.app;

import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: androidx.fragment.app.n0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0312n0 {

    /* JADX INFO: renamed from: a */
    public final ArrayList<ComponentCallbacksC0313o> f2207a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    public final HashMap<String, C0310m0> f2208b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    public final HashMap<String, C0308l0> f2209c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    public C0304j0 f2210d;

    /* JADX INFO: renamed from: a */
    public final void m1078a(ComponentCallbacksC0313o componentCallbacksC0313o) {
        if (this.f2207a.contains(componentCallbacksC0313o)) {
            throw new IllegalStateException("Fragment already added: " + componentCallbacksC0313o);
        }
        synchronized (this.f2207a) {
            this.f2207a.add(componentCallbacksC0313o);
        }
        componentCallbacksC0313o.f2244n = true;
    }

    /* JADX INFO: renamed from: b */
    public final ComponentCallbacksC0313o m1079b(String str) {
        C0310m0 c0310m0 = this.f2208b.get(str);
        if (c0310m0 != null) {
            return c0310m0.f2202c;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final ComponentCallbacksC0313o m1080c(String str) {
        for (C0310m0 c0310m0 : this.f2208b.values()) {
            if (c0310m0 != null) {
                ComponentCallbacksC0313o componentCallbacksC0313oM1080c = c0310m0.f2202c;
                if (!str.equals(componentCallbacksC0313oM1080c.f2238h)) {
                    componentCallbacksC0313oM1080c = componentCallbacksC0313oM1080c.f2253w.f2117c.m1080c(str);
                }
                if (componentCallbacksC0313oM1080c != null) {
                    return componentCallbacksC0313oM1080c;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final ArrayList m1081d() {
        ArrayList arrayList = new ArrayList();
        for (C0310m0 c0310m0 : this.f2208b.values()) {
            if (c0310m0 != null) {
                arrayList.add(c0310m0);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public final ArrayList m1082e() {
        ArrayList arrayList = new ArrayList();
        Iterator<C0310m0> it = this.f2208b.values().iterator();
        while (it.hasNext()) {
            C0310m0 next = it.next();
            arrayList.add(next != null ? next.f2202c : null);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    public final List<ComponentCallbacksC0313o> m1083f() {
        ArrayList arrayList;
        if (this.f2207a.isEmpty()) {
            return Collections.emptyList();
        }
        synchronized (this.f2207a) {
            arrayList = new ArrayList(this.f2207a);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: g */
    public final void m1084g(C0310m0 c0310m0) {
        ComponentCallbacksC0313o componentCallbacksC0313o = c0310m0.f2202c;
        String str = componentCallbacksC0313o.f2238h;
        HashMap<String, C0310m0> map = this.f2208b;
        if (map.get(str) != null) {
            return;
        }
        map.put(componentCallbacksC0313o.f2238h, c0310m0);
        if (AbstractC0298g0.m986H(2)) {
            Log.v("FragmentManager", "Added fragment to active set " + componentCallbacksC0313o);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m1085h(C0310m0 c0310m0) {
        ComponentCallbacksC0313o componentCallbacksC0313o = c0310m0.f2202c;
        if (componentCallbacksC0313o.f2215D) {
            this.f2210d.m1050e(componentCallbacksC0313o);
        }
        if (this.f2208b.put(componentCallbacksC0313o.f2238h, null) != null && AbstractC0298g0.m986H(2)) {
            Log.v("FragmentManager", "Removed fragment from active set " + componentCallbacksC0313o);
        }
    }
}
