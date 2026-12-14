package androidx.recyclerview.widget;

import android.annotation.SuppressLint;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: androidx.recyclerview.widget.m */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0425m implements Runnable {

    /* JADX INFO: renamed from: h */
    public static final ThreadLocal<RunnableC0425m> f2822h = new ThreadLocal<>();

    /* JADX INFO: renamed from: i */
    public static final a f2823i = new a();

    /* JADX INFO: renamed from: e */
    public long f2825e;

    /* JADX INFO: renamed from: f */
    public long f2826f;

    /* JADX INFO: renamed from: d */
    public final ArrayList<RecyclerView> f2824d = new ArrayList<>();

    /* JADX INFO: renamed from: g */
    public final ArrayList<c> f2827g = new ArrayList<>();

    /* JADX INFO: renamed from: androidx.recyclerview.widget.m$a */
    public class a implements Comparator<c> {
        /* JADX WARN: Code duplicated, block: B:17:0x0022  */
        @Override // java.util.Comparator
        public final int compare(c cVar, c cVar2) {
            c cVar3 = cVar;
            c cVar4 = cVar2;
            RecyclerView recyclerView = cVar3.f2835d;
            int i = 1;
            if ((recyclerView == null) == (cVar4.f2835d == null)) {
                boolean z = cVar3.f2832a;
                if (z == cVar4.f2832a) {
                    int i2 = cVar4.f2833b - cVar3.f2833b;
                    if (i2 != 0) {
                        return i2;
                    }
                    int i3 = cVar3.f2834c - cVar4.f2834c;
                    if (i3 != 0) {
                        return i3;
                    }
                    return 0;
                }
                if (z) {
                    i = -1;
                }
            } else if (recyclerView != null) {
                i = -1;
            }
            return i;
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.m$b */
    @SuppressLint({"VisibleForTests"})
    public static class b implements RecyclerView.AbstractC0393l.c {

        /* JADX INFO: renamed from: a */
        public int f2828a;

        /* JADX INFO: renamed from: b */
        public int f2829b;

        /* JADX INFO: renamed from: c */
        public int[] f2830c;

        /* JADX INFO: renamed from: d */
        public int f2831d;

        /* JADX INFO: renamed from: a */
        public final void m1511a(int i, int i2) {
            if (i < 0) {
                throw new IllegalArgumentException("Layout positions must be non-negative");
            }
            if (i2 < 0) {
                throw new IllegalArgumentException("Pixel distance must be non-negative");
            }
            int i3 = this.f2831d * 2;
            int[] iArr = this.f2830c;
            if (iArr == null) {
                int[] iArr2 = new int[4];
                this.f2830c = iArr2;
                Arrays.fill(iArr2, -1);
            } else if (i3 >= iArr.length) {
                int[] iArr3 = new int[i3 * 2];
                this.f2830c = iArr3;
                System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            }
            int[] iArr4 = this.f2830c;
            iArr4[i3] = i;
            iArr4[i3 + 1] = i2;
            this.f2831d++;
        }

        /* JADX INFO: renamed from: b */
        public final void m1512b(RecyclerView recyclerView, boolean z) {
            this.f2831d = 0;
            int[] iArr = this.f2830c;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            RecyclerView.AbstractC0393l abstractC0393l = recyclerView.f2553o;
            if (recyclerView.f2551n == null || abstractC0393l == null || !abstractC0393l.f2596h) {
                return;
            }
            if (!z) {
                if (!(!recyclerView.f2569w || recyclerView.f2508D || recyclerView.f2537g.m1471g())) {
                    abstractC0393l.mo1265g(this.f2828a, this.f2829b, recyclerView.f2538g0, this);
                }
            } else if (!recyclerView.f2537g.m1471g()) {
                abstractC0393l.mo1266h(recyclerView.f2551n.m1334a(), this);
            }
            int i = this.f2831d;
            if (i > abstractC0393l.f2597i) {
                abstractC0393l.f2597i = i;
                abstractC0393l.f2598j = z;
                recyclerView.f2533e.m1404k();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.m$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        public boolean f2832a;

        /* JADX INFO: renamed from: b */
        public int f2833b;

        /* JADX INFO: renamed from: c */
        public int f2834c;

        /* JADX INFO: renamed from: d */
        public RecyclerView f2835d;

        /* JADX INFO: renamed from: e */
        public int f2836e;
    }

    /* JADX INFO: renamed from: c */
    public static RecyclerView.AbstractC0406y m1508c(RecyclerView recyclerView, int i, long j) {
        boolean z;
        int iM1485h = recyclerView.f2539h.m1485h();
        int i2 = 0;
        while (true) {
            if (i2 >= iM1485h) {
                z = false;
                break;
            }
            RecyclerView.AbstractC0406y abstractC0406yM1284E = RecyclerView.m1284E(recyclerView.f2539h.m1484g(i2));
            if (abstractC0406yM1284E.f2652c == i && !abstractC0406yM1284E.m1413f()) {
                z = true;
                break;
            }
            i2++;
        }
        if (z) {
            return null;
        }
        RecyclerView.C0399r c0399r = recyclerView.f2533e;
        try {
            recyclerView.m1297J();
            RecyclerView.AbstractC0406y abstractC0406yM1402i = c0399r.m1402i(j, i);
            if (abstractC0406yM1402i != null) {
                if (!abstractC0406yM1402i.m1412e() || abstractC0406yM1402i.m1413f()) {
                    c0399r.m1394a(abstractC0406yM1402i, false);
                } else {
                    c0399r.m1399f(abstractC0406yM1402i.f2650a);
                }
            }
            return abstractC0406yM1402i;
        } finally {
            recyclerView.m1298K(false);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1509a(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.isAttachedToWindow() && this.f2825e == 0) {
            this.f2825e = recyclerView.getNanoTime();
            recyclerView.post(this);
        }
        b bVar = recyclerView.f2536f0;
        bVar.f2828a = i;
        bVar.f2829b = i2;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0137  */
    /* JADX INFO: renamed from: b */
    public final void m1510b(long j) {
        c cVar;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        c cVar2;
        ArrayList<RecyclerView> arrayList = this.f2824d;
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            RecyclerView recyclerView3 = arrayList.get(i2);
            if (recyclerView3.getWindowVisibility() == 0) {
                b bVar = recyclerView3.f2536f0;
                bVar.m1512b(recyclerView3, false);
                i += bVar.f2831d;
            }
        }
        ArrayList<c> arrayList2 = this.f2827g;
        arrayList2.ensureCapacity(i);
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            RecyclerView recyclerView4 = arrayList.get(i4);
            if (recyclerView4.getWindowVisibility() == 0) {
                b bVar2 = recyclerView4.f2536f0;
                int iAbs = Math.abs(bVar2.f2829b) + Math.abs(bVar2.f2828a);
                for (int i5 = 0; i5 < bVar2.f2831d * 2; i5 += 2) {
                    if (i3 >= arrayList2.size()) {
                        cVar2 = new c();
                        arrayList2.add(cVar2);
                    } else {
                        cVar2 = arrayList2.get(i3);
                    }
                    int[] iArr = bVar2.f2830c;
                    int i6 = iArr[i5 + 1];
                    cVar2.f2832a = i6 <= iAbs;
                    cVar2.f2833b = iAbs;
                    cVar2.f2834c = i6;
                    cVar2.f2835d = recyclerView4;
                    cVar2.f2836e = iArr[i5];
                    i3++;
                }
            }
        }
        Collections.sort(arrayList2, f2823i);
        for (int i7 = 0; i7 < arrayList2.size() && (recyclerView = (cVar = arrayList2.get(i7)).f2835d) != null; i7++) {
            RecyclerView.AbstractC0406y abstractC0406yM1508c = m1508c(recyclerView, cVar.f2836e, cVar.f2832a ? Long.MAX_VALUE : j);
            if (abstractC0406yM1508c != null && abstractC0406yM1508c.f2651b != null && abstractC0406yM1508c.m1412e() && !abstractC0406yM1508c.m1413f() && (recyclerView2 = abstractC0406yM1508c.f2651b.get()) != null) {
                if (recyclerView2.f2508D && recyclerView2.f2539h.m1485h() != 0) {
                    RecyclerView.AbstractC0390i abstractC0390i = recyclerView2.f2517M;
                    if (abstractC0390i != null) {
                        abstractC0390i.mo1343e();
                    }
                    RecyclerView.AbstractC0393l abstractC0393l = recyclerView2.f2553o;
                    RecyclerView.C0399r c0399r = recyclerView2.f2533e;
                    if (abstractC0393l != null) {
                        abstractC0393l.m1364b0(c0399r);
                        recyclerView2.f2553o.m1365c0(c0399r);
                    }
                    c0399r.f2619a.clear();
                    c0399r.m1397d();
                }
                b bVar3 = recyclerView2.f2536f0;
                bVar3.m1512b(recyclerView2, true);
                if (bVar3.f2831d != 0) {
                    try {
                        int i8 = e0.e.a;
                        e0.e.a.a("RV Nested Prefetch");
                        RecyclerView.C0403v c0403v = recyclerView2.f2538g0;
                        RecyclerView.AbstractC0385d abstractC0385d = recyclerView2.f2551n;
                        c0403v.f2631c = 1;
                        c0403v.f2632d = abstractC0385d.m1334a();
                        c0403v.f2634f = false;
                        c0403v.f2635g = false;
                        c0403v.f2636h = false;
                        for (int i9 = 0; i9 < bVar3.f2831d * 2; i9 += 2) {
                            m1508c(recyclerView2, bVar3.f2830c[i9], j);
                        }
                        e0.e.a.b();
                    } catch (Throwable th) {
                        int i10 = e0.e.a;
                        e0.e.a.b();
                        throw th;
                    }
                }
            }
            cVar.f2832a = false;
            cVar.f2833b = 0;
            cVar.f2834c = 0;
            cVar.f2835d = null;
            cVar.f2836e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            int i = e0.e.a;
            e0.e.a.a("RV Prefetch");
            ArrayList<RecyclerView> arrayList = this.f2824d;
            if (arrayList.isEmpty()) {
                this.f2825e = 0L;
                return;
            }
            int size = arrayList.size();
            long jMax = 0;
            for (int i2 = 0; i2 < size; i2++) {
                RecyclerView recyclerView = arrayList.get(i2);
                if (recyclerView.getWindowVisibility() == 0) {
                    jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                }
            }
            if (jMax == 0) {
                this.f2825e = 0L;
            } else {
                m1510b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.f2826f);
                this.f2825e = 0L;
            }
        } finally {
            this.f2825e = 0L;
            int i3 = e0.e.a;
            e0.e.a.b();
        }
    }
}
