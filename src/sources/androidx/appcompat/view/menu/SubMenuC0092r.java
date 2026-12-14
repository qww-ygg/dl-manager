package androidx.appcompat.view.menu;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.r */
/* JADX INFO: loaded from: classes.dex */
public final class SubMenuC0092r extends C0082h implements SubMenu {

    /* JADX INFO: renamed from: A */
    public final C0084j f563A;

    /* JADX INFO: renamed from: z */
    public final C0082h f564z;

    public SubMenuC0092r(Context context, C0082h c0082h, C0084j c0084j) {
        super(context);
        this.f564z = c0082h;
        this.f563A = c0084j;
    }

    @Override // androidx.appcompat.view.menu.C0082h
    /* JADX INFO: renamed from: d */
    public final boolean mo285d(C0084j c0084j) {
        return this.f564z.mo285d(c0084j);
    }

    @Override // androidx.appcompat.view.menu.C0082h
    /* JADX INFO: renamed from: e */
    public final boolean mo286e(C0082h c0082h, MenuItem menuItem) {
        return super.mo286e(c0082h, menuItem) || this.f564z.mo286e(c0082h, menuItem);
    }

    @Override // androidx.appcompat.view.menu.C0082h
    /* JADX INFO: renamed from: f */
    public final boolean mo287f(C0084j c0084j) {
        return this.f564z.mo287f(c0084j);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.f563A;
    }

    @Override // androidx.appcompat.view.menu.C0082h
    /* JADX INFO: renamed from: j */
    public final String mo291j() {
        C0084j c0084j = this.f563A;
        int i = c0084j != null ? c0084j.f499a : 0;
        if (i == 0) {
            return null;
        }
        return b0.d.a("android:menu:actionviewstates:", i);
    }

    @Override // androidx.appcompat.view.menu.C0082h
    /* JADX INFO: renamed from: k */
    public final C0082h mo292k() {
        return this.f564z.mo292k();
    }

    @Override // androidx.appcompat.view.menu.C0082h
    /* JADX INFO: renamed from: m */
    public final boolean mo294m() {
        return this.f564z.mo294m();
    }

    @Override // androidx.appcompat.view.menu.C0082h
    /* JADX INFO: renamed from: n */
    public final boolean mo295n() {
        return this.f564z.mo295n();
    }

    @Override // androidx.appcompat.view.menu.C0082h
    /* JADX INFO: renamed from: o */
    public final boolean mo296o() {
        return this.f564z.mo296o();
    }

    @Override // androidx.appcompat.view.menu.C0082h, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.f564z.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        m302u(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        m302u(i, null, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        m302u(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.f563A.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.f563A.setIcon(drawable);
        return this;
    }

    @Override // androidx.appcompat.view.menu.C0082h, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.f564z.setQwertyMode(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        m302u(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        m302u(0, charSequence, 0, null, null);
        return this;
    }
}
