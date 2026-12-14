package androidx.fragment.app;

import android.transition.Transition;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.fragment.app.s0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0322s0 implements Transition.TransitionListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f2313a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ArrayList f2314b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f2315c = null;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f2316d = null;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f2317e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ArrayList f2318f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C0320r0 f2319g;

    public C0322s0(C0320r0 c0320r0, Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2) {
        this.f2319g = c0320r0;
        this.f2313a = obj;
        this.f2314b = arrayList;
        this.f2317e = obj2;
        this.f2318f = arrayList2;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionCancel(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) {
        transition.removeListener(this);
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionPause(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionResume(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionStart(Transition transition) {
        C0320r0 c0320r0 = this.f2319g;
        Object obj = this.f2313a;
        if (obj != null) {
            c0320r0.getClass();
            C0320r0.m1124s(obj, this.f2314b, null);
        }
        Object obj2 = this.f2315c;
        if (obj2 != null) {
            c0320r0.getClass();
            C0320r0.m1124s(obj2, this.f2316d, null);
        }
        Object obj3 = this.f2317e;
        if (obj3 != null) {
            c0320r0.getClass();
            C0320r0.m1124s(obj3, this.f2318f, null);
        }
    }
}
