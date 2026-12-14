package androidx.recyclerview.widget;

import android.view.View;
import android.view.ViewGroup;
import i0.d0;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.recyclerview.widget.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0414b {

    /* JADX INFO: renamed from: a */
    public final b f2731a;

    /* JADX INFO: renamed from: b */
    public final a f2732b = new a();

    /* JADX INFO: renamed from: c */
    public final ArrayList f2733c = new ArrayList();

    /* JADX INFO: renamed from: androidx.recyclerview.widget.b$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public long f2734a = 0;

        /* JADX INFO: renamed from: b */
        public a f2735b;

        /* JADX INFO: renamed from: a */
        public final void m1489a(int i) {
            if (i < 64) {
                this.f2734a &= ~(1 << i);
                return;
            }
            a aVar = this.f2735b;
            if (aVar != null) {
                aVar.m1489a(i - 64);
            }
        }

        /* JADX INFO: renamed from: b */
        public final int m1490b(int i) {
            long j;
            a aVar = this.f2735b;
            if (aVar == null) {
                if (i >= 64) {
                    j = this.f2734a;
                }
                return Long.bitCount(j);
            }
            if (i >= 64) {
                return Long.bitCount(this.f2734a) + aVar.m1490b(i - 64);
            }
            j = this.f2734a & ((1 << i) - 1);
            return Long.bitCount(j);
        }

        /* JADX INFO: renamed from: c */
        public final void m1491c() {
            if (this.f2735b == null) {
                this.f2735b = new a();
            }
        }

        /* JADX INFO: renamed from: d */
        public final boolean m1492d(int i) {
            if (i < 64) {
                return (this.f2734a & (1 << i)) != 0;
            }
            m1491c();
            return this.f2735b.m1492d(i - 64);
        }

        /* JADX INFO: renamed from: e */
        public final void m1493e(int i, boolean z) {
            if (i >= 64) {
                m1491c();
                this.f2735b.m1493e(i - 64, z);
                return;
            }
            long j = this.f2734a;
            boolean z2 = (Long.MIN_VALUE & j) != 0;
            long j2 = (1 << i) - 1;
            this.f2734a = ((j & (~j2)) << 1) | (j & j2);
            if (z) {
                m1496h(i);
            } else {
                m1489a(i);
            }
            if (z2 || this.f2735b != null) {
                m1491c();
                this.f2735b.m1493e(0, z2);
            }
        }

        /* JADX INFO: renamed from: f */
        public final boolean m1494f(int i) {
            if (i >= 64) {
                m1491c();
                return this.f2735b.m1494f(i - 64);
            }
            long j = 1 << i;
            long j2 = this.f2734a;
            boolean z = (j2 & j) != 0;
            long j3 = j2 & (~j);
            this.f2734a = j3;
            long j4 = j - 1;
            this.f2734a = (j3 & j4) | Long.rotateRight((~j4) & j3, 1);
            a aVar = this.f2735b;
            if (aVar != null) {
                if (aVar.m1492d(0)) {
                    m1496h(63);
                }
                this.f2735b.m1494f(0);
            }
            return z;
        }

        /* JADX INFO: renamed from: g */
        public final void m1495g() {
            this.f2734a = 0L;
            a aVar = this.f2735b;
            if (aVar != null) {
                aVar.m1495g();
            }
        }

        /* JADX INFO: renamed from: h */
        public final void m1496h(int i) {
            if (i < 64) {
                this.f2734a |= 1 << i;
            } else {
                m1491c();
                this.f2735b.m1496h(i - 64);
            }
        }

        public final String toString() {
            if (this.f2735b == null) {
                return Long.toBinaryString(this.f2734a);
            }
            return this.f2735b.toString() + "xx" + Long.toBinaryString(this.f2734a);
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.b$b */
    public interface b {
    }

    public C0414b(C0431s c0431s) {
        this.f2731a = c0431s;
    }

    /* JADX INFO: renamed from: a */
    public final void m1478a(View view, int i, boolean z) {
        b bVar = this.f2731a;
        int iM1528a = i < 0 ? ((C0431s) bVar).m1528a() : m1483f(i);
        this.f2732b.m1493e(iM1528a, z);
        if (z) {
            m1486i(view);
        }
        ((C0431s) bVar).f2850a.addView(view, iM1528a);
        RecyclerView.m1284E(view);
    }

    /* JADX INFO: renamed from: b */
    public final void m1479b(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        b bVar = this.f2731a;
        int iM1528a = i < 0 ? ((C0431s) bVar).m1528a() : m1483f(i);
        this.f2732b.m1493e(iM1528a, z);
        if (z) {
            m1486i(view);
        }
        C0431s c0431s = (C0431s) bVar;
        c0431s.getClass();
        RecyclerView.AbstractC0406y abstractC0406yM1284E = RecyclerView.m1284E(view);
        RecyclerView recyclerView = c0431s.f2850a;
        if (abstractC0406yM1284E != null) {
            if (!abstractC0406yM1284E.m1417j() && !abstractC0406yM1284E.m1421n()) {
                throw new IllegalArgumentException("Called attach on a child which is not detached: " + abstractC0406yM1284E + recyclerView.m1329v());
            }
            abstractC0406yM1284E.f2659j &= -257;
        }
        recyclerView.attachViewToParent(view, iM1528a, layoutParams);
    }

    /* JADX INFO: renamed from: c */
    public final void m1480c(int i) {
        RecyclerView.AbstractC0406y abstractC0406yM1284E;
        int iM1483f = m1483f(i);
        this.f2732b.m1494f(iM1483f);
        C0431s c0431s = (C0431s) this.f2731a;
        View childAt = c0431s.f2850a.getChildAt(iM1483f);
        RecyclerView recyclerView = c0431s.f2850a;
        if (childAt != null && (abstractC0406yM1284E = RecyclerView.m1284E(childAt)) != null) {
            if (abstractC0406yM1284E.m1417j() && !abstractC0406yM1284E.m1421n()) {
                throw new IllegalArgumentException("called detach on an already detached child " + abstractC0406yM1284E + recyclerView.m1329v());
            }
            abstractC0406yM1284E.m1409b(256);
        }
        recyclerView.detachViewFromParent(iM1483f);
    }

    /* JADX INFO: renamed from: d */
    public final View m1481d(int i) {
        return ((C0431s) this.f2731a).f2850a.getChildAt(m1483f(i));
    }

    /* JADX INFO: renamed from: e */
    public final int m1482e() {
        return ((C0431s) this.f2731a).m1528a() - this.f2733c.size();
    }

    /* JADX INFO: renamed from: f */
    public final int m1483f(int i) {
        if (i < 0) {
            return -1;
        }
        int iM1528a = ((C0431s) this.f2731a).m1528a();
        int i2 = i;
        while (i2 < iM1528a) {
            a aVar = this.f2732b;
            int iM1490b = i - (i2 - aVar.m1490b(i2));
            if (iM1490b == 0) {
                while (aVar.m1492d(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += iM1490b;
        }
        return -1;
    }

    /* JADX INFO: renamed from: g */
    public final View m1484g(int i) {
        return ((C0431s) this.f2731a).f2850a.getChildAt(i);
    }

    /* JADX INFO: renamed from: h */
    public final int m1485h() {
        return ((C0431s) this.f2731a).m1528a();
    }

    /* JADX INFO: renamed from: i */
    public final void m1486i(View view) {
        this.f2733c.add(view);
        C0431s c0431s = (C0431s) this.f2731a;
        c0431s.getClass();
        RecyclerView.AbstractC0406y abstractC0406yM1284E = RecyclerView.m1284E(view);
        if (abstractC0406yM1284E != null) {
            int iC = abstractC0406yM1284E.f2666q;
            View view2 = abstractC0406yM1284E.f2650a;
            if (iC == -1) {
                WeakHashMap weakHashMap = d0.a;
                iC = d0.d.c(view2);
            }
            abstractC0406yM1284E.f2665p = iC;
            RecyclerView recyclerView = c0431s.f2850a;
            if (recyclerView.m1294G()) {
                abstractC0406yM1284E.f2666q = 4;
                recyclerView.f2564t0.add(abstractC0406yM1284E);
            } else {
                WeakHashMap weakHashMap2 = d0.a;
                d0.d.s(view2, 4);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m1487j(View view) {
        return this.f2733c.contains(view);
    }

    /* JADX INFO: renamed from: k */
    public final void m1488k(View view) {
        if (this.f2733c.remove(view)) {
            C0431s c0431s = (C0431s) this.f2731a;
            c0431s.getClass();
            RecyclerView.AbstractC0406y abstractC0406yM1284E = RecyclerView.m1284E(view);
            if (abstractC0406yM1284E != null) {
                int i = abstractC0406yM1284E.f2665p;
                RecyclerView recyclerView = c0431s.f2850a;
                if (recyclerView.m1294G()) {
                    abstractC0406yM1284E.f2666q = i;
                    recyclerView.f2564t0.add(abstractC0406yM1284E);
                } else {
                    WeakHashMap weakHashMap = d0.a;
                    d0.d.s(abstractC0406yM1284E.f2650a, i);
                }
                abstractC0406yM1284E.f2665p = 0;
            }
        }
    }

    public final String toString() {
        return this.f2732b.toString() + ", hidden list:" + this.f2733c.size();
    }
}
