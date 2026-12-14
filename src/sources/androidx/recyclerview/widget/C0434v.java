package androidx.recyclerview.widget;

import android.view.View;

/* JADX INFO: renamed from: androidx.recyclerview.widget.v */
/* JADX INFO: loaded from: classes.dex */
public final class C0434v {
    /* JADX INFO: renamed from: a */
    public static int m1547a(RecyclerView.C0403v c0403v, AbstractC0430r abstractC0430r, View view, View view2, RecyclerView.AbstractC0393l abstractC0393l, boolean z) {
        if (abstractC0393l.m1378u() == 0 || c0403v.m1407b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(RecyclerView.AbstractC0393l.m1348C(view) - RecyclerView.AbstractC0393l.m1348C(view2)) + 1;
        }
        return Math.min(abstractC0430r.mo1523l(), abstractC0430r.mo1513b(view2) - abstractC0430r.mo1516e(view));
    }

    /* JADX INFO: renamed from: b */
    public static int m1548b(RecyclerView.C0403v c0403v, AbstractC0430r abstractC0430r, View view, View view2, RecyclerView.AbstractC0393l abstractC0393l, boolean z, boolean z2) {
        if (abstractC0393l.m1378u() == 0 || c0403v.m1407b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z2 ? Math.max(0, (c0403v.m1407b() - Math.max(RecyclerView.AbstractC0393l.m1348C(view), RecyclerView.AbstractC0393l.m1348C(view2))) - 1) : Math.max(0, Math.min(RecyclerView.AbstractC0393l.m1348C(view), RecyclerView.AbstractC0393l.m1348C(view2)));
        if (z) {
            return Math.round((iMax * (Math.abs(abstractC0430r.mo1513b(view2) - abstractC0430r.mo1516e(view)) / (Math.abs(RecyclerView.AbstractC0393l.m1348C(view) - RecyclerView.AbstractC0393l.m1348C(view2)) + 1))) + (abstractC0430r.mo1522k() - abstractC0430r.mo1516e(view)));
        }
        return iMax;
    }

    /* JADX INFO: renamed from: c */
    public static int m1549c(RecyclerView.C0403v c0403v, AbstractC0430r abstractC0430r, View view, View view2, RecyclerView.AbstractC0393l abstractC0393l, boolean z) {
        if (abstractC0393l.m1378u() == 0 || c0403v.m1407b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return c0403v.m1407b();
        }
        return (int) (((abstractC0430r.mo1513b(view2) - abstractC0430r.mo1516e(view)) / (Math.abs(RecyclerView.AbstractC0393l.m1348C(view) - RecyclerView.AbstractC0393l.m1348C(view2)) + 1)) * c0403v.m1407b());
    }
}
