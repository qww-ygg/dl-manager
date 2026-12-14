package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.h */
/* JADX INFO: loaded from: classes.dex */
public final class C0420h extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ RecyclerView.AbstractC0406y f2750a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f2751b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f2752c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f2753d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ViewPropertyAnimator f2754e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0423k f2755f;

    public C0420h(C0423k c0423k, RecyclerView.AbstractC0406y abstractC0406y, int i, View view, int i2, ViewPropertyAnimator viewPropertyAnimator) {
        this.f2755f = c0423k;
        this.f2750a = abstractC0406y;
        this.f2751b = i;
        this.f2752c = view;
        this.f2753d = i2;
        this.f2754e = viewPropertyAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i = this.f2751b;
        View view = this.f2752c;
        if (i != 0) {
            view.setTranslationX(0.0f);
        }
        if (this.f2753d != 0) {
            view.setTranslationY(0.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f2754e.setListener(null);
        C0423k c0423k = this.f2755f;
        RecyclerView.AbstractC0406y abstractC0406y = this.f2750a;
        c0423k.m1341c(abstractC0406y);
        c0423k.f2773p.remove(abstractC0406y);
        c0423k.m1499i();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f2755f.getClass();
    }
}
