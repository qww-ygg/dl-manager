package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewDebug;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.j */
/* JADX INFO: loaded from: classes.dex */
public final class C0084j implements d0.b {

    /* JADX INFO: renamed from: A */
    public i0.b f496A;

    /* JADX INFO: renamed from: B */
    public MenuItem.OnActionExpandListener f497B;

    /* JADX INFO: renamed from: a */
    public final int f499a;

    /* JADX INFO: renamed from: b */
    public final int f500b;

    /* JADX INFO: renamed from: c */
    public final int f501c;

    /* JADX INFO: renamed from: d */
    public final int f502d;

    /* JADX INFO: renamed from: e */
    public CharSequence f503e;

    /* JADX INFO: renamed from: f */
    public CharSequence f504f;

    /* JADX INFO: renamed from: g */
    public Intent f505g;

    /* JADX INFO: renamed from: h */
    public char f506h;

    /* JADX INFO: renamed from: j */
    public char f508j;

    /* JADX INFO: renamed from: l */
    public Drawable f510l;

    /* JADX INFO: renamed from: n */
    public final C0082h f512n;

    /* JADX INFO: renamed from: o */
    public SubMenuC0092r f513o;

    /* JADX INFO: renamed from: p */
    public MenuItem.OnMenuItemClickListener f514p;

    /* JADX INFO: renamed from: q */
    public CharSequence f515q;

    /* JADX INFO: renamed from: r */
    public CharSequence f516r;

    /* JADX INFO: renamed from: y */
    public int f523y;

    /* JADX INFO: renamed from: z */
    public View f524z;

    /* JADX INFO: renamed from: i */
    public int f507i = 4096;

    /* JADX INFO: renamed from: k */
    public int f509k = 4096;

    /* JADX INFO: renamed from: m */
    public int f511m = 0;

    /* JADX INFO: renamed from: s */
    public ColorStateList f517s = null;

    /* JADX INFO: renamed from: t */
    public PorterDuff.Mode f518t = null;

    /* JADX INFO: renamed from: u */
    public boolean f519u = false;

    /* JADX INFO: renamed from: v */
    public boolean f520v = false;

    /* JADX INFO: renamed from: w */
    public boolean f521w = false;

    /* JADX INFO: renamed from: x */
    public int f522x = 16;

    /* JADX INFO: renamed from: C */
    public boolean f498C = false;

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.j$a */
    public class a implements i0.b.b {
        public a() {
        }
    }

    public C0084j(C0082h c0082h, int i, int i2, int i3, int i4, CharSequence charSequence, int i5) {
        this.f512n = c0082h;
        this.f499a = i2;
        this.f500b = i;
        this.f501c = i3;
        this.f502d = i4;
        this.f503e = charSequence;
        this.f523y = i5;
    }

