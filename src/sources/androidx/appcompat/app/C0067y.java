package androidx.appcompat.app;

import android.content.Context;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.Window;
import androidx.appcompat.view.menu.C0082h;
import androidx.appcompat.view.menu.InterfaceC0087m;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.C0201v0;
import androidx.appcompat.widget.Toolbar;
import i0.d0;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.appcompat.app.y */
/* JADX INFO: loaded from: classes.dex */
public final class C0067y extends AbstractC0041a {

    /* JADX INFO: renamed from: a */
    public final C0201v0 f332a;

    /* JADX INFO: renamed from: b */
    public final Window.Callback f333b;

    /* JADX INFO: renamed from: c */
    public final e f334c;

    /* JADX INFO: renamed from: d */
    public boolean f335d;

    /* JADX INFO: renamed from: e */
    public boolean f336e;

    /* JADX INFO: renamed from: f */
    public boolean f337f;

    /* JADX INFO: renamed from: g */
    public final ArrayList<AbstractC0041a.b> f338g = new ArrayList<>();

    /* JADX INFO: renamed from: h */
    public final a f339h = new a();

    /* JADX INFO: renamed from: androidx.appcompat.app.y$a */
    public class a implements Runnable {
        public a() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.lang.Runnable
        public final void run() {
            C0067y c0067y = C0067y.this;
            Window.Callback callback = c0067y.f333b;
            Menu menuM231p = c0067y.m231p();
            C0082h c0082h = menuM231p instanceof C0082h ? (C0082h) menuM231p : null;
            if (c0082h != null) {
                c0082h.m304w();
            }
            try {
                menuM231p.clear();
                if (!callback.onCreatePanelMenu(0, menuM231p) || !callback.onPreparePanel(0, null, menuM231p)) {
                    menuM231p.clear();
                }
            } finally {
                if (c0082h != null) {
                    c0082h.m303v();
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.y$b */
    public class b implements Toolbar.InterfaceC0153f {
        public b() {
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.y$c */
    public final class c implements InterfaceC0087m.a {

        /* JADX INFO: renamed from: d */
        public boolean f342d;

        public c() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // androidx.appcompat.view.menu.InterfaceC0087m.a
        /* JADX INFO: renamed from: a */
        public final void mo120a(C0082h c0082h, boolean z) {
            if (this.f342d) {
                return;
            }
            this.f342d = true;
            C0067y c0067y = C0067y.this;
            c0067y.f332a.mo625h();
            c0067y.f333b.onPanelClosed(108, c0082h);
            this.f342d = false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // androidx.appcompat.view.menu.InterfaceC0087m.a
        /* JADX INFO: renamed from: b */
        public final boolean mo121b(C0082h c0082h) {
            C0067y.this.f333b.onMenuOpened(108, c0082h);
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.y$d */
    public final class d implements C0082h.a {
        public d() {
        }

        @Override // androidx.appcompat.view.menu.C0082h.a
        /* JADX INFO: renamed from: a */
        public final boolean mo95a(C0082h c0082h, MenuItem menuItem) {
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // androidx.appcompat.view.menu.C0082h.a
        /* JADX INFO: renamed from: b */
        public final void mo96b(C0082h c0082h) {
            C0067y c0067y = C0067y.this;
            boolean zMo618a = c0067y.f332a.mo618a();
            Window.Callback callback = c0067y.f333b;
            if (zMo618a) {
                callback.onPanelClosed(108, c0082h);
            } else if (callback.onPreparePanel(0, null, c0082h)) {
                callback.onMenuOpened(108, c0082h);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.y$e */
    public class e implements AppCompatDelegateImpl.InterfaceC0032c {
        public e() {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0067y(Toolbar toolbar, CharSequence charSequence, AppCompatDelegateImpl.C0035f c0035f) {
        b bVar = new b();
        toolbar.getClass();
        C0201v0 c0201v0 = new C0201v0(toolbar, false);
        this.f332a = c0201v0;
        c0035f.getClass();
        this.f333b = c0035f;
        c0201v0.f1161l = c0035f;
        toolbar.setOnMenuItemClickListener(bVar);
        c0201v0.setWindowTitle(charSequence);
        this.f334c = new e();
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: a */
    public final boolean mo132a() {
        return this.f332a.mo622e();
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: b */
    public final boolean mo133b() {
        C0201v0 c0201v0 = this.f332a;
        if (!c0201v0.mo628k()) {
            return false;
        }
        c0201v0.collapseActionView();
        return true;
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: c */
    public final void mo134c(boolean z) {
        if (z == this.f337f) {
            return;
        }
        this.f337f = z;
        ArrayList<AbstractC0041a.b> arrayList = this.f338g;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.get(i).m147a();
        }
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: d */
    public final int mo135d() {
        return this.f332a.f1151b;
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: e */
    public final Context mo136e() {
        return this.f332a.getContext();
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: f */
    public final boolean mo137f() {
        C0201v0 c0201v0 = this.f332a;
        Toolbar toolbar = c0201v0.f1150a;
        a aVar = this.f339h;
        toolbar.removeCallbacks(aVar);
        Toolbar toolbar2 = c0201v0.f1150a;
        WeakHashMap weakHashMap = d0.a;
        d0.d.m(toolbar2, aVar);
        return true;
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: g */
    public final void mo138g() {
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: h */
    public final void mo139h() {
        this.f332a.f1150a.removeCallbacks(this.f339h);
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: i */
    public final boolean mo140i(int i, KeyEvent keyEvent) {
        Menu menuM231p = m231p();
        if (menuM231p == null) {
            return false;
        }
        menuM231p.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
        return menuM231p.performShortcut(i, keyEvent, 0);
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: j */
    public final boolean mo141j(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1) {
            mo142k();
        }
        return true;
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: k */
    public final boolean mo142k() {
        return this.f332a.mo623f();
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: l */
    public final void mo143l(boolean z) {
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: m */
    public final void mo144m(boolean z) {
    }

    @Override // androidx.appcompat.app.AbstractC0041a
    /* JADX INFO: renamed from: n */
    public final void mo145n(CharSequence charSequence) {
        this.f332a.setWindowTitle(charSequence);
    }

    /* JADX INFO: renamed from: p */
    public final Menu m231p() {
        boolean z = this.f336e;
        C0201v0 c0201v0 = this.f332a;
        if (!z) {
            c cVar = new c();
            d dVar = new d();
            Toolbar toolbar = c0201v0.f1150a;
            toolbar.f930Q = cVar;
            toolbar.f931R = dVar;
            ActionMenuView actionMenuView = toolbar.f934d;
            if (actionMenuView != null) {
                actionMenuView.f663x = cVar;
                actionMenuView.f664y = dVar;
            }
            this.f336e = true;
        }
        return c0201v0.f1150a.getMenu();
    }
}
