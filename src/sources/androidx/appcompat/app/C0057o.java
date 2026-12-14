package androidx.appcompat.app;

import android.view.View;
import i0.d0;
import i0.m0;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.appcompat.app.o */
/* JADX INFO: loaded from: classes.dex */
public final class C0057o extends a0.b {

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ AppCompatDelegateImpl f307v;

    public C0057o(AppCompatDelegateImpl appCompatDelegateImpl) {
        this.f307v = appCompatDelegateImpl;
    }

    /* JADX INFO: renamed from: a */
    public final void m182a() {
        AppCompatDelegateImpl appCompatDelegateImpl = this.f307v;
        appCompatDelegateImpl.f201s.setAlpha(1.0f);
        appCompatDelegateImpl.f204v.d((m0) null);
        appCompatDelegateImpl.f204v = null;
    }

    /* JADX INFO: renamed from: e */
    public final void m183e() {
        AppCompatDelegateImpl appCompatDelegateImpl = this.f307v;
        appCompatDelegateImpl.f201s.setVisibility(0);
        if (appCompatDelegateImpl.f201s.getParent() instanceof View) {
            View view = (View) appCompatDelegateImpl.f201s.getParent();
            WeakHashMap weakHashMap = d0.a;
            d0.g.c(view);
        }
    }
}
