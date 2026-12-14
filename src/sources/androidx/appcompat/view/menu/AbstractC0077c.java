package androidx.appcompat.view.menu;

import android.content.Context;
import android.view.MenuItem;
import android.view.SubMenu;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.c */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0077c {

    /* JADX INFO: renamed from: a */
    public final Context f415a;

    /* JADX INFO: renamed from: b */
    public o.h<d0.b, MenuItem> f416b;

    /* JADX INFO: renamed from: c */
    public o.h<d0.c, SubMenu> f417c;

    public AbstractC0077c(Context context) {
        this.f415a = context;
    }

    /* JADX INFO: renamed from: c */
    public final MenuItem m257c(MenuItem menuItem) {
        if (!(menuItem instanceof d0.b)) {
            return menuItem;
        }
        d0.b bVar = (d0.b) menuItem;
        if (this.f416b == null) {
            this.f416b = new o.h<>();
        }
        MenuItem menuItem2 = (MenuItem) this.f416b.getOrDefault(menuItem, (Object) null);
        if (menuItem2 != null) {
            return menuItem2;
        }
        MenuItemWrapperICS menuItemWrapperICS = new MenuItemWrapperICS(this.f415a, bVar);
        this.f416b.put(bVar, menuItemWrapperICS);
        return menuItemWrapperICS;
    }

    /* JADX INFO: renamed from: d */
    public final SubMenu m258d(SubMenu subMenu) {
        if (!(subMenu instanceof d0.c)) {
            return subMenu;
        }
        d0.c cVar = (d0.c) subMenu;
        if (this.f417c == null) {
            this.f417c = new o.h<>();
        }
        SubMenu subMenu2 = (SubMenu) this.f417c.getOrDefault(cVar, (Object) null);
        if (subMenu2 != null) {
            return subMenu2;
        }
        SubMenuC0093s subMenuC0093s = new SubMenuC0093s(this.f415a, cVar);
        this.f417c.put(cVar, subMenuC0093s);
        return subMenuC0093s;
    }
}
