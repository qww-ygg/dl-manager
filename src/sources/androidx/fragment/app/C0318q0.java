package androidx.fragment.app;

import android.graphics.Rect;
import android.transition.Transition;

/* JADX INFO: renamed from: androidx.fragment.app.q0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0318q0 extends Transition.EpicenterCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Rect f2305a;

    public C0318q0(Rect rect) {
        this.f2305a = rect;
    }

    @Override // android.transition.Transition.EpicenterCallback
    public final Rect onGetEpicenter(Transition transition) {
        return this.f2305a;
    }
}
