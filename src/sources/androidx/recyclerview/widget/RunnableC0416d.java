package androidx.recyclerview.widget;

import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.d */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0416d implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f2738d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0423k f2739e;

    public RunnableC0416d(C0423k c0423k, ArrayList arrayList) {
        this.f2739e = c0423k;
        this.f2738d = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f2738d;
        Iterator it = arrayList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            C0423k c0423k = this.f2739e;
            if (!zHasNext) {
                arrayList.clear();
                c0423k.f2771n.remove(arrayList);
                return;
            }
            C0423k.a aVar = (C0423k.a) it.next();
            c0423k.getClass();
            RecyclerView.AbstractC0406y abstractC0406y = aVar.f2776a;
            View view = abstractC0406y == null ? null : abstractC0406y.f2650a;
            RecyclerView.AbstractC0406y abstractC0406y2 = aVar.f2777b;
            View view2 = abstractC0406y2 != null ? abstractC0406y2.f2650a : null;
            ArrayList<RecyclerView.AbstractC0406y> arrayList2 = c0423k.f2775r;
            long j = c0423k.f2585f;
            if (view != null) {
                ViewPropertyAnimator duration = view.animate().setDuration(j);
                arrayList2.add(aVar.f2776a);
                duration.translationX(aVar.f2780e - aVar.f2778c);
                duration.translationY(aVar.f2781f - aVar.f2779d);
                duration.alpha(0.0f).setListener(new C0421i(c0423k, aVar, duration, view)).start();
            }
            if (view2 != null) {
                ViewPropertyAnimator viewPropertyAnimatorAnimate = view2.animate();
                arrayList2.add(aVar.f2777b);
                viewPropertyAnimatorAnimate.translationX(0.0f).translationY(0.0f).setDuration(j).alpha(1.0f).setListener(new C0422j(c0423k, aVar, viewPropertyAnimatorAnimate, view2)).start();
            }
        }
    }
}
