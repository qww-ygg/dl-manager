package androidx.recyclerview.widget;

import android.view.View;

/* JADX INFO: renamed from: androidx.recyclerview.widget.s */
/* JADX INFO: loaded from: classes.dex */
public final class C0431s implements C0414b.b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ RecyclerView f2850a;

    public C0431s(RecyclerView recyclerView) {
        this.f2850a = recyclerView;
    }

    /* JADX INFO: renamed from: a */
    public final int m1528a() {
        return this.f2850a.getChildCount();
    }

    /* JADX INFO: renamed from: b */
    public final void m1529b(int i) {
        RecyclerView recyclerView = this.f2850a;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            RecyclerView.m1284E(childAt);
            RecyclerView.AbstractC0385d abstractC0385d = recyclerView.f2551n;
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i);
    }
}