    /* JADX INFO: renamed from: c */
    public static void m305c(int i, int i2, String str, StringBuilder sb) {
        if ((i & i2) == i2) {
            sb.append(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public final i0.b m306a() {
        return this.f496A;
    }

    /* JADX INFO: renamed from: b */
    public final d0.b m307b(i0.b bVar) {
        i0.b bVar2 = this.f496A;
        if (bVar2 != null) {
            bVar2.b = null;
            bVar2.a = null;
        }
        this.f524z = null;
        this.f496A = bVar;
        this.f512n.m297p(true);
        i0.b bVar3 = this.f496A;
        if (bVar3 != null) {
            bVar3.h(new a());
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean collapseActionView() {
        if ((this.f523y & 8) == 0) {
            return false;
        }
        if (this.f524z == null) {
            return true;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f497B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionCollapse(this)) {
            return this.f512n.mo285d(this);
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final Drawable m308d(Drawable drawable) {
        if (drawable != null && this.f521w && (this.f519u || this.f520v)) {
            drawable = c0.a.f(drawable).mutate();
            if (this.f519u) {
                c0.a.b.h(drawable, this.f517s);
            }
            if (this.f520v) {
                c0.a.b.i(drawable, this.f518t);
            }
            this.f521w = false;
        }
        return drawable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public final boolean m309e() {
        i0.b bVar;
        if ((this.f523y & 8) == 0) {
            return false;
        }
        if (this.f524z == null && (bVar = this.f496A) != null) {
            this.f524z = bVar.d(this);
        }
        return this.f524z != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean expandActionView() {
        if (!m309e()) {
            return false;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f497B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionExpand(this)) {
            return this.f512n.mo287f(this);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m310f(boolean z) {
        this.f522x = z ? this.f522x | 32 : this.f522x & (-33);
    }

    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.getActionProvider()");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getActionView() {
        View view = this.f524z;
        if (view != null) {
            return view;
        }
        i0.b bVar = this.f496A;
        if (bVar == null) {
            return null;
        }
        View viewD = bVar.d(this);
        this.f524z = viewD;
        return viewD;
    }

    public final int getAlphabeticModifiers() {
        return this.f509k;
    }

    public final char getAlphabeticShortcut() {
        return this.f508j;
    }

    public final CharSequence getContentDescription() {
        return this.f515q;
    }

    public final int getGroupId() {
        return this.f500b;
    }

    public final Drawable getIcon() {
        Drawable drawable = this.f510l;
        if (drawable != null) {
            return m308d(drawable);
        }
        int i = this.f511m;
        if (i == 0) {
            return null;
        }
        Drawable drawableA = e.a.a(this.f512n.f469a, i);
        this.f511m = 0;
        this.f510l = drawableA;
        return m308d(drawableA);
    }

    public final ColorStateList getIconTintList() {
        return this.f517s;
    }

    public final PorterDuff.Mode getIconTintMode() {
        return this.f518t;
    }

    public final Intent getIntent() {
        return this.f505g;
    }

    @ViewDebug.CapturedViewProperty
    public final int getItemId() {
        return this.f499a;
    }

    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    public final int getNumericModifiers() {
        return this.f507i;
    }

    public final char getNumericShortcut() {
        return this.f506h;
    }

    public final int getOrder() {
        return this.f501c;
    }

    public final SubMenu getSubMenu() {
        return this.f513o;
    }

    @ViewDebug.CapturedViewProperty
    public final CharSequence getTitle() {
        return this.f503e;
    }

    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f504f;
        return charSequence != null ? charSequence : this.f503e;
    }

    public final CharSequence getTooltipText() {
        return this.f516r;
    }

    public final boolean hasSubMenu() {
        return this.f513o != null;
    }

    public final boolean isActionViewExpanded() {
        return this.f498C;
    }

    public final boolean isCheckable() {
        return (this.f522x & 1) == 1;
    }

    public final boolean isChecked() {
        return (this.f522x & 2) == 2;
    }

    public final boolean isEnabled() {
        return (this.f522x & 16) != 0;
    }

    public final boolean isVisible() {
        i0.b bVar = this.f496A;
        if (bVar == null || !bVar.g()) {
            return (this.f522x & 8) == 0;
        }
        return (this.f522x & 8) == 0 && this.f496A.b();
    }

    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setActionView(int i) {
        int i2;
        C0082h c0082h = this.f512n;
        Context context = c0082h.f469a;
        View viewInflate = LayoutInflater.from(context).inflate(i, (ViewGroup) new LinearLayout(context), false);
        this.f524z = viewInflate;
        this.f496A = null;
        if (viewInflate != null && viewInflate.getId() == -1 && (i2 = this.f499a) > 0) {
            viewInflate.setId(i2);
        }
        c0082h.f479k = true;
        c0082h.m297p(true);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setAlphabeticShortcut(char c) {
        if (this.f508j == c) {
            return this;
        }
        this.f508j = Character.toLowerCase(c);
        this.f512n.m297p(false);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        if (this.f508j == c && this.f509k == i) {
            return this;
        }
        this.f508j = Character.toLowerCase(c);
        this.f509k = KeyEvent.normalizeMetaState(i);
        this.f512n.m297p(false);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setCheckable(boolean z) {
        int i = this.f522x;
        int i2 = (z ? 1 : 0) | (i & (-2));
        this.f522x = i2;
        if (i != i2) {
            this.f512n.m297p(false);
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setChecked(boolean z) {
        int i = this.f522x;
        int i2 = i & 4;
        C0082h c0082h = this.f512n;
        if (i2 != 0) {
            c0082h.getClass();
            ArrayList<C0084j> arrayList = c0082h.f474f;
            int size = arrayList.size();
            c0082h.m304w();
            for (int i3 = 0; i3 < size; i3++) {
                C0084j c0084j = arrayList.get(i3);
                if (c0084j.f500b == this.f500b) {
                    if (((c0084j.f522x & 4) != 0) && c0084j.isCheckable()) {
                        boolean z2 = c0084j == this;
                        int i4 = c0084j.f522x;
                        int i5 = (z2 ? 2 : 0) | (i4 & (-3));
                        c0084j.f522x = i5;
                        if (i4 != i5) {
                            c0084j.f512n.m297p(false);
                        }
                    }
                }
            }
            c0082h.m303v();
        } else {
            int i6 = (z ? 2 : 0) | (i & (-3));
            this.f522x = i6;
            if (i != i6) {
                c0082h.m297p(false);
            }
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* bridge */ /* synthetic */ MenuItem setContentDescription(CharSequence charSequence) {
        m2237setContentDescription(charSequence);
        return this;
    }

    /* JADX INFO: renamed from: setContentDescription, reason: collision with other method in class */
    public final d0.b m2237setContentDescription(CharSequence charSequence) {
        this.f515q = charSequence;
        this.f512n.m297p(false);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setEnabled(boolean z) {
        this.f522x = z ? this.f522x | 16 : this.f522x & (-17);
        this.f512n.m297p(false);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setIcon(int i) {
        this.f510l = null;
        this.f511m = i;
        this.f521w = true;
        this.f512n.m297p(false);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setIcon(Drawable drawable) {
        this.f511m = 0;
        this.f510l = drawable;
        this.f521w = true;
        this.f512n.m297p(false);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f517s = colorStateList;
        this.f519u = true;
        this.f521w = true;
        this.f512n.m297p(false);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f518t = mode;
        this.f520v = true;
        this.f521w = true;
        this.f512n.m297p(false);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setIntent(Intent intent) {
        this.f505g = intent;
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setNumericShortcut(char c) {
        if (this.f506h == c) {
            return this;
        }
        this.f506h = c;
        this.f512n.m297p(false);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setNumericShortcut(char c, int i) {
        if (this.f506h == c && this.f507i == i) {
            return this;
        }
        this.f506h = c;
        this.f507i = KeyEvent.normalizeMetaState(i);
        this.f512n.m297p(false);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f497B = onActionExpandListener;
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f514p = onMenuItemClickListener;
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setShortcut(char c, char c2) {
        this.f506h = c;
        this.f508j = Character.toLowerCase(c2);
        this.f512n.m297p(false);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.f506h = c;
        this.f507i = KeyEvent.normalizeMetaState(i);
        this.f508j = Character.toLowerCase(c2);
        this.f509k = KeyEvent.normalizeMetaState(i2);
        this.f512n.m297p(false);
        return this;
    }

    public final void setShowAsAction(int i) {
        int i2 = i & 3;
        if (i2 != 0 && i2 != 1 && i2 != 2) {
            throw new IllegalArgumentException("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
        }
        this.f523y = i;
        C0082h c0082h = this.f512n;
        c0082h.f479k = true;
        c0082h.m297p(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setShowAsActionFlags(int i) {
        setShowAsAction(i);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setTitle(int i) {
        setTitle(this.f512n.f469a.getString(i));
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f503e = charSequence;
        this.f512n.m297p(false);
        SubMenuC0092r subMenuC0092r = this.f513o;
        if (subMenuC0092r != null) {
            subMenuC0092r.setHeaderTitle(charSequence);
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f504f = charSequence;
        this.f512n.m297p(false);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* bridge */ /* synthetic */ MenuItem setTooltipText(CharSequence charSequence) {
        m2238setTooltipText(charSequence);
        return this;
    }

    /* JADX INFO: renamed from: setTooltipText, reason: collision with other method in class */
    public final d0.b m2238setTooltipText(CharSequence charSequence) {
        this.f516r = charSequence;
        this.f512n.m297p(false);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setVisible(boolean z) {
        int i = this.f522x;
        int i2 = (z ? 0 : 8) | (i & (-9));
        this.f522x = i2;
        if (i != i2) {
            C0082h c0082h = this.f512n;
            c0082h.f476h = true;
            c0082h.m297p(true);
        }
        return this;
    }

    public final String toString() {
        CharSequence charSequence = this.f503e;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setActionView(View view) {
        int i;
        this.f524z = view;
        this.f496A = null;
        if (view != null && view.getId() == -1 && (i = this.f499a) > 0) {
            view.setId(i);
        }
        C0082h c0082h = this.f512n;
        c0082h.f479k = true;
        c0082h.m297p(true);
        return this;
    }
}
