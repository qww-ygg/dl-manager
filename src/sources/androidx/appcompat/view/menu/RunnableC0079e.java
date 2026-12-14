package androidx.appcompat.view.menu;

import android.view.MenuItem;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.e */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0079e implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewOnKeyListenerC0078d.d f450d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ MenuItem f451e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0082h f452f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ViewOnKeyListenerC0078d.c f453g;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC0079e(ViewOnKeyListenerC0078d.c cVar, ViewOnKeyListenerC0078d.d dVar, C0084j c0084j, C0082h c0082h) {
        this.f453g = cVar;
        this.f450d = dVar;
        this.f451e = c0084j;
        this.f452f = c0082h;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewOnKeyListenerC0078d.d dVar = this.f450d;
        if (dVar != null) {
            ViewOnKeyListenerC0078d.c cVar = this.f453g;
            ViewOnKeyListenerC0078d.this.f421D = true;
            dVar.f448b.m284c(false);
            ViewOnKeyListenerC0078d.this.f421D = false;
        }
        MenuItem menuItem = this.f451e;
        if (menuItem.isEnabled() && menuItem.hasSubMenu()) {
            this.f452f.m298q(menuItem, null, 4);
        }
    }
}
