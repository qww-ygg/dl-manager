package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.emoji2.text.C0274l;
import i0.d0;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {

    /* JADX INFO: renamed from: D */
    public boolean f2449D;

    /* JADX INFO: renamed from: E */
    public int f2450E;

    /* JADX INFO: renamed from: F */
    public int[] f2451F;

    /* JADX INFO: renamed from: G */
    public View[] f2452G;

    /* JADX INFO: renamed from: H */
    public final SparseIntArray f2453H;

    /* JADX INFO: renamed from: I */
    public final SparseIntArray f2454I;

    /* JADX INFO: renamed from: J */
    public final C0375a f2455J;

    /* JADX INFO: renamed from: K */
    public final Rect f2456K;

    /* JADX INFO: renamed from: androidx.recyclerview.widget.GridLayoutManager$a */
    public static final class C0375a extends AbstractC0377c {
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.GridLayoutManager$b */
    public static class C0376b extends RecyclerView.C0394m {

        /* JADX INFO: renamed from: e */
        public int f2457e;

        /* JADX INFO: renamed from: f */
        public int f2458f;

        public C0376b(int i, int i2) {
            super(i, i2);
            this.f2457e = -1;
            this.f2458f = 0;
        }

        public C0376b(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f2457e = -1;
            this.f2458f = 0;
        }

        public C0376b(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            this.f2457e = -1;
            this.f2458f = 0;
        }

        public C0376b(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
            this.f2457e = -1;
            this.f2458f = 0;
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.GridLayoutManager$c */
    public static abstract class AbstractC0377c {

        /* JADX INFO: renamed from: a */
        public final SparseIntArray f2459a = new SparseIntArray();

        /* JADX INFO: renamed from: b */
        public final SparseIntArray f2460b = new SparseIntArray();

        /* JADX INFO: renamed from: a */
        public static int m1238a(int i, int i2) {
            int i3 = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < i; i5++) {
                i3++;
                if (i3 == i2) {
                    i4++;
                    i3 = 0;
                } else if (i3 > i2) {
                    i4++;
                    i3 = 1;
                }
            }
            return i3 + 1 > i2 ? i4 + 1 : i4;
        }

        /* JADX INFO: renamed from: b */
        public final void m1239b() {
            this.f2459a.clear();
        }
    }

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.f2449D = false;
        this.f2450E = -1;
        this.f2453H = new SparseIntArray();
        this.f2454I = new SparseIntArray();
        C0375a c0375a = new C0375a();
        this.f2455J = c0375a;
        this.f2456K = new Rect();
        int i3 = RecyclerView.AbstractC0393l.m1349D(context, attributeSet, i, i2).f2606b;
        if (i3 == this.f2450E) {
            return;
        }
        this.f2449D = true;
        if (i3 < 1) {
            throw new IllegalArgumentException(b0.d.a("Span count should be at least 1. Provided ", i3));
        }
        this.f2450E = i3;
        c0375a.m1239b();
        m1369g0();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: E */
    public final int mo1203E(RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        if (this.f2464o == 0) {
            return this.f2450E;
        }
        if (c0403v.m1407b() < 1) {
            return 0;
        }
        return m1219X0(c0403v.m1407b() - 1, c0399r, c0403v) + 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /* JADX INFO: renamed from: E0 */
    public final View mo1204E0(RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v, boolean z, boolean z2) {
        int i;
        int iM1378u;
        int iM1378u2 = m1378u();
        int i2 = 1;
        if (z2) {
            iM1378u = m1378u() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = iM1378u2;
            iM1378u = 0;
        }
        int iM1407b = c0403v.m1407b();
        m1276y0();
        int iMo1522k = this.f2466q.mo1522k();
        int iMo1518g = this.f2466q.mo1518g();
        View view = null;
        View view2 = null;
        while (iM1378u != i) {
            View viewM1377t = m1377t(iM1378u);
            int iM1348C = RecyclerView.AbstractC0393l.m1348C(viewM1377t);
            if (iM1348C >= 0 && iM1348C < iM1407b && m1220Y0(iM1348C, c0399r, c0403v) == 0) {
                if (((RecyclerView.C0394m) viewM1377t.getLayoutParams()).m1388c()) {
                    if (view2 == null) {
                        view2 = viewM1377t;
                    }
                } else {
                    if (this.f2466q.mo1516e(viewM1377t) < iMo1518g && this.f2466q.mo1513b(viewM1377t) >= iMo1522k) {
                        return viewM1377t;
                    }
                    if (view == null) {
                        view = viewM1377t;
                    }
                }
            }
            iM1378u += i2;
        }
        return view != null ? view : view2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [boolean, int] */
    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /* JADX INFO: renamed from: K0 */
    public final void mo1205K0(RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v, LinearLayoutManager.C0380c c0380c, LinearLayoutManager.C0379b c0379b) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int iMo1515d;
        int iM1380z;
        int iMo1515d2;
        int iM1353v;
        int iM1353v2;
        ?? r12;
        View viewM1282b;
        int iMo1521j = this.f2466q.mo1521j();
        boolean z = iMo1521j != 1073741824;
        int i8 = m1378u() > 0 ? this.f2451F[this.f2450E] : 0;
        if (z) {
            m1223b1();
        }
        boolean z2 = c0380c.f2489e == 1;
        int iM1220Y0 = this.f2450E;
        if (!z2) {
            iM1220Y0 = m1220Y0(c0380c.f2488d, c0399r, c0403v) + m1221Z0(c0380c.f2488d, c0399r, c0403v);
        }
        int i9 = 0;
        while (i9 < this.f2450E) {
            int i10 = c0380c.f2488d;
            if (!(i10 >= 0 && i10 < c0403v.m1407b()) || iM1220Y0 <= 0) {
                break;
            }
            int i11 = c0380c.f2488d;
            int iM1221Z0 = m1221Z0(i11, c0399r, c0403v);
            if (iM1221Z0 > this.f2450E) {
                StringBuilder sb = new StringBuilder("Item at position ");
                sb.append(i11);
                sb.append(" requires ");
                sb.append(iM1221Z0);
                sb.append(" spans but GridLayoutManager has only ");
                throw new IllegalArgumentException(C0274l.m932e(sb, this.f2450E, " spans."));
            }
            iM1220Y0 -= iM1221Z0;
            if (iM1220Y0 < 0 || (viewM1282b = c0380c.m1282b(c0399r)) == null) {
                break;
            }
            this.f2452G[i9] = viewM1282b;
            i9++;
        }
        if (i9 == 0) {
            c0379b.f2482b = true;
            return;
        }
        if (z2) {
            i = 0;
            i2 = i9;
            i3 = 0;
            i4 = 1;
        } else {
            i = i9 - 1;
            i2 = -1;
            i3 = 0;
            i4 = -1;
        }
        while (i != i2) {
            View view = this.f2452G[i];
            C0376b c0376b = (C0376b) view.getLayoutParams();
            int iM1221Z1 = m1221Z0(RecyclerView.AbstractC0393l.m1348C(view), c0399r, c0403v);
            c0376b.f2458f = iM1221Z1;
            c0376b.f2457e = i3;
            i3 += iM1221Z1;
            i += i4;
        }
        float f = 0.0f;
        int i12 = 0;
        for (int i13 = 0; i13 < i9; i13++) {
            View view2 = this.f2452G[i13];
            if (c0380c.f2495k != null) {
                r12 = 0;
                r12 = 0;
                if (z2) {
                    m1362a(view2, -1, true);
                } else {
                    m1362a(view2, 0, true);
                }
            } else if (z2) {
                r12 = 0;
                m1362a(view2, -1, false);
            } else {
                r12 = 0;
                m1362a(view2, 0, false);
            }
            RecyclerView recyclerView = this.f2590b;
            Rect rect = this.f2456K;
            if (recyclerView == null) {
                rect.set(r12, r12, r12, r12);
            } else {
                rect.set(recyclerView.m1293F(view2));
            }
            m1222a1(view2, iMo1521j, r12);
            int iMo1514c = this.f2466q.mo1514c(view2);
            if (iMo1514c > i12) {
                i12 = iMo1514c;
            }
            float fMo1515d = (this.f2466q.mo1515d(view2) * 1.0f) / ((C0376b) view2.getLayoutParams()).f2458f;
            if (fMo1515d > f) {
                f = fMo1515d;
            }
        }
        if (z) {
            m1215V0(Math.max(Math.round(f * this.f2450E), i8));
            i12 = 0;
            for (int i14 = 0; i14 < i9; i14++) {
                View view3 = this.f2452G[i14];
                m1222a1(view3, 1073741824, true);
                int iMo1514c2 = this.f2466q.mo1514c(view3);
                if (iMo1514c2 > i12) {
                    i12 = iMo1514c2;
                }
            }
        }
        for (int i15 = 0; i15 < i9; i15++) {
            View view4 = this.f2452G[i15];
            if (this.f2466q.mo1514c(view4) != i12) {
                C0376b c0376b2 = (C0376b) view4.getLayoutParams();
                Rect rect2 = c0376b2.f2610b;
                int i16 = rect2.top + rect2.bottom + ((ViewGroup.MarginLayoutParams) c0376b2).topMargin + ((ViewGroup.MarginLayoutParams) c0376b2).bottomMargin;
                int i17 = rect2.left + rect2.right + ((ViewGroup.MarginLayoutParams) c0376b2).leftMargin + ((ViewGroup.MarginLayoutParams) c0376b2).rightMargin;
                int iM1217W0 = m1217W0(c0376b2.f2457e, c0376b2.f2458f);
                if (this.f2464o == 1) {
                    iM1353v2 = RecyclerView.AbstractC0393l.m1353v(iM1217W0, 1073741824, i17, ((ViewGroup.MarginLayoutParams) c0376b2).width, false);
                    iM1353v = View.MeasureSpec.makeMeasureSpec(i12 - i16, 1073741824);
                } else {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i12 - i17, 1073741824);
                    iM1353v = RecyclerView.AbstractC0393l.m1353v(iM1217W0, 1073741824, i16, ((ViewGroup.MarginLayoutParams) c0376b2).height, false);
                    iM1353v2 = iMakeMeasureSpec;
                }
                if (m1376r0(view4, iM1353v2, iM1353v, (RecyclerView.C0394m) view4.getLayoutParams())) {
                    view4.measure(iM1353v2, iM1353v);
                }
            }
        }
        c0379b.f2481a = i12;
        if (this.f2464o == 1) {
            if (c0380c.f2490f == -1) {
                iMo1515d = c0380c.f2486b;
                i7 = iMo1515d - i12;
            } else {
                i7 = c0380c.f2486b;
                iMo1515d = i12 + i7;
            }
            i5 = 0;
            i6 = 0;
        } else {
            if (c0380c.f2490f == -1) {
                int i18 = c0380c.f2486b;
                i6 = i18;
                i5 = i18 - i12;
            } else {
                int i19 = c0380c.f2486b;
                i5 = i19;
                i6 = i12 + i19;
            }
            i7 = 0;
            iMo1515d = 0;
        }
        for (int i20 = 0; i20 < i9; i20++) {
            View view5 = this.f2452G[i20];
            C0376b c0376b3 = (C0376b) view5.getLayoutParams();
            if (this.f2464o == 1) {
                if (m1249J0()) {
                    iMo1515d2 = m1380z() + this.f2451F[this.f2450E - c0376b3.f2457e];
                    iM1380z = iMo1515d2 - this.f2466q.mo1515d(view5);
                } else {
                    iM1380z = this.f2451F[c0376b3.f2457e] + m1380z();
                    iMo1515d2 = this.f2466q.mo1515d(view5) + iM1380z;
                }
                int i21 = iM1380z;
                i6 = iMo1515d2;
                i5 = i21;
            } else {
                int iM1356B = m1356B() + this.f2451F[c0376b3.f2457e];
                i7 = iM1356B;
                iMo1515d = this.f2466q.mo1515d(view5) + iM1356B;
            }
            RecyclerView.AbstractC0393l.m1351I(view5, i5, i7, i6, iMo1515d);
            if (c0376b3.m1388c() || c0376b3.m1387b()) {
                c0379b.f2483c = true;
            }
            c0379b.f2484d = view5.hasFocusable() | c0379b.f2484d;
        }
        Arrays.fill(this.f2452G, (Object) null);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /* JADX INFO: renamed from: L0 */
    public final void mo1206L0(RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v, LinearLayoutManager.C0378a c0378a, int i) {
        m1223b1();
        if (c0403v.m1407b() > 0 && !c0403v.f2634f) {
            boolean z = i == 1;
            int iM1220Y0 = m1220Y0(c0378a.f2477b, c0399r, c0403v);
            if (z) {
                while (iM1220Y0 > 0) {
                    int i2 = c0378a.f2477b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    c0378a.f2477b = i3;
                    iM1220Y0 = m1220Y0(i3, c0399r, c0403v);
                }
            } else {
                int iM1407b = c0403v.m1407b() - 1;
                int i4 = c0378a.f2477b;
                while (i4 < iM1407b) {
                    int i5 = i4 + 1;
                    int iM1220Y1 = m1220Y0(i5, c0399r, c0403v);
                    if (iM1220Y1 <= iM1220Y0) {
                        break;
                    }
                    i4 = i5;
                    iM1220Y0 = iM1220Y1;
                }
                c0378a.f2477b = i4;
            }
        }
        View[] viewArr = this.f2452G;
        if (viewArr == null || viewArr.length != this.f2450E) {
            this.f2452G = new View[this.f2450E];
        }
    }

    /* JADX WARN: Code duplicated, block: B:87:0x0119  */
    /* JADX WARN: Code duplicated, block: B:89:0x011f  */
    /* JADX WARN: Code duplicated, block: B:90:0x0130  */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: N */
    public final View mo1207N(View view, int i, RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        View viewM1331x;
        int iM1378u;
        int iM1378u2;
        int i2;
        View view2;
        View view3;
        int i3;
        boolean z;
        RecyclerView.C0399r c0399r2 = c0399r;
        RecyclerView.C0403v c0403v2 = c0403v;
        RecyclerView recyclerView = this.f2590b;
        View view4 = null;
        if (recyclerView == null || (viewM1331x = recyclerView.m1331x(view)) == null || this.f2589a.m1487j(viewM1331x)) {
            viewM1331x = null;
        }
        if (viewM1331x == null) {
            return null;
        }
        C0376b c0376b = (C0376b) viewM1331x.getLayoutParams();
        int i4 = c0376b.f2457e;
        int i5 = c0376b.f2458f + i4;
        if (super.mo1207N(view, i, c0399r, c0403v) == null) {
            return null;
        }
        if ((m1275x0(i) == 1) != this.f2469t) {
            iM1378u2 = m1378u() - 1;
            iM1378u = -1;
            i2 = -1;
        } else {
            iM1378u = m1378u();
            iM1378u2 = 0;
            i2 = 1;
        }
        boolean z2 = this.f2464o == 1 && m1249J0();
        int iM1219X0 = m1219X0(iM1378u2, c0399r2, c0403v2);
        int i6 = iM1378u2;
        int i7 = i2;
        int i8 = -1;
        int iMin = 0;
        int iMin2 = 0;
        int i9 = -1;
        View view5 = null;
        while (i6 != iM1378u) {
            int i10 = iM1378u;
            int iM1219X1 = m1219X0(i6, c0399r2, c0403v2);
            View viewM1377t = m1377t(i6);
            if (viewM1377t == viewM1331x) {
                break;
            }
            if (!viewM1377t.hasFocusable() || iM1219X1 == iM1219X0) {
                C0376b c0376b2 = (C0376b) viewM1377t.getLayoutParams();
                int i11 = c0376b2.f2457e;
                view2 = viewM1331x;
                int i12 = c0376b2.f2458f + i11;
                if (viewM1377t.hasFocusable() && i11 == i4 && i12 == i5) {
                    return viewM1377t;
                }
                if (!(viewM1377t.hasFocusable() && view4 == null) && (viewM1377t.hasFocusable() || view5 != null)) {
                    view3 = view5;
                    int iMin3 = Math.min(i12, i5) - Math.max(i11, i4);
                    if (!viewM1377t.hasFocusable()) {
                        if (view4 == null) {
                            i3 = iMin;
                            if (!(this.f2591c.m1551b(viewM1377t) && this.f2592d.m1551b(viewM1377t))) {
                                if (iMin3 <= iMin2) {
                                    if (iMin3 == iMin2) {
                                        if (z2 == (i11 > i8)) {
                                        }
                                    }
                                }
                                z = true;
                            }
                            if (z) {
                                if (viewM1377t.hasFocusable()) {
                                    int i13 = c0376b2.f2457e;
                                    iMin = Math.min(i12, i5) - Math.max(i11, i4);
                                    i9 = i13;
                                    view5 = view3;
                                    view4 = viewM1377t;
                                } else {
                                    int i14 = c0376b2.f2457e;
                                    iMin2 = Math.min(i12, i5) - Math.max(i11, i4);
                                    i8 = i14;
                                    iMin = i3;
                                    view5 = viewM1377t;
                                }
                            }
                            i6 += i7;
                            c0399r2 = c0399r;
                            c0403v2 = c0403v;
                            iM1378u = i10;
                            viewM1331x = view2;
                        }
                        z = false;
                        if (z) {
                            if (viewM1377t.hasFocusable()) {
                                int i15 = c0376b2.f2457e;
                                iMin = Math.min(i12, i5) - Math.max(i11, i4);
                                i9 = i15;
                                view5 = view3;
                                view4 = viewM1377t;
                            } else {
                                int i16 = c0376b2.f2457e;
                                iMin2 = Math.min(i12, i5) - Math.max(i11, i4);
                                i8 = i16;
                                iMin = i3;
                                view5 = viewM1377t;
                            }
                        }
                        i6 += i7;
                        c0399r2 = c0399r;
                        c0403v2 = c0403v;
                        iM1378u = i10;
                        viewM1331x = view2;
                    } else if (iMin3 <= iMin) {
                        if (iMin3 == iMin) {
                            if (z2 == (i11 > i9)) {
                            }
                            if (z) {
                                if (viewM1377t.hasFocusable()) {
                                    int i17 = c0376b2.f2457e;
                                    iMin = Math.min(i12, i5) - Math.max(i11, i4);
                                    i9 = i17;
                                    view5 = view3;
                                    view4 = viewM1377t;
                                } else {
                                    int i18 = c0376b2.f2457e;
                                    iMin2 = Math.min(i12, i5) - Math.max(i11, i4);
                                    i8 = i18;
                                    iMin = i3;
                                    view5 = viewM1377t;
                                }
                            }
                            i6 += i7;
                            c0399r2 = c0399r;
                            c0403v2 = c0403v;
                            iM1378u = i10;
                            viewM1331x = view2;
                        }
                    }
                    i3 = iMin;
                    z = false;
                    if (z) {
                        if (viewM1377t.hasFocusable()) {
                            int i19 = c0376b2.f2457e;
                            iMin = Math.min(i12, i5) - Math.max(i11, i4);
                            i9 = i19;
                            view5 = view3;
                            view4 = viewM1377t;
                        } else {
                            int i110 = c0376b2.f2457e;
                            iMin2 = Math.min(i12, i5) - Math.max(i11, i4);
                            i8 = i110;
                            iMin = i3;
                            view5 = viewM1377t;
                        }
                    }
                    i6 += i7;
                    c0399r2 = c0399r;
                    c0403v2 = c0403v;
                    iM1378u = i10;
                    viewM1331x = view2;
                } else {
                    view3 = view5;
                }
                i3 = iMin;
                z = true;
                if (z) {
                    if (viewM1377t.hasFocusable()) {
                        int i111 = c0376b2.f2457e;
                        iMin = Math.min(i12, i5) - Math.max(i11, i4);
                        i9 = i111;
                        view5 = view3;
                        view4 = viewM1377t;
                    } else {
                        int i112 = c0376b2.f2457e;
                        iMin2 = Math.min(i12, i5) - Math.max(i11, i4);
                        i8 = i112;
                        iMin = i3;
                        view5 = viewM1377t;
                    }
                }
                i6 += i7;
                c0399r2 = c0399r;
                c0403v2 = c0403v;
                iM1378u = i10;
                viewM1331x = view2;
            } else {
                if (view4 != null) {
                    break;
                }
                view2 = viewM1331x;
                view3 = view5;
                i3 = iMin;
            }
            iMin = i3;
            view5 = view3;
            i6 += i7;
            c0399r2 = c0399r;
            c0403v2 = c0403v;
            iM1378u = i10;
            viewM1331x = view2;
        }
        return view4 != null ? view4 : view5;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: Q */
    public final void mo1208Q(RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v, View view, j0.d dVar) {
        int i;
        int i2;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof C0376b)) {
            m1361P(view, dVar);
            return;
        }
        C0376b c0376b = (C0376b) layoutParams;
        int iM1219X0 = m1219X0(c0376b.m1386a(), c0399r, c0403v);
        int i3 = 1;
        if (this.f2464o == 0) {
            int i4 = c0376b.f2457e;
            i3 = c0376b.f2458f;
            i2 = 1;
            i = iM1219X0;
            iM1219X0 = i4;
        } else {
            i = c0376b.f2457e;
            i2 = c0376b.f2458f;
        }
        dVar.b(j0.d.b.a(iM1219X0, i3, i, i2));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: R */
    public final void mo1209R(int i, int i2) {
        C0375a c0375a = this.f2455J;
        c0375a.m1239b();
        c0375a.f2460b.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /* JADX INFO: renamed from: R0 */
    public final void mo1210R0(boolean z) {
        if (z) {
            throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
        }
        super.mo1210R0(false);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: S */
    public final void mo1211S() {
        C0375a c0375a = this.f2455J;
        c0375a.m1239b();
        c0375a.f2460b.clear();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: T */
    public final void mo1212T(int i, int i2) {
        C0375a c0375a = this.f2455J;
        c0375a.m1239b();
        c0375a.f2460b.clear();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: U */
    public final void mo1213U(int i, int i2) {
        C0375a c0375a = this.f2455J;
        c0375a.m1239b();
        c0375a.f2460b.clear();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: V */
    public final void mo1214V(int i, int i2) {
        C0375a c0375a = this.f2455J;
        c0375a.m1239b();
        c0375a.f2460b.clear();
    }

    /* JADX INFO: renamed from: V0 */
    public final void m1215V0(int i) {
        int i2;
        int[] iArr = this.f2451F;
        int i3 = this.f2450E;
        if (iArr == null || iArr.length != i3 + 1 || iArr[iArr.length - 1] != i) {
            iArr = new int[i3 + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i / i3;
        int i6 = i % i3;
        int i7 = 0;
        for (int i8 = 1; i8 <= i3; i8++) {
            i4 += i6;
            if (i4 <= 0 || i3 - i4 >= i6) {
                i2 = i5;
            } else {
                i2 = i5 + 1;
                i4 -= i3;
            }
            i7 += i2;
            iArr[i8] = i7;
        }
        this.f2451F = iArr;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: W */
    public final void mo1216W(RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        boolean z = c0403v.f2634f;
        SparseIntArray sparseIntArray = this.f2454I;
        SparseIntArray sparseIntArray2 = this.f2453H;
        if (z) {
            int iM1378u = m1378u();
            for (int i = 0; i < iM1378u; i++) {
                C0376b c0376b = (C0376b) m1377t(i).getLayoutParams();
                int iM1386a = c0376b.m1386a();
                sparseIntArray2.put(iM1386a, c0376b.f2458f);
                sparseIntArray.put(iM1386a, c0376b.f2457e);
            }
        }
        super.mo1216W(c0399r, c0403v);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    /* JADX INFO: renamed from: W0 */
    public final int m1217W0(int i, int i2) {
        if (this.f2464o != 1 || !m1249J0()) {
            int[] iArr = this.f2451F;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.f2451F;
        int i3 = this.f2450E;
        return iArr2[i3 - i] - iArr2[(i3 - i) - i2];
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: X */
    public final void mo1218X(RecyclerView.C0403v c0403v) {
        super.mo1218X(c0403v);
        this.f2449D = false;
    }

    /* JADX INFO: renamed from: X0 */
    public final int m1219X0(int i, RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        boolean z = c0403v.f2634f;
        C0375a c0375a = this.f2455J;
        if (!z) {
            int i2 = this.f2450E;
            c0375a.getClass();
            return AbstractC0377c.m1238a(i, i2);
        }
        int iM1395b = c0399r.m1395b(i);
        if (iM1395b != -1) {
            int i3 = this.f2450E;
            c0375a.getClass();
            return AbstractC0377c.m1238a(iM1395b, i3);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. " + i);
        return 0;
    }

    /* JADX INFO: renamed from: Y0 */
    public final int m1220Y0(int i, RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        boolean z = c0403v.f2634f;
        C0375a c0375a = this.f2455J;
        if (!z) {
            int i2 = this.f2450E;
            c0375a.getClass();
            return i % i2;
        }
        int i3 = this.f2454I.get(i, -1);
        if (i3 != -1) {
            return i3;
        }
        int iM1395b = c0399r.m1395b(i);
        if (iM1395b != -1) {
            int i4 = this.f2450E;
            c0375a.getClass();
            return iM1395b % i4;
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 0;
    }

    /* JADX INFO: renamed from: Z0 */
    public final int m1221Z0(int i, RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        boolean z = c0403v.f2634f;
        C0375a c0375a = this.f2455J;
        if (!z) {
            c0375a.getClass();
            return 1;
        }
        int i2 = this.f2453H.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        if (c0399r.m1395b(i) != -1) {
            c0375a.getClass();
            return 1;
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 1;
    }

    /* JADX INFO: renamed from: a1 */
    public final void m1222a1(View view, int i, boolean z) {
        int iM1353v;
        int iM1353v2;
        C0376b c0376b = (C0376b) view.getLayoutParams();
        Rect rect = c0376b.f2610b;
        int i2 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) c0376b).topMargin + ((ViewGroup.MarginLayoutParams) c0376b).bottomMargin;
        int i3 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) c0376b).leftMargin + ((ViewGroup.MarginLayoutParams) c0376b).rightMargin;
        int iM1217W0 = m1217W0(c0376b.f2457e, c0376b.f2458f);
        if (this.f2464o == 1) {
            iM1353v2 = RecyclerView.AbstractC0393l.m1353v(iM1217W0, i, i3, ((ViewGroup.MarginLayoutParams) c0376b).width, false);
            iM1353v = RecyclerView.AbstractC0393l.m1353v(this.f2466q.mo1523l(), this.f2600l, i2, ((ViewGroup.MarginLayoutParams) c0376b).height, true);
        } else {
            int iM1353v3 = RecyclerView.AbstractC0393l.m1353v(iM1217W0, i, i2, ((ViewGroup.MarginLayoutParams) c0376b).height, false);
            int iM1353v4 = RecyclerView.AbstractC0393l.m1353v(this.f2466q.mo1523l(), this.f2599k, i3, ((ViewGroup.MarginLayoutParams) c0376b).width, true);
            iM1353v = iM1353v3;
            iM1353v2 = iM1353v4;
        }
        RecyclerView.C0394m c0394m = (RecyclerView.C0394m) view.getLayoutParams();
        if (z ? m1376r0(view, iM1353v2, iM1353v, c0394m) : m1375p0(view, iM1353v2, iM1353v, c0394m)) {
            view.measure(iM1353v2, iM1353v);
        }
    }

    /* JADX INFO: renamed from: b1 */
    public final void m1223b1() {
        int iM1379y;
        int iM1356B;
        if (this.f2464o == 1) {
            iM1379y = this.f2601m - m1355A();
            iM1356B = m1380z();
        } else {
            iM1379y = this.f2602n - m1379y();
            iM1356B = m1356B();
        }
        m1215V0(iM1379y - iM1356B);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: e */
    public final boolean mo1224e(RecyclerView.C0394m c0394m) {
        return c0394m instanceof C0376b;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: h0 */
    public final int mo1225h0(int i, RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        m1223b1();
        View[] viewArr = this.f2452G;
        if (viewArr == null || viewArr.length != this.f2450E) {
            this.f2452G = new View[this.f2450E];
        }
        return super.mo1225h0(i, c0399r, c0403v);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: j */
    public final int mo1226j(RecyclerView.C0403v c0403v) {
        return m1273v0(c0403v);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: j0 */
    public final int mo1227j0(int i, RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        m1223b1();
        View[] viewArr = this.f2452G;
        if (viewArr == null || viewArr.length != this.f2450E) {
            this.f2452G = new View[this.f2450E];
        }
        return super.mo1227j0(i, c0399r, c0403v);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: k */
    public final int mo1228k(RecyclerView.C0403v c0403v) {
        return m1274w0(c0403v);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: m */
    public final int mo1229m(RecyclerView.C0403v c0403v) {
        return m1273v0(c0403v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: m0 */
    public final void mo1230m0(Rect rect, int i, int i2) {
        int iM1352f;
        int iM1352f2;
        if (this.f2451F == null) {
            super.mo1230m0(rect, i, i2);
        }
        int iM1355A = m1355A() + m1380z();
        int iM1379y = m1379y() + m1356B();
        if (this.f2464o == 1) {
            int iHeight = rect.height() + iM1379y;
            RecyclerView recyclerView = this.f2590b;
            WeakHashMap weakHashMap = d0.a;
            iM1352f2 = RecyclerView.AbstractC0393l.m1352f(i2, iHeight, d0.d.d(recyclerView));
            int[] iArr = this.f2451F;
            iM1352f = RecyclerView.AbstractC0393l.m1352f(i, iArr[iArr.length - 1] + iM1355A, d0.d.e(this.f2590b));
        } else {
            int iWidth = rect.width() + iM1355A;
            RecyclerView recyclerView2 = this.f2590b;
            WeakHashMap weakHashMap2 = d0.a;
            iM1352f = RecyclerView.AbstractC0393l.m1352f(i, iWidth, d0.d.e(recyclerView2));
            int[] iArr2 = this.f2451F;
            iM1352f2 = RecyclerView.AbstractC0393l.m1352f(i2, iArr2[iArr2.length - 1] + iM1379y, d0.d.d(this.f2590b));
        }
        this.f2590b.setMeasuredDimension(iM1352f, iM1352f2);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: n */
    public final int mo1231n(RecyclerView.C0403v c0403v) {
        return m1274w0(c0403v);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: q */
    public final RecyclerView.C0394m mo1232q() {
        return this.f2464o == 0 ? new C0376b(-2, -1) : new C0376b(-1, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: r */
    public final RecyclerView.C0394m mo1233r(Context context, AttributeSet attributeSet) {
        return new C0376b(context, attributeSet);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: s */
    public final RecyclerView.C0394m mo1234s(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C0376b((ViewGroup.MarginLayoutParams) layoutParams) : new C0376b(layoutParams);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: s0 */
    public final boolean mo1235s0() {
        return this.f2474y == null && !this.f2449D;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /* JADX INFO: renamed from: t0 */
    public final void mo1236t0(RecyclerView.C0403v c0403v, LinearLayoutManager.C0380c c0380c, RecyclerView.AbstractC0393l.c cVar) {
        int i = this.f2450E;
        for (int i2 = 0; i2 < this.f2450E; i2++) {
            int i3 = c0380c.f2488d;
            if (!(i3 >= 0 && i3 < c0403v.m1407b()) || i <= 0) {
                return;
            }
            ((RunnableC0425m.b) cVar).m1511a(c0380c.f2488d, Math.max(0, c0380c.f2491g));
            this.f2455J.getClass();
            i--;
            c0380c.f2488d += c0380c.f2489e;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: w */
    public final int mo1237w(RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        if (this.f2464o == 1) {
            return this.f2450E;
        }
        if (c0403v.m1407b() < 1) {
            return 0;
        }
        return m1219X0(c0403v.m1407b() - 1, c0399r, c0403v) + 1;
    }
}
