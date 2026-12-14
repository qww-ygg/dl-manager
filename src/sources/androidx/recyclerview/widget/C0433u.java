package androidx.recyclerview.widget;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.recyclerview.widget.u */
/* JADX INFO: loaded from: classes.dex */
public final class C0433u extends i0.a {

    /* JADX INFO: renamed from: d */
    public final RecyclerView f2852d;

    /* JADX INFO: renamed from: e */
    public final a f2853e;

    /* JADX INFO: renamed from: androidx.recyclerview.widget.u$a */
    public static class a extends i0.a {

        /* JADX INFO: renamed from: d */
        public final C0433u f2854d;

        /* JADX INFO: renamed from: e */
        public final WeakHashMap f2855e = new WeakHashMap();

        public a(C0433u c0433u) {
            this.f2854d = c0433u;
        }

        /* JADX INFO: renamed from: a */
        public final boolean m1538a(View view, AccessibilityEvent accessibilityEvent) {
            i0.a aVar = (i0.a) this.f2855e.get(view);
            return aVar != null ? aVar.a(view, accessibilityEvent) : super.a(view, accessibilityEvent);
        }

        /* JADX INFO: renamed from: b */
        public final j0.e m1539b(View view) {
            i0.a aVar = (i0.a) this.f2855e.get(view);
            return aVar != null ? aVar.b(view) : super.b(view);
        }

        /* JADX INFO: renamed from: c */
        public final void m1540c(View view, AccessibilityEvent accessibilityEvent) {
            i0.a aVar = (i0.a) this.f2855e.get(view);
            if (aVar != null) {
                aVar.c(view, accessibilityEvent);
            } else {
                super.c(view, accessibilityEvent);
            }
        }

        /* JADX INFO: renamed from: d */
        public final void m1541d(View view, j0.d dVar) {
            C0433u c0433u = this.f2854d;
            RecyclerView recyclerView = c0433u.f2852d;
            if (!(!recyclerView.f2569w || recyclerView.f2508D || recyclerView.f2537g.m1471g())) {
                RecyclerView recyclerView2 = c0433u.f2852d;
                if (recyclerView2.getLayoutManager() != null) {
                    recyclerView2.getLayoutManager().m1361P(view, dVar);
                    i0.a aVar = (i0.a) this.f2855e.get(view);
                    if (aVar != null) {
                        aVar.d(view, dVar);
                        return;
                    }
                }
            }
            ((i0.a) this).a.onInitializeAccessibilityNodeInfo(view, dVar.a);
        }

        /* JADX INFO: renamed from: e */
        public final void m1542e(View view, AccessibilityEvent accessibilityEvent) {
            i0.a aVar = (i0.a) this.f2855e.get(view);
            if (aVar != null) {
                aVar.e(view, accessibilityEvent);
            } else {
                super.e(view, accessibilityEvent);
            }
        }

        /* JADX INFO: renamed from: f */
        public final boolean m1543f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
            i0.a aVar = (i0.a) this.f2855e.get(viewGroup);
            return aVar != null ? aVar.f(viewGroup, view, accessibilityEvent) : super.f(viewGroup, view, accessibilityEvent);
        }

        /* JADX INFO: renamed from: g */
        public final boolean m1544g(View view, int i, Bundle bundle) {
            C0433u c0433u = this.f2854d;
            RecyclerView recyclerView = c0433u.f2852d;
            if (!(!recyclerView.f2569w || recyclerView.f2508D || recyclerView.f2537g.m1471g())) {
                RecyclerView recyclerView2 = c0433u.f2852d;
                if (recyclerView2.getLayoutManager() != null) {
                    i0.a aVar = (i0.a) this.f2855e.get(view);
                    if (aVar != null) {
                        if (aVar.g(view, i, bundle)) {
                            return true;
                        }
                    } else if (super.g(view, i, bundle)) {
                        return true;
                    }
                    RecyclerView.C0399r c0399r = recyclerView2.getLayoutManager().f2590b.f2533e;
                    return false;
                }
            }
            return super.g(view, i, bundle);
        }

        /* JADX INFO: renamed from: h */
        public final void m1545h(View view, int i) {
            i0.a aVar = (i0.a) this.f2855e.get(view);
            if (aVar != null) {
                aVar.h(view, i);
            } else {
                super.h(view, i);
            }
        }

