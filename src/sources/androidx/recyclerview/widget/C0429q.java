package androidx.recyclerview.widget;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: androidx.recyclerview.widget.q */
/* JADX INFO: loaded from: classes.dex */
public final class C0429q extends AbstractC0430r {
    public C0429q(RecyclerView.AbstractC0393l abstractC0393l) {
        super(abstractC0393l);
    }

    @Override // androidx.recyclerview.widget.AbstractC0430r
    /* JADX INFO: renamed from: b */
    public final int mo1513b(View view) {
        RecyclerView.C0394m c0394m = (RecyclerView.C0394m) view.getLayoutParams();
        this.f2847a.getClass();
        return view.getBottom() + ((RecyclerView.C0394m) view.getLayoutParams()).f2610b.bottom + ((ViewGroup.MarginLayoutParams) c0394m).bottomMargin;
    }

    @Override // androidx.recyclerview.widget.AbstractC0430r
    /* JADX INFO: renamed from: c */
    public final int mo1514c(View view) {
        RecyclerView.C0394m c0394m = (RecyclerView.C0394m) view.getLayoutParams();
        this.f2847a.getClass();
        Rect rect = ((RecyclerView.C0394m) view.getLayoutParams()).f2610b;
        return view.getMeasuredHeight() + rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) c0394m).topMargin + ((ViewGroup.MarginLayoutParams) c0394m).bottomMargin;
    }

    @Override // androidx.recyclerview.widget.AbstractC0430r
    /* JADX INFO: renamed from: d */
    public final int mo1515d(View view) {
        RecyclerView.C0394m c0394m = (RecyclerView.C0394m) view.getLayoutParams();
        this.f2847a.getClass();
        Rect rect = ((RecyclerView.C0394m) view.getLayoutParams()).f2610b;
        return view.getMeasuredWidth() + rect.left + rect.right + ((ViewGroup.MarginLayoutParams) c0394m).leftMargin + ((ViewGroup.MarginLayoutParams) c0394m).rightMargin;
    }

    @Override // androidx.recyclerview.widget.AbstractC0430r
    /* JADX INFO: renamed from: e */
    public final int mo1516e(View view) {
        RecyclerView.C0394m c0394m = (RecyclerView.C0394m) view.getLayoutParams();
        this.f2847a.getClass();
        return (view.getTop() - ((RecyclerView.C0394m) view.getLayoutParams()).f2610b.top) - ((ViewGroup.MarginLayoutParams) c0394m).topMargin;
    }

    @Override // androidx.recyclerview.widget.AbstractC0430r
    /* JADX INFO: renamed from: f */
    public final int mo1517f() {
        return this.f2847a.f2602n;
    }

    @Override // androidx.recyclerview.widget.AbstractC0430r
    /* JADX INFO: renamed from: g */
    public final int mo1518g() {
        RecyclerView.AbstractC0393l abstractC0393l = this.f2847a;
        return abstractC0393l.f2602n - abstractC0393l.m1379y();
    }

    @Override // androidx.recyclerview.widget.AbstractC0430r
    /* JADX INFO: renamed from: h */
    public final int mo1519h() {
        return this.f2847a.m1379y();
    }

    @Override // androidx.recyclerview.widget.AbstractC0430r
    /* JADX INFO: renamed from: i */
    public final int mo1520i() {
        return this.f2847a.f2600l;
    }

    @Override // androidx.recyclerview.widget.AbstractC0430r
    /* JADX INFO: renamed from: j */
    public final int mo1521j() {
        return this.f2847a.f2599k;
    }

    @Override // androidx.recyclerview.widget.AbstractC0430r
    /* JADX INFO: renamed from: k */
    public final int mo1522k() {
        return this.f2847a.m1356B();
    }

    @Override // androidx.recyclerview.widget.AbstractC0430r
    /* JADX INFO: renamed from: l */
    public final int mo1523l() {
        RecyclerView.AbstractC0393l abstractC0393l = this.f2847a;
        return (abstractC0393l.f2602n - abstractC0393l.m1356B()) - abstractC0393l.m1379y();
    }

    @Override // androidx.recyclerview.widget.AbstractC0430r
    /* JADX INFO: renamed from: m */
    public final int mo1524m(View view) {
        RecyclerView.AbstractC0393l abstractC0393l = this.f2847a;
        Rect rect = this.f2849c;
        abstractC0393l.m1357F(view, rect);
        return rect.bottom;
    }

    @Override // androidx.recyclerview.widget.AbstractC0430r
    /* JADX INFO: renamed from: n */
    public final int mo1525n(View view) {
        RecyclerView.AbstractC0393l abstractC0393l = this.f2847a;
        Rect rect = this.f2849c;
        abstractC0393l.m1357F(view, rect);
        return rect.top;
    }

    @Override // androidx.recyclerview.widget.AbstractC0430r
    /* JADX INFO: renamed from: o */
    public final void mo1526o(int i) {
        this.f2847a.mo1359K(i);
    }
}
