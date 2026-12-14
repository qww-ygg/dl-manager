package androidx.fragment.app;

import android.animation.Animator;
import android.view.animation.Animation;

/* JADX INFO: renamed from: androidx.fragment.app.w */
/* JADX INFO: loaded from: classes.dex */
public final class C0329w {

    /* JADX INFO: renamed from: a */
    public final Animation f2330a;

    /* JADX INFO: renamed from: b */
    public final Animator f2331b;

    public C0329w(Animator animator) {
        this.f2330a = null;
        this.f2331b = animator;
    }

    public C0329w(Animation animation) {
        this.f2330a = animation;
        this.f2331b = null;
    }
}
