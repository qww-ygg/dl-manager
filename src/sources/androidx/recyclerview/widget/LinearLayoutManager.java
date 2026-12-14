package androidx.recyclerview.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import i0.d0;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends RecyclerView.AbstractC0393l {

    /* JADX INFO: renamed from: A */
    public final C0379b f2461A;

    /* JADX INFO: renamed from: B */
    public final int f2462B;

    /* JADX INFO: renamed from: C */
    public final int[] f2463C;

    /* JADX INFO: renamed from: o */
    public int f2464o;

    /* JADX INFO: renamed from: p */
    public C0380c f2465p;

    /* JADX INFO: renamed from: q */
    public AbstractC0430r f2466q;

    /* JADX INFO: renamed from: r */
    public boolean f2467r;

    /* JADX INFO: renamed from: s */
    public boolean f2468s;

    /* JADX INFO: renamed from: t */
    public boolean f2469t;

    /* JADX INFO: renamed from: u */
    public boolean f2470u;

    /* JADX INFO: renamed from: v */
    public final boolean f2471v;

    /* JADX INFO: renamed from: w */
    public int f2472w;

    /* JADX INFO: renamed from: x */
    public int f2473x;

    /* JADX INFO: renamed from: y */
    public C0381d f2474y;

    /* JADX INFO: renamed from: z */
    public final C0378a f2475z;

    /* JADX INFO: renamed from: androidx.recyclerview.widget.LinearLayoutManager$a */
    public static class C0378a {

        /* JADX INFO: renamed from: a */
        public AbstractC0430r f2476a;

        /* JADX INFO: renamed from: b */
        public int f2477b;

        /* JADX INFO: renamed from: c */
        public int f2478c;

        /* JADX INFO: renamed from: d */
        public boolean f2479d;

        /* JADX INFO: renamed from: e */
        public boolean f2480e;

        public C0378a() {
            m1280c();
        }

        /* JADX INFO: renamed from: a */
        public final void m1278a(View view, int i) {
            if (this.f2479d) {
                int iMo1513b = this.f2476a.mo1513b(view);
                AbstractC0430r abstractC0430r = this.f2476a;
                this.f2478c = (Integer.MIN_VALUE == abstractC0430r.f2848b ? 0 : abstractC0430r.mo1523l() - abstractC0430r.f2848b) + iMo1513b;
            } else {
                this.f2478c = this.f2476a.mo1516e(view);
            }
            this.f2477b = i;
        }

        /* JADX INFO: renamed from: b */
        public final void m1279b(View view, int i) {
            int iMin;
            AbstractC0430r abstractC0430r = this.f2476a;
            int iMo1523l = Integer.MIN_VALUE == abstractC0430r.f2848b ? 0 : abstractC0430r.mo1523l() - abstractC0430r.f2848b;
            if (iMo1523l >= 0) {
                m1278a(view, i);
                return;
            }
            this.f2477b = i;
            if (this.f2479d) {
                int iMo1518g = (this.f2476a.mo1518g() - iMo1523l) - this.f2476a.mo1513b(view);
                this.f2478c = this.f2476a.mo1518g() - iMo1518g;
                if (iMo1518g <= 0) {
                    return;
                }
                int iMo1514c = this.f2478c - this.f2476a.mo1514c(view);
                int iMo1522k = this.f2476a.mo1522k();
                int iMin2 = iMo1514c - (Math.min(this.f2476a.mo1516e(view) - iMo1522k, 0) + iMo1522k);
                if (iMin2 >= 0) {
                    return;
                } else {
                    iMin = Math.min(iMo1518g, -iMin2) + this.f2478c;
                }
            } else {
                int iMo1516e = this.f2476a.mo1516e(view);
                int iMo1522k2 = iMo1516e - this.f2476a.mo1522k();
                this.f2478c = iMo1516e;
                if (iMo1522k2 <= 0) {
                    return;
                }
                int iMo1518g2 = (this.f2476a.mo1518g() - Math.min(0, (this.f2476a.mo1518g() - iMo1523l) - this.f2476a.mo1513b(view))) - (this.f2476a.mo1514c(view) + iMo1516e);
                if (iMo1518g2 >= 0) {
                    return;
                } else {
                    iMin = this.f2478c - Math.min(iMo1522k2, -iMo1518g2);
                }
            }
            this.f2478c = iMin;
        }

        /* JADX INFO: renamed from: c */
        public final void m1280c() {
            this.f2477b = -1;
            this.f2478c = Integer.MIN_VALUE;
            this.f2479d = false;
            this.f2480e = false;
        }

        public final String toString() {
            return "AnchorInfo{mPosition=" + this.f2477b + ", mCoordinate=" + this.f2478c + ", mLayoutFromEnd=" + this.f2479d + ", mValid=" + this.f2480e + '}';
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.LinearLayoutManager$b */
    public static class C0379b {

        /* JADX INFO: renamed from: a */
        public int f2481a;

        /* JADX INFO: renamed from: b */
        public boolean f2482b;

        /* JADX INFO: renamed from: c */
        public boolean f2483c;

        /* JADX INFO: renamed from: d */
        public boolean f2484d;
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.LinearLayoutManager$c */
    public static class C0380c {

        /* JADX INFO: renamed from: b */
        public int f2486b;

        /* JADX INFO: renamed from: c */
        public int f2487c;

        /* JADX INFO: renamed from: d */
        public int f2488d;

        /* JADX INFO: renamed from: e */
        public int f2489e;

        /* JADX INFO: renamed from: f */
        public int f2490f;

        /* JADX INFO: renamed from: g */
        public int f2491g;

        /* JADX INFO: renamed from: j */
        public int f2494j;

        /* JADX INFO: renamed from: l */
        public boolean f2496l;

        /* JADX INFO: renamed from: a */
        public boolean f2485a = true;

        /* JADX INFO: renamed from: h */
        public int f2492h = 0;

        /* JADX INFO: renamed from: i */
        public int f2493i = 0;

        /* JADX INFO: renamed from: k */
        public List<RecyclerView.AbstractC0406y> f2495k = null;

        /* JADX INFO: renamed from: a */
        public final void m1281a(View view) {
            int iM1386a;
            int size = this.f2495k.size();
            View view2 = null;
            int i = Integer.MAX_VALUE;
            for (int i2 = 0; i2 < size; i2++) {
                View view3 = this.f2495k.get(i2).f2650a;
                RecyclerView.C0394m c0394m = (RecyclerView.C0394m) view3.getLayoutParams();
                if (view3 != view && !c0394m.m1388c() && (iM1386a = (c0394m.m1386a() - this.f2488d) * this.f2489e) >= 0 && iM1386a < i) {
                    view2 = view3;
                    if (iM1386a == 0) {
                        break;
                    } else {
                        i = iM1386a;
                    }
                }
            }
            this.f2488d = view2 == null ? -1 : ((RecyclerView.C0394m) view2.getLayoutParams()).m1386a();
        }

        /* JADX INFO: renamed from: b */
        public final View m1282b(RecyclerView.C0399r c0399r) {
            List<RecyclerView.AbstractC0406y> list = this.f2495k;
            if (list == null) {
                View view = c0399r.m1402i(Long.MAX_VALUE, this.f2488d).f2650a;
                this.f2488d += this.f2489e;
                return view;
            }
            int size = list.size();
            for (int i = 0; i < size; i++) {
                View view2 = this.f2495k.get(i).f2650a;
                RecyclerView.C0394m c0394m = (RecyclerView.C0394m) view2.getLayoutParams();
                if (!c0394m.m1388c() && this.f2488d == c0394m.m1386a()) {
                    m1281a(view2);
                    return view2;
                }
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.LinearLayoutManager$d */
    @SuppressLint({"BanParcelableUsage"})
    public static class C0381d implements Parcelable {
        public static final Parcelable.Creator<C0381d> CREATOR = new a();

        /* JADX INFO: renamed from: d */
        public int f2497d;

        /* JADX INFO: renamed from: e */
        public int f2498e;

        /* JADX INFO: renamed from: f */
        public boolean f2499f;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.LinearLayoutManager$d$a */
        public class a implements Parcelable.Creator<C0381d> {
            @Override // android.os.Parcelable.Creator
            public final C0381d createFromParcel(Parcel parcel) {
                return new C0381d(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final C0381d[] newArray(int i) {
                return new C0381d[i];
            }
        }

        public C0381d() {
        }

        public C0381d(Parcel parcel) {
            this.f2497d = parcel.readInt();
            this.f2498e = parcel.readInt();
            this.f2499f = parcel.readInt() == 1;
        }

        public C0381d(C0381d c0381d) {
            this.f2497d = c0381d.f2497d;
            this.f2498e = c0381d.f2498e;
            this.f2499f = c0381d.f2499f;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.f2497d);
            parcel.writeInt(this.f2498e);
            parcel.writeInt(this.f2499f ? 1 : 0);
        }
    }

    public LinearLayoutManager() {
        this.f2464o = 1;
        this.f2468s = false;
        this.f2469t = false;
        this.f2470u = false;
        this.f2471v = true;
        this.f2472w = -1;
        this.f2473x = Integer.MIN_VALUE;
        this.f2474y = null;
        this.f2475z = new C0378a();
        this.f2461A = new C0379b();
        this.f2462B = 2;
        this.f2463C = new int[2];
        m1256Q0(1);
        mo1262b(null);
        if (this.f2468s) {
            this.f2468s = false;
            m1369g0();
        }
    }

    /* JADX INFO: renamed from: A0 */
    public final View m1240A0(boolean z) {
        int iM1378u;
        int iM1378u2;
        if (this.f2469t) {
            iM1378u2 = m1378u();
            iM1378u = 0;
        } else {
            iM1378u = m1378u() - 1;
            iM1378u2 = -1;
        }
        return m1243D0(iM1378u, iM1378u2, z);
    }

    /* JADX INFO: renamed from: B0 */
    public final View m1241B0(boolean z) {
        int iM1378u;
        int iM1378u2;
        if (this.f2469t) {
            iM1378u = -1;
            iM1378u2 = m1378u() - 1;
        } else {
            iM1378u = m1378u();
            iM1378u2 = 0;
        }
        return m1243D0(iM1378u2, iM1378u, z);
    }

    /* JADX INFO: renamed from: C0 */
    public final View m1242C0(int i, int i2) {
        byte b;
        int i3;
        int i4;
        m1276y0();
        if (i2 > i) {
            b = 1;
        } else {
            b = i2 < i ? (byte) -1 : (byte) 0;
        }
        if (b == 0) {
            return m1377t(i);
        }
        if (this.f2466q.mo1516e(m1377t(i)) < this.f2466q.mo1522k()) {
            i3 = 16644;
            i4 = 16388;
        } else {
            i3 = 4161;
            i4 = 4097;
        }
        return (this.f2464o == 0 ? this.f2591c : this.f2592d).m1550a(i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: D0 */
    public final View m1243D0(int i, int i2, boolean z) {
        m1276y0();
        return (this.f2464o == 0 ? this.f2591c : this.f2592d).m1550a(i, i2, z ? 24579 : 320, 320);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0073  */
    /* JADX WARN: Code duplicated, block: B:35:0x0077  */
    /* JADX INFO: renamed from: E0 */
    public View mo1204E0(RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v, boolean z, boolean z2) {
        int i;
        int iM1378u;
        int i2;
        m1276y0();
        int iM1378u2 = m1378u();
        if (z2) {
            iM1378u = m1378u() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = iM1378u2;
            iM1378u = 0;
            i2 = 1;
        }
        int iM1407b = c0403v.m1407b();
        int iMo1522k = this.f2466q.mo1522k();
        int iMo1518g = this.f2466q.mo1518g();
        View view = null;
        View view2 = null;
        View view3 = null;
        while (iM1378u != i) {
            View viewM1377t = m1377t(iM1378u);
            int iM1348C = RecyclerView.AbstractC0393l.m1348C(viewM1377t);
            int iMo1516e = this.f2466q.mo1516e(viewM1377t);
            int iMo1513b = this.f2466q.mo1513b(viewM1377t);
            if (iM1348C >= 0 && iM1348C < iM1407b) {
                if (!((RecyclerView.C0394m) viewM1377t.getLayoutParams()).m1388c()) {
                    boolean z3 = iMo1513b <= iMo1522k && iMo1516e < iMo1522k;
                    boolean z4 = iMo1516e >= iMo1518g && iMo1513b > iMo1518g;
                    if (!z3 && !z4) {
                        return viewM1377t;
                    }
                    if (z) {
                        if (z4) {
                            view2 = viewM1377t;
                        } else if (view == null) {
                            view = viewM1377t;
                        }
                    } else if (z3) {
                        view2 = viewM1377t;
                    } else if (view == null) {
                        view = viewM1377t;
                    }
                } else if (view3 == null) {
                    view3 = viewM1377t;
                }
            }
            iM1378u += i2;
        }
        if (view != null) {
            return view;
        }
        return view2 != null ? view2 : view3;
    }

    /* JADX INFO: renamed from: F0 */
    public final int m1244F0(int i, RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v, boolean z) {
        int iMo1518g;
        int iMo1518g2 = this.f2466q.mo1518g() - i;
        if (iMo1518g2 <= 0) {
            return 0;
        }
        int i2 = -m1255P0(-iMo1518g2, c0399r, c0403v);
        int i3 = i + i2;
        if (!z || (iMo1518g = this.f2466q.mo1518g() - i3) <= 0) {
            return i2;
        }
        this.f2466q.mo1526o(iMo1518g);
        return iMo1518g + i2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: G */
    public final boolean mo1245G() {
        return true;
    }

    /* JADX INFO: renamed from: G0 */
    public final int m1246G0(int i, RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v, boolean z) {
        int iMo1522k;
        int iMo1522k2 = i - this.f2466q.mo1522k();
        if (iMo1522k2 <= 0) {
            return 0;
        }
        int i2 = -m1255P0(iMo1522k2, c0399r, c0403v);
        int i3 = i + i2;
        if (!z || (iMo1522k = i3 - this.f2466q.mo1522k()) <= 0) {
            return i2;
        }
        this.f2466q.mo1526o(-iMo1522k);
        return i2 - iMo1522k;
    }

    /* JADX INFO: renamed from: H0 */
    public final View m1247H0() {
        return m1377t(this.f2469t ? 0 : m1378u() - 1);
    }

    /* JADX INFO: renamed from: I0 */
    public final View m1248I0() {
        return m1377t(this.f2469t ? m1378u() - 1 : 0);
    }

    /* JADX INFO: renamed from: J0 */
    public final boolean m1249J0() {
        RecyclerView recyclerView = this.f2590b;
        WeakHashMap weakHashMap = d0.a;
        return d0.e.d(recyclerView) == 1;
    }

    /* JADX INFO: renamed from: K0 */
    public void mo1205K0(RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v, C0380c c0380c, C0379b c0379b) {
        int iMo1515d;
        int i;
        int i2;
        int iMo1515d2;
        int iM1380z;
        View viewM1282b = c0380c.m1282b(c0399r);
        if (viewM1282b == null) {
            c0379b.f2482b = true;
            return;
        }
        RecyclerView.C0394m c0394m = (RecyclerView.C0394m) viewM1282b.getLayoutParams();
        if (c0380c.f2495k == null) {
            if (this.f2469t == (c0380c.f2490f == -1)) {
                m1362a(viewM1282b, -1, false);
            } else {
                m1362a(viewM1282b, 0, false);
            }
        } else {
            if (this.f2469t == (c0380c.f2490f == -1)) {
                m1362a(viewM1282b, -1, true);
            } else {
                m1362a(viewM1282b, 0, true);
            }
        }
        RecyclerView.C0394m c0394m2 = (RecyclerView.C0394m) viewM1282b.getLayoutParams();
        Rect rectM1293F = this.f2590b.m1293F(viewM1282b);
        int i3 = rectM1293F.left + rectM1293F.right + 0;
        int i4 = rectM1293F.top + rectM1293F.bottom + 0;
        int iM1353v = RecyclerView.AbstractC0393l.m1353v(this.f2601m, this.f2599k, m1355A() + m1380z() + ((ViewGroup.MarginLayoutParams) c0394m2).leftMargin + ((ViewGroup.MarginLayoutParams) c0394m2).rightMargin + i3, ((ViewGroup.MarginLayoutParams) c0394m2).width, mo1263c());
        int iM1353v2 = RecyclerView.AbstractC0393l.m1353v(this.f2602n, this.f2600l, m1379y() + m1356B() + ((ViewGroup.MarginLayoutParams) c0394m2).topMargin + ((ViewGroup.MarginLayoutParams) c0394m2).bottomMargin + i4, ((ViewGroup.MarginLayoutParams) c0394m2).height, mo1264d());
        if (m1375p0(viewM1282b, iM1353v, iM1353v2, c0394m2)) {
            viewM1282b.measure(iM1353v, iM1353v2);
        }
        c0379b.f2481a = this.f2466q.mo1514c(viewM1282b);
        if (this.f2464o == 1) {
            if (m1249J0()) {
                iMo1515d2 = this.f2601m - m1355A();
                iM1380z = iMo1515d2 - this.f2466q.mo1515d(viewM1282b);
            } else {
                iM1380z = m1380z();
                iMo1515d2 = this.f2466q.mo1515d(viewM1282b) + iM1380z;
            }
            int i5 = c0380c.f2490f;
            i2 = c0380c.f2486b;
            if (i5 == -1) {
                iMo1515d = i2;
                i2 -= c0379b.f2481a;
            } else {
                iMo1515d = c0379b.f2481a + i2;
            }
            i = iM1380z;
        } else {
            int iM1356B = m1356B();
            iMo1515d = this.f2466q.mo1515d(viewM1282b) + iM1356B;
            int i6 = c0380c.f2490f;
            int i7 = c0380c.f2486b;
            if (i6 == -1) {
                i = i7 - c0379b.f2481a;
                iMo1515d2 = i7;
                i2 = iM1356B;
            } else {
                int i8 = c0379b.f2481a + i7;
                i = i7;
                i2 = iM1356B;
                iMo1515d2 = i8;
            }
        }
        RecyclerView.AbstractC0393l.m1351I(viewM1282b, i, i2, iMo1515d2, iMo1515d);
        if (c0394m.m1388c() || c0394m.m1387b()) {
            c0379b.f2483c = true;
        }
        c0379b.f2484d = viewM1282b.hasFocusable();
    }

    /* JADX INFO: renamed from: L0 */
    public void mo1206L0(RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v, C0378a c0378a, int i) {
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: M */
    public final void mo1250M(RecyclerView recyclerView) {
    }

    /* JADX INFO: renamed from: M0 */
    public final void m1251M0(RecyclerView.C0399r c0399r, C0380c c0380c) {
        if (!c0380c.f2485a || c0380c.f2496l) {
            return;
        }
        int i = c0380c.f2491g;
        int i2 = c0380c.f2493i;
        if (c0380c.f2490f == -1) {
            int iM1378u = m1378u();
            if (i < 0) {
                return;
            }
            int iMo1517f = (this.f2466q.mo1517f() - i) + i2;
            if (this.f2469t) {
                for (int i3 = 0; i3 < iM1378u; i3++) {
                    View viewM1377t = m1377t(i3);
                    if (this.f2466q.mo1516e(viewM1377t) < iMo1517f || this.f2466q.mo1525n(viewM1377t) < iMo1517f) {
                        m1252N0(c0399r, 0, i3);
                        return;
                    }
                }
                return;
            }
            int i4 = iM1378u - 1;
            for (int i5 = i4; i5 >= 0; i5--) {
                View viewM1377t2 = m1377t(i5);
                if (this.f2466q.mo1516e(viewM1377t2) < iMo1517f || this.f2466q.mo1525n(viewM1377t2) < iMo1517f) {
                    m1252N0(c0399r, i4, i5);
                    return;
                }
            }
            return;
        }
        if (i < 0) {
            return;
        }
        int i6 = i - i2;
        int iM1378u2 = m1378u();
        if (!this.f2469t) {
            for (int i7 = 0; i7 < iM1378u2; i7++) {
                View viewM1377t3 = m1377t(i7);
                if (this.f2466q.mo1513b(viewM1377t3) > i6 || this.f2466q.mo1524m(viewM1377t3) > i6) {
                    m1252N0(c0399r, 0, i7);
                    return;
                }
            }
            return;
        }
        int i8 = iM1378u2 - 1;
        for (int i9 = i8; i9 >= 0; i9--) {
            View viewM1377t4 = m1377t(i9);
            if (this.f2466q.mo1513b(viewM1377t4) > i6 || this.f2466q.mo1524m(viewM1377t4) > i6) {
                m1252N0(c0399r, i8, i9);
                return;
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: N */
    public View mo1207N(View view, int i, RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        int iM1275x0;
        View viewM1242C0;
        m1254O0();
        if (m1378u() == 0 || (iM1275x0 = m1275x0(i)) == Integer.MIN_VALUE) {
            return null;
        }
        m1276y0();
        m1257S0(iM1275x0, (int) (this.f2466q.mo1523l() * 0.33333334f), false, c0403v);
        C0380c c0380c = this.f2465p;
        c0380c.f2491g = Integer.MIN_VALUE;
        c0380c.f2485a = false;
        m1277z0(c0399r, c0380c, c0403v, true);
        if (iM1275x0 == -1) {
            viewM1242C0 = this.f2469t ? m1242C0(m1378u() - 1, -1) : m1242C0(0, m1378u());
        } else {
            viewM1242C0 = this.f2469t ? m1242C0(0, m1378u()) : m1242C0(m1378u() - 1, -1);
        }
        View viewM1248I0 = iM1275x0 == -1 ? m1248I0() : m1247H0();
        if (!viewM1248I0.hasFocusable()) {
            return viewM1242C0;
        }
        if (viewM1242C0 == null) {
            return null;
        }
        return viewM1248I0;
    }

    /* JADX INFO: renamed from: N0 */
    public final void m1252N0(RecyclerView.C0399r c0399r, int i, int i2) {
        if (i == i2) {
            return;
        }
        if (i2 <= i) {
            while (i > i2) {
                View viewM1377t = m1377t(i);
                m1367e0(i);
                c0399r.m1399f(viewM1377t);
                i--;
            }
            return;
        }
        while (true) {
            i2--;
            if (i2 < i) {
                return;
            }
            View viewM1377t2 = m1377t(i2);
            m1367e0(i2);
            c0399r.m1399f(viewM1377t2);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: O */
    public final void mo1253O(AccessibilityEvent accessibilityEvent) {
        super.mo1253O(accessibilityEvent);
        if (m1378u() > 0) {
            View viewM1243D0 = m1243D0(0, m1378u(), false);
            accessibilityEvent.setFromIndex(viewM1243D0 == null ? -1 : RecyclerView.AbstractC0393l.m1348C(viewM1243D0));
            View viewM1243D1 = m1243D0(m1378u() - 1, -1, false);
            accessibilityEvent.setToIndex(viewM1243D1 != null ? RecyclerView.AbstractC0393l.m1348C(viewM1243D1) : -1);
        }
    }

    /* JADX INFO: renamed from: O0 */
    public final void m1254O0() {
        this.f2469t = (this.f2464o == 1 || !m1249J0()) ? this.f2468s : !this.f2468s;
    }

    /* JADX INFO: renamed from: P0 */
    public final int m1255P0(int i, RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        if (m1378u() == 0 || i == 0) {
            return 0;
        }
        m1276y0();
        this.f2465p.f2485a = true;
        int i2 = i > 0 ? 1 : -1;
        int iAbs = Math.abs(i);
        m1257S0(i2, iAbs, true, c0403v);
        C0380c c0380c = this.f2465p;
        int iM1277z0 = m1277z0(c0399r, c0380c, c0403v, false) + c0380c.f2491g;
        if (iM1277z0 < 0) {
            return 0;
        }
        if (iAbs > iM1277z0) {
            i = i2 * iM1277z0;
        }
        this.f2466q.mo1526o(-i);
        this.f2465p.f2494j = i;
        return i;
    }

    /* JADX INFO: renamed from: Q0 */
    public final void m1256Q0(int i) {
        if (i != 0 && i != 1) {
            throw new IllegalArgumentException(b0.d.a("invalid orientation:", i));
        }
        mo1262b(null);
        if (i != this.f2464o || this.f2466q == null) {
            AbstractC0430r abstractC0430rM1527a = AbstractC0430r.m1527a(this, i);
            this.f2466q = abstractC0430rM1527a;
            this.f2475z.f2476a = abstractC0430rM1527a;
            this.f2464o = i;
            m1369g0();
        }
    }

    /* JADX INFO: renamed from: R0 */
    public void mo1210R0(boolean z) {
        mo1262b(null);
        if (this.f2470u == z) {
            return;
        }
        this.f2470u = z;
        m1369g0();
    }

    /* JADX INFO: renamed from: S0 */
    public final void m1257S0(int i, int i2, boolean z, RecyclerView.C0403v c0403v) {
        int iMo1522k;
        this.f2465p.f2496l = this.f2466q.mo1520i() == 0 && this.f2466q.mo1517f() == 0;
        this.f2465p.f2490f = i;
        int[] iArr = this.f2463C;
        iArr[0] = 0;
        iArr[1] = 0;
        c0403v.getClass();
        int i3 = this.f2465p.f2490f;
        iArr[0] = 0;
        iArr[1] = 0;
        int iMax = Math.max(0, 0);
        int iMax2 = Math.max(0, iArr[1]);
        boolean z2 = i == 1;
        C0380c c0380c = this.f2465p;
        int i4 = z2 ? iMax2 : iMax;
        c0380c.f2492h = i4;
        if (!z2) {
            iMax = iMax2;
        }
        c0380c.f2493i = iMax;
        if (z2) {
            c0380c.f2492h = this.f2466q.mo1519h() + i4;
            View viewM1247H0 = m1247H0();
            C0380c c0380c2 = this.f2465p;
            c0380c2.f2489e = this.f2469t ? -1 : 1;
            int iM1348C = RecyclerView.AbstractC0393l.m1348C(viewM1247H0);
            C0380c c0380c3 = this.f2465p;
            c0380c2.f2488d = iM1348C + c0380c3.f2489e;
            c0380c3.f2486b = this.f2466q.mo1513b(viewM1247H0);
            iMo1522k = this.f2466q.mo1513b(viewM1247H0) - this.f2466q.mo1518g();
        } else {
            View viewM1248I0 = m1248I0();
            C0380c c0380c4 = this.f2465p;
            c0380c4.f2492h = this.f2466q.mo1522k() + c0380c4.f2492h;
            C0380c c0380c5 = this.f2465p;
            c0380c5.f2489e = this.f2469t ? 1 : -1;
            int iM1348C2 = RecyclerView.AbstractC0393l.m1348C(viewM1248I0);
            C0380c c0380c6 = this.f2465p;
            c0380c5.f2488d = iM1348C2 + c0380c6.f2489e;
            c0380c6.f2486b = this.f2466q.mo1516e(viewM1248I0);
            iMo1522k = (-this.f2466q.mo1516e(viewM1248I0)) + this.f2466q.mo1522k();
        }
        C0380c c0380c7 = this.f2465p;
        c0380c7.f2487c = i2;
        if (z) {
            c0380c7.f2487c = i2 - iMo1522k;
        }
        c0380c7.f2491g = iMo1522k;
    }

    /* JADX INFO: renamed from: T0 */
    public final void m1258T0(int i, int i2) {
        this.f2465p.f2487c = this.f2466q.mo1518g() - i2;
        C0380c c0380c = this.f2465p;
        c0380c.f2489e = this.f2469t ? -1 : 1;
        c0380c.f2488d = i;
        c0380c.f2490f = 1;
        c0380c.f2486b = i2;
        c0380c.f2491g = Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: U0 */
    public final void m1259U0(int i, int i2) {
        this.f2465p.f2487c = i2 - this.f2466q.mo1522k();
        C0380c c0380c = this.f2465p;
        c0380c.f2488d = i;
        c0380c.f2489e = this.f2469t ? 1 : -1;
        c0380c.f2490f = -1;
        c0380c.f2486b = i2;
        c0380c.f2491g = Integer.MIN_VALUE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0184  */
    /* JADX WARN: Code duplicated, block: B:131:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:144:0x0220  */
    /* JADX WARN: Code duplicated, block: B:148:0x0227  */
    /* JADX WARN: Code duplicated, block: B:151:0x022c  */
    /* JADX WARN: Code duplicated, block: B:153:0x0230  */
    /* JADX WARN: Code duplicated, block: B:156:0x0235  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:69:0x0103  */
    /* JADX WARN: Code duplicated, block: B:71:0x0112  */
    /* JADX WARN: Code duplicated, block: B:72:0x011e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0122  */
    /* JADX WARN: Code duplicated, block: B:76:0x012e  */
    /* JADX WARN: Code duplicated, block: B:77:0x0130  */
    /* JADX WARN: Code duplicated, block: B:79:0x0139  */
    /* JADX WARN: Code duplicated, block: B:81:0x0142  */
    /* JADX WARN: Code duplicated, block: B:83:0x0148  */
    /* JADX WARN: Code duplicated, block: B:85:0x0154  */
    /* JADX WARN: Code duplicated, block: B:86:0x0156  */
    /* JADX WARN: Code duplicated, block: B:89:0x015b  */
    /* JADX WARN: Code duplicated, block: B:90:0x015d  */
    /* JADX WARN: Code duplicated, block: B:94:0x0164  */
    /* JADX WARN: Code duplicated, block: B:95:0x016b  */
    /* JADX WARN: Code duplicated, block: B:97:0x0174  */
    /* JADX WARN: Code duplicated, block: B:99:0x017a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: W */
    public void mo1216W(RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        View focusedChild;
        boolean z;
        boolean z2;
        View focusedChild2;
        boolean z3;
        boolean z4;
        View viewMo1204E0;
        int iMo1516e;
        int iMo1513b;
        int iMo1522k;
        int iMo1518g;
        boolean z5;
        boolean z6;
        int i;
        boolean z7;
        int iMo1522k2;
        int i2;
        int iMo1518g2;
        int i3;
        View viewMo1270p;
        boolean z8;
        boolean z9;
        int iMo1522k3;
        int iMo1516e2;
        AbstractC0430r abstractC0430r;
        int iMo1523l;
        int i4;
        int i5;
        int i6;
        ?? r4;
        List<RecyclerView.AbstractC0406y> list;
        int i7;
        int i8;
        int iM1244F0;
        int i9;
        View viewMo1270p2;
        int iMo1516e3;
        int iMo1518g3;
        if (!(this.f2474y == null && this.f2472w == -1) && c0403v.m1407b() == 0) {
            m1364b0(c0399r);
            return;
        }
        C0381d c0381d = this.f2474y;
        if (c0381d != null) {
            int i10 = c0381d.f2497d;
            if (i10 >= 0) {
                this.f2472w = i10;
            }
        }
        m1276y0();
        this.f2465p.f2485a = false;
        m1254O0();
        RecyclerView recyclerView = this.f2590b;
        if (recyclerView == null || (focusedChild = recyclerView.getFocusedChild()) == null || this.f2589a.m1487j(focusedChild)) {
            focusedChild = null;
        }
        C0378a c0378a = this.f2475z;
        if (!c0378a.f2480e || this.f2472w != -1 || this.f2474y != null) {
            c0378a.m1280c();
            c0378a.f2479d = this.f2469t ^ this.f2470u;
            if (c0403v.f2634f || (i = this.f2472w) == -1) {
                z = false;
            } else if (i < 0 || i >= c0403v.m1407b()) {
                this.f2472w = -1;
                this.f2473x = Integer.MIN_VALUE;
                z = false;
            } else {
                int i11 = this.f2472w;
                c0378a.f2477b = i11;
                C0381d c0381d2 = this.f2474y;
                if (c0381d2 != null) {
                    if (c0381d2.f2497d >= 0) {
                        boolean z10 = c0381d2.f2499f;
                        c0378a.f2479d = z10;
                        if (z10) {
                            iMo1518g2 = this.f2466q.mo1518g();
                            i3 = this.f2474y.f2498e;
                            i4 = iMo1518g2 - i3;
                            c0378a.f2478c = i4;
                        } else {
                            iMo1522k2 = this.f2466q.mo1522k();
                            i2 = this.f2474y.f2498e;
                            i4 = iMo1522k2 + i2;
                            c0378a.f2478c = i4;
                        }
                    } else if (this.f2473x == Integer.MIN_VALUE) {
                        viewMo1270p = mo1270p(i11);
                        if (viewMo1270p != null) {
                            if (this.f2466q.mo1514c(viewMo1270p) > this.f2466q.mo1523l()) {
                                if (this.f2466q.mo1516e(viewMo1270p) - this.f2466q.mo1522k() < 0) {
                                    c0378a.f2478c = this.f2466q.mo1522k();
                                    c0378a.f2479d = false;
                                } else if (this.f2466q.mo1518g() - this.f2466q.mo1513b(viewMo1270p) < 0) {
                                    c0378a.f2478c = this.f2466q.mo1518g();
                                    c0378a.f2479d = true;
                                } else {
                                    if (c0378a.f2479d) {
                                        int iMo1513b2 = this.f2466q.mo1513b(viewMo1270p);
                                        abstractC0430r = this.f2466q;
                                        if (Integer.MIN_VALUE == abstractC0430r.f2848b) {
                                            iMo1523l = 0;
                                        } else {
                                            iMo1523l = abstractC0430r.mo1523l() - abstractC0430r.f2848b;
                                        }
                                        iMo1516e2 = iMo1523l + iMo1513b2;
                                    } else {
                                        iMo1516e2 = this.f2466q.mo1516e(viewMo1270p);
                                    }
                                    c0378a.f2478c = iMo1516e2;
                                }
                            }
                        } else if (m1378u() > 0) {
                            if (this.f2472w < RecyclerView.AbstractC0393l.m1348C(m1377t(0))) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (z8 == this.f2469t) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            c0378a.f2479d = z9;
                        }
                        if (c0378a.f2479d) {
                            iMo1522k3 = c0378a.f2476a.mo1518g();
                        } else {
                            iMo1522k3 = c0378a.f2476a.mo1522k();
                        }
                        c0378a.f2478c = iMo1522k3;
                    } else {
                        z7 = this.f2469t;
                        c0378a.f2479d = z7;
                        if (z7) {
                            iMo1518g2 = this.f2466q.mo1518g();
                            i3 = this.f2473x;
                            i4 = iMo1518g2 - i3;
                            c0378a.f2478c = i4;
                        } else {
                            iMo1522k2 = this.f2466q.mo1522k();
                            i2 = this.f2473x;
                            i4 = iMo1522k2 + i2;
                            c0378a.f2478c = i4;
                        }
                    }
                } else if (this.f2473x == Integer.MIN_VALUE) {
                    viewMo1270p = mo1270p(i11);
                    if (viewMo1270p != null) {
                        if (this.f2466q.mo1514c(viewMo1270p) > this.f2466q.mo1523l()) {
                            if (this.f2466q.mo1516e(viewMo1270p) - this.f2466q.mo1522k() < 0) {
                                c0378a.f2478c = this.f2466q.mo1522k();
                                c0378a.f2479d = false;
                            } else if (this.f2466q.mo1518g() - this.f2466q.mo1513b(viewMo1270p) < 0) {
                                c0378a.f2478c = this.f2466q.mo1518g();
                                c0378a.f2479d = true;
                            } else {
                                if (c0378a.f2479d) {
                                    int iMo1513b3 = this.f2466q.mo1513b(viewMo1270p);
                                    abstractC0430r = this.f2466q;
                                    if (Integer.MIN_VALUE == abstractC0430r.f2848b) {
                                        iMo1523l = 0;
                                    } else {
                                        iMo1523l = abstractC0430r.mo1523l() - abstractC0430r.f2848b;
                                    }
                                    iMo1516e2 = iMo1523l + iMo1513b3;
                                } else {
                                    iMo1516e2 = this.f2466q.mo1516e(viewMo1270p);
                                }
                                c0378a.f2478c = iMo1516e2;
                            }
                        }
                    } else if (m1378u() > 0) {
                        if (this.f2472w < RecyclerView.AbstractC0393l.m1348C(m1377t(0))) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (z8 == this.f2469t) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        c0378a.f2479d = z9;
                    }
                    if (c0378a.f2479d) {
                        iMo1522k3 = c0378a.f2476a.mo1518g();
                    } else {
                        iMo1522k3 = c0378a.f2476a.mo1522k();
                    }
                    c0378a.f2478c = iMo1522k3;
                } else {
                    z7 = this.f2469t;
                    c0378a.f2479d = z7;
                    if (z7) {
                        iMo1518g2 = this.f2466q.mo1518g();
                        i3 = this.f2473x;
                        i4 = iMo1518g2 - i3;
                        c0378a.f2478c = i4;
                    } else {
                        iMo1522k2 = this.f2466q.mo1522k();
                        i2 = this.f2473x;
                        i4 = iMo1522k2 + i2;
                        c0378a.f2478c = i4;
                    }
                }
                z = true;
            }
            if (!z) {
                if (m1378u() != 0) {
                    RecyclerView recyclerView2 = this.f2590b;
                    if (recyclerView2 == null || (focusedChild2 = recyclerView2.getFocusedChild()) == null || this.f2589a.m1487j(focusedChild2)) {
                        focusedChild2 = null;
                    }
                    if (focusedChild2 != null) {
                        RecyclerView.C0394m c0394m = (RecyclerView.C0394m) focusedChild2.getLayoutParams();
                        if (!c0394m.m1388c() && c0394m.m1386a() >= 0 && c0394m.m1386a() < c0403v.m1407b()) {
                            c0378a.m1279b(focusedChild2, RecyclerView.AbstractC0393l.m1348C(focusedChild2));
                        } else {
                            z3 = this.f2467r;
                            z4 = this.f2470u;
                            if (z3 == z4 && (viewMo1204E0 = mo1204E0(c0399r, c0403v, c0378a.f2479d, z4)) != null) {
                                c0378a.m1278a(viewMo1204E0, RecyclerView.AbstractC0393l.m1348C(viewMo1204E0));
                                if (!c0403v.f2634f && mo1235s0()) {
                                    iMo1516e = this.f2466q.mo1516e(viewMo1204E0);
                                    iMo1513b = this.f2466q.mo1513b(viewMo1204E0);
                                    iMo1522k = this.f2466q.mo1522k();
                                    iMo1518g = this.f2466q.mo1518g();
                                    if (iMo1513b <= iMo1522k || iMo1516e >= iMo1522k) {
                                        z5 = false;
                                    } else {
                                        z5 = true;
                                    }
                                    if (iMo1516e >= iMo1518g || iMo1513b <= iMo1518g) {
                                        z6 = false;
                                    } else {
                                        z6 = true;
                                    }
                                    if (z5 || z6) {
                                        if (c0378a.f2479d) {
                                            iMo1522k = iMo1518g;
                                        }
                                        c0378a.f2478c = iMo1522k;
                                    }
                                }
                            } else {
                                z2 = false;
                            }
                        }
                        z2 = true;
                    } else {
                        z3 = this.f2467r;
                        z4 = this.f2470u;
                        if (z3 == z4) {
                            c0378a.m1278a(viewMo1204E0, RecyclerView.AbstractC0393l.m1348C(viewMo1204E0));
                            if (!c0403v.f2634f) {
                                iMo1516e = this.f2466q.mo1516e(viewMo1204E0);
                                iMo1513b = this.f2466q.mo1513b(viewMo1204E0);
                                iMo1522k = this.f2466q.mo1522k();
                                iMo1518g = this.f2466q.mo1518g();
                                if (iMo1513b <= iMo1522k) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                                if (iMo1516e >= iMo1518g) {
                                    z6 = false;
                                } else {
                                    z6 = false;
                                }
                                if (z5) {
                                    if (c0378a.f2479d) {
                                        iMo1522k = iMo1518g;
                                    }
                                    c0378a.f2478c = iMo1522k;
                                } else {
                                    if (c0378a.f2479d) {
                                        iMo1522k = iMo1518g;
                                    }
                                    c0378a.f2478c = iMo1522k;
                                }
                            }
                            z2 = true;
                        }
                        z2 = false;
                    }
                } else {
                    z2 = false;
                }
                if (!z2) {
                    c0378a.f2478c = c0378a.f2479d ? c0378a.f2476a.mo1518g() : c0378a.f2476a.mo1522k();
                    c0378a.f2477b = this.f2470u ? c0403v.m1407b() - 1 : 0;
                }
            }
            c0378a.f2480e = true;
        } else if (focusedChild != null && (this.f2466q.mo1516e(focusedChild) >= this.f2466q.mo1518g() || this.f2466q.mo1513b(focusedChild) <= this.f2466q.mo1522k())) {
            c0378a.m1279b(focusedChild, RecyclerView.AbstractC0393l.m1348C(focusedChild));
        }
        C0380c c0380c = this.f2465p;
        c0380c.f2490f = c0380c.f2494j >= 0 ? 1 : -1;
        int[] iArr = this.f2463C;
        iArr[0] = 0;
        iArr[1] = 0;
        c0403v.getClass();
        int i12 = this.f2465p.f2490f;
        iArr[0] = 0;
        iArr[1] = 0;
        int iMo1522k4 = this.f2466q.mo1522k() + Math.max(0, 0);
        int iMo1519h = this.f2466q.mo1519h() + Math.max(0, iArr[1]);
        if (c0403v.f2634f && (i9 = this.f2472w) != -1 && this.f2473x != Integer.MIN_VALUE && (viewMo1270p2 = mo1270p(i9)) != null) {
            if (this.f2469t) {
                iMo1518g3 = this.f2466q.mo1518g() - this.f2466q.mo1513b(viewMo1270p2);
                iMo1516e3 = this.f2473x;
            } else {
                iMo1516e3 = this.f2466q.mo1516e(viewMo1270p2) - this.f2466q.mo1522k();
                iMo1518g3 = this.f2473x;
            }
            int i13 = iMo1518g3 - iMo1516e3;
            if (i13 > 0) {
                iMo1522k4 += i13;
            } else {
                iMo1519h -= i13;
            }
        }
        mo1206L0(c0399r, c0403v, c0378a, (!c0378a.f2479d ? this.f2469t : !this.f2469t) ? 1 : -1);
        m1373o(c0399r);
        this.f2465p.f2496l = this.f2466q.mo1520i() == 0 && this.f2466q.mo1517f() == 0;
        this.f2465p.getClass();
        this.f2465p.f2493i = 0;
        if (c0378a.f2479d) {
            m1259U0(c0378a.f2477b, c0378a.f2478c);
            C0380c c0380c2 = this.f2465p;
            c0380c2.f2492h = iMo1522k4;
            m1277z0(c0399r, c0380c2, c0403v, false);
            C0380c c0380c3 = this.f2465p;
            i6 = c0380c3.f2486b;
            int i14 = c0380c3.f2488d;
            int i15 = c0380c3.f2487c;
            if (i15 > 0) {
                iMo1519h += i15;
            }
            m1258T0(c0378a.f2477b, c0378a.f2478c);
            C0380c c0380c4 = this.f2465p;
            c0380c4.f2492h = iMo1519h;
            c0380c4.f2488d += c0380c4.f2489e;
            m1277z0(c0399r, c0380c4, c0403v, false);
            C0380c c0380c5 = this.f2465p;
            i5 = c0380c5.f2486b;
            int i16 = c0380c5.f2487c;
            if (i16 > 0) {
                m1259U0(i14, i6);
                C0380c c0380c6 = this.f2465p;
                c0380c6.f2492h = i16;
                m1277z0(c0399r, c0380c6, c0403v, false);
                i6 = this.f2465p.f2486b;
            }
        } else {
            m1258T0(c0378a.f2477b, c0378a.f2478c);
            C0380c c0380c7 = this.f2465p;
            c0380c7.f2492h = iMo1519h;
            m1277z0(c0399r, c0380c7, c0403v, false);
            C0380c c0380c8 = this.f2465p;
            i5 = c0380c8.f2486b;
            int i17 = c0380c8.f2488d;
            int i18 = c0380c8.f2487c;
            if (i18 > 0) {
                iMo1522k4 += i18;
            }
            m1259U0(c0378a.f2477b, c0378a.f2478c);
            C0380c c0380c9 = this.f2465p;
            c0380c9.f2492h = iMo1522k4;
            c0380c9.f2488d += c0380c9.f2489e;
            m1277z0(c0399r, c0380c9, c0403v, false);
            C0380c c0380c10 = this.f2465p;
            int i19 = c0380c10.f2486b;
            int i20 = c0380c10.f2487c;
            if (i20 > 0) {
                m1258T0(i17, i5);
                C0380c c0380c11 = this.f2465p;
                c0380c11.f2492h = i20;
                m1277z0(c0399r, c0380c11, c0403v, false);
                i5 = this.f2465p.f2486b;
            }
            i6 = i19;
        }
        if (m1378u() > 0) {
            if (this.f2469t ^ this.f2470u) {
                int iM1244F1 = m1244F0(i5, c0399r, c0403v, true);
                i7 = i6 + iM1244F1;
                i8 = i5 + iM1244F1;
                iM1244F0 = m1246G0(i7, c0399r, c0403v, false);
            } else {
                int iM1246G0 = m1246G0(i6, c0399r, c0403v, true);
                i7 = i6 + iM1246G0;
                i8 = i5 + iM1246G0;
                iM1244F0 = m1244F0(i8, c0399r, c0403v, false);
            }
            i6 = i7 + iM1244F0;
            i5 = i8 + iM1244F0;
        }
        if (c0403v.f2638j && m1378u() != 0 && !c0403v.f2634f && mo1235s0()) {
            List<RecyclerView.AbstractC0406y> list2 = c0399r.f2622d;
            int size = list2.size();
            int iM1348C = RecyclerView.AbstractC0393l.m1348C(m1377t(0));
            int i21 = 0;
            int i22 = 0;
            for (int i23 = 0; i23 < size; i23++) {
                RecyclerView.AbstractC0406y abstractC0406y = list2.get(i23);
                if (!abstractC0406y.m1415h()) {
                    byte b = (abstractC0406y.m1410c() < iM1348C) != this.f2469t ? (byte) -1 : (byte) 1;
                    int iMo1514c = this.f2466q.mo1514c(abstractC0406y.f2650a);
                    if (b == -1) {
                        i21 += iMo1514c;
                    } else {
                        i22 += iMo1514c;
                    }
                }
            }
            this.f2465p.f2495k = list2;
            if (i21 > 0) {
                m1259U0(RecyclerView.AbstractC0393l.m1348C(m1248I0()), i6);
                C0380c c0380c12 = this.f2465p;
                c0380c12.f2492h = i21;
                r4 = 0;
                c0380c12.f2487c = 0;
                c0380c12.m1281a(null);
                m1277z0(c0399r, this.f2465p, c0403v, false);
            } else {
                r4 = 0;
            }
            if (i22 > 0) {
                m1258T0(RecyclerView.AbstractC0393l.m1348C(m1247H0()), i5);
                C0380c c0380c13 = this.f2465p;
                c0380c13.f2492h = i22;
                c0380c13.f2487c = r4;
                list = null;
                c0380c13.m1281a(null);
                m1277z0(c0399r, this.f2465p, c0403v, r4);
            } else {
                list = null;
            }
            this.f2465p.f2495k = list;
        }
        if (c0403v.f2634f) {
            c0378a.m1280c();
        } else {
            AbstractC0430r abstractC0430r2 = this.f2466q;
            abstractC0430r2.f2848b = abstractC0430r2.mo1523l();
        }
        this.f2467r = this.f2470u;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: X */
    public void mo1218X(RecyclerView.C0403v c0403v) {
        this.f2474y = null;
        this.f2472w = -1;
        this.f2473x = Integer.MIN_VALUE;
        this.f2475z.m1280c();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: Y */
    public final void mo1260Y(Parcelable parcelable) {
        if (parcelable instanceof C0381d) {
            C0381d c0381d = (C0381d) parcelable;
            this.f2474y = c0381d;
            if (this.f2472w != -1) {
                c0381d.f2497d = -1;
            }
            m1369g0();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: Z */
    public final Parcelable mo1261Z() {
        C0381d c0381d = this.f2474y;
        if (c0381d != null) {
            return new C0381d(c0381d);
        }
        C0381d c0381d2 = new C0381d();
        if (m1378u() > 0) {
            m1276y0();
            boolean z = this.f2467r ^ this.f2469t;
            c0381d2.f2499f = z;
            if (z) {
                View viewM1247H0 = m1247H0();
                c0381d2.f2498e = this.f2466q.mo1518g() - this.f2466q.mo1513b(viewM1247H0);
                c0381d2.f2497d = RecyclerView.AbstractC0393l.m1348C(viewM1247H0);
            } else {
                View viewM1248I0 = m1248I0();
                c0381d2.f2497d = RecyclerView.AbstractC0393l.m1348C(viewM1248I0);
                c0381d2.f2498e = this.f2466q.mo1516e(viewM1248I0) - this.f2466q.mo1522k();
            }
        } else {
            c0381d2.f2497d = -1;
        }
        return c0381d2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: b */
    public final void mo1262b(String str) {
        if (this.f2474y == null) {
            super.mo1262b(str);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: c */
    public final boolean mo1263c() {
        return this.f2464o == 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: d */
    public final boolean mo1264d() {
        return this.f2464o == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: g */
    public final void mo1265g(int i, int i2, RecyclerView.C0403v c0403v, RecyclerView.AbstractC0393l.c cVar) {
        if (this.f2464o != 0) {
            i = i2;
        }
        if (m1378u() == 0 || i == 0) {
            return;
        }
        m1276y0();
        m1257S0(i > 0 ? 1 : -1, Math.abs(i), true, c0403v);
        mo1236t0(c0403v, this.f2465p, cVar);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0013  */
    /* JADX WARN: Code duplicated, block: B:12:0x001c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x001e  */
    /* JADX WARN: Code duplicated, block: B:14:0x0021  */
    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: h */
    public final void mo1266h(int i, RecyclerView.AbstractC0393l.c cVar) {
        boolean z;
        int i2;
        C0381d c0381d = this.f2474y;
        if (c0381d == null) {
            m1254O0();
            z = this.f2469t;
            i2 = this.f2472w;
            if (i2 == -1) {
                if (z) {
                    i2 = i - 1;
                } else {
                    i2 = 0;
                }
            }
        } else {
            i2 = c0381d.f2497d;
            if (i2 >= 0) {
                z = c0381d.f2499f;
            } else {
                m1254O0();
                z = this.f2469t;
                i2 = this.f2472w;
                if (i2 == -1) {
                    if (z) {
                        i2 = i - 1;
                    } else {
                        i2 = 0;
                    }
                }
            }
        }
        int i3 = z ? -1 : 1;
        for (int i4 = 0; i4 < this.f2462B && i2 >= 0 && i2 < i; i4++) {
            ((RunnableC0425m.b) cVar).m1511a(i2, 0);
            i2 += i3;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: h0 */
    public int mo1225h0(int i, RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        if (this.f2464o == 1) {
            return 0;
        }
        return m1255P0(i, c0399r, c0403v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: i */
    public final int mo1267i(RecyclerView.C0403v c0403v) {
        return m1272u0(c0403v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: i0 */
    public final void mo1268i0(int i) {
        this.f2472w = i;
        this.f2473x = Integer.MIN_VALUE;
        C0381d c0381d = this.f2474y;
        if (c0381d != null) {
            c0381d.f2497d = -1;
        }
        m1369g0();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: j */
    public int mo1226j(RecyclerView.C0403v c0403v) {
        return m1273v0(c0403v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: j0 */
    public int mo1227j0(int i, RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        if (this.f2464o == 0) {
            return 0;
        }
        return m1255P0(i, c0399r, c0403v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: k */
    public int mo1228k(RecyclerView.C0403v c0403v) {
        return m1274w0(c0403v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: l */
    public final int mo1269l(RecyclerView.C0403v c0403v) {
        return m1272u0(c0403v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: m */
    public int mo1229m(RecyclerView.C0403v c0403v) {
        return m1273v0(c0403v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: n */
    public int mo1231n(RecyclerView.C0403v c0403v) {
        return m1274w0(c0403v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: p */
    public final View mo1270p(int i) {
        int iM1378u = m1378u();
        if (iM1378u == 0) {
            return null;
        }
        int iM1348C = i - RecyclerView.AbstractC0393l.m1348C(m1377t(0));
        if (iM1348C >= 0 && iM1348C < iM1378u) {
            View viewM1377t = m1377t(iM1348C);
            if (RecyclerView.AbstractC0393l.m1348C(viewM1377t) == i) {
                return viewM1377t;
            }
        }
        return super.mo1270p(i);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: q */
    public RecyclerView.C0394m mo1232q() {
        return new RecyclerView.C0394m(-2, -2);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002b A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:? A[RETURN, SYNTHETIC] */
    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: q0 */
    public final boolean mo1271q0() {
        boolean z;
        if (this.f2600l == 1073741824 || this.f2599k == 1073741824) {
            return false;
        }
        int iM1378u = m1378u();
        for (int i = 0; i < iM1378u; i++) {
            ViewGroup.LayoutParams layoutParams = m1377t(i).getLayoutParams();
            if (layoutParams.width < 0 && layoutParams.height < 0) {
                z = true;
                if (z) {
                    return true;
                }
                return false;
            }
        }
        z = false;
        if (z) {
            return true;
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: s0 */
    public boolean mo1235s0() {
        return this.f2474y == null && this.f2467r == this.f2470u;
    }

    /* JADX INFO: renamed from: t0 */
    public void mo1236t0(RecyclerView.C0403v c0403v, C0380c c0380c, RecyclerView.AbstractC0393l.c cVar) {
        int i = c0380c.f2488d;
        if (i < 0 || i >= c0403v.m1407b()) {
            return;
        }
        ((RunnableC0425m.b) cVar).m1511a(i, Math.max(0, c0380c.f2491g));
    }

    /* JADX INFO: renamed from: u0 */
    public final int m1272u0(RecyclerView.C0403v c0403v) {
        if (m1378u() == 0) {
            return 0;
        }
        m1276y0();
        AbstractC0430r abstractC0430r = this.f2466q;
        boolean z = !this.f2471v;
        return C0434v.m1547a(c0403v, abstractC0430r, m1241B0(z), m1240A0(z), this, this.f2471v);
    }

    /* JADX INFO: renamed from: v0 */
    public final int m1273v0(RecyclerView.C0403v c0403v) {
        if (m1378u() == 0) {
            return 0;
        }
        m1276y0();
        AbstractC0430r abstractC0430r = this.f2466q;
        boolean z = !this.f2471v;
        return C0434v.m1548b(c0403v, abstractC0430r, m1241B0(z), m1240A0(z), this, this.f2471v, this.f2469t);
    }

    /* JADX INFO: renamed from: w0 */
    public final int m1274w0(RecyclerView.C0403v c0403v) {
        if (m1378u() == 0) {
            return 0;
        }
        m1276y0();
        AbstractC0430r abstractC0430r = this.f2466q;
        boolean z = !this.f2471v;
        return C0434v.m1549c(c0403v, abstractC0430r, m1241B0(z), m1240A0(z), this, this.f2471v);
    }

    /* JADX INFO: renamed from: x0 */
    public final int m1275x0(int i) {
        if (i == 1) {
            return (this.f2464o != 1 && m1249J0()) ? 1 : -1;
        }
        if (i == 2) {
            return (this.f2464o != 1 && m1249J0()) ? -1 : 1;
        }
        if (i == 17) {
            return this.f2464o == 0 ? -1 : Integer.MIN_VALUE;
        }
        if (i == 33) {
            return this.f2464o == 1 ? -1 : Integer.MIN_VALUE;
        }
        if (i != 66) {
            return (i == 130 && this.f2464o == 1) ? 1 : Integer.MIN_VALUE;
        }
        return this.f2464o == 0 ? 1 : Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: y0 */
    public final void m1276y0() {
        if (this.f2465p == null) {
            this.f2465p = new C0380c();
        }
    }

    /* JADX INFO: renamed from: z0 */
    public final int m1277z0(RecyclerView.C0399r c0399r, C0380c c0380c, RecyclerView.C0403v c0403v, boolean z) {
        int i = c0380c.f2487c;
        int i2 = c0380c.f2491g;
        if (i2 != Integer.MIN_VALUE) {
            if (i < 0) {
                c0380c.f2491g = i2 + i;
            }
            m1251M0(c0399r, c0380c);
        }
        int i3 = c0380c.f2487c + c0380c.f2492h;
        while (true) {
            if (!c0380c.f2496l && i3 <= 0) {
                break;
            }
            int i4 = c0380c.f2488d;
            if (!(i4 >= 0 && i4 < c0403v.m1407b())) {
                break;
            }
            C0379b c0379b = this.f2461A;
            c0379b.f2481a = 0;
            c0379b.f2482b = false;
            c0379b.f2483c = false;
            c0379b.f2484d = false;
            mo1205K0(c0399r, c0403v, c0380c, c0379b);
            if (!c0379b.f2482b) {
                int i5 = c0380c.f2486b;
                int i6 = c0379b.f2481a;
                c0380c.f2486b = (c0380c.f2490f * i6) + i5;
                if (!c0379b.f2483c || c0380c.f2495k != null || !c0403v.f2634f) {
                    c0380c.f2487c -= i6;
                    i3 -= i6;
                }
                int i7 = c0380c.f2491g;
                if (i7 != Integer.MIN_VALUE) {
                    int i8 = i7 + i6;
                    c0380c.f2491g = i8;
                    int i9 = c0380c.f2487c;
                    if (i9 < 0) {
                        c0380c.f2491g = i8 + i9;
                    }
                    m1251M0(c0399r, c0380c);
                }
                if (z && c0379b.f2484d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i - c0380c.f2487c;
    }

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.f2464o = 1;
        this.f2468s = false;
        this.f2469t = false;
        this.f2470u = false;
        this.f2471v = true;
        this.f2472w = -1;
        this.f2473x = Integer.MIN_VALUE;
        this.f2474y = null;
        this.f2475z = new C0378a();
        this.f2461A = new C0379b();
        this.f2462B = 2;
        this.f2463C = new int[2];
        RecyclerView.AbstractC0393l.d dVarM1349D = RecyclerView.AbstractC0393l.m1349D(context, attributeSet, i, i2);
        m1256Q0(dVarM1349D.f2605a);
        boolean z = dVarM1349D.f2607c;
        mo1262b(null);
        if (z != this.f2468s) {
            this.f2468s = z;
            m1369g0();
        }
        mo1210R0(dVarM1349D.f2608d);
    }
}
