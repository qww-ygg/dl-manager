package androidx.fragment.app;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: androidx.fragment.app.h */
/* JADX INFO: loaded from: classes.dex */
public final class C0299h implements e0.d.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View f2151a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewGroup f2152b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C0309m.a f2153c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC0283a1.b f2154d;

    public C0299h(View view, ViewGroup viewGroup, C0309m.a aVar, AbstractC0283a1.b bVar) {
        this.f2151a = view;
        this.f2152b = viewGroup;
        this.f2153c = aVar;
        this.f2154d = bVar;
    }

    public final void onCancel() {
        View view = this.f2151a;
        view.clearAnimation();
        this.f2152b.endViewTransition(view);
        this.f2153c.m1057a();
        if (AbstractC0298g0.m986H(2)) {
            Log.v("FragmentManager", "Animation from operation " + this.f2154d + " has been cancelled.");
        }
    }
}
