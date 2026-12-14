package androidx.recyclerview.widget;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.recyclerview.widget.t */
/* JADX INFO: loaded from: classes.dex */
public final class C0432t implements C0413a.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ RecyclerView f2851a;

    public C0432t(RecyclerView recyclerView) {
        this.f2851a = recyclerView;
    }

    /* JADX INFO: renamed from: a */
    public final void m1530a(C0413a.b bVar) {
        int i = bVar.f2727a;
        RecyclerView recyclerView = this.f2851a;
        if (i == 1) {
            recyclerView.f2553o.mo1209R(bVar.f2728b, bVar.f2730d);
            return;
        }
        if (i == 2) {
            recyclerView.f2553o.mo1213U(bVar.f2728b, bVar.f2730d);
        } else if (i == 4) {
            recyclerView.f2553o.mo1214V(bVar.f2728b, bVar.f2730d);
        } else {
            if (i != 8) {
                return;
            }
            recyclerView.f2553o.mo1212T(bVar.f2728b, bVar.f2730d);
        }
    }

    /* JADX INFO: renamed from: b */
    public final RecyclerView.AbstractC0406y m1531b(int i) {
        RecyclerView recyclerView = this.f2851a;
        int iM1485h = recyclerView.f2539h.m1485h();
        RecyclerView.AbstractC0406y abstractC0406y = null;
        for (int i2 = 0; i2 < iM1485h; i2++) {
            RecyclerView.AbstractC0406y abstractC0406yM1284E = RecyclerView.m1284E(recyclerView.f2539h.m1484g(i2));
            if (abstractC0406yM1284E != null && !abstractC0406yM1284E.m1415h() && abstractC0406yM1284E.f2652c == i) {
                if (!recyclerView.f2539h.m1487j(abstractC0406yM1284E.f2650a)) {
                    abstractC0406y = abstractC0406yM1284E;
                    break;
                }
                abstractC0406y = abstractC0406yM1284E;
            }
        }
        if (abstractC0406y == null || recyclerView.f2539h.m1487j(abstractC0406y.f2650a)) {
            return null;
        }
        return abstractC0406y;
    }

    /* JADX INFO: renamed from: c */
    public final void m1532c(int i, int i2, Object obj) {
        int i3;
        int i4;
        RecyclerView recyclerView = this.f2851a;
        int iM1485h = recyclerView.f2539h.m1485h();
        int i5 = i2 + i;
        for (int i6 = 0; i6 < iM1485h; i6++) {
            View viewM1484g = recyclerView.f2539h.m1484g(i6);
            RecyclerView.AbstractC0406y abstractC0406yM1284E = RecyclerView.m1284E(viewM1484g);
            if (abstractC0406yM1284E != null && !abstractC0406yM1284E.m1421n() && (i4 = abstractC0406yM1284E.f2652c) >= i && i4 < i5) {
                abstractC0406yM1284E.m1409b(2);
                abstractC0406yM1284E.m1408a(obj);
                ((RecyclerView.C0394m) viewM1484g.getLayoutParams()).f2611c = true;
            }
        }
        RecyclerView.C0399r c0399r = recyclerView.f2533e;
        ArrayList<RecyclerView.AbstractC0406y> arrayList = c0399r.f2621c;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                recyclerView.f2546k0 = true;
                return;
            }
            RecyclerView.AbstractC0406y abstractC0406y = arrayList.get(size);
            if (abstractC0406y != null && (i3 = abstractC0406y.f2652c) >= i && i3 < i5) {
                abstractC0406y.m1409b(2);
                c0399r.m1398e(size);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1533d(int i, int i2) {
        RecyclerView recyclerView = this.f2851a;
        int iM1485h = recyclerView.f2539h.m1485h();
        for (int i3 = 0; i3 < iM1485h; i3++) {
            RecyclerView.AbstractC0406y abstractC0406yM1284E = RecyclerView.m1284E(recyclerView.f2539h.m1484g(i3));
            if (abstractC0406yM1284E != null && !abstractC0406yM1284E.m1421n() && abstractC0406yM1284E.f2652c >= i) {
                abstractC0406yM1284E.m1418k(i2, false);
                recyclerView.f2538g0.f2633e = true;
            }
        }
        ArrayList<RecyclerView.AbstractC0406y> arrayList = recyclerView.f2533e.f2621c;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            RecyclerView.AbstractC0406y abstractC0406y = arrayList.get(i4);
            if (abstractC0406y != null && abstractC0406y.f2652c >= i) {
                abstractC0406y.m1418k(i2, false);
            }
        }
        recyclerView.requestLayout();
        recyclerView.f2544j0 = true;
    }

    /* JADX INFO: renamed from: e */
    public final void m1534e(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        RecyclerView recyclerView = this.f2851a;
        int iM1485h = recyclerView.f2539h.m1485h();
        int i10 = -1;
        if (i < i2) {
            i4 = i;
            i3 = i2;
            i5 = -1;
        } else {
            i3 = i;
            i4 = i2;
            i5 = 1;
        }
        for (int i11 = 0; i11 < iM1485h; i11++) {
            RecyclerView.AbstractC0406y abstractC0406yM1284E = RecyclerView.m1284E(recyclerView.f2539h.m1484g(i11));
            if (abstractC0406yM1284E != null && (i9 = abstractC0406yM1284E.f2652c) >= i4 && i9 <= i3) {
                if (i9 == i) {
                    abstractC0406yM1284E.m1418k(i2 - i, false);
                } else {
                    abstractC0406yM1284E.m1418k(i5, false);
                }
                recyclerView.f2538g0.f2633e = true;
            }
        }
        RecyclerView.C0399r c0399r = recyclerView.f2533e;
        c0399r.getClass();
        if (i < i2) {
            i7 = i;
            i6 = i2;
        } else {
            i6 = i;
            i7 = i2;
            i10 = 1;
        }
        ArrayList<RecyclerView.AbstractC0406y> arrayList = c0399r.f2621c;
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            RecyclerView.AbstractC0406y abstractC0406y = arrayList.get(i12);
            if (abstractC0406y != null && (i8 = abstractC0406y.f2652c) >= i7 && i8 <= i6) {
                if (i8 == i) {
                    abstractC0406y.m1418k(i2 - i, false);
                } else {
                    abstractC0406y.m1418k(i10, false);
                }
            }
        }
        recyclerView.requestLayout();
        recyclerView.f2544j0 = true;
    }
}
