package androidx.constraintlayout.widget;

import android.util.SparseIntArray;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: renamed from: androidx.constraintlayout.widget.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0239b {

    /* JADX INFO: renamed from: a */
    public final HashMap<Integer, HashSet<WeakReference<a>>> f1863a;

    /* JADX INFO: renamed from: androidx.constraintlayout.widget.b$a */
    public interface a {
    }

    public C0239b() {
        new SparseIntArray();
        this.f1863a = new HashMap<>();
    }

    /* JADX INFO: renamed from: a */
    public final void m823a(int i, a aVar) {
        HashMap<Integer, HashSet<WeakReference<a>>> map = this.f1863a;
        HashSet<WeakReference<a>> hashSet = map.get(Integer.valueOf(i));
        if (hashSet == null) {
            hashSet = new HashSet<>();
            map.put(Integer.valueOf(i), hashSet);
        }
        hashSet.add(new WeakReference<>(aVar));
    }
}
