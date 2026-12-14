package androidx.appcompat.app;

import android.view.ViewGroup;
import i0.d0;
import i0.l0;
import i0.m0;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.appcompat.app.n */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0056n implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AppCompatDelegateImpl f305d;

    /* JADX INFO: renamed from: androidx.appcompat.app.n$a */
    public class a extends a0.b {
        public a() {
        }

        /* JADX INFO: renamed from: a */
        public final void m180a() {
            RunnableC0056n runnableC0056n = RunnableC0056n.this;
            runnableC0056n.f305d.f201s.setAlpha(1.0f);
            AppCompatDelegateImpl appCompatDelegateImpl = runnableC0056n.f305d;
            appCompatDelegateImpl.f204v.d((m0) null);
            appCompatDelegateImpl.f204v = null;
        }

        /* JADX INFO: renamed from: e */
        public final void m181e() {
            RunnableC0056n.this.f305d.f201s.setVisibility(0);
        }
    }

    public RunnableC0056n(AppCompatDelegateImpl appCompatDelegateImpl) {
        this.f305d = appCompatDelegateImpl;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0025  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        ViewGroup viewGroup;
        AppCompatDelegateImpl appCompatDelegateImpl = this.f305d;
        appCompatDelegateImpl.f202t.showAtLocation(appCompatDelegateImpl.f201s, 55, 0, 0);
        l0 l0Var = appCompatDelegateImpl.f204v;
        if (l0Var != null) {
            l0Var.b();
        }
        if (!appCompatDelegateImpl.f206x || (viewGroup = appCompatDelegateImpl.f207y) == null) {
            z = false;
        } else {
            WeakHashMap weakHashMap = d0.a;
            if (d0.f.c(viewGroup)) {
                z = true;
            } else {
                z = false;
            }
        }
        if (!z) {
            appCompatDelegateImpl.f201s.setAlpha(1.0f);
            appCompatDelegateImpl.f201s.setVisibility(0);
            return;
        }
        appCompatDelegateImpl.f201s.setAlpha(0.0f);
        l0 l0VarA = d0.a(appCompatDelegateImpl.f201s);
        l0VarA.a(1.0f);
        appCompatDelegateImpl.f204v = l0VarA;
        l0VarA.d(new a());
    }
}
