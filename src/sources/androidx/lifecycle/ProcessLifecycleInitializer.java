package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements y0.b<InterfaceC0361m> {
    /* JADX INFO: renamed from: a */
    public final List<Class<? extends y0.b<?>>> m1159a() {
        return Collections.emptyList();
    }

    /* JADX INFO: renamed from: b */
    public final Object m1160b(Context context) {
        if (!C0358j.f2406a.getAndSet(true)) {
            ((Application) context.getApplicationContext()).registerActivityLifecycleCallbacks(new C0358j.a());
        }
        C0368t c0368t = C0368t.f2420l;
        c0368t.getClass();
        c0368t.f2425h = new Handler();
        c0368t.f2426i.m1184e(AbstractC0354h.b.ON_CREATE);
        ((Application) context.getApplicationContext()).registerActivityLifecycleCallbacks(new C0369u(c0368t));
        return c0368t;
    }
}
