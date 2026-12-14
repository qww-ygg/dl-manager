package androidx.recyclerview.widget;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: renamed from: androidx.recyclerview.widget.r */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0430r {

    /* JADX INFO: renamed from: a */
    public final RecyclerView.AbstractC0393l f2847a;

    /* JADX INFO: renamed from: b */
    public int f2848b = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: c */
    public final Rect f2849c = new Rect();

    public AbstractC0430r(RecyclerView.AbstractC0393l abstractC0393l) {
        this.f2847a = abstractC0393l;
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC0430r m1527a(RecyclerView.AbstractC0393l abstractC0393l, int i) {
        if (i == 0) {
            return new C0428p(abstractC0393l);
        }
        if (i == 1) {
            return new C0429q(abstractC0393l);
        }
        throw new IllegalArgumentException("invalid orientation");
    }

    /* JADX INFO: renamed from: b */
    public abstract int mo1513b(View view);

    /* JADX INFO: renamed from: c */
    public abstract int mo1514c(View view);

    /* JADX INFO: renamed from: d */
    public abstract int mo1515d(View view);

    /* JADX INFO: renamed from: e */
    public abstract int mo1516e(View view);

    /* JADX INFO: renamed from: f */
    public abstract int mo1517f();

    /* JADX INFO: renamed from: g */
    public abstract int mo1518g();

    /* JADX INFO: renamed from: h */
    public abstract int mo1519h();

    /* JADX INFO: renamed from: i */
    public abstract int mo1520i();

    /* JADX INFO: renamed from: j */
    public abstract int mo1521j();

    /* JADX INFO: renamed from: k */
    public abstract int mo1522k();

    /* JADX INFO: renamed from: l */
    public abstract int mo1523l();

    /* JADX INFO: renamed from: m */
    public abstract int mo1524m(View view);

    /* JADX INFO: renamed from: n */
    public abstract int mo1525n(View view);

    /* JADX INFO: renamed from: o */
    public abstract void mo1526o(int i);
}
