package androidx.recyclerview.widget;

import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.c */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0415c implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f2736d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0423k f2737e;

    public RunnableC0415c(C0423k c0423k, ArrayList arrayList) {
        this.f2737e = c0423k;
        this.f2736d = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f2736d;
        Iterator it = arrayList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            C0423k c0423k = this.f2737e;
            if (!zHasNext) {
                arrayList.clear();
                c0423k.f2770m.remove(arrayList);
                return;
            }
            C0423k.b bVar = (C0423k.b) it.next();
            RecyclerView.AbstractC0406y abstractC0406y = bVar.f2782a;
            c0423k.getClass();
            View view = abstractC0406y.f2650a;
            int i = bVar.f2785d - bVar.f2783b;
            int i2 = bVar.f2786e - bVar.f2784c;
            if (i != 0) {
                view.animate().translationX(0.0f);
            }
            if (i2 != 0) {
                view.animate().translationY(0.0f);
            }
            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
            c0423k.f2773p.add(abstractC0406y);
            viewPropertyAnimatorAnimate.setDuration(c0423k.f2584e).setListener(new C0420h(c0423k, abstractC0406y, i, view, i2, viewPropertyAnimatorAnimate)).start();
        }
    }
}
