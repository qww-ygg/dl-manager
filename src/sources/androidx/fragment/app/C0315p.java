package androidx.fragment.app;

import android.view.View;

/* JADX INFO: renamed from: androidx.fragment.app.p */
/* JADX INFO: loaded from: classes.dex */
public final class C0315p extends AbstractC0333y {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ComponentCallbacksC0313o f2297d;

    public C0315p(ComponentCallbacksC0313o componentCallbacksC0313o) {
        this.f2297d = componentCallbacksC0313o;
    }

    @Override // androidx.fragment.app.AbstractC0333y
    /* JADX INFO: renamed from: d */
    public final View mo1119d(int i) {
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2297d;
        View view = componentCallbacksC0313o.f2219H;
        if (view != null) {
            return view.findViewById(i);
        }
        throw new IllegalStateException("Fragment " + componentCallbacksC0313o + " does not have a view");
    }

    @Override // androidx.fragment.app.AbstractC0333y
    /* JADX INFO: renamed from: e */
    public final boolean mo1120e() {
        return this.f2297d.f2219H != null;
    }
}
