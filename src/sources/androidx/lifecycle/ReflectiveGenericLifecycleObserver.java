package androidx.lifecycle;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
class ReflectiveGenericLifecycleObserver implements InterfaceC0359k {

    /* JADX INFO: renamed from: d */
    public final Object f2364d;

    /* JADX INFO: renamed from: e */
    public final C0342b.a f2365e;

    public ReflectiveGenericLifecycleObserver(Object obj) {
        this.f2364d = obj;
        this.f2365e = C0342b.f2372c.m1163b(obj.getClass());
    }

    @Override // androidx.lifecycle.InterfaceC0359k
    /* JADX INFO: renamed from: a */
    public final void mo2a(InterfaceC0361m interfaceC0361m, AbstractC0354h.b bVar) {
        HashMap map = this.f2365e.f2375a;
        List list = (List) map.get(bVar);
        Object obj = this.f2364d;
        C0342b.a.m1164a(list, interfaceC0361m, bVar, obj);
        C0342b.a.m1164a((List) map.get(AbstractC0354h.b.ON_ANY), interfaceC0361m, bVar, obj);
    }
}
