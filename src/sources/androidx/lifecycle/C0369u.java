package androidx.lifecycle;

import android.app.Activity;
import android.os.Build;
import android.os.Bundle;

/* JADX INFO: renamed from: androidx.lifecycle.u */
/* JADX INFO: loaded from: classes.dex */
public final class C0369u extends C0344c {
    final /* synthetic */ C0368t this$0;

    /* JADX INFO: renamed from: androidx.lifecycle.u$a */
    public class a extends C0344c {
        public a() {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            C0369u.this.this$0.m1192a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            C0368t c0368t = C0369u.this.this$0;
            int i = c0368t.f2421d + 1;
            c0368t.f2421d = i;
            if (i == 1 && c0368t.f2424g) {
                c0368t.f2426i.m1184e(AbstractC0354h.b.ON_START);
                c0368t.f2424g = false;
            }
        }
    }

    public C0369u(C0368t c0368t) {
        this.this$0 = c0368t;
    }

    @Override // androidx.lifecycle.C0344c, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        if (Build.VERSION.SDK_INT < 29) {
            int i = FragmentC0370v.f2431e;
            ((FragmentC0370v) activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag")).f2432d = this.this$0.f2428k;
        }
    }

    @Override // androidx.lifecycle.C0344c, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        C0368t c0368t = this.this$0;
        int i = c0368t.f2422e - 1;
        c0368t.f2422e = i;
        if (i == 0) {
            c0368t.f2425h.postDelayed(c0368t.f2427j, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.registerActivityLifecycleCallbacks(new a());
    }

    @Override // androidx.lifecycle.C0344c, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        C0368t c0368t = this.this$0;
        int i = c0368t.f2421d - 1;
        c0368t.f2421d = i;
        if (i == 0 && c0368t.f2423f) {
            c0368t.f2426i.m1184e(AbstractC0354h.b.ON_STOP);
            c0368t.f2424g = true;
        }
    }
}
