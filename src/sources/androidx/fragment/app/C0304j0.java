package androidx.fragment.app;

import android.util.Log;
import androidx.lifecycle.AbstractC0347d0;
import androidx.lifecycle.C0351f0;
import androidx.lifecycle.C0355h0;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: renamed from: androidx.fragment.app.j0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0304j0 extends AbstractC0347d0 {

    /* JADX INFO: renamed from: j */
    public static final a f2169j = new a();

    /* JADX INFO: renamed from: g */
    public final boolean f2173g;

    /* JADX INFO: renamed from: d */
    public final HashMap<String, ComponentCallbacksC0313o> f2170d = new HashMap<>();

    /* JADX INFO: renamed from: e */
    public final HashMap<String, C0304j0> f2171e = new HashMap<>();

    /* JADX INFO: renamed from: f */
    public final HashMap<String, C0355h0> f2172f = new HashMap<>();

    /* JADX INFO: renamed from: h */
    public boolean f2174h = false;

    /* JADX INFO: renamed from: i */
    public boolean f2175i = false;

    /* JADX INFO: renamed from: androidx.fragment.app.j0$a */
    public class a implements C0351f0.b {
        @Override // androidx.lifecycle.C0351f0.b
        /* JADX INFO: renamed from: a */
        public final <T extends AbstractC0347d0> T mo1051a(Class<T> cls) {
            return new C0304j0(true);
        }

        @Override // androidx.lifecycle.C0351f0.b
        /* JADX INFO: renamed from: b */
        public final AbstractC0347d0 mo1052b(Class cls, t0.c cVar) {
            return mo1051a(cls);
        }
    }

    public C0304j0(boolean z) {
        this.f2173g = z;
    }

    @Override // androidx.lifecycle.AbstractC0347d0
    /* JADX INFO: renamed from: b */
    public final void mo1047b() {
        if (AbstractC0298g0.m986H(3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.f2174h = true;
    }

    /* JADX INFO: renamed from: c */
    public final void m1048c(ComponentCallbacksC0313o componentCallbacksC0313o) {
        if (AbstractC0298g0.m986H(3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + componentCallbacksC0313o);
        }
        m1049d(componentCallbacksC0313o.f2238h);
    }

    /* JADX INFO: renamed from: d */
    public final void m1049d(String str) {
        HashMap<String, C0304j0> map = this.f2171e;
        C0304j0 c0304j0 = map.get(str);
        if (c0304j0 != null) {
            c0304j0.mo1047b();
            map.remove(str);
        }
        HashMap<String, C0355h0> map2 = this.f2172f;
        C0355h0 c0355h0 = map2.get(str);
        if (c0355h0 != null) {
            c0355h0.m1181a();
            map2.remove(str);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1050e(ComponentCallbacksC0313o componentCallbacksC0313o) {
        if (this.f2175i) {
            if (AbstractC0298g0.m986H(2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else {
            if ((this.f2170d.remove(componentCallbacksC0313o.f2238h) != null) && AbstractC0298g0.m986H(2)) {
                Log.v("FragmentManager", "Updating retained Fragments: Removed " + componentCallbacksC0313o);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0304j0.class != obj.getClass()) {
            return false;
        }
        C0304j0 c0304j0 = (C0304j0) obj;
        return this.f2170d.equals(c0304j0.f2170d) && this.f2171e.equals(c0304j0.f2171e) && this.f2172f.equals(c0304j0.f2172f);
    }

    public final int hashCode() {
        return this.f2172f.hashCode() + ((this.f2171e.hashCode() + (this.f2170d.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator<ComponentCallbacksC0313o> it = this.f2170d.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator<String> it2 = this.f2171e.keySet().iterator();
        while (it2.hasNext()) {
            sb.append(it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator<String> it3 = this.f2172f.keySet().iterator();
        while (it3.hasNext()) {
            sb.append(it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
