package androidx.fragment.app;

import androidx.activity.result.C0020d;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: androidx.fragment.app.d */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0290d implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ List f2082d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC0283a1.b f2083e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0309m f2084f;

    public RunnableC0290d(C0309m c0309m, ArrayList arrayList, AbstractC0283a1.b bVar) {
        this.f2084f = c0309m;
        this.f2082d = arrayList;
        this.f2083e = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List list = this.f2082d;
        AbstractC0283a1.b bVar = this.f2083e;
        if (list.contains(bVar)) {
            list.remove(bVar);
            this.f2084f.getClass();
            C0020d.m53c(bVar.f2051a, bVar.f2053c.f2219H);
        }
    }
}
