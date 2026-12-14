package androidx.lifecycle;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.app.FragmentManager;
import android.os.Build;
import android.os.Bundle;

/* JADX INFO: renamed from: androidx.lifecycle.v */
/* JADX INFO: loaded from: classes.dex */
public final class FragmentC0370v extends Fragment {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f2431e = 0;

    /* JADX INFO: renamed from: d */
    public a f2432d;

    /* JADX INFO: renamed from: androidx.lifecycle.v$a */
    public interface a {
    }

    /* JADX INFO: renamed from: androidx.lifecycle.v$b */
    public static class b implements Application.ActivityLifecycleCallbacks {
        public static void registerIn(Activity activity) {
            a0.m.e(activity, new b());
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostCreated(Activity activity, Bundle bundle) {
            FragmentC0370v.m1193a(activity, AbstractC0354h.b.ON_CREATE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            FragmentC0370v.m1193a(activity, AbstractC0354h.b.ON_RESUME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            FragmentC0370v.m1193a(activity, AbstractC0354h.b.ON_START);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreDestroyed(Activity activity) {
            FragmentC0370v.m1193a(activity, AbstractC0354h.b.ON_DESTROY);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPrePaused(Activity activity) {
            FragmentC0370v.m1193a(activity, AbstractC0354h.b.ON_PAUSE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreStopped(Activity activity) {
            FragmentC0370v.m1193a(activity, AbstractC0354h.b.ON_STOP);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static void m1193a(Activity activity, AbstractC0354h.b bVar) {
        if (activity instanceof InterfaceC0363o) {
            ((InterfaceC0363o) activity).getLifecycle().m1184e(bVar);
        } else if (activity instanceof InterfaceC0361m) {
            AbstractC0354h lifecycle = ((InterfaceC0361m) activity).getLifecycle();
            if (lifecycle instanceof C0362n) {
                ((C0362n) lifecycle).m1184e(bVar);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m1194c(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            b.registerIn(activity);
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new FragmentC0370v(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1195b(AbstractC0354h.b bVar) {
        if (Build.VERSION.SDK_INT < 29) {
            m1193a(getActivity(), bVar);
        }
    }

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        m1195b(AbstractC0354h.b.ON_CREATE);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        m1195b(AbstractC0354h.b.ON_DESTROY);
        this.f2432d = null;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        m1195b(AbstractC0354h.b.ON_PAUSE);
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        a aVar = this.f2432d;
        if (aVar != null) {
            C0368t.this.m1192a();
        }
        m1195b(AbstractC0354h.b.ON_RESUME);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        a aVar = this.f2432d;
        if (aVar != null) {
            C0368t c0368t = C0368t.this;
            int i = c0368t.f2421d + 1;
            c0368t.f2421d = i;
            if (i == 1 && c0368t.f2424g) {
                c0368t.f2426i.m1184e(AbstractC0354h.b.ON_START);
                c0368t.f2424g = false;
            }
        }
        m1195b(AbstractC0354h.b.ON_START);
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        m1195b(AbstractC0354h.b.ON_STOP);
    }
}
