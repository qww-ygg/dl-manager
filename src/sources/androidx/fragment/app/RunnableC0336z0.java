package androidx.fragment.app;

import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.fragment.app.z0 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0336z0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC0283a1.a f2346d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC0283a1 f2347e;

    public RunnableC0336z0(AbstractC0283a1 abstractC0283a1, AbstractC0283a1.a aVar) {
        this.f2347e = abstractC0283a1;
        this.f2346d = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC0283a1 abstractC0283a1 = this.f2347e;
        ArrayList<AbstractC0283a1.b> arrayList = abstractC0283a1.f2046b;
        AbstractC0283a1.a aVar = this.f2346d;
        arrayList.remove(aVar);
        abstractC0283a1.f2047c.remove(aVar);
    }
}
