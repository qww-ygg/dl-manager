package androidx.activity.result;

import android.annotation.SuppressLint;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import androidx.lifecycle.AbstractC0354h;
import androidx.lifecycle.C0362n;
import androidx.lifecycle.InterfaceC0359k;
import androidx.lifecycle.InterfaceC0361m;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Random;

/* JADX INFO: renamed from: androidx.activity.result.g */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0023g {

    /* JADX INFO: renamed from: a */
    public Random f78a = new Random();

    /* JADX INFO: renamed from: b */
    public final HashMap f79b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final HashMap f80c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final HashMap f81d = new HashMap();

    /* JADX INFO: renamed from: e */
    public ArrayList<String> f82e = new ArrayList<>();

    /* JADX INFO: renamed from: f */
    public final transient HashMap f83f = new HashMap();

    /* JADX INFO: renamed from: g */
    public final HashMap f84g = new HashMap();

    /* JADX INFO: renamed from: h */
    public final Bundle f85h = new Bundle();

    /* JADX INFO: renamed from: androidx.activity.result.g$a */
    public static class a<O> {

        /* JADX INFO: renamed from: a */
        public final InterfaceC0018b<O> f86a;

        /* JADX INFO: renamed from: b */
        public final c.a<?, O> f87b;

        public a(c.a aVar, InterfaceC0018b interfaceC0018b) {
            this.f86a = interfaceC0018b;
            this.f87b = aVar;
        }
    }

    /* JADX INFO: renamed from: androidx.activity.result.g$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final AbstractC0354h f88a;

        /* JADX INFO: renamed from: b */
        public final ArrayList<InterfaceC0359k> f89b = new ArrayList<>();

        public b(AbstractC0354h abstractC0354h) {
            this.f88a = abstractC0354h;
        }
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    /* JADX INFO: renamed from: a */
    public final boolean m64a(int i, int i2, Intent intent) {
        InterfaceC0018b<O> interfaceC0018b;
        String str = (String) this.f79b.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        a aVar = (a) this.f83f.get(str);
        if (aVar == null || (interfaceC0018b = aVar.f86a) == 0 || !this.f82e.contains(str)) {
            this.f84g.remove(str);
            this.f85h.putParcelable(str, new C0017a(intent, i2));
            return true;
        }
        interfaceC0018b.mo51a((O) aVar.f87b.c(intent, i2));
        this.f82e.remove(str);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo3b(int i, c.a aVar, @SuppressLint({"UnknownNullness"}) Object obj);

    /* JADX INFO: renamed from: c */
    public final C0021e m65c(final String str, InterfaceC0361m interfaceC0361m, final c.a aVar, final InterfaceC0018b interfaceC0018b) {
        AbstractC0354h lifecycle = interfaceC0361m.getLifecycle();
        C0362n c0362n = (C0362n) lifecycle;
        if (c0362n.f2408b.m1180c(AbstractC0354h.c.STARTED)) {
            throw new IllegalStateException("LifecycleOwner " + interfaceC0361m + " is attempting to register while current state is " + c0362n.f2408b + ". LifecycleOwners must call register before they are STARTED.");
        }
        m67e(str);
        HashMap map = this.f81d;
        b bVar = (b) map.get(str);
        if (bVar == null) {
            bVar = new b(lifecycle);
        }
        InterfaceC0359k interfaceC0359k = new InterfaceC0359k() { // from class: androidx.activity.result.ActivityResultRegistry$1
            @Override // androidx.lifecycle.InterfaceC0359k
            /* JADX INFO: renamed from: a */
            public final void mo2a(InterfaceC0361m interfaceC0361m2, AbstractC0354h.b bVar2) {
                boolean zEquals = AbstractC0354h.b.ON_START.equals(bVar2);
                String str2 = str;
                AbstractC0023g abstractC0023g = this.f69g;
                if (!zEquals) {
                    if (AbstractC0354h.b.ON_STOP.equals(bVar2)) {
                        abstractC0023g.f83f.remove(str2);
                        return;
                    } else {
                        if (AbstractC0354h.b.ON_DESTROY.equals(bVar2)) {
                            abstractC0023g.m68f(str2);
                            return;
                        }
                        return;
                    }
                }
                HashMap map2 = abstractC0023g.f83f;
                c.a aVar2 = aVar;
                InterfaceC0018b interfaceC0018b2 = interfaceC0018b;
                map2.put(str2, new AbstractC0023g.a(aVar2, interfaceC0018b2));
                HashMap map3 = abstractC0023g.f84g;
                if (map3.containsKey(str2)) {
                    Object obj = map3.get(str2);
                    map3.remove(str2);
                    interfaceC0018b2.mo51a(obj);
                }
                Bundle bundle = abstractC0023g.f85h;
                C0017a c0017a = (C0017a) bundle.getParcelable(str2);
                if (c0017a != null) {
                    bundle.remove(str2);
                    interfaceC0018b2.mo51a(aVar2.c(c0017a.f71e, c0017a.f70d));
                }
            }
        };
        bVar.f88a.mo1177a(interfaceC0359k);
        bVar.f89b.add(interfaceC0359k);
        map.put(str, bVar);
        return new C0021e(this, str, aVar);
    }

    /* JADX INFO: renamed from: d */
    public final C0022f m66d(String str, c.a aVar, InterfaceC0018b interfaceC0018b) {
        m67e(str);
        this.f83f.put(str, new a(aVar, interfaceC0018b));
        HashMap map = this.f84g;
        if (map.containsKey(str)) {
            Object obj = map.get(str);
            map.remove(str);
            interfaceC0018b.mo51a(obj);
        }
        Bundle bundle = this.f85h;
        C0017a c0017a = (C0017a) bundle.getParcelable(str);
        if (c0017a != null) {
            bundle.remove(str);
            interfaceC0018b.mo51a(aVar.c(c0017a.f71e, c0017a.f70d));
        }
        return new C0022f(this, str, aVar);
    }

    /* JADX INFO: renamed from: e */
    public final void m67e(String str) {
        int iNextInt;
        HashMap map;
        HashMap map2 = this.f80c;
        if (((Integer) map2.get(str)) != null) {
            return;
        }
        do {
            iNextInt = this.f78a.nextInt(2147418112) + 65536;
            map = this.f79b;
        } while (map.containsKey(Integer.valueOf(iNextInt)));
        map.put(Integer.valueOf(iNextInt), str);
        map2.put(str, Integer.valueOf(iNextInt));
    }

    /* JADX INFO: renamed from: f */
    public final void m68f(String str) {
        Integer num;
        if (!this.f82e.contains(str) && (num = (Integer) this.f80c.remove(str)) != null) {
            this.f79b.remove(num);
        }
        this.f83f.remove(str);
        HashMap map = this.f84g;
        if (map.containsKey(str)) {
            StringBuilder sbM56f = C0020d.m56f("Dropping pending result for request ", str, ": ");
            sbM56f.append(map.get(str));
            Log.w("ActivityResultRegistry", sbM56f.toString());
            map.remove(str);
        }
        Bundle bundle = this.f85h;
        if (bundle.containsKey(str)) {
            StringBuilder sbM56f2 = C0020d.m56f("Dropping pending result for request ", str, ": ");
            sbM56f2.append(bundle.getParcelable(str));
            Log.w("ActivityResultRegistry", sbM56f2.toString());
            bundle.remove(str);
        }
        HashMap map2 = this.f81d;
        b bVar = (b) map2.get(str);
        if (bVar != null) {
            ArrayList<InterfaceC0359k> arrayList = bVar.f89b;
            Iterator<InterfaceC0359k> it = arrayList.iterator();
            while (it.hasNext()) {
                bVar.f88a.mo1178b(it.next());
            }
            arrayList.clear();
            map2.remove(str);
        }
    }
}
