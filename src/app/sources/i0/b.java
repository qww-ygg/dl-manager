package i0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public i0.b.a f1595a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i0.b.InterfaceC0027b f1596b;

    public interface a {
    }

    /* JADX INFO: renamed from: i0.b$b, reason: collision with other inner class name */
    public interface InterfaceC0027b {
    }

    public boolean a() {
        return false;
    }

    public boolean b() {
        return true;
    }

    public abstract android.view.View c();

    public android.view.View d(android.view.MenuItem menuItem) {
        return c();
    }

    public boolean e() {
        return false;
    }

    public void f(androidx.appcompat.view.menu.r rVar) {
    }

    public boolean g() {
        return false;
    }

    public void h(androidx.appcompat.view.menu.j.a aVar) {
        if (this.f1596b != null) {
            android.util.Log.w("ActionProvider(support)", "setVisibilityListener: Setting a new ActionProvider.VisibilityListener when one is already set. Are you reusing this " + getClass().getSimpleName() + " instance while it is still in use somewhere else?");
        }
        this.f1596b = aVar;
    }
}
