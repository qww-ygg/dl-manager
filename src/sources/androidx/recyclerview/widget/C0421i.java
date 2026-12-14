package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.i */
/* JADX INFO: loaded from: classes.dex */
public final class C0421i extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0423k.a f2756a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewPropertyAnimator f2757b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f2758c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0423k f2759d;

    public C0421i(C0423k c0423k, C0423k.a aVar, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.f2759d = c0423k;
        this.f2756a = aVar;
        this.f2757b = viewPropertyAnimator;
        this.f2758c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f2757b.setListener(null);
        View view = this.f2758c;
        view.setAlpha(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        C0423k.a aVar = this.f2756a;
        RecyclerView.AbstractC0406y abstractC0406y = aVar.f2776a;
        C0423k c0423k = this.f2759d;
        c0423k.m1341c(abstractC0406y);
        c0423k.f2775r.remove(aVar.f2776a);
        c0423k.m1499i();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        RecyclerView.AbstractC0406y abstractC0406y = this.f2756a.f2776a;
        this.f2759d.getClass();
    }
}
