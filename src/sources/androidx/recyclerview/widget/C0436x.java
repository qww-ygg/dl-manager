package androidx.recyclerview.widget;

import android.view.View;

/* JADX INFO: renamed from: androidx.recyclerview.widget.x */
/* JADX INFO: loaded from: classes.dex */
public final class C0436x {

    /* JADX INFO: renamed from: a */
    public final b f2857a;

    /* JADX INFO: renamed from: b */
    public final a f2858b = new a();

    /* JADX INFO: renamed from: androidx.recyclerview.widget.x$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public int f2859a = 0;

        /* JADX INFO: renamed from: b */
        public int f2860b;

        /* JADX INFO: renamed from: c */
        public int f2861c;

        /* JADX INFO: renamed from: d */
        public int f2862d;

        /* JADX INFO: renamed from: e */
        public int f2863e;

        /* JADX INFO: renamed from: a */
        public final boolean m1552a() {
            int i;
            int i2;
            int i3;
            int i4 = this.f2859a;
            int i5 = 2;
            if ((i4 & 7) != 0) {
                int i6 = this.f2862d;
                int i7 = this.f2860b;
                if (i6 > i7) {
                    i3 = 1;
                } else {
                    i3 = i6 == i7 ? 2 : 4;
                }
                if (((i3 << 0) & i4) == 0) {
                    return false;
                }
            }
            if ((i4 & 112) != 0) {
                int i8 = this.f2862d;
                int i9 = this.f2861c;
                if (i8 > i9) {
                    i2 = 1;
                } else {
                    i2 = i8 == i9 ? 2 : 4;
                }
                if (((i2 << 4) & i4) == 0) {
                    return false;
                }
            }
            if ((i4 & 1792) != 0) {
                int i10 = this.f2863e;
                int i11 = this.f2860b;
                if (i10 > i11) {
                    i = 1;
                } else {
                    i = i10 == i11 ? 2 : 4;
                }
                if (((i << 8) & i4) == 0) {
                    return false;
                }
            }
            if ((i4 & 28672) != 0) {
                int i12 = this.f2863e;
                int i13 = this.f2861c;
                if (i12 > i13) {
                    i5 = 1;
                } else if (i12 != i13) {
                    i5 = 4;
                }
                if ((i4 & (i5 << 12)) == 0) {
                    return false;
                }
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.x$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        int mo1381a();

        /* JADX INFO: renamed from: b */
        int mo1382b(View view);

        /* JADX INFO: renamed from: c */
        View mo1383c(int i);

        /* JADX INFO: renamed from: d */
        int mo1384d();

        /* JADX INFO: renamed from: e */
        int mo1385e(View view);
    }

    public C0436x(b bVar) {
        this.f2857a = bVar;
    }

    /* JADX INFO: renamed from: a */
    public final View m1550a(int i, int i2, int i3, int i4) {
        b bVar = this.f2857a;
        int iMo1384d = bVar.mo1384d();
        int iMo1381a = bVar.mo1381a();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            View viewMo1383c = bVar.mo1383c(i);
            int iMo1382b = bVar.mo1382b(viewMo1383c);
            int iMo1385e = bVar.mo1385e(viewMo1383c);
            a aVar = this.f2858b;
            aVar.f2860b = iMo1384d;
            aVar.f2861c = iMo1381a;
            aVar.f2862d = iMo1382b;
            aVar.f2863e = iMo1385e;
            if (i3 != 0) {
                aVar.f2859a = i3 | 0;
                if (aVar.m1552a()) {
                    return viewMo1383c;
                }
            }
            if (i4 != 0) {
                aVar.f2859a = i4 | 0;
                if (aVar.m1552a()) {
                    view = viewMo1383c;
                }
            }
            i += i5;
        }
        return view;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m1551b(View view) {
        b bVar = this.f2857a;
        int iMo1384d = bVar.mo1384d();
        int iMo1381a = bVar.mo1381a();
        int iMo1382b = bVar.mo1382b(view);
        int iMo1385e = bVar.mo1385e(view);
        a aVar = this.f2858b;
        aVar.f2860b = iMo1384d;
        aVar.f2861c = iMo1381a;
        aVar.f2862d = iMo1382b;
        aVar.f2863e = iMo1385e;
        aVar.f2859a = 24579 | 0;
        return aVar.m1552a();
    }
}
