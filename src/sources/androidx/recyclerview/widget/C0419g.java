package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.g */
/* JADX INFO: loaded from: classes.dex */
public final class C0419g extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ RecyclerView.AbstractC0406y f2746a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f2747b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewPropertyAnimator f2748c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0423k f2749d;

    public C0419g(View view, ViewPropertyAnimator viewPropertyAnimator, C0423k c0423k, RecyclerView.AbstractC0406y abstractC0406y) {
        this.f2749d = c0423k;
        this.f2746a = abstractC0406y;
        this.f2747b = view;
        this.f2748c = viewPropertyAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f2747b.setAlpha(1.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f2748c.setListener(null);
        C0423k c0423k = this.f2749d;
        RecyclerView.AbstractC0406y abstractC0406y = this.f2746a;
        c0423k.m1341c(abstractC0406y);
        c0423k.f2772o.remove(abstractC0406y);
        c0423k.m1499i();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f2749d.getClass();
    }
}
