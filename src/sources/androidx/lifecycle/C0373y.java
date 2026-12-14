package androidx.lifecycle;

import android.os.Bundle;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AbstractC0590j;
import kotlin.jvm.internal.C0584d;
import kotlin.jvm.internal.C0589i;
import kotlin.jvm.internal.C0598r;

/* JADX INFO: renamed from: androidx.lifecycle.y */
/* JADX INFO: loaded from: classes.dex */
public final class C0373y {

    /* JADX INFO: renamed from: a */
    public static final b f2440a = new b();

    /* JADX INFO: renamed from: b */
    public static final c f2441b = new c();

    /* JADX INFO: renamed from: c */
    public static final a f2442c = new a();

    /* JADX INFO: renamed from: androidx.lifecycle.y$a */
    public static final class a {
    }

    /* JADX INFO: renamed from: androidx.lifecycle.y$b */
    public static final class b {
    }

    /* JADX INFO: renamed from: androidx.lifecycle.y$c */
    public static final class c {
    }

    /* JADX INFO: renamed from: androidx.lifecycle.y$d */
    public static final class d extends AbstractC0590j implements u2.l<t0.a, C0341a0> {

        /* JADX INFO: renamed from: d */
        public static final d f2443d = new d();

        public d() {
            super(1);
        }

        public final Object invoke(Object obj) {
            t0.a initializer = (t0.a) obj;
            C0589i.m2217f(initializer, "$this$initializer");
            return new C0341a0();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final C0372x m1199a(t0.c cVar) {
        b bVar = f2440a;
        LinkedHashMap linkedHashMap = ((t0.a) cVar).a;
        w0.d dVar = (w0.d) linkedHashMap.get(bVar);
        if (dVar == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
        }
        InterfaceC0357i0 interfaceC0357i0 = (InterfaceC0357i0) linkedHashMap.get(f2441b);
        if (interfaceC0357i0 == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
        }
        Bundle bundle = (Bundle) linkedHashMap.get(f2442c);
        String str = (String) linkedHashMap.get(C0353g0.f2396a);
        if (str == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_KEY`");
        }
        w0.b.b bVarB = dVar.getSavedStateRegistry().b();
        C0374z c0374z = bVarB instanceof C0374z ? (C0374z) bVarB : null;
        if (c0374z == null) {
            throw new IllegalStateException("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
        }
        C0341a0 c0341a0M1201c = m1201c(interfaceC0357i0);
        C0372x c0372x = (C0372x) c0341a0M1201c.f2371d.get(str);
        if (c0372x != null) {
            return c0372x;
        }
        Class<? extends Object>[] clsArr = C0372x.f2434f;
        if (!c0374z.f2445b) {
            c0374z.f2446c = c0374z.f2444a.a("androidx.lifecycle.internal.SavedStateHandlesProvider");
            c0374z.f2445b = true;
        }
        Bundle bundle2 = c0374z.f2446c;
        Bundle bundle3 = bundle2 != null ? bundle2.getBundle(str) : null;
        Bundle bundle4 = c0374z.f2446c;
        if (bundle4 != null) {
            bundle4.remove(str);
        }
        Bundle bundle5 = c0374z.f2446c;
        if (bundle5 != null && bundle5.isEmpty()) {
            c0374z.f2446c = null;
        }
        C0372x c0372xM1198a = C0372x.a.m1198a(bundle3, bundle);
        c0341a0M1201c.f2371d.put(str, c0372xM1198a);
        return c0372xM1198a;
    }

    /* JADX INFO: renamed from: b */
    public static final <T extends w0.d & InterfaceC0357i0> void m1200b(T t) {
        C0589i.m2217f(t, "<this>");
        AbstractC0354h.c cVar = ((C0362n) t.getLifecycle()).f2408b;
        C0589i.m2216e(cVar, "lifecycle.currentState");
        if (!(cVar == AbstractC0354h.c.INITIALIZED || cVar == AbstractC0354h.c.CREATED)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (t.getSavedStateRegistry().b() == null) {
            C0374z c0374z = new C0374z(t.getSavedStateRegistry(), t);
            t.getSavedStateRegistry().c("androidx.lifecycle.internal.SavedStateHandlesProvider", c0374z);
            t.getLifecycle().mo1177a(new SavedStateHandleAttacher(c0374z));
        }
    }

    /* JADX INFO: renamed from: c */
    public static final C0341a0 m1201c(InterfaceC0357i0 interfaceC0357i0) {
        t0.a defaultViewModelCreationExtras;
        C0589i.m2217f(interfaceC0357i0, "<this>");
        C0365q c0365q = new C0365q(1);
        C0598r.f3279a.getClass();
        C0584d c0584d = new C0584d(C0341a0.class);
        d initializer = d.f2443d;
        C0589i.m2217f(initializer, "initializer");
        List list = (List) c0365q.f2419a;
        Class<?> clsMo2211a = c0584d.mo2211a();
        C0589i.m2215d(clsMo2211a, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>");
        list.add(new t0.d(clsMo2211a, initializer));
        Object[] array = list.toArray(new t0.d[0]);
        if (array == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>");
        }
        t0.d[] dVarArr = (t0.d[]) array;
        t0.b bVar = new t0.b((t0.d[]) Arrays.copyOf(dVarArr, dVarArr.length));
        C0355h0 viewModelStore = interfaceC0357i0.getViewModelStore();
        C0589i.m2216e(viewModelStore, "owner.viewModelStore");
        if (interfaceC0357i0 instanceof InterfaceC0350f) {
            defaultViewModelCreationExtras = ((InterfaceC0350f) interfaceC0357i0).getDefaultViewModelCreationExtras();
            C0589i.m2216e(defaultViewModelCreationExtras, "{\n        owner.defaultV…ModelCreationExtras\n    }");
        } else {
            defaultViewModelCreationExtras = t0.a.a.b;
        }
        return (C0341a0) new C0351f0(viewModelStore, bVar, defaultViewModelCreationExtras).m1172b(C0341a0.class, "androidx.lifecycle.internal.SavedStateHandlesVM");
    }
}
