package i0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class o {
    public static int a(android.view.MenuItem menuItem) {
        return menuItem.getAlphabeticModifiers();
    }

    public static java.lang.CharSequence b(android.view.MenuItem menuItem) {
        return androidx.appcompat.app.t.e(menuItem);
    }

    public static android.content.res.ColorStateList c(android.view.MenuItem menuItem) {
        return menuItem.getIconTintList();
    }

    public static android.graphics.PorterDuff.Mode d(android.view.MenuItem menuItem) {
        return menuItem.getIconTintMode();
    }

    public static int e(android.view.MenuItem menuItem) {
        return menuItem.getNumericModifiers();
    }

    public static java.lang.CharSequence f(android.view.MenuItem menuItem) {
        return androidx.appcompat.app.t.m(menuItem);
    }

    public static android.view.MenuItem g(android.view.MenuItem menuItem, char c4, int i4) {
        return menuItem.setAlphabeticShortcut(c4, i4);
    }

    public static android.view.MenuItem h(android.view.MenuItem menuItem, java.lang.CharSequence charSequence) {
        return androidx.appcompat.app.s.g(menuItem, charSequence);
    }

    public static android.view.MenuItem i(android.view.MenuItem menuItem, android.content.res.ColorStateList colorStateList) {
        return androidx.appcompat.widget.t.c(menuItem, colorStateList);
    }

    public static android.view.MenuItem j(android.view.MenuItem menuItem, android.graphics.PorterDuff.Mode mode) {
        return androidx.appcompat.app.s.f(menuItem, mode);
    }

    public static android.view.MenuItem k(android.view.MenuItem menuItem, char c4, int i4) {
        return androidx.appcompat.app.t.c(menuItem, c4, i4);
    }

    public static android.view.MenuItem l(android.view.MenuItem menuItem, char c4, char c5, int i4, int i5) {
        return androidx.appcompat.widget.t.b(menuItem, c4, c5, i4, i5);
    }

    public static android.view.MenuItem m(android.view.MenuItem menuItem, java.lang.CharSequence charSequence) {
        return androidx.appcompat.widget.t.d(menuItem, charSequence);
    }
}
