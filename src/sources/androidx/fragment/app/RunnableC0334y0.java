package androidx.fragment.app;

import androidx.activity.result.C0020d;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.fragment.app.y0 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0334y0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC0283a1.a f2343d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC0283a1 f2344e;

    public RunnableC0334y0(AbstractC0283a1 abstractC0283a1, AbstractC0283a1.a aVar) {
        this.f2344e = abstractC0283a1;
        this.f2343d = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList<AbstractC0283a1.b> arrayList = this.f2344e.f2046b;
        AbstractC0283a1.a aVar = this.f2343d;
        if (arrayList.contains(aVar)) {
            C0020d.m53c(aVar.f2051a, aVar.f2053c.f2219H);
        }
    }
}
