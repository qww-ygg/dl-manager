package androidx.fragment.app;

import android.view.View;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.fragment.app.u0 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0326u0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f2324d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ArrayList f2325e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ArrayList f2326f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ArrayList f2327g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ArrayList f2328h;

    public RunnableC0326u0(int i, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4) {
        this.f2324d = i;
        this.f2325e = arrayList;
        this.f2326f = arrayList2;
        this.f2327g = arrayList3;
        this.f2328h = arrayList4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        for (int i = 0; i < this.f2324d; i++) {
            View view = (View) this.f2325e.get(i);
            String str = (String) this.f2326f.get(i);
            WeakHashMap weakHashMap = i0.d0.a;
            i0.d0.h.v(view, str);
            i0.d0.h.v((View) this.f2327g.get(i), (String) this.f2328h.get(i));
        }
    }
}
