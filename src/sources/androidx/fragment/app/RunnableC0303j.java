package androidx.fragment.app;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: renamed from: androidx.fragment.app.j */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0303j implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC0328v0 f2166d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ View f2167e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Rect f2168f;

    public RunnableC0303j(AbstractC0328v0 abstractC0328v0, View view, Rect rect) {
        this.f2166d = abstractC0328v0;
        this.f2167e = view;
        this.f2168f = rect;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f2166d.getClass();
        AbstractC0328v0.m1145f(this.f2168f, this.f2167e);
    }
}
