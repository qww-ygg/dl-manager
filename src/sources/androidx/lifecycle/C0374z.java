package androidx.lifecycle;

import android.os.Bundle;
import java.util.Map;
import kotlin.jvm.internal.AbstractC0590j;
import kotlin.jvm.internal.C0589i;

/* JADX INFO: renamed from: androidx.lifecycle.z */
/* JADX INFO: loaded from: classes.dex */
public final class C0374z implements w0.b.b {

    /* JADX INFO: renamed from: a */
    public final w0.b f2444a;

    /* JADX INFO: renamed from: b */
    public boolean f2445b;

    /* JADX INFO: renamed from: c */
    public Bundle f2446c;

    /* JADX INFO: renamed from: d */
    public final h2.d f2447d;

    /* JADX INFO: renamed from: androidx.lifecycle.z$a */
    public static final class a extends AbstractC0590j implements u2.a<C0341a0> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ InterfaceC0357i0 f2448d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(InterfaceC0357i0 interfaceC0357i0) {
            super(0);
            this.f2448d = interfaceC0357i0;
        }

        public final Object invoke() {
            return C0373y.m1201c(this.f2448d);
        }
    }

    public C0374z(w0.b savedStateRegistry, InterfaceC0357i0 viewModelStoreOwner) {
        C0589i.m2217f(savedStateRegistry, "savedStateRegistry");
        C0589i.m2217f(viewModelStoreOwner, "viewModelStoreOwner");
        this.f2444a = savedStateRegistry;
        this.f2447d = a0.b.F(new a(viewModelStoreOwner));
    }

    /* JADX INFO: renamed from: a */
    public final Bundle m1202a() {
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f2446c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        for (Map.Entry entry : ((C0341a0) this.f2447d.getValue()).f2371d.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA = ((C0372x) entry.getValue()).f2439e.a();
            if (!C0589i.m2213b(bundleA, Bundle.EMPTY)) {
                bundle.putBundle(str, bundleA);
            }
        }
        this.f2445b = false;
        return bundle;
    }
}
