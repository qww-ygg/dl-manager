package w0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@android.annotation.SuppressLint({"RestrictedApi"})
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f3438b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public android.os.Bundle f3439c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public androidx.savedstate.Recreator.a f3440e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k.b<java.lang.String, w0.b.InterfaceC0064b> f3437a = new k.b<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f3441f = true;

    public interface a {
        void a(w0.d dVar);
    }

    /* JADX INFO: renamed from: w0.b$b, reason: collision with other inner class name */
    public interface InterfaceC0064b {
        android.os.Bundle a();
    }

    public final android.os.Bundle a(java.lang.String str) {
        if (!this.d) {
            throw new java.lang.IllegalStateException("You can consumeRestoredStateForKey only after super.onCreate of corresponding component".toString());
        }
        android.os.Bundle bundle = this.f3439c;
        if (bundle == null) {
            return null;
        }
        android.os.Bundle bundle2 = bundle.getBundle(str);
        android.os.Bundle bundle3 = this.f3439c;
        if (bundle3 != null) {
            bundle3.remove(str);
        }
        android.os.Bundle bundle4 = this.f3439c;
        if (!((bundle4 == null || bundle4.isEmpty()) ? false : true)) {
            this.f3439c = null;
        }
        return bundle2;
    }

    public final w0.b.InterfaceC0064b b() {
        java.lang.String str;
        w0.b.InterfaceC0064b interfaceC0064b;
        java.util.Iterator<java.util.Map.Entry<java.lang.String, w0.b.InterfaceC0064b>> it = this.f3437a.iterator();
        do {
            k.b.e eVar = (k.b.e) it;
            if (!eVar.hasNext()) {
                return null;
            }
            java.util.Map.Entry entry = (java.util.Map.Entry) eVar.next();
            kotlin.jvm.internal.i.e(entry, "components");
            str = (java.lang.String) entry.getKey();
            interfaceC0064b = (w0.b.InterfaceC0064b) entry.getValue();
        } while (!kotlin.jvm.internal.i.b(str, "androidx.lifecycle.internal.SavedStateHandlesProvider"));
        return interfaceC0064b;
    }

    public final void c(java.lang.String str, w0.b.InterfaceC0064b interfaceC0064b) {
        w0.b.InterfaceC0064b interfaceC0064b2;
        kotlin.jvm.internal.i.f(str, "key");
        kotlin.jvm.internal.i.f(interfaceC0064b, "provider");
        k.b<java.lang.String, w0.b.InterfaceC0064b> bVar = this.f3437a;
        k.b.c<java.lang.String, w0.b.InterfaceC0064b> cVarH = bVar.h(str);
        if (cVarH != null) {
            interfaceC0064b2 = cVarH.f1945e;
        } else {
            k.b.c<K, V> cVar = new k.b.c<>(str, interfaceC0064b);
            bVar.f1944g++;
            k.b.c cVar2 = bVar.f1942e;
            if (cVar2 == null) {
                bVar.d = cVar;
            } else {
                cVar2.f1946f = cVar;
                cVar.f1947g = cVar2;
            }
            bVar.f1942e = cVar;
            interfaceC0064b2 = null;
        }
        if (!(interfaceC0064b2 == null)) {
            throw new java.lang.IllegalArgumentException("SavedStateProvider with the given key is already registered".toString());
        }
    }

    public final void d() {
        if (!this.f3441f) {
            throw new java.lang.IllegalStateException("Can not perform this action after onSaveInstanceState".toString());
        }
        androidx.savedstate.Recreator.a aVar = this.f3440e;
        if (aVar == null) {
            aVar = new androidx.savedstate.Recreator.a(this);
        }
        this.f3440e = aVar;
        try {
            androidx.lifecycle.g.a.class.getDeclaredConstructor(new java.lang.Class[0]);
            androidx.savedstate.Recreator.a aVar2 = this.f3440e;
            if (aVar2 != null) {
                aVar2.a.add(androidx.lifecycle.g.a.class.getName());
            }
        } catch (java.lang.NoSuchMethodException e4) {
            throw new java.lang.IllegalArgumentException("Class " + androidx.lifecycle.g.a.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e4);
        }
    }
}
