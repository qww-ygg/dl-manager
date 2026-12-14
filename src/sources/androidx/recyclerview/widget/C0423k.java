package androidx.recyclerview.widget;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.activity.C0016j;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.recyclerview.widget.k */
/* JADX INFO: loaded from: classes.dex */
public final class C0423k extends AbstractC0435w {

    /* JADX INFO: renamed from: s */
    public static TimeInterpolator f2764s;

    /* JADX INFO: renamed from: h */
    public final ArrayList<RecyclerView.AbstractC0406y> f2765h = new ArrayList<>();

    /* JADX INFO: renamed from: i */
    public final ArrayList<RecyclerView.AbstractC0406y> f2766i = new ArrayList<>();

    /* JADX INFO: renamed from: j */
    public final ArrayList<b> f2767j = new ArrayList<>();

    /* JADX INFO: renamed from: k */
    public final ArrayList<a> f2768k = new ArrayList<>();

    /* JADX INFO: renamed from: l */
    public final ArrayList<ArrayList<RecyclerView.AbstractC0406y>> f2769l = new ArrayList<>();

    /* JADX INFO: renamed from: m */
    public final ArrayList<ArrayList<b>> f2770m = new ArrayList<>();

    /* JADX INFO: renamed from: n */
    public final ArrayList<ArrayList<a>> f2771n = new ArrayList<>();

    /* JADX INFO: renamed from: o */
    public final ArrayList<RecyclerView.AbstractC0406y> f2772o = new ArrayList<>();

    /* JADX INFO: renamed from: p */
    public final ArrayList<RecyclerView.AbstractC0406y> f2773p = new ArrayList<>();

    /* JADX INFO: renamed from: q */
    public final ArrayList<RecyclerView.AbstractC0406y> f2774q = new ArrayList<>();

    /* JADX INFO: renamed from: r */
    public final ArrayList<RecyclerView.AbstractC0406y> f2775r = new ArrayList<>();

    /* JADX INFO: renamed from: androidx.recyclerview.widget.k$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public RecyclerView.AbstractC0406y f2776a;

        /* JADX INFO: renamed from: b */
        public RecyclerView.AbstractC0406y f2777b;

        /* JADX INFO: renamed from: c */
        public final int f2778c;

        /* JADX INFO: renamed from: d */
        public final int f2779d;

        /* JADX INFO: renamed from: e */
        public final int f2780e;

        /* JADX INFO: renamed from: f */
        public final int f2781f;

