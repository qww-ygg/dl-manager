package androidx.fragment.app;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import androidx.lifecycle.AbstractC0354h;
import androidx.lifecycle.C0349e0;
import androidx.lifecycle.C0355h0;
import androidx.lifecycle.C0362n;
import androidx.lifecycle.C0373y;
import androidx.lifecycle.InterfaceC0350f;
import androidx.lifecycle.InterfaceC0357i0;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: androidx.fragment.app.w0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0330w0 implements InterfaceC0350f, w0.d, InterfaceC0357i0 {

    /* JADX INFO: renamed from: d */
    public final ComponentCallbacksC0313o f2332d;

    /* JADX INFO: renamed from: e */
    public final C0355h0 f2333e;

    /* JADX INFO: renamed from: f */
    public C0362n f2334f = null;

    /* JADX INFO: renamed from: g */
    public w0.c f2335g = null;

    public C0330w0(ComponentCallbacksC0313o componentCallbacksC0313o, C0355h0 c0355h0) {
        this.f2332d = componentCallbacksC0313o;
        this.f2333e = c0355h0;
    }

    /* JADX INFO: renamed from: a */
    public final void m1147a(AbstractC0354h.b bVar) {
        this.f2334f.m1184e(bVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m1148b() {
        if (this.f2334f == null) {
            this.f2334f = new C0362n(this);
            w0.c cVar = new w0.c(this);
            this.f2335g = cVar;
            cVar.a();
        }
    }

    @Override // androidx.lifecycle.InterfaceC0350f
    public final t0.a getDefaultViewModelCreationExtras() {
        Application application;
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2332d;
        Context applicationContext = componentCallbacksC0313o.m1115z().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        t0.c cVar = new t0.c();
        LinkedHashMap linkedHashMap = ((t0.a) cVar).a;
        if (application != null) {
            linkedHashMap.put(C0349e0.f2389a, application);
        }
        linkedHashMap.put(C0373y.f2440a, componentCallbacksC0313o);
        linkedHashMap.put(C0373y.f2441b, this);
        Bundle bundle = componentCallbacksC0313o.f2239i;
        if (bundle != null) {
            linkedHashMap.put(C0373y.f2442c, bundle);
        }
        return cVar;
    }

    public final AbstractC0354h getLifecycle() {
        m1148b();
        return this.f2334f;
    }

    public final w0.b getSavedStateRegistry() {
        m1148b();
        return this.f2335g.b;
    }

    @Override // androidx.lifecycle.InterfaceC0357i0
    public final C0355h0 getViewModelStore() {
        m1148b();
        return this.f2333e;
    }
}
