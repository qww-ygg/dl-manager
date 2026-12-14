package androidx.lifecycle;

import android.app.Activity;
import android.os.Bundle;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: androidx.lifecycle.j */
/* JADX INFO: loaded from: classes.dex */
public final class C0358j {

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f2406a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: androidx.lifecycle.j$a */
    public static class a extends C0344c {
        @Override // androidx.lifecycle.C0344c, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            FragmentC0370v.m1194c(activity);
        }

        @Override // androidx.lifecycle.C0344c, android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // androidx.lifecycle.C0344c, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
        }
    }
}
