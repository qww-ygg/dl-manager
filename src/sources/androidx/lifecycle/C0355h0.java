package androidx.lifecycle;

import java.io.Closeable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: androidx.lifecycle.h0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0355h0 {

    /* JADX INFO: renamed from: a */
    public final HashMap<String, AbstractC0347d0> f2405a = new HashMap<>();

    /* JADX INFO: renamed from: a */
    public final void m1181a() {
        for (AbstractC0347d0 abstractC0347d0 : this.f2405a.values()) {
            abstractC0347d0.f2388c = true;
            HashMap map = abstractC0347d0.f2386a;
            if (map != null) {
                synchronized (map) {
                    Iterator it = abstractC0347d0.f2386a.values().iterator();
                    while (it.hasNext()) {
                        AbstractC0347d0.m1169a(it.next());
                    }
                }
            }
            LinkedHashSet linkedHashSet = abstractC0347d0.f2387b;
            if (linkedHashSet != null) {
                synchronized (linkedHashSet) {
                    Iterator it2 = abstractC0347d0.f2387b.iterator();
                    while (it2.hasNext()) {
                        AbstractC0347d0.m1169a((Closeable) it2.next());
                    }
                }
            }
            abstractC0347d0.mo1047b();
        }
        this.f2405a.clear();
    }
}
