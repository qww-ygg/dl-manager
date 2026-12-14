package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import androidx.appcompat.view.menu.C0081g;
import androidx.appcompat.view.menu.C0082h;
import androidx.appcompat.view.menu.C0084j;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class MenuPopupWindow extends C0173h0 implements InterfaceC0175i0 {

    /* JADX INFO: renamed from: G */
    public static final Method f797G;

    /* JADX INFO: renamed from: F */
    public InterfaceC0175i0 f798F;

    public static class MenuDropDownListView extends DropDownListView {

        /* JADX INFO: renamed from: q */
        public final int f799q;

        /* JADX INFO: renamed from: r */
        public final int f800r;

        /* JADX INFO: renamed from: s */
        public InterfaceC0175i0 f801s;

        /* JADX INFO: renamed from: t */
        public C0084j f802t;

        public MenuDropDownListView(Context context, boolean z) {
            super(context, z);
            if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
                this.f799q = 21;
                this.f800r = 22;
            } else {
                this.f799q = 22;
                this.f800r = 21;
            }
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // androidx.appcompat.widget.DropDownListView, android.view.View
        public final boolean onHoverEvent(MotionEvent motionEvent) {
            C0081g c0081g;
            int headersCount;
            int iPointToPosition;
            int i;
            if (this.f801s != null) {
                ListAdapter adapter = getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    c0081g = (C0081g) headerViewListAdapter.getWrappedAdapter();
                } else {
                    c0081g = (C0081g) adapter;
                    headersCount = 0;
                }
                C0084j item = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i = iPointToPosition - headersCount) < 0 || i >= c0081g.getCount()) ? null : c0081g.getItem(i);
                d0.b bVar = this.f802t;
                if (bVar != item) {
                    C0082h c0082h = c0081g.f462d;
                    if (bVar != null) {
                        this.f801s.mo275c(c0082h, bVar);
                    }
                    this.f802t = item;
                    if (item != null) {
                        this.f801s.mo276e(c0082h, item);
                    }
                }
            }
            return super.onHoverEvent(motionEvent);
        }

        @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
        public final boolean onKeyDown(int i, KeyEvent keyEvent) {
            ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
            if (listMenuItemView != null && i == this.f799q) {
                if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                    performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
                }
                return true;
            }
            if (listMenuItemView == null || i != this.f800r) {
                return super.onKeyDown(i, keyEvent);
            }
            setSelection(-1);
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((C0081g) adapter).f462d.m284c(false);
            return true;
        }

        public void setHoverListener(InterfaceC0175i0 interfaceC0175i0) {
            this.f801s = interfaceC0175i0;
        }

        @Override // androidx.appcompat.widget.DropDownListView, android.widget.AbsListView
        public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
            super.setSelector(drawable);
        }
    }

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                f797G = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
            Log.i("MenuPopupWindow", "Could not find method setTouchModal() on PopupWindow. Oh well.");
        }
    }

    public MenuPopupWindow(Context context, int i, int i2) {
        super(context, null, i, i2);
    }

    @Override // androidx.appcompat.widget.InterfaceC0175i0
    /* JADX INFO: renamed from: c */
    public final void mo275c(C0082h c0082h, MenuItem menuItem) {
        InterfaceC0175i0 interfaceC0175i0 = this.f798F;
        if (interfaceC0175i0 != null) {
            interfaceC0175i0.mo275c(c0082h, menuItem);
        }
    }

    @Override // androidx.appcompat.widget.InterfaceC0175i0
    /* JADX INFO: renamed from: e */
    public final void mo276e(C0082h c0082h, C0084j c0084j) {
        InterfaceC0175i0 interfaceC0175i0 = this.f798F;
        if (interfaceC0175i0 != null) {
            interfaceC0175i0.mo276e(c0082h, c0084j);
        }
    }

    @Override // androidx.appcompat.widget.C0173h0
    /* JADX INFO: renamed from: q */
    public final DropDownListView mo383q(Context context, boolean z) {
        MenuDropDownListView menuDropDownListView = new MenuDropDownListView(context, z);
        menuDropDownListView.setHoverListener(this);
        return menuDropDownListView;
    }
}