        /* JADX INFO: renamed from: i */
        public final void m1546i(View view, AccessibilityEvent accessibilityEvent) {
            i0.a aVar = (i0.a) this.f2855e.get(view);
            if (aVar != null) {
                aVar.i(view, accessibilityEvent);
            } else {
                super.i(view, accessibilityEvent);
            }
        }
    }

    public C0433u(RecyclerView recyclerView) {
        this.f2852d = recyclerView;
        a aVar = this.f2853e;
        this.f2853e = aVar == null ? new a(this) : aVar;
    }

    /* JADX INFO: renamed from: c */
    public final void m1535c(View view, AccessibilityEvent accessibilityEvent) {
        super.c(view, accessibilityEvent);
        if (view instanceof RecyclerView) {
            RecyclerView recyclerView = this.f2852d;
            if (!recyclerView.f2569w || recyclerView.f2508D || recyclerView.f2537g.m1471g()) {
                return;
            }
            RecyclerView recyclerView2 = (RecyclerView) view;
            if (recyclerView2.getLayoutManager() != null) {
                recyclerView2.getLayoutManager().mo1253O(accessibilityEvent);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1536d(View view, j0.d dVar) {
        View.AccessibilityDelegate accessibilityDelegate = ((i0.a) this).a;
        AccessibilityNodeInfo accessibilityNodeInfo = dVar.a;
        accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        RecyclerView recyclerView = this.f2852d;
        if ((!recyclerView.f2569w || recyclerView.f2508D || recyclerView.f2537g.m1471g()) || recyclerView.getLayoutManager() == null) {
            return;
        }
        RecyclerView.AbstractC0393l layoutManager = recyclerView.getLayoutManager();
        RecyclerView recyclerView2 = layoutManager.f2590b;
        RecyclerView.C0399r c0399r = recyclerView2.f2533e;
        if (recyclerView2.canScrollVertically(-1) || layoutManager.f2590b.canScrollHorizontally(-1)) {
            accessibilityNodeInfo.addAction(8192);
            accessibilityNodeInfo.setScrollable(true);
        }
        if (layoutManager.f2590b.canScrollVertically(1) || layoutManager.f2590b.canScrollHorizontally(1)) {
            accessibilityNodeInfo.addAction(4096);
            accessibilityNodeInfo.setScrollable(true);
        }
        RecyclerView.C0403v c0403v = recyclerView2.f2538g0;
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(layoutManager.mo1203E(c0399r, c0403v), layoutManager.mo1237w(c0399r, c0403v), false, 0));
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0090 A[PHI: r0
  0x0090: PHI (r0v10 int) = (r0v6 int), (r0v14 int) binds: [B:34:0x0081, B:27:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: g */
    public final boolean m1537g(View view, int i, Bundle bundle) {
        int iM1356B;
        int iM1380z;
        if (super.g(view, i, bundle)) {
            return true;
        }
        RecyclerView recyclerView = this.f2852d;
        if ((!recyclerView.f2569w || recyclerView.f2508D || recyclerView.f2537g.m1471g()) || recyclerView.getLayoutManager() == null) {
            return false;
        }
        RecyclerView.AbstractC0393l layoutManager = recyclerView.getLayoutManager();
        RecyclerView recyclerView2 = layoutManager.f2590b;
        RecyclerView.C0399r c0399r = recyclerView2.f2533e;
        if (i == 4096) {
            iM1356B = recyclerView2.canScrollVertically(1) ? (layoutManager.f2602n - layoutManager.m1356B()) - layoutManager.m1379y() : 0;
            if (layoutManager.f2590b.canScrollHorizontally(1)) {
                iM1380z = (layoutManager.f2601m - layoutManager.m1380z()) - layoutManager.m1355A();
            } else {
                iM1380z = 0;
            }
        } else if (i != 8192) {
            iM1380z = 0;
            iM1356B = 0;
        } else {
            iM1356B = recyclerView2.canScrollVertically(-1) ? -((layoutManager.f2602n - layoutManager.m1356B()) - layoutManager.m1379y()) : 0;
            if (layoutManager.f2590b.canScrollHorizontally(-1)) {
                iM1380z = -((layoutManager.f2601m - layoutManager.m1380z()) - layoutManager.m1355A());
            } else {
                iM1380z = 0;
            }
        }
        if (iM1356B == 0 && iM1380z == 0) {
            return false;
        }
        layoutManager.f2590b.m1309V(iM1380z, iM1356B, true);
        return true;
    }
}
