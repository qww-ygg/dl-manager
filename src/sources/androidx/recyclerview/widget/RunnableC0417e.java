package androidx.recyclerview.widget;

import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.e */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0417e implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f2740d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0423k f2741e;

    public RunnableC0417e(C0423k c0423k, ArrayList arrayList) {
        this.f2741e = c0423k;
        this.f2740d = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f2740d;
        Iterator it = arrayList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            C0423k c0423k = this.f2741e;
            if (!zHasNext) {
                arrayList.clear();
                c0423k.f2769l.remove(arrayList);
                return;
            }
            RecyclerView.AbstractC0406y abstractC0406y = (RecyclerView.AbstractC0406y) it.next();
            c0423k.getClass();
            View view = abstractC0406y.f2650a;
            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
            c0423k.f2772o.add(abstractC0406y);
            viewPropertyAnimatorAnimate.alpha(1.0f).setDuration(c0423k.f2582c).setListener(new C0419g(view, viewPropertyAnimatorAnimate, c0423k, abstractC0406y)).start();
        }
    }
}
