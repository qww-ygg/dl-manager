package androidx.fragment.app;

/* JADX INFO: renamed from: androidx.fragment.app.i */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0301i implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC0283a1.b f2155d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC0283a1.b f2156e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f2157f;

    public RunnableC0301i(AbstractC0283a1.b bVar, AbstractC0283a1.b bVar2, boolean z, o.b bVar3) {
        this.f2155d = bVar;
        this.f2156e = bVar2;
        this.f2157f = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2155d.f2053c;
        ComponentCallbacksC0313o componentCallbacksC0313o2 = this.f2156e.f2053c;
        C0320r0 c0320r0 = C0316p0.f2298a;
        if (this.f2157f) {
            componentCallbacksC0313o2.getClass();
        } else {
            componentCallbacksC0313o.getClass();
        }
    }
}
