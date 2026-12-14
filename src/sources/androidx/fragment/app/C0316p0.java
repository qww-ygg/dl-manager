package androidx.fragment.app;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.fragment.app.p0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0316p0 {

    /* JADX INFO: renamed from: a */
    public static final C0320r0 f2298a = new C0320r0();

    /* JADX INFO: renamed from: b */
    public static final AbstractC0328v0 f2299b;

    static {
        AbstractC0328v0 abstractC0328v0;
        try {
            abstractC0328v0 = (AbstractC0328v0) Class.forName("androidx.transition.FragmentTransitionSupport").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (Exception unused) {
            abstractC0328v0 = null;
        }
        f2299b = abstractC0328v0;
    }

    /* JADX INFO: renamed from: a */
    public static void m1121a(ArrayList<View> arrayList, int i) {
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            arrayList.get(size).setVisibility(i);
        }
    }
}