        public a(RecyclerView.AbstractC0406y abstractC0406y, RecyclerView.AbstractC0406y abstractC0406y2, int i, int i2, int i3, int i4) {
            this.f2776a = abstractC0406y;
            this.f2777b = abstractC0406y2;
            this.f2778c = i;
            this.f2779d = i2;
            this.f2780e = i3;
            this.f2781f = i4;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("ChangeInfo{oldHolder=");
            sb.append(this.f2776a);
            sb.append(", newHolder=");
            sb.append(this.f2777b);
            sb.append(", fromX=");
            sb.append(this.f2778c);
            sb.append(", fromY=");
            sb.append(this.f2779d);
            sb.append(", toX=");
            sb.append(this.f2780e);
            sb.append(", toY=");
            return C0016j.m46b(sb, this.f2781f, '}');
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.k$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final RecyclerView.AbstractC0406y f2782a;

        /* JADX INFO: renamed from: b */
        public final int f2783b;

        /* JADX INFO: renamed from: c */
        public final int f2784c;

        /* JADX INFO: renamed from: d */
        public final int f2785d;

        /* JADX INFO: renamed from: e */
        public final int f2786e;

        public b(RecyclerView.AbstractC0406y abstractC0406y, int i, int i2, int i3, int i4) {
            this.f2782a = abstractC0406y;
            this.f2783b = i;
            this.f2784c = i2;
            this.f2785d = i3;
            this.f2786e = i4;
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m1497h(ArrayList arrayList) {
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((RecyclerView.AbstractC0406y) arrayList.get(size)).f2650a.animate().cancel();
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0390i
    /* JADX INFO: renamed from: d */
    public final void mo1342d(RecyclerView.AbstractC0406y abstractC0406y) {
        View view = abstractC0406y.f2650a;
        view.animate().cancel();
        ArrayList<b> arrayList = this.f2767j;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (arrayList.get(size).f2782a == abstractC0406y) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                m1341c(abstractC0406y);
                arrayList.remove(size);
            }
        }
        m1500j(abstractC0406y, this.f2768k);
        if (this.f2765h.remove(abstractC0406y)) {
            view.setAlpha(1.0f);
            m1341c(abstractC0406y);
        }
        if (this.f2766i.remove(abstractC0406y)) {
            view.setAlpha(1.0f);
            m1341c(abstractC0406y);
        }
        ArrayList<ArrayList<a>> arrayList2 = this.f2771n;
        int size2 = arrayList2.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                break;
            }
            ArrayList<a> arrayList3 = arrayList2.get(size2);
            m1500j(abstractC0406y, arrayList3);
            if (arrayList3.isEmpty()) {
                arrayList2.remove(size2);
            }
        }
        ArrayList<ArrayList<b>> arrayList4 = this.f2770m;
        int size3 = arrayList4.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            ArrayList<b> arrayList5 = arrayList4.get(size3);
            int size4 = arrayList5.size();
            while (true) {
                size4--;
                if (size4 < 0) {
                    break;
                }
                if (arrayList5.get(size4).f2782a == abstractC0406y) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    m1341c(abstractC0406y);
                    arrayList5.remove(size4);
                    if (!arrayList5.isEmpty()) {
                        break;
                    }
                    arrayList4.remove(size3);
                    break;
                }
            }
        }
        ArrayList<ArrayList<RecyclerView.AbstractC0406y>> arrayList6 = this.f2769l;
        int size5 = arrayList6.size();
        while (true) {
            size5--;
            if (size5 < 0) {
                this.f2774q.remove(abstractC0406y);
                this.f2772o.remove(abstractC0406y);
                this.f2775r.remove(abstractC0406y);
                this.f2773p.remove(abstractC0406y);
                m1499i();
                return;
            }
            ArrayList<RecyclerView.AbstractC0406y> arrayList7 = arrayList6.get(size5);
            if (arrayList7.remove(abstractC0406y)) {
                view.setAlpha(1.0f);
                m1341c(abstractC0406y);
                if (arrayList7.isEmpty()) {
                    arrayList6.remove(size5);
                }
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0390i
    /* JADX INFO: renamed from: e */
    public final void mo1343e() {
        ArrayList<b> arrayList = this.f2767j;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            b bVar = arrayList.get(size);
            View view = bVar.f2782a.f2650a;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            m1341c(bVar.f2782a);
            arrayList.remove(size);
        }
        ArrayList<RecyclerView.AbstractC0406y> arrayList2 = this.f2765h;
        int size2 = arrayList2.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                break;
            }
            m1341c(arrayList2.get(size2));
            arrayList2.remove(size2);
        }
        ArrayList<RecyclerView.AbstractC0406y> arrayList3 = this.f2766i;
        int size3 = arrayList3.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            RecyclerView.AbstractC0406y abstractC0406y = arrayList3.get(size3);
            abstractC0406y.f2650a.setAlpha(1.0f);
            m1341c(abstractC0406y);
            arrayList3.remove(size3);
        }
        ArrayList<a> arrayList4 = this.f2768k;
        int size4 = arrayList4.size();
        while (true) {
            size4--;
            if (size4 < 0) {
                break;
            }
            a aVar = arrayList4.get(size4);
            RecyclerView.AbstractC0406y abstractC0406y2 = aVar.f2776a;
            if (abstractC0406y2 != null) {
                m1501k(aVar, abstractC0406y2);
            }
            RecyclerView.AbstractC0406y abstractC0406y3 = aVar.f2777b;
            if (abstractC0406y3 != null) {
                m1501k(aVar, abstractC0406y3);
            }
        }
        arrayList4.clear();
        if (mo1344f()) {
            ArrayList<ArrayList<b>> arrayList5 = this.f2770m;
            int size5 = arrayList5.size();
            while (true) {
                size5--;
                if (size5 < 0) {
                    break;
                }
                ArrayList<b> arrayList6 = arrayList5.get(size5);
                int size6 = arrayList6.size();
                while (true) {
                    size6--;
                    if (size6 >= 0) {
                        b bVar2 = arrayList6.get(size6);
                        View view2 = bVar2.f2782a.f2650a;
                        view2.setTranslationY(0.0f);
                        view2.setTranslationX(0.0f);
                        m1341c(bVar2.f2782a);
                        arrayList6.remove(size6);
                        if (arrayList6.isEmpty()) {
                            arrayList5.remove(arrayList6);
                        }
                    }
                }
            }
            ArrayList<ArrayList<RecyclerView.AbstractC0406y>> arrayList7 = this.f2769l;
            int size7 = arrayList7.size();
            while (true) {
                size7--;
                if (size7 < 0) {
                    break;
                }
                ArrayList<RecyclerView.AbstractC0406y> arrayList8 = arrayList7.get(size7);
                int size8 = arrayList8.size();
                while (true) {
                    size8--;
                    if (size8 >= 0) {
                        RecyclerView.AbstractC0406y abstractC0406y4 = arrayList8.get(size8);
                        abstractC0406y4.f2650a.setAlpha(1.0f);
                        m1341c(abstractC0406y4);
                        arrayList8.remove(size8);
                        if (arrayList8.isEmpty()) {
                            arrayList7.remove(arrayList8);
                        }
                    }
                }
            }
            ArrayList<ArrayList<a>> arrayList9 = this.f2771n;
            int size9 = arrayList9.size();
            while (true) {
                size9--;
                if (size9 < 0) {
                    break;
                }
                ArrayList<a> arrayList10 = arrayList9.get(size9);
                int size10 = arrayList10.size();
                while (true) {
                    size10--;
                    if (size10 >= 0) {
                        a aVar2 = arrayList10.get(size10);
                        RecyclerView.AbstractC0406y abstractC0406y5 = aVar2.f2776a;
                        if (abstractC0406y5 != null) {
                            m1501k(aVar2, abstractC0406y5);
                        }
                        RecyclerView.AbstractC0406y abstractC0406y6 = aVar2.f2777b;
                        if (abstractC0406y6 != null) {
                            m1501k(aVar2, abstractC0406y6);
                        }
                        if (arrayList10.isEmpty()) {
                            arrayList9.remove(arrayList10);
                        }
                    }
                }
            }
            m1497h(this.f2774q);
            m1497h(this.f2773p);
            m1497h(this.f2772o);
            m1497h(this.f2775r);
            ArrayList<RecyclerView.AbstractC0390i.a> arrayList11 = this.f2581b;
            int size11 = arrayList11.size();
            for (int i = 0; i < size11; i++) {
                arrayList11.get(i).m1345a();
            }
            arrayList11.clear();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC0390i
    /* JADX INFO: renamed from: f */
    public final boolean mo1344f() {
        return (this.f2766i.isEmpty() && this.f2768k.isEmpty() && this.f2767j.isEmpty() && this.f2765h.isEmpty() && this.f2773p.isEmpty() && this.f2774q.isEmpty() && this.f2772o.isEmpty() && this.f2775r.isEmpty() && this.f2770m.isEmpty() && this.f2769l.isEmpty() && this.f2771n.isEmpty()) ? false : true;
    }

    @Override // androidx.recyclerview.widget.AbstractC0435w
    /* JADX INFO: renamed from: g */
    public final boolean mo1498g(RecyclerView.AbstractC0406y abstractC0406y, int i, int i2, int i3, int i4) {
        View view = abstractC0406y.f2650a;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) abstractC0406y.f2650a.getTranslationY());
        m1502l(abstractC0406y);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 == 0 && i6 == 0) {
            m1341c(abstractC0406y);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationX(-i5);
        }
        if (i6 != 0) {
            view.setTranslationY(-i6);
        }
        this.f2767j.add(new b(abstractC0406y, translationX, translationY, i3, i4));
        return true;
    }

    /* JADX INFO: renamed from: i */
    public final void m1499i() {
        if (mo1344f()) {
            return;
        }
        ArrayList<RecyclerView.AbstractC0390i.a> arrayList = this.f2581b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.get(i).m1345a();
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: j */
    public final void m1500j(RecyclerView.AbstractC0406y abstractC0406y, ArrayList arrayList) {
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            a aVar = (a) arrayList.get(size);
            if (m1501k(aVar, abstractC0406y) && aVar.f2776a == null && aVar.f2777b == null) {
                arrayList.remove(aVar);
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m1501k(a aVar, RecyclerView.AbstractC0406y abstractC0406y) {
        if (aVar.f2777b == abstractC0406y) {
            aVar.f2777b = null;
        } else {
            if (aVar.f2776a != abstractC0406y) {
                return false;
            }
            aVar.f2776a = null;
        }
        abstractC0406y.f2650a.setAlpha(1.0f);
        View view = abstractC0406y.f2650a;
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        m1341c(abstractC0406y);
        return true;
    }

    /* JADX INFO: renamed from: l */
    public final void m1502l(RecyclerView.AbstractC0406y abstractC0406y) {
        if (f2764s == null) {
            f2764s = new ValueAnimator().getInterpolator();
        }
        abstractC0406y.f2650a.animate().setInterpolator(f2764s);
        mo1342d(abstractC0406y);
    }
}
