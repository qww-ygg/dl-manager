package androidx.fragment.app;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.Transformation;

/* JADX INFO: renamed from: androidx.fragment.app.x */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0331x extends AnimationSet implements Runnable {

    /* JADX INFO: renamed from: d */
    public final ViewGroup f2336d;

    /* JADX INFO: renamed from: e */
    public final View f2337e;

    /* JADX INFO: renamed from: f */
    public boolean f2338f;

    /* JADX INFO: renamed from: g */
    public boolean f2339g;

    /* JADX INFO: renamed from: h */
    public boolean f2340h;

    public RunnableC0331x(Animation animation, ViewGroup viewGroup, View view) {
        super(false);
        this.f2340h = true;
        this.f2336d = viewGroup;
        this.f2337e = view;
        addAnimation(animation);
        viewGroup.post(this);
    }

    @Override // android.view.animation.AnimationSet, android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation) {
        this.f2340h = true;
        if (this.f2338f) {
            return !this.f2339g;
        }
        if (!super.getTransformation(j, transformation)) {
            this.f2338f = true;
            i0.x.a(this.f2336d, this);
        }
        return true;
    }

    @Override // android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation, float f) {
        this.f2340h = true;
        if (this.f2338f) {
            return !this.f2339g;
        }
        if (!super.getTransformation(j, transformation, f)) {
            this.f2338f = true;
            i0.x.a(this.f2336d, this);
        }
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.f2338f;
        ViewGroup viewGroup = this.f2336d;
        if (z || !this.f2340h) {
            viewGroup.endViewTransition(this.f2337e);
            this.f2339g = true;
        } else {
            this.f2340h = false;
            viewGroup.post(this);
        }
    }
}
