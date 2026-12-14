package androidx.lifecycle;

import java.io.Closeable;
import java.io.IOException;
import java.util.HashMap;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: androidx.lifecycle.d0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0347d0 {

    /* JADX INFO: renamed from: a */
    public final HashMap f2386a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final LinkedHashSet f2387b = new LinkedHashSet();

    /* JADX INFO: renamed from: c */
    public volatile boolean f2388c = false;

    /* JADX INFO: renamed from: a */
    public static void m1169a(Object obj) {
        if (obj instanceof Closeable) {
            try {
                ((Closeable) obj).close();
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo1047b() {
    }
}
