package androidx.appcompat.view.menu;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.s */
/* JADX INFO: loaded from: classes.dex */
public final class SubMenuC0093s extends MenuC0089o implements SubMenu {

    /* JADX INFO: renamed from: e */
    public final d0.c f565e;

    public SubMenuC0093s(Context context, d0.c cVar) {
        super(context, cVar);
        this.f565e = cVar;
    }

    @Override // android.view.SubMenu
    public final void clearHeader() {
        this.f565e.clearHeader();
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return m257c(this.f565e.getItem());
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        this.f565e.setHeaderIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        this.f565e.setHeaderIcon(drawable);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        this.f565e.setHeaderTitle(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        this.f565e.setHeaderTitle(charSequence);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        this.f565e.setHeaderView(view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.f565e.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.f565e.setIcon(drawable);
        return this;
    }
}
