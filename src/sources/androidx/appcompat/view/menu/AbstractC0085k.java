package androidx.appcompat.view.menu;

import android.content.Context;
import android.graphics.Rect;
import android.view.MenuItem;
import android.view.View;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.k */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0085k implements InterfaceC0090p, InterfaceC0087m, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: d */
    public Rect f526d;

    /* JADX INFO: renamed from: m */
    public static int m311m(C0081g c0081g, Context context, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        int count = c0081g.getCount();
        FrameLayout frameLayout = null;
        View view = null;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < count; i4++) {
            int itemViewType = c0081g.getItemViewType(i4);
            if (itemViewType != i3) {
                view = null;
                i3 = itemViewType;
            }
            if (frameLayout == null) {
                frameLayout = new FrameLayout(context);
            }
            view = c0081g.getView(i4, view, frameLayout);
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            int measuredWidth = view.getMeasuredWidth();
            if (measuredWidth >= i) {
                return i;
            }
            if (measuredWidth > i2) {
                i2 = measuredWidth;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: u */
    public static boolean m312u(C0082h c0082h) {
        int size = c0082h.size();
        for (int i = 0; i < size; i++) {
            MenuItem item = c0082h.getItem(i);
            if (item.isVisible() && item.getIcon() != null) {
                return true;
            }
        }
        return false;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: c */
    public final boolean mo254c(C0084j c0084j) {
        return false;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: e */
    public final void mo277e(Context context, C0082h c0082h) {
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: k */
    public final boolean mo256k(C0084j c0084j) {
        return false;
    }

    /* JADX INFO: renamed from: l */
    public abstract void mo266l(C0082h c0082h);

    /* JADX INFO: renamed from: n */
    public abstract void mo267n(View view);

    /* JADX INFO: renamed from: o */
    public abstract void mo268o(boolean z);

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        ListAdapter listAdapter = (ListAdapter) adapterView.getAdapter();
        (listAdapter instanceof HeaderViewListAdapter ? (C0081g) ((HeaderViewListAdapter) listAdapter).getWrappedAdapter() : (C0081g) listAdapter).f462d.m298q((MenuItem) listAdapter.getItem(i), this, (this instanceof ViewOnKeyListenerC0078d) ^ true ? 0 : 4);
    }

    /* JADX INFO: renamed from: p */
    public abstract void mo269p(int i);

    /* JADX INFO: renamed from: q */
    public abstract void mo270q(int i);

    /* JADX INFO: renamed from: r */
    public abstract void mo271r(PopupWindow.OnDismissListener onDismissListener);

    /* JADX INFO: renamed from: s */
    public abstract void mo272s(boolean z);

    /* JADX INFO: renamed from: t */
    public abstract void mo273t(int i);
}
