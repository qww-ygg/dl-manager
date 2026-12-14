package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.CollapsibleActionView;
import android.view.ContextMenu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.widget.FrameLayout;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class MenuItemWrapperICS extends AbstractC0077c implements MenuItem {

    /* JADX INFO: renamed from: d */
    public final d0.b f381d;

    /* JADX INFO: renamed from: e */
    public Method f382e;

    public static class CollapsibleActionViewWrapper extends FrameLayout implements i.b {

        /* JADX INFO: renamed from: d */
        public final CollapsibleActionView f383d;

        /* JADX WARN: Multi-variable type inference failed */
        public CollapsibleActionViewWrapper(View view) {
            super(view.getContext());
            this.f383d = (CollapsibleActionView) view;
            addView(view);
        }

        public final void onActionViewCollapsed() {
            this.f383d.onActionViewCollapsed();
        }

        public final void onActionViewExpanded() {
            this.f383d.onActionViewExpanded();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.MenuItemWrapperICS$a */
    public class C0071a extends i0.b {

        /* JADX INFO: renamed from: c */
        public final ActionProvider f384c;

        public C0071a(ActionProvider actionProvider) {
            this.f384c = actionProvider;
        }

        /* JADX INFO: renamed from: a */
        public final boolean m243a() {
            return this.f384c.hasSubMenu();
        }

        /* JADX INFO: renamed from: c */
        public final View m244c() {
            return this.f384c.onCreateActionView();
        }

        /* JADX INFO: renamed from: e */
        public final boolean m245e() {
            return this.f384c.onPerformDefaultAction();
        }

        /* JADX INFO: renamed from: f */
        public final void m246f(SubMenuC0092r subMenuC0092r) {
            this.f384c.onPrepareSubMenu(MenuItemWrapperICS.this.m258d(subMenuC0092r));
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.MenuItemWrapperICS$b */
    public class ActionProviderVisibilityListenerC0072b extends C0071a implements ActionProvider.VisibilityListener {

        /* JADX INFO: renamed from: e */
        public i0.b.b f386e;

        public ActionProviderVisibilityListenerC0072b(MenuItemWrapperICS menuItemWrapperICS, ActionProvider actionProvider) {
            super(actionProvider);
        }

        /* JADX INFO: renamed from: b */
        public final boolean m247b() {
            return this.f384c.isVisible();
        }

        /* JADX INFO: renamed from: d */
        public final View m248d(MenuItem menuItem) {
            return this.f384c.onCreateActionView(menuItem);
        }

        /* JADX INFO: renamed from: g */
        public final boolean m249g() {
            return this.f384c.overridesItemVisibility();
        }

        /* JADX INFO: renamed from: h */
        public final void m250h(C0084j.a aVar) {
            this.f386e = aVar;
            this.f384c.setVisibilityListener(this);
        }

        @Override // android.view.ActionProvider.VisibilityListener
        public final void onActionProviderVisibilityChanged(boolean z) {
            i0.b.b bVar = this.f386e;
            if (bVar != null) {
                C0082h c0082h = C0084j.this.f512n;
                c0082h.f476h = true;
                c0082h.m297p(true);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.MenuItemWrapperICS$c */
    public class MenuItemOnActionExpandListenerC0073c implements MenuItem.OnActionExpandListener {

        /* JADX INFO: renamed from: a */
        public final MenuItem.OnActionExpandListener f387a;

        public MenuItemOnActionExpandListenerC0073c(MenuItem.OnActionExpandListener onActionExpandListener) {
            this.f387a = onActionExpandListener;
        }

        @Override // android.view.MenuItem.OnActionExpandListener
        public final boolean onMenuItemActionCollapse(MenuItem menuItem) {
            return this.f387a.onMenuItemActionCollapse(MenuItemWrapperICS.this.m257c(menuItem));
        }

        @Override // android.view.MenuItem.OnActionExpandListener
        public final boolean onMenuItemActionExpand(MenuItem menuItem) {
            return this.f387a.onMenuItemActionExpand(MenuItemWrapperICS.this.m257c(menuItem));
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.MenuItemWrapperICS$d */
    public class MenuItemOnMenuItemClickListenerC0074d implements MenuItem.OnMenuItemClickListener {

        /* JADX INFO: renamed from: a */
        public final MenuItem.OnMenuItemClickListener f389a;

        public MenuItemOnMenuItemClickListenerC0074d(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
            this.f389a = onMenuItemClickListener;
        }

        @Override // android.view.MenuItem.OnMenuItemClickListener
        public final boolean onMenuItemClick(MenuItem menuItem) {
            return this.f389a.onMenuItemClick(MenuItemWrapperICS.this.m257c(menuItem));
        }
    }

    public MenuItemWrapperICS(Context context, d0.b bVar) {
        super(context);
        if (bVar == null) {
            throw new IllegalArgumentException("Wrapped Object can not be null.");
        }
        this.f381d = bVar;
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        return this.f381d.collapseActionView();
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        return this.f381d.expandActionView();
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        i0.b bVarA = this.f381d.a();
        if (bVarA instanceof C0071a) {
            return ((C0071a) bVarA).f384c;
        }
        return null;
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        View actionView = this.f381d.getActionView();
        return actionView instanceof CollapsibleActionViewWrapper ? (View) ((CollapsibleActionViewWrapper) actionView).f383d : actionView;
    }

    @Override // android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f381d.getAlphabeticModifiers();
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f381d.getAlphabeticShortcut();
    }

    @Override // android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f381d.getContentDescription();
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.f381d.getGroupId();
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        return this.f381d.getIcon();
    }

    @Override // android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f381d.getIconTintList();
    }

    @Override // android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f381d.getIconTintMode();
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f381d.getIntent();
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return this.f381d.getItemId();
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return this.f381d.getMenuInfo();
    }

    @Override // android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f381d.getNumericModifiers();
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f381d.getNumericShortcut();
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.f381d.getOrder();
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return m258d(this.f381d.getSubMenu());
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f381d.getTitle();
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        return this.f381d.getTitleCondensed();
    }

    @Override // android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f381d.getTooltipText();
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.f381d.hasSubMenu();
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.f381d.isActionViewExpanded();
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return this.f381d.isCheckable();
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return this.f381d.isChecked();
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return this.f381d.isEnabled();
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        return this.f381d.isVisible();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        ActionProviderVisibilityListenerC0072b actionProviderVisibilityListenerC0072b = new ActionProviderVisibilityListenerC0072b(this, actionProvider);
        if (actionProvider == null) {
            actionProviderVisibilityListenerC0072b = null;
        }
        this.f381d.b(actionProviderVisibilityListenerC0072b);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        d0.b bVar = this.f381d;
        bVar.setActionView(i);
        View actionView = bVar.getActionView();
        if (actionView instanceof CollapsibleActionView) {
            bVar.setActionView(new CollapsibleActionViewWrapper(actionView));
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        if (view instanceof CollapsibleActionView) {
            view = new CollapsibleActionViewWrapper(view);
        }
        this.f381d.setActionView(view);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        this.f381d.setAlphabeticShortcut(c);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        this.f381d.setAlphabeticShortcut(c, i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        this.f381d.setCheckable(z);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        this.f381d.setChecked(z);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setContentDescription(CharSequence charSequence) {
        this.f381d.setContentDescription(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        this.f381d.setEnabled(z);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.f381d.setIcon(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f381d.setIcon(drawable);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f381d.setIconTintList(colorStateList);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f381d.setIconTintMode(mode);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f381d.setIntent(intent);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        this.f381d.setNumericShortcut(c);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        this.f381d.setNumericShortcut(c, i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f381d.setOnActionExpandListener(onActionExpandListener != null ? new MenuItemOnActionExpandListenerC0073c(onActionExpandListener) : null);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f381d.setOnMenuItemClickListener(onMenuItemClickListener != null ? new MenuItemOnMenuItemClickListenerC0074d(onMenuItemClickListener) : null);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.f381d.setShortcut(c, c2);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.f381d.setShortcut(c, c2, i, i2);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
        this.f381d.setShowAsAction(i);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        this.f381d.setShowAsActionFlags(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        this.f381d.setTitle(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f381d.setTitle(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f381d.setTitleCondensed(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTooltipText(CharSequence charSequence) {
        this.f381d.setTooltipText(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        return this.f381d.setVisible(z);
    }
}
