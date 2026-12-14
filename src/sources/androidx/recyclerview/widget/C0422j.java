package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.j */
/* JADX INFO: loaded from: classes.dex */
public final class C0422j extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0423k.a f2760a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewPropertyAnimator f2761b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f2762c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0423k f2763d;

    public C0422j(C0423k c0423k, C0423k.a aVar, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.f2763d = c0423k;
        this.f2760a = aVar;
        this.f2761b = viewPropertyAnimator;
        this.f2762c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f2761b.setListener(null);
        View view = this.f2762c;
        view.setAlpha(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        C0423k.a aVar = this.f2760a;
        RecyclerView.AbstractC0406y abstractC0406y = aVar.f2777b;
        C0423k c0423k = this.f2763d;
        c0423k.m1341c(abstractC0406y);
        c0423k.f2775r.remove(aVar.f2777b);
        c0423k.m1499i();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        RecyclerView.AbstractC0406y abstractC0406y = this.f2760a.f2777b;
        this.f2763d.getClass();
    }
}
