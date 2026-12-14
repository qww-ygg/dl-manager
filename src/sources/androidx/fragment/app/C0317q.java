package androidx.fragment.app;

import androidx.activity.result.InterfaceC0018b;
import androidx.activity.result.InterfaceC0024h;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: androidx.fragment.app.q */
/* JADX INFO: loaded from: classes.dex */
public final class C0317q extends ComponentCallbacksC0313o.f {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ l.a f2300a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AtomicReference f2301b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ c.a f2302c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ InterfaceC0018b f2303d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ComponentCallbacksC0313o f2304e;

    public C0317q(e2.g gVar, ComponentCallbacksC0313o.c cVar, AtomicReference atomicReference, c.a aVar, InterfaceC0018b interfaceC0018b) {
        this.f2304e = gVar;
        this.f2300a = cVar;
        this.f2301b = atomicReference;
        this.f2302c = aVar;
        this.f2303d = interfaceC0018b;
    }

    @Override // androidx.fragment.app.ComponentCallbacksC0313o.f
    /* JADX INFO: renamed from: a */
    public final void mo1116a() {
        StringBuilder sb = new StringBuilder("fragment_");
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2304e;
        sb.append(componentCallbacksC0313o.f2238h);
        sb.append("_rq#");
        sb.append(componentCallbacksC0313o.f2231T.getAndIncrement());
        String string = sb.toString();
        ComponentCallbacksC0313o.c cVar = (ComponentCallbacksC0313o.c) this.f2300a;
        cVar.getClass();
        ComponentCallbacksC0313o componentCallbacksC0313o2 = cVar.f2259a;
        Object obj = componentCallbacksC0313o2.f2252v;
        this.f2301b.set((obj instanceof InterfaceC0024h ? ((InterfaceC0024h) obj).getActivityResultRegistry() : componentCallbacksC0313o2.m1114y().getActivityResultRegistry()).m65c(string, componentCallbacksC0313o, this.f2302c, this.f2303d));
    }
}
