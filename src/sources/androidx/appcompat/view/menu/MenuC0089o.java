package androidx.appcompat.view.menu;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.o */
/* JADX INFO: loaded from: classes.dex */
public class MenuC0089o extends AbstractC0077c implements Menu {

    /* JADX INFO: renamed from: d */
    public final d0.a f540d;

    public MenuC0089o(Context context, d0.a aVar) {
        super(context);
        if (aVar == null) {
            throw new IllegalArgumentException("Wrapped Object can not be null.");
        }
        this.f540d = aVar;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return m257c(this.f540d.add(i));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return m257c(this.f540d.add(i, i2, i3, i4));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return m257c(this.f540d.add(i, i2, i3, charSequence));
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return m257c(this.f540d.add(charSequence));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        MenuItem[] menuItemArr2 = menuItemArr != null ? new MenuItem[menuItemArr.length] : null;
        int iAddIntentOptions = this.f540d.addIntentOptions(i, i2, i3, componentName, intentArr, intent, i4, menuItemArr2);
        if (menuItemArr2 != null) {
            int length = menuItemArr2.length;
            for (int i5 = 0; i5 < length; i5++) {
                menuItemArr[i5] = m257c(menuItemArr2[i5]);
            }
        }
        return iAddIntentOptions;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return m258d(this.f540d.addSubMenu(i));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return m258d(this.f540d.addSubMenu(i, i2, i3, i4));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        return m258d(this.f540d.addSubMenu(i, i2, i3, charSequence));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return m258d(this.f540d.addSubMenu(charSequence));
    }

    @Override // android.view.Menu
    public final void clear() {
        o.h<d0.b, MenuItem> hVar = this.f416b;
        if (hVar != null) {
            hVar.clear();
        }
        o.h<d0.c, SubMenu> hVar2 = this.f417c;
        if (hVar2 != null) {
            hVar2.clear();
        }
        this.f540d.clear();
    }

    @Override // android.view.Menu
    public final void close() {
        this.f540d.close();
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        return m257c(this.f540d.findItem(i));
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return m257c(this.f540d.getItem(i));
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        return this.f540d.hasVisibleItems();
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return this.f540d.isShortcutKey(i, keyEvent);
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return this.f540d.performIdentifierAction(i, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        return this.f540d.performShortcut(i, keyEvent, i2);
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        if (this.f416b != null) {
            int i2 = 0;
            while (true) {
                o.h<d0.b, MenuItem> hVar = this.f416b;
                if (i2 >= hVar.f) {
                    break;
                }
                if (((d0.b) hVar.i(i2)).getGroupId() == i) {
                    this.f416b.j(i2);
                    i2--;
                }
                i2++;
            }
        }
        this.f540d.removeGroup(i);
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        if (this.f416b != null) {
            int i2 = 0;
            while (true) {
                o.h<d0.b, MenuItem> hVar = this.f416b;
                if (i2 >= hVar.f) {
                    break;
                }
                if (((d0.b) hVar.i(i2)).getItemId() == i) {
                    this.f416b.j(i2);
                    break;
                }
                i2++;
            }
        }
        this.f540d.removeItem(i);
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        this.f540d.setGroupCheckable(i, z, z2);
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        this.f540d.setGroupEnabled(i, z);
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        this.f540d.setGroupVisible(i, z);
    }

    @Override // android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.f540d.setQwertyMode(z);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f540d.size();
    }
}
