package androidx.fragment.app;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;

/* JADX INFO: renamed from: androidx.fragment.app.g */
/* JADX INFO: loaded from: classes.dex */
public final class AnimationAnimationListenerC0297g implements Animation.AnimationListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC0283a1.b f2096a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewGroup f2097b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f2098c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0309m.a f2099d;

    /* JADX INFO: renamed from: androidx.fragment.app.g$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            AnimationAnimationListenerC0297g animationAnimationListenerC0297g = AnimationAnimationListenerC0297g.this;
            animationAnimationListenerC0297g.f2097b.endViewTransition(animationAnimationListenerC0297g.f2098c);
            animationAnimationListenerC0297g.f2099d.m1057a();
        }
    }

    public AnimationAnimationListenerC0297g(View view, ViewGroup viewGroup, C0309m.a aVar, AbstractC0283a1.b bVar) {
        this.f2096a = bVar;
        this.f2097b = viewGroup;
        this.f2098c = view;
        this.f2099d = aVar;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        this.f2097b.post(new a());
        if (AbstractC0298g0.m986H(2)) {
            Log.v("FragmentManager", "Animation from operation " + this.f2096a + " has ended.");
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        if (AbstractC0298g0.m986H(2)) {
            Log.v("FragmentManager", "Animation from operation " + this.f2096a + " has reached onAnimationStart.");
        }
    }
}
