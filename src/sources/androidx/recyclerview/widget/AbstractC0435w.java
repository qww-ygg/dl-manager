package androidx.recyclerview.widget;

import android.view.View;

/* JADX INFO: renamed from: androidx.recyclerview.widget.w */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0435w extends RecyclerView.AbstractC0390i {

    /* JADX INFO: renamed from: g */
    public final boolean f2856g = true;

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0390i
    /* JADX INFO: renamed from: a */
    public final boolean mo1340a(RecyclerView.AbstractC0406y abstractC0406y, RecyclerView.AbstractC0406y abstractC0406y2, RecyclerView.AbstractC0390i.c cVar, RecyclerView.AbstractC0390i.c cVar2) {
        int i;
        int i2;
        int i3 = cVar.f2586a;
        int i4 = cVar.f2587b;
        if (abstractC0406y2.m1421n()) {
            int i5 = cVar.f2586a;
            i2 = cVar.f2587b;
            i = i5;
        } else {
            i = cVar2.f2586a;
            i2 = cVar2.f2587b;
        }
        C0423k c0423k = (C0423k) this;
        if (abstractC0406y == abstractC0406y2) {
            return c0423k.mo1498g(abstractC0406y, i3, i4, i, i2);
        }
        View view = abstractC0406y.f2650a;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float alpha = view.getAlpha();
        c0423k.m1502l(abstractC0406y);
        view.setTranslationX(translationX);
        view.setTranslationY(translationY);
        view.setAlpha(alpha);
        c0423k.m1502l(abstractC0406y2);
        float f = -((int) ((i - i3) - translationX));
        View view2 = abstractC0406y2.f2650a;
        view2.setTranslationX(f);
        view2.setTranslationY(-((int) ((i2 - i4) - translationY)));
        view2.setAlpha(0.0f);
        c0423k.f2768k.add(new C0423k.a(abstractC0406y, abstractC0406y2, i3, i4, i, i2));
        return true;
    }

    /* JADX INFO: renamed from: g */
    public abstract boolean mo1498g(RecyclerView.AbstractC0406y abstractC0406y, int i, int i2, int i3, int i4);
}
