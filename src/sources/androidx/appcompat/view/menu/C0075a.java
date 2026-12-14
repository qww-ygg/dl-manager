package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0075a implements d0.b {

    /* JADX INFO: renamed from: a */
    public CharSequence f391a;

    /* JADX INFO: renamed from: b */
    public CharSequence f392b;

    /* JADX INFO: renamed from: c */
    public Intent f393c;

    /* JADX INFO: renamed from: d */
    public char f394d;

    /* JADX INFO: renamed from: f */
    public char f396f;

    /* JADX INFO: renamed from: h */
    public Drawable f398h;

    /* JADX INFO: renamed from: i */
    public final Context f399i;

    /* JADX INFO: renamed from: j */
    public CharSequence f400j;

    /* JADX INFO: renamed from: k */
    public CharSequence f401k;

    /* JADX INFO: renamed from: e */
    public int f395e = 4096;

    /* JADX INFO: renamed from: g */
    public int f397g = 4096;

    /* JADX INFO: renamed from: l */
    public ColorStateList f402l = null;

    /* JADX INFO: renamed from: m */
    public PorterDuff.Mode f403m = null;

    /* JADX INFO: renamed from: n */
    public boolean f404n = false;

    /* JADX INFO: renamed from: o */
    public boolean f405o = false;

    /* JADX INFO: renamed from: p */
    public int f406p = 16;

    public C0075a(Context context, CharSequence charSequence) {
        this.f399i = context;
        this.f391a = charSequence;
    }

    /* JADX INFO: renamed from: a */
    public final i0.b m251a() {
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final d0.b m252b(i0.b bVar) {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: c */
    public final void m253c() {
        Drawable drawable = this.f398h;
        if (drawable != null) {
            if (this.f404n || this.f405o) {
                Drawable drawableF = c0.a.f(drawable);
                this.f398h = drawableF;
                Drawable drawableMutate = drawableF.mutate();
                this.f398h = drawableMutate;
                if (this.f404n) {
                    c0.a.b.h(drawableMutate, this.f402l);
                }
                if (this.f405o) {
                    c0.a.b.i(this.f398h, this.f403m);
                }
            }
        }
    }

    public final boolean collapseActionView() {
        return false;
    }

    public final boolean expandActionView() {
        return false;
    }

    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException();
    }

    public final View getActionView() {
        return null;
    }

    public final int getAlphabeticModifiers() {
        return this.f397g;
    }

    public final char getAlphabeticShortcut() {
        return this.f396f;
    }

    public final CharSequence getContentDescription() {
        return this.f400j;
    }

    public final int getGroupId() {
        return 0;
    }

    public final Drawable getIcon() {
        return this.f398h;
    }

    public final ColorStateList getIconTintList() {
        return this.f402l;
    }

    public final PorterDuff.Mode getIconTintMode() {
        return this.f403m;
    }

    public final Intent getIntent() {
        return this.f393c;
    }

    public final int getItemId() {
        return R.id.home;
    }

    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    public final int getNumericModifiers() {
        return this.f395e;
    }

    public final char getNumericShortcut() {
        return this.f394d;
    }

    public final int getOrder() {
        return 0;
    }

    public final SubMenu getSubMenu() {
        return null;
    }

    public final CharSequence getTitle() {
        return this.f391a;
    }

    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f392b;
        return charSequence != null ? charSequence : this.f391a;
    }

    public final CharSequence getTooltipText() {
        return this.f401k;
    }

    public final boolean hasSubMenu() {
        return false;
    }

    public final boolean isActionViewExpanded() {
        return false;
    }

    public final boolean isCheckable() {
        return (this.f406p & 1) != 0;
    }

    public final boolean isChecked() {
        return (this.f406p & 2) != 0;
    }

    public final boolean isEnabled() {
        return (this.f406p & 16) != 0;
    }

    public final boolean isVisible() {
        return (this.f406p & 8) == 0;
    }

    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException();
    }

    public final MenuItem setActionView(int i) {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setAlphabeticShortcut(char c) {
        this.f396f = Character.toLowerCase(c);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        this.f396f = Character.toLowerCase(c);
        this.f397g = KeyEvent.normalizeMetaState(i);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setCheckable(boolean z) {
        this.f406p = (z ? 1 : 0) | (this.f406p & (-2));
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setChecked(boolean z) {
        this.f406p = (z ? 2 : 0) | (this.f406p & (-3));
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setContentDescription(CharSequence charSequence) {
        this.f400j = charSequence;
        return this;
    }

    /* JADX INFO: renamed from: setContentDescription, reason: collision with other method in class */
    public final d0.b m2235setContentDescription(CharSequence charSequence) {
        this.f400j = charSequence;
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setEnabled(boolean z) {
        this.f406p = (z ? 16 : 0) | (this.f406p & (-17));
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setIcon(int i) {
        Object obj = z.a.a;
        this.f398h = z.a.c.b(this.f399i, i);
        m253c();
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setIcon(Drawable drawable) {
        this.f398h = drawable;
        m253c();
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f402l = colorStateList;
        this.f404n = true;
        m253c();
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f403m = mode;
        this.f405o = true;
        m253c();
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setIntent(Intent intent) {
        this.f393c = intent;
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setNumericShortcut(char c) {
        this.f394d = c;
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setNumericShortcut(char c, int i) {
        this.f394d = c;
        this.f395e = KeyEvent.normalizeMetaState(i);
        return this;
    }

    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setShortcut(char c, char c2) {
        this.f394d = c;
        this.f396f = Character.toLowerCase(c2);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.f394d = c;
        this.f395e = KeyEvent.normalizeMetaState(i);
        this.f396f = Character.toLowerCase(c2);
        this.f397g = KeyEvent.normalizeMetaState(i2);
        return this;
    }

    public final void setShowAsAction(int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setShowAsActionFlags(int i) {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setTitle(int i) {
        this.f391a = this.f399i.getResources().getString(i);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f391a = charSequence;
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f392b = charSequence;
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setTooltipText(CharSequence charSequence) {
        this.f401k = charSequence;
        return this;
    }

    /* JADX INFO: renamed from: setTooltipText, reason: collision with other method in class */
    public final d0.b m2236setTooltipText(CharSequence charSequence) {
        this.f401k = charSequence;
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MenuItem setVisible(boolean z) {
        this.f406p = (this.f406p & 8) | (z ? 0 : 8);
        return this;
    }

    public final MenuItem setActionView(View view) {
        throw new UnsupportedOperationException();
    }
}
