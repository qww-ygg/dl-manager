package androidx.fragment.app;

import android.animation.Animator;
import android.util.Log;

/* JADX INFO: renamed from: androidx.fragment.app.f */
/* JADX INFO: loaded from: classes.dex */
public final class C0295f implements e0.d.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Animator f2093a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC0283a1.b f2094b;

    public C0295f(Animator animator, AbstractC0283a1.b bVar) {
        this.f2093a = animator;
        this.f2094b = bVar;
    }

    public final void onCancel() {
        this.f2093a.end();
        if (AbstractC0298g0.m986H(2)) {
            Log.v("FragmentManager", "Animator from operation " + this.f2094b + " has been canceled.");
        }
    }
}
