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
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends RecyclerView.AbstractC0393l {

    /* JADX INFO: renamed from: A */
    public final C0410d f2669A;

    /* JADX INFO: renamed from: B */
    public final int f2670B;

    /* JADX INFO: renamed from: C */
    public boolean f2671C;

    /* JADX INFO: renamed from: D */
    public boolean f2672D;

    /* JADX INFO: renamed from: E */
    public C0411e f2673E;

    /* JADX INFO: renamed from: F */
    public final Rect f2674F;

    /* JADX INFO: renamed from: G */
    public final C0408b f2675G;

    /* JADX INFO: renamed from: H */
    public final boolean f2676H;

    /* JADX INFO: renamed from: I */
    public int[] f2677I;

    /* JADX INFO: renamed from: J */
    public final RunnableC0407a f2678J;

    /* JADX INFO: renamed from: o */
    public int f2679o;

    /* JADX INFO: renamed from: p */
    public C0412f[] f2680p;

    /* JADX INFO: renamed from: q */
    public AbstractC0430r f2681q;

    /* JADX INFO: renamed from: r */
    public AbstractC0430r f2682r;

    /* JADX INFO: renamed from: s */
    public int f2683s;

    /* JADX INFO: renamed from: t */
    public int f2684t;

    /* JADX INFO: renamed from: u */
    public final C0426n f2685u;

    /* JADX INFO: renamed from: v */
    public boolean f2686v;

    /* JADX INFO: renamed from: x */
    public BitSet f2688x;

    /* JADX INFO: renamed from: w */
    public boolean f2687w = false;

    /* JADX INFO: renamed from: y */
    public int f2689y = -1;

    /* JADX INFO: renamed from: z */
    public int f2690z = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: androidx.recyclerview.widget.StaggeredGridLayoutManager$a */
    public class RunnableC0407a implements Runnable {
        public RunnableC0407a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            StaggeredGridLayoutManager.this.m1443t0();
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.StaggeredGridLayoutManager$b */
    public class C0408b {

        /* JADX INFO: renamed from: a */
        public int f2692a;

        /* JADX INFO: renamed from: b */
        public int f2693b;

        /* JADX INFO: renamed from: c */
        public boolean f2694c;

        /* JADX INFO: renamed from: d */
        public boolean f2695d;

        /* JADX INFO: renamed from: e */
        public boolean f2696e;

        /* JADX INFO: renamed from: f */
        public int[] f2697f;

        public C0408b() {
            m1450a();
        }

        /* JADX INFO: renamed from: a */
        public final void m1450a() {
            this.f2692a = -1;
            this.f2693b = Integer.MIN_VALUE;
            this.f2694c = false;
            this.f2695d = false;
            this.f2696e = false;
            int[] iArr = this.f2697f;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.StaggeredGridLayoutManager$c */
    public static class C0409c extends RecyclerView.C0394m {

        /* JADX INFO: renamed from: e */
        public C0412f f2699e;

        public C0409c(int i, int i2) {
            super(i, i2);
        }

        public C0409c(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        public C0409c(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
        }

        public C0409c(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.StaggeredGridLayoutManager$d */
    public static class C0410d {

        /* JADX INFO: renamed from: a */
        public int[] f2700a;

        /* JADX INFO: renamed from: b */
        public List<a> f2701b;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.StaggeredGridLayoutManager$d$a */
        @SuppressLint({"BanParcelableUsage"})
        public static class a implements Parcelable {
            public static final Parcelable.Creator<a> CREATOR = new C0635a();

            /* JADX INFO: renamed from: d */
            public int f2702d;

            /* JADX INFO: renamed from: e */
            public int f2703e;

            /* JADX INFO: renamed from: f */
            public int[] f2704f;

            /* JADX INFO: renamed from: g */
            public boolean f2705g;

            /* JADX INFO: renamed from: androidx.recyclerview.widget.StaggeredGridLayoutManager$d$a$a, reason: collision with other inner class name */
            public class C0635a implements Parcelable.Creator<a> {
                @Override // android.os.Parcelable.Creator
                public final a createFromParcel(Parcel parcel) {
                    return new a(parcel);
                }

                @Override // android.os.Parcelable.Creator
                public final a[] newArray(int i) {
                    return new a[i];
                }
            }

            public a() {
            }

            public a(Parcel parcel) {
                this.f2702d = parcel.readInt();
                this.f2703e = parcel.readInt();
                this.f2705g = parcel.readInt() == 1;
                int i = parcel.readInt();
                if (i > 0) {
                    int[] iArr = new int[i];
                    this.f2704f = iArr;
                    parcel.readIntArray(iArr);
                }
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public final String toString() {
                return "FullSpanItem{mPosition=" + this.f2702d + ", mGapDir=" + this.f2703e + ", mHasUnwantedGapAfter=" + this.f2705g + ", mGapPerSpan=" + Arrays.toString(this.f2704f) + '}';
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                parcel.writeInt(this.f2702d);
                parcel.writeInt(this.f2703e);
                parcel.writeInt(this.f2705g ? 1 : 0);
                int[] iArr = this.f2704f;
                if (iArr == null || iArr.length <= 0) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(iArr.length);
                    parcel.writeIntArray(this.f2704f);
                }
            }
        }

        /* JADX INFO: renamed from: a */
        public final void m1451a() {
            int[] iArr = this.f2700a;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            this.f2701b = null;
        }

        /* JADX INFO: renamed from: b */
        public final void m1452b(int i) {
            int[] iArr = this.f2700a;
            if (iArr == null) {
                int[] iArr2 = new int[Math.max(i, 10) + 1];
                this.f2700a = iArr2;
                Arrays.fill(iArr2, -1);
            } else if (i >= iArr.length) {
                int length = iArr.length;
                while (length <= i) {
                    length *= 2;
                }
                int[] iArr3 = new int[length];
                this.f2700a = iArr3;
                System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
                int[] iArr4 = this.f2700a;
                Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
            }
        }

        /* JADX WARN: Code duplicated, block: B:31:0x005e  */
        /* JADX INFO: renamed from: c */
        public final int m1453c(int i) {
            int i2;
            int[] iArr = this.f2700a;
            if (iArr == null || i >= iArr.length) {
                return -1;
            }
            List<a> list = this.f2701b;
            if (list == null) {
                i2 = -1;
            } else {
                a aVar = null;
                if (list != null) {
                    for (int size = list.size() - 1; size >= 0; size--) {
                        a aVar2 = this.f2701b.get(size);
                        if (aVar2.f2702d == i) {
                            aVar = aVar2;
                            break;
                        }
                    }
                }
                if (aVar != null) {
                    this.f2701b.remove(aVar);
                }
                int size2 = this.f2701b.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size2) {
                        i3 = -1;
                        break;
                    }
                    if (this.f2701b.get(i3).f2702d >= i) {
                        break;
                    }
                    i3++;
                }
                if (i3 != -1) {
                    a aVar3 = this.f2701b.get(i3);
                    this.f2701b.remove(i3);
                    i2 = aVar3.f2702d;
                } else {
                    i2 = -1;
                }
            }
            if (i2 == -1) {
                int[] iArr2 = this.f2700a;
                Arrays.fill(iArr2, i, iArr2.length, -1);
                return this.f2700a.length;
            }
            int iMin = Math.min(i2 + 1, this.f2700a.length);
            Arrays.fill(this.f2700a, i, iMin, -1);
            return iMin;
        }

        /* JADX INFO: renamed from: d */
        public final void m1454d(int i, int i2) {
            int[] iArr = this.f2700a;
            if (iArr == null || i >= iArr.length) {
                return;
            }
            int i3 = i + i2;
            m1452b(i3);
            int[] iArr2 = this.f2700a;
            System.arraycopy(iArr2, i, iArr2, i3, (iArr2.length - i) - i2);
            Arrays.fill(this.f2700a, i, i3, -1);
            List<a> list = this.f2701b;
            if (list == null) {
                return;
            }
            for (int size = list.size() - 1; size >= 0; size--) {
                a aVar = this.f2701b.get(size);
                int i4 = aVar.f2702d;
                if (i4 >= i) {
                    aVar.f2702d = i4 + i2;
                }
            }
        }

        /* JADX INFO: renamed from: e */
        public final void m1455e(int i, int i2) {
            int[] iArr = this.f2700a;
            if (iArr == null || i >= iArr.length) {
                return;
            }
            int i3 = i + i2;
            m1452b(i3);
            int[] iArr2 = this.f2700a;
            System.arraycopy(iArr2, i3, iArr2, i, (iArr2.length - i) - i2);
            int[] iArr3 = this.f2700a;
            Arrays.fill(iArr3, iArr3.length - i2, iArr3.length, -1);
            List<a> list = this.f2701b;
            if (list == null) {
                return;
            }
            for (int size = list.size() - 1; size >= 0; size--) {
                a aVar = this.f2701b.get(size);
                int i4 = aVar.f2702d;
                if (i4 >= i) {
                    if (i4 < i3) {
                        this.f2701b.remove(size);
                    } else {
                        aVar.f2702d = i4 - i2;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.StaggeredGridLayoutManager$e */
    @SuppressLint({"BanParcelableUsage"})
    public static class C0411e implements Parcelable {
        public static final Parcelable.Creator<C0411e> CREATOR = new a();

        /* JADX INFO: renamed from: d */
        public int f2706d;

        /* JADX INFO: renamed from: e */
        public int f2707e;

        /* JADX INFO: renamed from: f */
        public int f2708f;

        /* JADX INFO: renamed from: g */
        public int[] f2709g;

        /* JADX INFO: renamed from: h */
        public int f2710h;

        /* JADX INFO: renamed from: i */
        public int[] f2711i;

        /* JADX INFO: renamed from: j */
        public List<C0410d.a> f2712j;

        /* JADX INFO: renamed from: k */
        public boolean f2713k;

        /* JADX INFO: renamed from: l */
        public boolean f2714l;

        /* JADX INFO: renamed from: m */
        public boolean f2715m;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.StaggeredGridLayoutManager$e$a */
        public class a implements Parcelable.Creator<C0411e> {
            @Override // android.os.Parcelable.Creator
            public final C0411e createFromParcel(Parcel parcel) {
                return new C0411e(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final C0411e[] newArray(int i) {
                return new C0411e[i];
            }
        }

        public C0411e() {
        }

        public C0411e(Parcel parcel) {
            this.f2706d = parcel.readInt();
            this.f2707e = parcel.readInt();
            int i = parcel.readInt();
            this.f2708f = i;
            if (i > 0) {
                int[] iArr = new int[i];
                this.f2709g = iArr;
                parcel.readIntArray(iArr);
            }
            int i2 = parcel.readInt();
            this.f2710h = i2;
            if (i2 > 0) {
                int[] iArr2 = new int[i2];
                this.f2711i = iArr2;
                parcel.readIntArray(iArr2);
            }
            this.f2713k = parcel.readInt() == 1;
            this.f2714l = parcel.readInt() == 1;
            this.f2715m = parcel.readInt() == 1;
            this.f2712j = parcel.readArrayList(C0410d.a.class.getClassLoader());
        }

        public C0411e(C0411e c0411e) {
            this.f2708f = c0411e.f2708f;
            this.f2706d = c0411e.f2706d;
            this.f2707e = c0411e.f2707e;
            this.f2709g = c0411e.f2709g;
            this.f2710h = c0411e.f2710h;
            this.f2711i = c0411e.f2711i;
            this.f2713k = c0411e.f2713k;
            this.f2714l = c0411e.f2714l;
            this.f2715m = c0411e.f2715m;
            this.f2712j = c0411e.f2712j;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.f2706d);
            parcel.writeInt(this.f2707e);
            parcel.writeInt(this.f2708f);
            if (this.f2708f > 0) {
                parcel.writeIntArray(this.f2709g);
            }
            parcel.writeInt(this.f2710h);
            if (this.f2710h > 0) {
                parcel.writeIntArray(this.f2711i);
            }
            parcel.writeInt(this.f2713k ? 1 : 0);
            parcel.writeInt(this.f2714l ? 1 : 0);
            parcel.writeInt(this.f2715m ? 1 : 0);
            parcel.writeList(this.f2712j);
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.StaggeredGridLayoutManager$f */
    public class C0412f {

        /* JADX INFO: renamed from: a */
        public final ArrayList<View> f2716a = new ArrayList<>();

        /* JADX INFO: renamed from: b */
        public int f2717b = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: c */
        public int f2718c = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: d */
        public int f2719d = 0;

        /* JADX INFO: renamed from: e */
        public final int f2720e;

        public C0412f(int i) {
            this.f2720e = i;
        }

        /* JADX INFO: renamed from: h */
        public static C0409c m1456h(View view) {
            return (C0409c) view.getLayoutParams();
        }

        /* JADX INFO: renamed from: a */
        public final void m1457a() {
            ArrayList<View> arrayList = this.f2716a;
            View view = arrayList.get(arrayList.size() - 1);
            C0409c c0409cM1456h = m1456h(view);
            this.f2718c = StaggeredGridLayoutManager.this.f2681q.mo1513b(view);
            c0409cM1456h.getClass();
        }

        /* JADX INFO: renamed from: b */
        public final void m1458b() {
            this.f2716a.clear();
            this.f2717b = Integer.MIN_VALUE;
            this.f2718c = Integer.MIN_VALUE;
            this.f2719d = 0;
        }

        /* JADX INFO: renamed from: c */
        public final int m1459c() {
            boolean z = StaggeredGridLayoutManager.this.f2686v;
            ArrayList<View> arrayList = this.f2716a;
            return z ? m1461e(arrayList.size() - 1, -1) : m1461e(0, arrayList.size());
        }

        /* JADX INFO: renamed from: d */
        public final int m1460d() {
            boolean z = StaggeredGridLayoutManager.this.f2686v;
            ArrayList<View> arrayList = this.f2716a;
            return z ? m1461e(0, arrayList.size()) : m1461e(arrayList.size() - 1, -1);
        }

        /* JADX INFO: renamed from: e */
        public final int m1461e(int i, int i2) {
            StaggeredGridLayoutManager staggeredGridLayoutManager = StaggeredGridLayoutManager.this;
            int iMo1522k = staggeredGridLayoutManager.f2681q.mo1522k();
            int iMo1518g = staggeredGridLayoutManager.f2681q.mo1518g();
            int i3 = i2 > i ? 1 : -1;
            while (i != i2) {
                View view = this.f2716a.get(i);
                int iMo1516e = staggeredGridLayoutManager.f2681q.mo1516e(view);
                int iMo1513b = staggeredGridLayoutManager.f2681q.mo1513b(view);
                boolean z = iMo1516e <= iMo1518g;
                boolean z2 = iMo1513b >= iMo1522k;
                if (z && z2 && (iMo1516e < iMo1522k || iMo1513b > iMo1518g)) {
                    return RecyclerView.AbstractC0393l.m1348C(view);
                }
                i += i3;
            }
            return -1;
        }

        /* JADX INFO: renamed from: f */
        public final int m1462f(int i) {
            int i2 = this.f2718c;
            if (i2 != Integer.MIN_VALUE) {
                return i2;
            }
            if (this.f2716a.size() == 0) {
                return i;
            }
            m1457a();
            return this.f2718c;
        }

        /* JADX INFO: renamed from: g */
        public final View m1463g(int i, int i2) {
            ArrayList<View> arrayList = this.f2716a;
            StaggeredGridLayoutManager staggeredGridLayoutManager = StaggeredGridLayoutManager.this;
            View view = null;
            if (i2 != -1) {
                int size = arrayList.size() - 1;
                while (size >= 0) {
                    View view2 = arrayList.get(size);
                    if ((staggeredGridLayoutManager.f2686v && RecyclerView.AbstractC0393l.m1348C(view2) >= i) || ((!staggeredGridLayoutManager.f2686v && RecyclerView.AbstractC0393l.m1348C(view2) <= i) || !view2.hasFocusable())) {
                        break;
                    }
                    size--;
                    view = view2;
                }
            } else {
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    View view3 = arrayList.get(i3);
                    if ((staggeredGridLayoutManager.f2686v && RecyclerView.AbstractC0393l.m1348C(view3) <= i) || ((!staggeredGridLayoutManager.f2686v && RecyclerView.AbstractC0393l.m1348C(view3) >= i) || !view3.hasFocusable())) {
                        break;
                    }
                    i3++;
                    view = view3;
                }
            }
            return view;
        }

        /* JADX INFO: renamed from: i */
        public final int m1464i(int i) {
            int i2 = this.f2717b;
            if (i2 != Integer.MIN_VALUE) {
                return i2;
            }
            ArrayList<View> arrayList = this.f2716a;
            if (arrayList.size() == 0) {
                return i;
            }
            View view = arrayList.get(0);
            C0409c c0409cM1456h = m1456h(view);
            this.f2717b = StaggeredGridLayoutManager.this.f2681q.mo1516e(view);
            c0409cM1456h.getClass();
            return this.f2717b;
        }
    }

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.f2679o = -1;
        this.f2686v = false;
        C0410d c0410d = new C0410d();
        this.f2669A = c0410d;
        this.f2670B = 2;
        this.f2674F = new Rect();
        this.f2675G = new C0408b();
        this.f2676H = true;
        this.f2678J = new RunnableC0407a();
        RecyclerView.AbstractC0393l.d dVarM1349D = RecyclerView.AbstractC0393l.m1349D(context, attributeSet, i, i2);
        int i3 = dVarM1349D.f2605a;
        if (i3 != 0 && i3 != 1) {
            throw new IllegalArgumentException("invalid orientation.");
        }
        mo1262b(null);
        if (i3 != this.f2683s) {
            this.f2683s = i3;
            AbstractC0430r abstractC0430r = this.f2681q;
            this.f2681q = this.f2682r;
            this.f2682r = abstractC0430r;
            m1369g0();
        }
        int i4 = dVarM1349D.f2606b;
        mo1262b(null);
        if (i4 != this.f2679o) {
            c0410d.m1451a();
            m1369g0();
            this.f2679o = i4;
            this.f2688x = new BitSet(this.f2679o);
            this.f2680p = new C0412f[this.f2679o];
            for (int i5 = 0; i5 < this.f2679o; i5++) {
                this.f2680p[i5] = new C0412f(i5);
            }
            m1369g0();
        }
        boolean z = dVarM1349D.f2607c;
        mo1262b(null);
        C0411e c0411e = this.f2673E;
        if (c0411e != null && c0411e.f2713k != z) {
            c0411e.f2713k = z;
        }
        this.f2686v = z;
        m1369g0();
        this.f2685u = new C0426n();
        this.f2681q = AbstractC0430r.m1527a(this, this.f2683s);
        this.f2682r = AbstractC0430r.m1527a(this, 1 - this.f2683s);
    }

    /* JADX INFO: renamed from: U0 */
    public static int m1422U0(int i, int i2, int i3) {
        if (i2 == 0 && i3 == 0) {
            return i;
        }
        int mode = View.MeasureSpec.getMode(i);
        return (mode == Integer.MIN_VALUE || mode == 1073741824) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode) : i;
    }

    /* JADX INFO: renamed from: A0 */
    public final void m1423A0(RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v, boolean z) {
        int iMo1518g;
        int iM1427E0 = m1427E0(Integer.MIN_VALUE);
        if (iM1427E0 != Integer.MIN_VALUE && (iMo1518g = this.f2681q.mo1518g() - iM1427E0) > 0) {
            int i = iMo1518g - (-m1439Q0(-iMo1518g, c0399r, c0403v));
            if (!z || i <= 0) {
                return;
            }
            this.f2681q.mo1526o(i);
        }
    }

    /* JADX INFO: renamed from: B0 */
    public final void m1424B0(RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v, boolean z) {
        int iMo1522k;
        int iM1428F0 = m1428F0(Integer.MAX_VALUE);
        if (iM1428F0 != Integer.MAX_VALUE && (iMo1522k = iM1428F0 - this.f2681q.mo1522k()) > 0) {
            int iM1439Q0 = iMo1522k - m1439Q0(iMo1522k, c0399r, c0403v);
            if (!z || iM1439Q0 <= 0) {
                return;
            }
            this.f2681q.mo1526o(-iM1439Q0);
        }
    }

    /* JADX INFO: renamed from: C0 */
    public final int m1425C0() {
        if (m1378u() == 0) {
            return 0;
        }
        return RecyclerView.AbstractC0393l.m1348C(m1377t(0));
    }

    /* JADX INFO: renamed from: D0 */
    public final int m1426D0() {
        int iM1378u = m1378u();
        if (iM1378u == 0) {
            return 0;
        }
        return RecyclerView.AbstractC0393l.m1348C(m1377t(iM1378u - 1));
    }

    /* JADX INFO: renamed from: E0 */
    public final int m1427E0(int i) {
        int iM1462f = this.f2680p[0].m1462f(i);
        for (int i2 = 1; i2 < this.f2679o; i2++) {
            int iM1462f2 = this.f2680p[i2].m1462f(i);
            if (iM1462f2 > iM1462f) {
                iM1462f = iM1462f2;
            }
        }
        return iM1462f;
    }

    /* JADX INFO: renamed from: F0 */
    public final int m1428F0(int i) {
        int iM1464i = this.f2680p[0].m1464i(i);
        for (int i2 = 1; i2 < this.f2679o; i2++) {
            int iM1464i2 = this.f2680p[i2].m1464i(i);
            if (iM1464i2 < iM1464i) {
                iM1464i = iM1464i2;
            }
        }
        return iM1464i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: G */
    public final boolean mo1245G() {
        return this.f2670B != 0;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0025  */
    /* JADX WARN: Code duplicated, block: B:17:0x0028 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x002b  */
    /* JADX WARN: Code duplicated, block: B:20:0x0032  */
    /* JADX WARN: Code duplicated, block: B:21:0x0036  */
    /* JADX WARN: Code duplicated, block: B:23:0x003b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x003c  */
    /* JADX WARN: Code duplicated, block: B:26:0x0040  */
    /* JADX WARN: Code duplicated, block: B:27:0x0045  */
    /* JADX WARN: Code duplicated, block: B:29:0x004b  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: G0 */
    public final void m1429G0(int i, int i2, int i3) {
        int i4;
        int i5;
        C0410d c0410d;
        int iM1426D0;
        int iM1426D1 = this.f2687w ? m1426D0() : m1425C0();
        if (i3 == 8) {
            if (i < i2) {
                i4 = i2 + 1;
            } else {
                i4 = i + 1;
                i5 = i2;
            }
            c0410d = this.f2669A;
            c0410d.m1453c(i5);
            if (i3 != 1) {
                c0410d.m1454d(i, i2);
            } else if (i3 != 2) {
                c0410d.m1455e(i, i2);
            } else if (i3 == 8) {
                c0410d.m1455e(i, 1);
                c0410d.m1454d(i2, 1);
            }
            if (i4 <= iM1426D1) {
                return;
            }
            if (this.f2687w) {
                iM1426D0 = m1425C0();
            } else {
                iM1426D0 = m1426D0();
            }
            if (i5 <= iM1426D0) {
                m1369g0();
            }
        }
        i4 = i + i2;
        i5 = i;
        c0410d = this.f2669A;
        c0410d.m1453c(i5);
        if (i3 != 1) {
            c0410d.m1454d(i, i2);
        } else if (i3 != 2) {
            c0410d.m1455e(i, i2);
        } else if (i3 == 8) {
            c0410d.m1455e(i, 1);
            c0410d.m1454d(i2, 1);
        }
        if (i4 <= iM1426D1) {
            return;
        }
        if (this.f2687w) {
            iM1426D0 = m1425C0();
        } else {
            iM1426D0 = m1426D0();
        }
        if (i5 <= iM1426D0) {
            m1369g0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00df  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e1  */
    /* JADX INFO: renamed from: H0 */
    public final View m1430H0() {
        int i;
        boolean z;
        View view;
        boolean z2;
        int iM1378u = m1378u() - 1;
        BitSet bitSet = new BitSet(this.f2679o);
        bitSet.set(0, this.f2679o, true);
        byte b = (this.f2683s == 1 && m1431I0()) ? (byte) 1 : (byte) -1;
        if (this.f2687w) {
            i = -1;
        } else {
            i = iM1378u + 1;
            iM1378u = 0;
        }
        int i2 = iM1378u < i ? 1 : -1;
        while (iM1378u != i) {
            View viewM1377t = m1377t(iM1378u);
            C0409c c0409c = (C0409c) viewM1377t.getLayoutParams();
            if (bitSet.get(c0409c.f2699e.f2720e)) {
                C0412f c0412f = c0409c.f2699e;
                if (this.f2687w) {
                    int i3 = c0412f.f2718c;
                    if (i3 == Integer.MIN_VALUE) {
                        c0412f.m1457a();
                        i3 = c0412f.f2718c;
                    }
                    if (i3 < this.f2681q.mo1518g()) {
                        ArrayList<View> arrayList = c0412f.f2716a;
                        view = arrayList.get(arrayList.size() - 1);
                        c0412f.getClass();
                        C0412f.m1456h(view).getClass();
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                } else {
                    int i4 = c0412f.f2717b;
                    if (i4 == Integer.MIN_VALUE) {
                        View view2 = c0412f.f2716a.get(0);
                        C0409c c0409cM1456h = C0412f.m1456h(view2);
                        c0412f.f2717b = StaggeredGridLayoutManager.this.f2681q.mo1516e(view2);
                        c0409cM1456h.getClass();
                        i4 = c0412f.f2717b;
                    }
                    if (i4 > this.f2681q.mo1522k()) {
                        view = c0412f.f2716a.get(0);
                        c0412f.getClass();
                        C0412f.m1456h(view).getClass();
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    return viewM1377t;
                }
                bitSet.clear(c0409c.f2699e.f2720e);
            }
            iM1378u += i2;
            if (iM1378u != i) {
                View viewM1377t2 = m1377t(iM1378u);
                if (this.f2687w) {
                    int iMo1513b = this.f2681q.mo1513b(viewM1377t);
                    int iMo1513b2 = this.f2681q.mo1513b(viewM1377t2);
                    if (iMo1513b < iMo1513b2) {
                        return viewM1377t;
                    }
                    if (iMo1513b == iMo1513b2) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    int iMo1516e = this.f2681q.mo1516e(viewM1377t);
                    int iMo1516e2 = this.f2681q.mo1516e(viewM1377t2);
                    if (iMo1516e > iMo1516e2) {
                        return viewM1377t;
                    }
                    if (iMo1516e == iMo1516e2) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (z) {
                    if ((c0409c.f2699e.f2720e - ((C0409c) viewM1377t2.getLayoutParams()).f2699e.f2720e < 0) != (b < 0)) {
                        return viewM1377t;
                    }
                } else {
                    continue;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: I0 */
    public final boolean m1431I0() {
        RecyclerView recyclerView = this.f2590b;
        WeakHashMap weakHashMap = d0.a;
        return d0.e.d(recyclerView) == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: J */
    public final void mo1358J(int i) {
        super.mo1358J(i);
        for (int i2 = 0; i2 < this.f2679o; i2++) {
            C0412f c0412f = this.f2680p[i2];
            int i3 = c0412f.f2717b;
            if (i3 != Integer.MIN_VALUE) {
                c0412f.f2717b = i3 + i;
            }
            int i4 = c0412f.f2718c;
            if (i4 != Integer.MIN_VALUE) {
                c0412f.f2718c = i4 + i;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0199  */
    /* JADX WARN: Code duplicated, block: B:110:0x019b  */
    /* JADX WARN: Code duplicated, block: B:267:0x040b  */
    /* JADX INFO: renamed from: J0 */
    public final void m1432J0(RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v, boolean z) {
        boolean z2;
        C0411e c0411e;
        boolean z3;
        int iM1348C;
        int i;
        byte b;
        int iMo1518g;
        int iMo1518g2;
        int iMo1522k;
        int iMo1516e;
        boolean z4;
        C0411e c0411e2 = this.f2673E;
        C0408b c0408b = this.f2675G;
        if (!(c0411e2 == null && this.f2689y == -1) && c0403v.m1407b() == 0) {
            m1364b0(c0399r);
            c0408b.m1450a();
            return;
        }
        boolean z5 = (c0408b.f2696e && this.f2689y == -1 && this.f2673E == null) ? false : true;
        StaggeredGridLayoutManager staggeredGridLayoutManager = StaggeredGridLayoutManager.this;
        C0410d c0410d = this.f2669A;
        if (z5) {
            c0408b.m1450a();
            C0411e c0411e3 = this.f2673E;
            if (c0411e3 != null) {
                int i2 = c0411e3.f2708f;
                if (i2 > 0) {
                    if (i2 == this.f2679o) {
                        for (int i3 = 0; i3 < this.f2679o; i3++) {
                            this.f2680p[i3].m1458b();
                            C0411e c0411e4 = this.f2673E;
                            int iMo1518g3 = c0411e4.f2709g[i3];
                            if (iMo1518g3 != Integer.MIN_VALUE) {
                                iMo1518g3 += c0411e4.f2714l ? this.f2681q.mo1518g() : this.f2681q.mo1522k();
                            }
                            C0412f c0412f = this.f2680p[i3];
                            c0412f.f2717b = iMo1518g3;
                            c0412f.f2718c = iMo1518g3;
                        }
                    } else {
                        c0411e3.f2709g = null;
                        c0411e3.f2708f = 0;
                        c0411e3.f2710h = 0;
                        c0411e3.f2711i = null;
                        c0411e3.f2712j = null;
                        c0411e3.f2706d = c0411e3.f2707e;
                    }
                }
                C0411e c0411e5 = this.f2673E;
                this.f2672D = c0411e5.f2715m;
                boolean z6 = c0411e5.f2713k;
                mo1262b(null);
                C0411e c0411e6 = this.f2673E;
                if (c0411e6 != null && c0411e6.f2713k != z6) {
                    c0411e6.f2713k = z6;
                }
                this.f2686v = z6;
                m1369g0();
                m1438P0();
                C0411e c0411e7 = this.f2673E;
                int i4 = c0411e7.f2706d;
                if (i4 != -1) {
                    this.f2689y = i4;
                    z4 = c0411e7.f2714l;
                } else {
                    z4 = this.f2687w;
                }
                c0408b.f2694c = z4;
                if (c0411e7.f2710h > 1) {
                    c0410d.f2700a = c0411e7.f2711i;
                    c0410d.f2701b = c0411e7.f2712j;
                }
            } else {
                m1438P0();
                c0408b.f2694c = this.f2687w;
            }
            if (c0403v.f2634f || (i = this.f2689y) == -1) {
                z3 = false;
            } else if (i < 0 || i >= c0403v.m1407b()) {
                this.f2689y = -1;
                this.f2690z = Integer.MIN_VALUE;
                z3 = false;
            } else {
                C0411e c0411e8 = this.f2673E;
                if (c0411e8 == null || c0411e8.f2706d == -1 || c0411e8.f2708f < 1) {
                    View viewMo1270p = mo1270p(this.f2689y);
                    if (viewMo1270p != null) {
                        c0408b.f2692a = this.f2687w ? m1426D0() : m1425C0();
                        if (this.f2690z != Integer.MIN_VALUE) {
                            if (c0408b.f2694c) {
                                iMo1522k = this.f2681q.mo1518g() - this.f2690z;
                                iMo1516e = this.f2681q.mo1513b(viewMo1270p);
                            } else {
                                iMo1522k = this.f2681q.mo1522k() + this.f2690z;
                                iMo1516e = this.f2681q.mo1516e(viewMo1270p);
                            }
                            iMo1518g = iMo1522k - iMo1516e;
                        } else {
                            if (this.f2681q.mo1514c(viewMo1270p) > this.f2681q.mo1523l()) {
                                iMo1518g2 = c0408b.f2694c ? this.f2681q.mo1518g() : this.f2681q.mo1522k();
                            } else {
                                int iMo1516e2 = this.f2681q.mo1516e(viewMo1270p) - this.f2681q.mo1522k();
                                if (iMo1516e2 < 0) {
                                    iMo1518g2 = -iMo1516e2;
                                } else {
                                    iMo1518g = this.f2681q.mo1518g() - this.f2681q.mo1513b(viewMo1270p);
                                    if (iMo1518g >= 0) {
                                        c0408b.f2693b = Integer.MIN_VALUE;
                                    }
                                }
                            }
                            c0408b.f2693b = iMo1518g2;
                        }
                        c0408b.f2693b = iMo1518g;
                    } else {
                        int i5 = this.f2689y;
                        c0408b.f2692a = i5;
                        int i6 = this.f2690z;
                        if (i6 == Integer.MIN_VALUE) {
                            if (m1378u() != 0) {
                                if ((i5 < m1425C0()) != this.f2687w) {
                                    b = -1;
                                } else {
                                    b = 1;
                                }
                            } else if (this.f2687w) {
                                b = 1;
                            } else {
                                b = -1;
                            }
                            boolean z7 = b == 1;
                            c0408b.f2694c = z7;
                            c0408b.f2693b = z7 ? staggeredGridLayoutManager.f2681q.mo1518g() : staggeredGridLayoutManager.f2681q.mo1522k();
                        } else {
                            c0408b.f2693b = c0408b.f2694c ? staggeredGridLayoutManager.f2681q.mo1518g() - i6 : staggeredGridLayoutManager.f2681q.mo1522k() + i6;
                        }
                        c0408b.f2695d = true;
                    }
                } else {
                    c0408b.f2693b = Integer.MIN_VALUE;
                    c0408b.f2692a = this.f2689y;
                }
                z3 = true;
            }
            if (!z3) {
                boolean z8 = this.f2671C;
                int iM1407b = c0403v.m1407b();
                if (z8) {
                    int iM1378u = m1378u();
                    while (true) {
                        iM1378u--;
                        if (iM1378u < 0) {
                            iM1348C = 0;
                            break;
                        }
                        iM1348C = RecyclerView.AbstractC0393l.m1348C(m1377t(iM1378u));
                        if (iM1348C >= 0 && iM1348C < iM1407b) {
                            break;
                        }
                    }
                } else {
                    int iM1378u2 = m1378u();
                    int i7 = 0;
                    while (true) {
                        if (i7 >= iM1378u2) {
                            iM1348C = 0;
                            break;
                        }
                        int iM1348C2 = RecyclerView.AbstractC0393l.m1348C(m1377t(i7));
                        if (iM1348C2 >= 0 && iM1348C2 < iM1407b) {
                            iM1348C = iM1348C2;
                            break;
                        }
                        i7++;
                    }
                }
                c0408b.f2692a = iM1348C;
                c0408b.f2693b = Integer.MIN_VALUE;
            }
            c0408b.f2696e = true;
        }
        if (this.f2673E == null && this.f2689y == -1 && (c0408b.f2694c != this.f2671C || m1431I0() != this.f2672D)) {
            c0410d.m1451a();
            c0408b.f2695d = true;
        }
        if (m1378u() > 0 && ((c0411e = this.f2673E) == null || c0411e.f2708f < 1)) {
            if (c0408b.f2695d) {
                for (int i8 = 0; i8 < this.f2679o; i8++) {
                    this.f2680p[i8].m1458b();
                    int i9 = c0408b.f2693b;
                    if (i9 != Integer.MIN_VALUE) {
                        C0412f c0412f2 = this.f2680p[i8];
                        c0412f2.f2717b = i9;
                        c0412f2.f2718c = i9;
                    }
                }
            } else if (z5 || c0408b.f2697f == null) {
                for (int i10 = 0; i10 < this.f2679o; i10++) {
                    C0412f c0412f3 = this.f2680p[i10];
                    boolean z9 = this.f2687w;
                    int i11 = c0408b.f2693b;
                    int iM1462f = z9 ? c0412f3.m1462f(Integer.MIN_VALUE) : c0412f3.m1464i(Integer.MIN_VALUE);
                    c0412f3.m1458b();
                    if (iM1462f != Integer.MIN_VALUE) {
                        StaggeredGridLayoutManager staggeredGridLayoutManager2 = StaggeredGridLayoutManager.this;
                        if ((!z9 || iM1462f >= staggeredGridLayoutManager2.f2681q.mo1518g()) && (z9 || iM1462f <= staggeredGridLayoutManager2.f2681q.mo1522k())) {
                            if (i11 != Integer.MIN_VALUE) {
                                iM1462f += i11;
                            }
                            c0412f3.f2718c = iM1462f;
                            c0412f3.f2717b = iM1462f;
                        }
                    }
                }
                C0412f[] c0412fArr = this.f2680p;
                int length = c0412fArr.length;
                int[] iArr = c0408b.f2697f;
                if (iArr == null || iArr.length < length) {
                    c0408b.f2697f = new int[staggeredGridLayoutManager.f2680p.length];
                }
                for (int i12 = 0; i12 < length; i12++) {
                    c0408b.f2697f[i12] = c0412fArr[i12].m1464i(Integer.MIN_VALUE);
                }
            } else {
                for (int i13 = 0; i13 < this.f2679o; i13++) {
                    C0412f c0412f4 = this.f2680p[i13];
                    c0412f4.m1458b();
                    int i14 = c0408b.f2697f[i13];
                    c0412f4.f2717b = i14;
                    c0412f4.f2718c = i14;
                }
            }
        }
        m1373o(c0399r);
        C0426n c0426n = this.f2685u;
        c0426n.f2837a = false;
        int iMo1523l = this.f2682r.mo1523l();
        this.f2684t = iMo1523l / this.f2679o;
        View.MeasureSpec.makeMeasureSpec(iMo1523l, this.f2682r.mo1520i());
        m1441S0(c0408b.f2692a);
        if (c0408b.f2694c) {
            m1440R0(-1);
            m1447x0(c0399r, c0426n, c0403v);
            m1440R0(1);
        } else {
            m1440R0(1);
            m1447x0(c0399r, c0426n, c0403v);
            m1440R0(-1);
        }
        c0426n.f2839c = c0408b.f2692a + c0426n.f2840d;
        m1447x0(c0399r, c0426n, c0403v);
        if (this.f2682r.mo1520i() != 1073741824) {
            int iM1378u3 = m1378u();
            float fMax = 0.0f;
            for (int i15 = 0; i15 < iM1378u3; i15++) {
                View viewM1377t = m1377t(i15);
                float fMo1514c = this.f2682r.mo1514c(viewM1377t);
                if (fMo1514c >= fMax) {
                    ((C0409c) viewM1377t.getLayoutParams()).getClass();
                    fMax = Math.max(fMax, fMo1514c);
                }
            }
            int i16 = this.f2684t;
            int iRound = Math.round(fMax * this.f2679o);
            if (this.f2682r.mo1520i() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, this.f2682r.mo1523l());
            }
            this.f2684t = iRound / this.f2679o;
            View.MeasureSpec.makeMeasureSpec(iRound, this.f2682r.mo1520i());
            if (this.f2684t != i16) {
                for (int i17 = 0; i17 < iM1378u3; i17++) {
                    View viewM1377t2 = m1377t(i17);
                    C0409c c0409c = (C0409c) viewM1377t2.getLayoutParams();
                    c0409c.getClass();
                    if (m1431I0() && this.f2683s == 1) {
                        int i18 = this.f2679o;
                        int i19 = c0409c.f2699e.f2720e;
                        viewM1377t2.offsetLeftAndRight(((-((i18 - 1) - i19)) * this.f2684t) - ((-((i18 - 1) - i19)) * i16));
                    } else {
                        int i20 = c0409c.f2699e.f2720e;
                        int i21 = this.f2683s;
                        int i22 = (this.f2684t * i20) - (i20 * i16);
                        if (i21 == 1) {
                            viewM1377t2.offsetLeftAndRight(i22);
                        } else {
                            viewM1377t2.offsetTopAndBottom(i22);
                        }
                    }
                }
            }
        }
        if (m1378u() > 0) {
            if (this.f2687w) {
                m1423A0(c0399r, c0403v, true);
                m1424B0(c0399r, c0403v, false);
            } else {
                m1424B0(c0399r, c0403v, true);
                m1423A0(c0399r, c0403v, false);
            }
        }
        if (z && !c0403v.f2634f) {
            if ((this.f2670B == 0 || m1378u() <= 0 || m1430H0() == null) ? false : true) {
                RecyclerView recyclerView = this.f2590b;
                if (recyclerView != null) {
                    recyclerView.removeCallbacks(this.f2678J);
                }
                z2 = m1443t0();
            }
        }
        if (c0403v.f2634f) {
            c0408b.m1450a();
        }
        this.f2671C = c0408b.f2694c;
        this.f2672D = m1431I0();
        if (z2) {
            c0408b.m1450a();
            m1432J0(c0399r, c0403v, false);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: K */
    public final void mo1359K(int i) {
        super.mo1359K(i);
        for (int i2 = 0; i2 < this.f2679o; i2++) {
            C0412f c0412f = this.f2680p[i2];
            int i3 = c0412f.f2717b;
            if (i3 != Integer.MIN_VALUE) {
                c0412f.f2717b = i3 + i;
            }
            int i4 = c0412f.f2718c;
            if (i4 != Integer.MIN_VALUE) {
                c0412f.f2718c = i4 + i;
            }
        }
    }

    /* JADX INFO: renamed from: K0 */
    public final boolean m1433K0(int i) {
        if (this.f2683s == 0) {
            return (i == -1) != this.f2687w;
        }
        return ((i == -1) == this.f2687w) == m1431I0();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: L */
    public final void mo1360L() {
        this.f2669A.m1451a();
        for (int i = 0; i < this.f2679o; i++) {
            this.f2680p[i].m1458b();
        }
    }

    /* JADX INFO: renamed from: L0 */
    public final void m1434L0(int i) {
        int iM1425C0;
        int i2;
        if (i > 0) {
            iM1425C0 = m1426D0();
            i2 = 1;
        } else {
            iM1425C0 = m1425C0();
            i2 = -1;
        }
        C0426n c0426n = this.f2685u;
        c0426n.f2837a = true;
        m1441S0(iM1425C0);
        m1440R0(i2);
        c0426n.f2839c = iM1425C0 + c0426n.f2840d;
        c0426n.f2838b = Math.abs(i);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: M */
    public final void mo1250M(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.f2590b;
        if (recyclerView2 != null) {
            recyclerView2.removeCallbacks(this.f2678J);
        }
        for (int i = 0; i < this.f2679o; i++) {
            this.f2680p[i].m1458b();
        }
        recyclerView.requestLayout();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0011, code lost:
    
        if (r6.f2841e == (-1)) goto L11;
     */
    /* JADX INFO: renamed from: M0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1435M0(RecyclerView.C0399r c0399r, C0426n c0426n) {
        int iMin;
        if (!c0426n.f2837a || c0426n.f2845i) {
            return;
        }
        if (c0426n.f2838b != 0) {
            int i = 1;
            if (c0426n.f2841e == -1) {
                int i2 = c0426n.f2842f;
                int iM1464i = this.f2680p[0].m1464i(i2);
                while (i < this.f2679o) {
                    int iM1464i2 = this.f2680p[i].m1464i(i2);
                    if (iM1464i2 > iM1464i) {
                        iM1464i = iM1464i2;
                    }
                    i++;
                }
                int i3 = i2 - iM1464i;
                int iMin2 = i3 < 0 ? c0426n.f2843g : c0426n.f2843g - Math.min(i3, c0426n.f2838b);
                m1436N0(iMin2, c0399r);
                return;
            }
            int i4 = c0426n.f2843g;
            int iM1462f = this.f2680p[0].m1462f(i4);
            while (i < this.f2679o) {
                int iM1462f2 = this.f2680p[i].m1462f(i4);
                if (iM1462f2 < iM1462f) {
                    iM1462f = iM1462f2;
                }
                i++;
            }
            int i5 = iM1462f - c0426n.f2843g;
            if (i5 < 0) {
                iMin = c0426n.f2842f;
            } else {
                iMin = Math.min(i5, c0426n.f2838b) + c0426n.f2842f;
            }
            m1437O0(iMin, c0399r);
        }
    }

    /* JADX WARN: Code duplicated, block: B:53:0x006c  */
    /* JADX WARN: Code duplicated, block: B:54:0x006e  */
    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: N */
    public final View mo1207N(View view, int i, RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        View viewM1331x;
        int i2;
        if (m1378u() == 0) {
            return null;
        }
        RecyclerView recyclerView = this.f2590b;
        if (recyclerView == null || (viewM1331x = recyclerView.m1331x(view)) == null || this.f2589a.m1487j(viewM1331x)) {
            viewM1331x = null;
        }
        if (viewM1331x == null) {
            return null;
        }
        m1438P0();
        if (i != 1) {
            if (i != 2) {
                if (i != 17) {
                    if (i != 33) {
                        if (i == 66 ? this.f2683s == 0 : !(i != 130 || this.f2683s != 1)) {
                            i2 = 1;
                        }
                    } else if (this.f2683s == 1) {
                        i2 = -1;
                    }
                    i2 = Integer.MIN_VALUE;
                } else if (this.f2683s == 0) {
                    i2 = -1;
                } else {
                    i2 = Integer.MIN_VALUE;
                }
            } else if (this.f2683s != 1 && m1431I0()) {
                i2 = -1;
            } else {
                i2 = 1;
            }
        } else if (this.f2683s != 1 && m1431I0()) {
            i2 = 1;
        } else {
            i2 = -1;
        }
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        C0409c c0409c = (C0409c) viewM1331x.getLayoutParams();
        c0409c.getClass();
        C0412f c0412f = c0409c.f2699e;
        int iM1426D0 = i2 == 1 ? m1426D0() : m1425C0();
        m1441S0(iM1426D0);
        m1440R0(i2);
        C0426n c0426n = this.f2685u;
        c0426n.f2839c = c0426n.f2840d + iM1426D0;
        c0426n.f2838b = (int) (this.f2681q.mo1523l() * 0.33333334f);
        c0426n.f2844h = true;
        c0426n.f2837a = false;
        m1447x0(c0399r, c0426n, c0403v);
        this.f2671C = this.f2687w;
        View viewM1463g = c0412f.m1463g(iM1426D0, i2);
        if (viewM1463g != null && viewM1463g != viewM1331x) {
            return viewM1463g;
        }
        if (m1433K0(i2)) {
            for (int i3 = this.f2679o - 1; i3 >= 0; i3--) {
                View viewM1463g2 = this.f2680p[i3].m1463g(iM1426D0, i2);
                if (viewM1463g2 != null && viewM1463g2 != viewM1331x) {
                    return viewM1463g2;
                }
            }
        } else {
            for (int i4 = 0; i4 < this.f2679o; i4++) {
                View viewM1463g3 = this.f2680p[i4].m1463g(iM1426D0, i2);
                if (viewM1463g3 != null && viewM1463g3 != viewM1331x) {
                    return viewM1463g3;
                }
            }
        }
        boolean z = (this.f2686v ^ true) == (i2 == -1);
        View viewMo1270p = mo1270p(z ? c0412f.m1459c() : c0412f.m1460d());
        if (viewMo1270p != null && viewMo1270p != viewM1331x) {
            return viewMo1270p;
        }
        if (m1433K0(i2)) {
            for (int i5 = this.f2679o - 1; i5 >= 0; i5--) {
                if (i5 != c0412f.f2720e) {
                    C0412f[] c0412fArr = this.f2680p;
                    View viewMo1270p2 = mo1270p(z ? c0412fArr[i5].m1459c() : c0412fArr[i5].m1460d());
                    if (viewMo1270p2 != null && viewMo1270p2 != viewM1331x) {
                        return viewMo1270p2;
                    }
                }
            }
        } else {
            for (int i6 = 0; i6 < this.f2679o; i6++) {
                C0412f[] c0412fArr2 = this.f2680p;
                View viewMo1270p3 = mo1270p(z ? c0412fArr2[i6].m1459c() : c0412fArr2[i6].m1460d());
                if (viewMo1270p3 != null && viewMo1270p3 != viewM1331x) {
                    return viewMo1270p3;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: N0 */
    public final void m1436N0(int i, RecyclerView.C0399r c0399r) {
        for (int iM1378u = m1378u() - 1; iM1378u >= 0; iM1378u--) {
            View viewM1377t = m1377t(iM1378u);
            if (this.f2681q.mo1516e(viewM1377t) < i || this.f2681q.mo1525n(viewM1377t) < i) {
                return;
            }
            C0409c c0409c = (C0409c) viewM1377t.getLayoutParams();
            c0409c.getClass();
            if (c0409c.f2699e.f2716a.size() == 1) {
                return;
            }
            C0412f c0412f = c0409c.f2699e;
            ArrayList<View> arrayList = c0412f.f2716a;
            int size = arrayList.size();
            View viewRemove = arrayList.remove(size - 1);
            C0409c c0409cM1456h = C0412f.m1456h(viewRemove);
            c0409cM1456h.f2699e = null;
            if (c0409cM1456h.m1388c() || c0409cM1456h.m1387b()) {
                c0412f.f2719d -= StaggeredGridLayoutManager.this.f2681q.mo1514c(viewRemove);
            }
            if (size == 1) {
                c0412f.f2717b = Integer.MIN_VALUE;
            }
            c0412f.f2718c = Integer.MIN_VALUE;
            m1366d0(viewM1377t, c0399r);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: O */
    public final void mo1253O(AccessibilityEvent accessibilityEvent) {
        super.mo1253O(accessibilityEvent);
        if (m1378u() > 0) {
            View viewM1449z0 = m1449z0(false);
            View viewM1448y0 = m1448y0(false);
            if (viewM1449z0 == null || viewM1448y0 == null) {
                return;
            }
            int iM1348C = RecyclerView.AbstractC0393l.m1348C(viewM1449z0);
            int iM1348C2 = RecyclerView.AbstractC0393l.m1348C(viewM1448y0);
            if (iM1348C < iM1348C2) {
                accessibilityEvent.setFromIndex(iM1348C);
                accessibilityEvent.setToIndex(iM1348C2);
            } else {
                accessibilityEvent.setFromIndex(iM1348C2);
                accessibilityEvent.setToIndex(iM1348C);
            }
        }
    }

    /* JADX INFO: renamed from: O0 */
    public final void m1437O0(int i, RecyclerView.C0399r c0399r) {
        while (m1378u() > 0) {
            View viewM1377t = m1377t(0);
            if (this.f2681q.mo1513b(viewM1377t) > i || this.f2681q.mo1524m(viewM1377t) > i) {
                return;
            }
            C0409c c0409c = (C0409c) viewM1377t.getLayoutParams();
            c0409c.getClass();
            if (c0409c.f2699e.f2716a.size() == 1) {
                return;
            }
            C0412f c0412f = c0409c.f2699e;
            ArrayList<View> arrayList = c0412f.f2716a;
            View viewRemove = arrayList.remove(0);
            C0409c c0409cM1456h = C0412f.m1456h(viewRemove);
            c0409cM1456h.f2699e = null;
            if (arrayList.size() == 0) {
                c0412f.f2718c = Integer.MIN_VALUE;
            }
            if (c0409cM1456h.m1388c() || c0409cM1456h.m1387b()) {
                c0412f.f2719d -= StaggeredGridLayoutManager.this.f2681q.mo1514c(viewRemove);
            }
            c0412f.f2717b = Integer.MIN_VALUE;
            m1366d0(viewM1377t, c0399r);
        }
    }

    /* JADX INFO: renamed from: P0 */
    public final void m1438P0() {
        this.f2687w = (this.f2683s == 1 || !m1431I0()) ? this.f2686v : !this.f2686v;
    }

    /* JADX INFO: renamed from: Q0 */
    public final int m1439Q0(int i, RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        if (m1378u() == 0 || i == 0) {
            return 0;
        }
        m1434L0(i);
        C0426n c0426n = this.f2685u;
        int iM1447x0 = m1447x0(c0399r, c0426n, c0403v);
        if (c0426n.f2838b >= iM1447x0) {
            i = i < 0 ? -iM1447x0 : iM1447x0;
        }
        this.f2681q.mo1526o(-i);
        this.f2671C = this.f2687w;
        c0426n.f2838b = 0;
        m1435M0(c0399r, c0426n);
        return i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: R */
    public final void mo1209R(int i, int i2) {
        m1429G0(i, i2, 1);
    }

    /* JADX INFO: renamed from: R0 */
    public final void m1440R0(int i) {
        C0426n c0426n = this.f2685u;
        c0426n.f2841e = i;
        c0426n.f2840d = this.f2687w != (i == -1) ? -1 : 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: S */
    public final void mo1211S() {
        this.f2669A.m1451a();
        m1369g0();
    }

    /* JADX INFO: renamed from: S0 */
    public final void m1441S0(int i) {
        C0426n c0426n = this.f2685u;
        boolean z = false;
        c0426n.f2838b = 0;
        c0426n.f2839c = i;
        RecyclerView recyclerView = this.f2590b;
        if (recyclerView != null && recyclerView.f2543j) {
            c0426n.f2842f = this.f2681q.mo1522k() - 0;
            c0426n.f2843g = this.f2681q.mo1518g() + 0;
        } else {
            c0426n.f2843g = this.f2681q.mo1517f() + 0;
            c0426n.f2842f = 0;
        }
        c0426n.f2844h = false;
        c0426n.f2837a = true;
        if (this.f2681q.mo1520i() == 0 && this.f2681q.mo1517f() == 0) {
            z = true;
        }
        c0426n.f2845i = z;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: T */
    public final void mo1212T(int i, int i2) {
        m1429G0(i, i2, 8);
    }

    /* JADX INFO: renamed from: T0 */
    public final void m1442T0(C0412f c0412f, int i, int i2) {
        int i3 = c0412f.f2719d;
        if (i == -1) {
            int i4 = c0412f.f2717b;
            if (i4 == Integer.MIN_VALUE) {
                View view = c0412f.f2716a.get(0);
                C0409c c0409cM1456h = C0412f.m1456h(view);
                c0412f.f2717b = StaggeredGridLayoutManager.this.f2681q.mo1516e(view);
                c0409cM1456h.getClass();
                i4 = c0412f.f2717b;
            }
            if (i4 + i3 > i2) {
                return;
            }
        } else {
            int i5 = c0412f.f2718c;
            if (i5 == Integer.MIN_VALUE) {
                c0412f.m1457a();
                i5 = c0412f.f2718c;
            }
            if (i5 - i3 < i2) {
                return;
            }
        }
        this.f2688x.set(c0412f.f2720e, false);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: U */
    public final void mo1213U(int i, int i2) {
        m1429G0(i, i2, 2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: V */
    public final void mo1214V(int i, int i2) {
        m1429G0(i, i2, 4);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: W */
    public final void mo1216W(RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        m1432J0(c0399r, c0403v, true);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: X */
    public final void mo1218X(RecyclerView.C0403v c0403v) {
        this.f2689y = -1;
        this.f2690z = Integer.MIN_VALUE;
        this.f2673E = null;
        this.f2675G.m1450a();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: Y */
    public final void mo1260Y(Parcelable parcelable) {
        if (parcelable instanceof C0411e) {
            C0411e c0411e = (C0411e) parcelable;
            this.f2673E = c0411e;
            if (this.f2689y != -1) {
                c0411e.f2709g = null;
                c0411e.f2708f = 0;
                c0411e.f2706d = -1;
                c0411e.f2707e = -1;
                c0411e.f2709g = null;
                c0411e.f2708f = 0;
                c0411e.f2710h = 0;
                c0411e.f2711i = null;
                c0411e.f2712j = null;
            }
            m1369g0();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: Z */
    public final Parcelable mo1261Z() {
        int iM1464i;
        int iMo1522k;
        int[] iArr;
        C0411e c0411e = this.f2673E;
        if (c0411e != null) {
            return new C0411e(c0411e);
        }
        C0411e c0411e2 = new C0411e();
        c0411e2.f2713k = this.f2686v;
        c0411e2.f2714l = this.f2671C;
        c0411e2.f2715m = this.f2672D;
        C0410d c0410d = this.f2669A;
        if (c0410d == null || (iArr = c0410d.f2700a) == null) {
            c0411e2.f2710h = 0;
        } else {
            c0411e2.f2711i = iArr;
            c0411e2.f2710h = iArr.length;
            c0411e2.f2712j = c0410d.f2701b;
        }
        if (m1378u() > 0) {
            c0411e2.f2706d = this.f2671C ? m1426D0() : m1425C0();
            View viewM1448y0 = this.f2687w ? m1448y0(true) : m1449z0(true);
            c0411e2.f2707e = viewM1448y0 != null ? RecyclerView.AbstractC0393l.m1348C(viewM1448y0) : -1;
            int i = this.f2679o;
            c0411e2.f2708f = i;
            c0411e2.f2709g = new int[i];
            for (int i2 = 0; i2 < this.f2679o; i2++) {
                if (this.f2671C) {
                    iM1464i = this.f2680p[i2].m1462f(Integer.MIN_VALUE);
                    if (iM1464i != Integer.MIN_VALUE) {
                        iMo1522k = this.f2681q.mo1518g();
                        iM1464i -= iMo1522k;
                    }
                } else {
                    iM1464i = this.f2680p[i2].m1464i(Integer.MIN_VALUE);
                    if (iM1464i != Integer.MIN_VALUE) {
                        iMo1522k = this.f2681q.mo1522k();
                        iM1464i -= iMo1522k;
                    }
                }
                c0411e2.f2709g[i2] = iM1464i;
            }
        } else {
            c0411e2.f2706d = -1;
            c0411e2.f2707e = -1;
            c0411e2.f2708f = 0;
        }
        return c0411e2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: a0 */
    public final void mo1363a0(int i) {
        if (i == 0) {
            m1443t0();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: b */
    public final void mo1262b(String str) {
        if (this.f2673E == null) {
            super.mo1262b(str);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: c */
    public final boolean mo1263c() {
        return this.f2683s == 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: d */
    public final boolean mo1264d() {
        return this.f2683s == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: e */
    public final boolean mo1224e(RecyclerView.C0394m c0394m) {
        return c0394m instanceof C0409c;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: g */
    public final void mo1265g(int i, int i2, RecyclerView.C0403v c0403v, RecyclerView.AbstractC0393l.c cVar) {
        C0426n c0426n;
        int iM1462f;
        int iM1464i;
        if (this.f2683s != 0) {
            i = i2;
        }
        if (m1378u() == 0 || i == 0) {
            return;
        }
        m1434L0(i);
        int[] iArr = this.f2677I;
        if (iArr == null || iArr.length < this.f2679o) {
            this.f2677I = new int[this.f2679o];
        }
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int i5 = this.f2679o;
            c0426n = this.f2685u;
            if (i3 >= i5) {
                break;
            }
            if (c0426n.f2840d == -1) {
                iM1462f = c0426n.f2842f;
                iM1464i = this.f2680p[i3].m1464i(iM1462f);
            } else {
                iM1462f = this.f2680p[i3].m1462f(c0426n.f2843g);
                iM1464i = c0426n.f2843g;
            }
            int i6 = iM1462f - iM1464i;
            if (i6 >= 0) {
                this.f2677I[i4] = i6;
                i4++;
            }
            i3++;
        }
        Arrays.sort(this.f2677I, 0, i4);
        for (int i7 = 0; i7 < i4; i7++) {
            int i8 = c0426n.f2839c;
            if (!(i8 >= 0 && i8 < c0403v.m1407b())) {
                return;
            }
            ((RunnableC0425m.b) cVar).m1511a(c0426n.f2839c, this.f2677I[i7]);
            c0426n.f2839c += c0426n.f2840d;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: h0 */
    public final int mo1225h0(int i, RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        return m1439Q0(i, c0399r, c0403v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: i */
    public final int mo1267i(RecyclerView.C0403v c0403v) {
        return m1444u0(c0403v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: i0 */
    public final void mo1268i0(int i) {
        C0411e c0411e = this.f2673E;
        if (c0411e != null && c0411e.f2706d != i) {
            c0411e.f2709g = null;
            c0411e.f2708f = 0;
            c0411e.f2706d = -1;
            c0411e.f2707e = -1;
        }
        this.f2689y = i;
        this.f2690z = Integer.MIN_VALUE;
        m1369g0();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: j */
    public final int mo1226j(RecyclerView.C0403v c0403v) {
        return m1445v0(c0403v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: j0 */
    public final int mo1227j0(int i, RecyclerView.C0399r c0399r, RecyclerView.C0403v c0403v) {
        return m1439Q0(i, c0399r, c0403v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: k */
    public final int mo1228k(RecyclerView.C0403v c0403v) {
        return m1446w0(c0403v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: l */
    public final int mo1269l(RecyclerView.C0403v c0403v) {
        return m1444u0(c0403v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: m */
    public final int mo1229m(RecyclerView.C0403v c0403v) {
        return m1445v0(c0403v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: m0 */
    public final void mo1230m0(Rect rect, int i, int i2) {
        int iM1352f;
        int iM1352f2;
        int iM1355A = m1355A() + m1380z();
        int iM1379y = m1379y() + m1356B();
        if (this.f2683s == 1) {
            int iHeight = rect.height() + iM1379y;
            RecyclerView recyclerView = this.f2590b;
            WeakHashMap weakHashMap = d0.a;
            iM1352f2 = RecyclerView.AbstractC0393l.m1352f(i2, iHeight, d0.d.d(recyclerView));
            iM1352f = RecyclerView.AbstractC0393l.m1352f(i, (this.f2684t * this.f2679o) + iM1355A, d0.d.e(this.f2590b));
        } else {
            int iWidth = rect.width() + iM1355A;
            RecyclerView recyclerView2 = this.f2590b;
            WeakHashMap weakHashMap2 = d0.a;
            iM1352f = RecyclerView.AbstractC0393l.m1352f(i, iWidth, d0.d.e(recyclerView2));
            iM1352f2 = RecyclerView.AbstractC0393l.m1352f(i2, (this.f2684t * this.f2679o) + iM1379y, d0.d.d(this.f2590b));
        }
        this.f2590b.setMeasuredDimension(iM1352f, iM1352f2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: n */
    public final int mo1231n(RecyclerView.C0403v c0403v) {
        return m1446w0(c0403v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: q */
    public final RecyclerView.C0394m mo1232q() {
        return this.f2683s == 0 ? new C0409c(-2, -1) : new C0409c(-1, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: r */
    public final RecyclerView.C0394m mo1233r(Context context, AttributeSet attributeSet) {
        return new C0409c(context, attributeSet);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: s */
    public final RecyclerView.C0394m mo1234s(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C0409c((ViewGroup.MarginLayoutParams) layoutParams) : new C0409c(layoutParams);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0393l
    /* JADX INFO: renamed from: s0 */
    public final boolean mo1235s0() {
        return this.f2673E == null;
    }

    /* JADX INFO: renamed from: t0 */
    public final boolean m1443t0() {
        int iM1425C0;
        if (m1378u() != 0 && this.f2670B != 0 && this.f2594f) {
            if (this.f2687w) {
                iM1425C0 = m1426D0();
                m1425C0();
            } else {
                iM1425C0 = m1425C0();
                m1426D0();
            }
            if (iM1425C0 == 0 && m1430H0() != null) {
                this.f2669A.m1451a();
                this.f2593e = true;
                m1369g0();
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: u0 */
    public final int m1444u0(RecyclerView.C0403v c0403v) {
        if (m1378u() == 0) {
            return 0;
        }
        AbstractC0430r abstractC0430r = this.f2681q;
        boolean z = this.f2676H;
        return C0434v.m1547a(c0403v, abstractC0430r, m1449z0(!z), m1448y0(!z), this, this.f2676H);
    }

    /* JADX INFO: renamed from: v0 */
    public final int m1445v0(RecyclerView.C0403v c0403v) {
        if (m1378u() == 0) {
            return 0;
        }
        AbstractC0430r abstractC0430r = this.f2681q;
        boolean z = this.f2676H;
        return C0434v.m1548b(c0403v, abstractC0430r, m1449z0(!z), m1448y0(!z), this, this.f2676H, this.f2687w);
    }

    /* JADX INFO: renamed from: w0 */
    public final int m1446w0(RecyclerView.C0403v c0403v) {
        if (m1378u() == 0) {
            return 0;
        }
        AbstractC0430r abstractC0430r = this.f2681q;
        boolean z = this.f2676H;
        return C0434v.m1549c(c0403v, abstractC0430r, m1449z0(!z), m1448y0(!z), this, this.f2676H);
    }

    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX INFO: renamed from: x0 */
    public final int m1447x0(RecyclerView.C0399r c0399r, C0426n c0426n, RecyclerView.C0403v c0403v) {
        C0412f c0412f;
        ?? r8;
        int iM1353v;
        int i;
        int iM1353v2;
        int iM1464i;
        int iMo1514c;
        int iMo1522k;
        int iMo1514c2;
        int i2;
        int i3;
        int i4;
        int i5 = 1;
        this.f2688x.set(0, this.f2679o, true);
        C0426n c0426n2 = this.f2685u;
        int i6 = c0426n2.f2845i ? c0426n.f2841e == 1 ? Integer.MAX_VALUE : Integer.MIN_VALUE : c0426n.f2841e == 1 ? c0426n.f2843g + c0426n.f2838b : c0426n.f2842f - c0426n.f2838b;
        int i7 = c0426n.f2841e;
        for (int i8 = 0; i8 < this.f2679o; i8++) {
            if (!this.f2680p[i8].f2716a.isEmpty()) {
                m1442T0(this.f2680p[i8], i7, i6);
            }
        }
        int iMo1518g = this.f2687w ? this.f2681q.mo1518g() : this.f2681q.mo1522k();
        boolean z = false;
        while (true) {
            int i9 = c0426n.f2839c;
            if (!(i9 >= 0 && i9 < c0403v.m1407b()) || (!c0426n2.f2845i && this.f2688x.isEmpty())) {
                break;
            }
            View view = c0399r.m1402i(Long.MAX_VALUE, c0426n.f2839c).f2650a;
            c0426n.f2839c += c0426n.f2840d;
            C0409c c0409c = (C0409c) view.getLayoutParams();
            int iM1386a = c0409c.m1386a();
            C0410d c0410d = this.f2669A;
            int[] iArr = c0410d.f2700a;
            int i10 = (iArr == null || iM1386a >= iArr.length) ? -1 : iArr[iM1386a];
            if (i10 == -1) {
                if (m1433K0(c0426n.f2841e)) {
                    i3 = this.f2679o - i5;
                    i2 = -1;
                    i4 = -1;
                } else {
                    i2 = this.f2679o;
                    i3 = 0;
                    i4 = 1;
                }
                C0412f c0412f2 = null;
                if (c0426n.f2841e == i5) {
                    int iMo1522k2 = this.f2681q.mo1522k();
                    int i11 = Integer.MAX_VALUE;
                    while (i3 != i2) {
                        C0412f c0412f3 = this.f2680p[i3];
                        int iM1462f = c0412f3.m1462f(iMo1522k2);
                        if (iM1462f < i11) {
                            i11 = iM1462f;
                            c0412f2 = c0412f3;
                        }
                        i3 += i4;
                    }
                } else {
                    int iMo1518g2 = this.f2681q.mo1518g();
                    int i12 = Integer.MIN_VALUE;
                    while (i3 != i2) {
                        C0412f c0412f4 = this.f2680p[i3];
                        int iM1464i2 = c0412f4.m1464i(iMo1518g2);
                        if (iM1464i2 > i12) {
                            c0412f2 = c0412f4;
                            i12 = iM1464i2;
                        }
                        i3 += i4;
                    }
                }
                c0412f = c0412f2;
                c0410d.m1452b(iM1386a);
                c0410d.f2700a[iM1386a] = c0412f.f2720e;
            } else {
                c0412f = this.f2680p[i10];
            }
            c0409c.f2699e = c0412f;
            if (c0426n.f2841e == 1) {
                r8 = 0;
                m1362a(view, -1, false);
            } else {
                r8 = 0;
                m1362a(view, 0, false);
            }
            if (this.f2683s == 1) {
                iM1353v = RecyclerView.AbstractC0393l.m1353v(this.f2684t, this.f2599k, r8, ((ViewGroup.MarginLayoutParams) c0409c).width, r8);
                iM1353v2 = RecyclerView.AbstractC0393l.m1353v(this.f2602n, this.f2600l, m1379y() + m1356B(), ((ViewGroup.MarginLayoutParams) c0409c).height, true);
                i = 0;
            } else {
                iM1353v = RecyclerView.AbstractC0393l.m1353v(this.f2601m, this.f2599k, m1355A() + m1380z(), ((ViewGroup.MarginLayoutParams) c0409c).width, true);
                i = 0;
                iM1353v2 = RecyclerView.AbstractC0393l.m1353v(this.f2684t, this.f2600l, 0, ((ViewGroup.MarginLayoutParams) c0409c).height, false);
            }
            RecyclerView recyclerView = this.f2590b;
            Rect rect = this.f2674F;
            if (recyclerView == null) {
                rect.set(i, i, i, i);
            } else {
                rect.set(recyclerView.m1293F(view));
            }
            C0409c c0409c2 = (C0409c) view.getLayoutParams();
            int iM1422U0 = m1422U0(iM1353v, ((ViewGroup.MarginLayoutParams) c0409c2).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) c0409c2).rightMargin + rect.right);
            int iM1422U1 = m1422U0(iM1353v2, ((ViewGroup.MarginLayoutParams) c0409c2).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) c0409c2).bottomMargin + rect.bottom);
            if (m1375p0(view, iM1422U0, iM1422U1, c0409c2)) {
                view.measure(iM1422U0, iM1422U1);
            }
            if (c0426n.f2841e == 1) {
                iMo1514c = c0412f.m1462f(iMo1518g);
                iM1464i = this.f2681q.mo1514c(view) + iMo1514c;
            } else {
                iM1464i = c0412f.m1464i(iMo1518g);
                iMo1514c = iM1464i - this.f2681q.mo1514c(view);
            }
            int i13 = c0426n.f2841e;
            C0412f c0412f5 = c0409c.f2699e;
            c0412f5.getClass();
            if (i13 == 1) {
                C0409c c0409c3 = (C0409c) view.getLayoutParams();
                c0409c3.f2699e = c0412f5;
                ArrayList<View> arrayList = c0412f5.f2716a;
                arrayList.add(view);
                c0412f5.f2718c = Integer.MIN_VALUE;
                if (arrayList.size() == 1) {
                    c0412f5.f2717b = Integer.MIN_VALUE;
                }
                if (c0409c3.m1388c() || c0409c3.m1387b()) {
                    c0412f5.f2719d = StaggeredGridLayoutManager.this.f2681q.mo1514c(view) + c0412f5.f2719d;
                }
            } else {
                C0409c c0409c4 = (C0409c) view.getLayoutParams();
                c0409c4.f2699e = c0412f5;
                ArrayList<View> arrayList2 = c0412f5.f2716a;
                arrayList2.add(0, view);
                c0412f5.f2717b = Integer.MIN_VALUE;
                if (arrayList2.size() == 1) {
                    c0412f5.f2718c = Integer.MIN_VALUE;
                }
                if (c0409c4.m1388c() || c0409c4.m1387b()) {
                    c0412f5.f2719d = StaggeredGridLayoutManager.this.f2681q.mo1514c(view) + c0412f5.f2719d;
                }
            }
            if (m1431I0() && this.f2683s == 1) {
                iMo1514c2 = this.f2682r.mo1518g() - (((this.f2679o - 1) - c0412f.f2720e) * this.f2684t);
                iMo1522k = iMo1514c2 - this.f2682r.mo1514c(view);
            } else {
                iMo1522k = this.f2682r.mo1522k() + (c0412f.f2720e * this.f2684t);
                iMo1514c2 = this.f2682r.mo1514c(view) + iMo1522k;
            }
            if (this.f2683s == 1) {
                int i14 = iMo1522k;
                iMo1522k = iMo1514c;
                iMo1514c = i14;
                int i15 = iMo1514c2;
                iMo1514c2 = iM1464i;
                iM1464i = i15;
            }
            RecyclerView.AbstractC0393l.m1351I(view, iMo1514c, iMo1522k, iM1464i, iMo1514c2);
            m1442T0(c0412f, c0426n2.f2841e, i6);
            m1435M0(c0399r, c0426n2);
            if (c0426n2.f2844h && view.hasFocusable()) {
                this.f2688x.set(c0412f.f2720e, false);
            }
            i5 = 1;
            z = true;
        }
        if (!z) {
            m1435M0(c0399r, c0426n2);
        }
        int iMo1522k3 = c0426n2.f2841e == -1 ? this.f2681q.mo1522k() - m1428F0(this.f2681q.mo1522k()) : m1427E0(this.f2681q.mo1518g()) - this.f2681q.mo1518g();
        if (iMo1522k3 > 0) {
            return Math.min(c0426n.f2838b, iMo1522k3);
        }
        return 0;
    }

    /* JADX INFO: renamed from: y0 */
    public final View m1448y0(boolean z) {
        int iMo1522k = this.f2681q.mo1522k();
        int iMo1518g = this.f2681q.mo1518g();
        View view = null;
        for (int iM1378u = m1378u() - 1; iM1378u >= 0; iM1378u--) {
            View viewM1377t = m1377t(iM1378u);
            int iMo1516e = this.f2681q.mo1516e(viewM1377t);
            int iMo1513b = this.f2681q.mo1513b(viewM1377t);
            if (iMo1513b > iMo1522k && iMo1516e < iMo1518g) {
                if (iMo1513b <= iMo1518g || !z) {
                    return viewM1377t;
                }
                if (view == null) {
                    view = viewM1377t;
                }
            }
        }
        return view;
    }

    /* JADX INFO: renamed from: z0 */
    public final View m1449z0(boolean z) {
        int iMo1522k = this.f2681q.mo1522k();
        int iMo1518g = this.f2681q.mo1518g();
        int iM1378u = m1378u();
        View view = null;
        for (int i = 0; i < iM1378u; i++) {
            View viewM1377t = m1377t(i);
            int iMo1516e = this.f2681q.mo1516e(viewM1377t);
            if (this.f2681q.mo1513b(viewM1377t) > iMo1522k && iMo1516e < iMo1518g) {
                if (iMo1516e >= iMo1522k || !z) {
                    return viewM1377t;
                }
                if (view == null) {
                    view = viewM1377t;
                }
            }
        }
        return view;
    }
}
