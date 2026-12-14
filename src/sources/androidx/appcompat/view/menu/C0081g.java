package androidx.appcompat.view.menu;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.g */
/* JADX INFO: loaded from: classes.dex */
public final class C0081g extends BaseAdapter {

    /* JADX INFO: renamed from: d */
    public final C0082h f462d;

    /* JADX INFO: renamed from: e */
    public int f463e = -1;

    /* JADX INFO: renamed from: f */
    public boolean f464f;

    /* JADX INFO: renamed from: g */
    public final boolean f465g;

    /* JADX INFO: renamed from: h */
    public final LayoutInflater f466h;

    /* JADX INFO: renamed from: i */
    public final int f467i;

    public C0081g(C0082h c0082h, LayoutInflater layoutInflater, boolean z, int i) {
        this.f465g = z;
        this.f466h = layoutInflater;
        this.f462d = c0082h;
        this.f467i = i;
        m280b();
    }

    /* JADX INFO: renamed from: b */
    public final void m280b() {
        C0082h c0082h = this.f462d;
        C0084j c0084j = c0082h.f490v;
        if (c0084j != null) {
            c0082h.m290i();
            ArrayList<C0084j> arrayList = c0082h.f478j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (arrayList.get(i) == c0084j) {
                    this.f463e = i;
                    return;
                }
            }
        }
        this.f463e = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C0084j getItem(int i) {
        ArrayList<C0084j> arrayListM293l;
        boolean z = this.f465g;
        C0082h c0082h = this.f462d;
        if (z) {
            c0082h.m290i();
            arrayListM293l = c0082h.f478j;
        } else {
            arrayListM293l = c0082h.m293l();
        }
        int i2 = this.f463e;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return arrayListM293l.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList<C0084j> arrayListM293l;
        boolean z = this.f465g;
        C0082h c0082h = this.f462d;
        if (z) {
            c0082h.m290i();
            arrayListM293l = c0082h.f478j;
        } else {
            arrayListM293l = c0082h.m293l();
        }
        int i = this.f463e;
        int size = arrayListM293l.size();
        return i < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        boolean z = false;
        if (view == null) {
            view = this.f466h.inflate(this.f467i, viewGroup, false);
        }
        int i2 = getItem(i).f500b;
        int i3 = i - 1;
        int i4 = i3 >= 0 ? getItem(i3).f500b : i2;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.f462d.mo294m() && i2 != i4) {
            z = true;
        }
        listMenuItemView.setGroupDividerEnabled(z);
        InterfaceC0088n.a aVar = (InterfaceC0088n.a) view;
        if (this.f464f) {
            listMenuItemView.setForceShowIcon(true);
        }
        aVar.mo234b(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        m280b();
        super.notifyDataSetChanged();
    }
}
