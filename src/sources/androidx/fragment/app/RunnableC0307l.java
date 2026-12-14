package androidx.fragment.app;

import android.util.Log;

/* JADX INFO: renamed from: androidx.fragment.app.l */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0307l implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0309m.c f2177d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC0283a1.b f2178e;

    public RunnableC0307l(C0309m.c cVar, AbstractC0283a1.b bVar) {
        this.f2177d = cVar;
        this.f2178e = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f2177d.m1057a();
        if (AbstractC0298g0.m986H(2)) {
            Log.v("FragmentManager", "Transition for operation " + this.f2178e + "has completed");
        }
    }
}
