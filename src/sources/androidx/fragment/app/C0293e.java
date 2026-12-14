package androidx.fragment.app;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.result.C0020d;

/* JADX INFO: renamed from: androidx.fragment.app.e */
/* JADX INFO: loaded from: classes.dex */
public final class C0293e extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewGroup f2087a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f2088b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f2089c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC0283a1.b f2090d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0309m.a f2091e;

    public C0293e(ViewGroup viewGroup, View view, boolean z, AbstractC0283a1.b bVar, C0309m.a aVar) {
        this.f2087a = viewGroup;
        this.f2088b = view;
        this.f2089c = z;
        this.f2090d = bVar;
        this.f2091e = aVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup viewGroup = this.f2087a;
        View view = this.f2088b;
        viewGroup.endViewTransition(view);
        boolean z = this.f2089c;
        AbstractC0283a1.b bVar = this.f2090d;
        if (z) {
            C0020d.m53c(bVar.f2051a, view);
        }
        this.f2091e.m1057a();
        if (AbstractC0298g0.m986H(2)) {
            Log.v("FragmentManager", "Animator from operation " + bVar + " has ended.");
        }
    }
}
