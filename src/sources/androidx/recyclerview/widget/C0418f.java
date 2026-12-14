package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.f */
/* JADX INFO: loaded from: classes.dex */
public final class C0418f extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ RecyclerView.AbstractC0406y f2742a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewPropertyAnimator f2743b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f2744c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0423k f2745d;

    public C0418f(View view, ViewPropertyAnimator viewPropertyAnimator, C0423k c0423k, RecyclerView.AbstractC0406y abstractC0406y) {
        this.f2745d = c0423k;
        this.f2742a = abstractC0406y;
        this.f2743b = viewPropertyAnimator;
        this.f2744c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f2743b.setListener(null);
        this.f2744c.setAlpha(1.0f);
        C0423k c0423k = this.f2745d;
        RecyclerView.AbstractC0406y abstractC0406y = this.f2742a;
        c0423k.m1341c(abstractC0406y);
        c0423k.f2774q.remove(abstractC0406y);
        c0423k.m1499i();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f2745d.getClass();
    }
}
