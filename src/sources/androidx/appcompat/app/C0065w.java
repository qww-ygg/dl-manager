package androidx.appcompat.app;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.C0589i;

/* JADX INFO: renamed from: androidx.appcompat.app.w */
/* JADX INFO: loaded from: classes.dex */
public final class C0065w {

    /* JADX INFO: renamed from: a */
    public final AbstractCollection f323a;

    public C0065w() {
        this.f323a = new LinkedHashSet();
    }

    /* JADX INFO: renamed from: a */
    public final void m225a(Object obj) {
        ((ArrayList) this.f323a).add(obj);
    }

    /* JADX INFO: renamed from: b */
    public final void m226b(Object obj) {
        if (obj == null) {
            return;
        }
        boolean z = obj instanceof Object[];
        AbstractCollection abstractCollection = this.f323a;
        if (z) {
            Object[] objArr = (Object[]) obj;
            if (objArr.length > 0) {
                ArrayList arrayList = (ArrayList) abstractCollection;
                arrayList.ensureCapacity(arrayList.size() + objArr.length);
                Collections.addAll(arrayList, objArr);
                return;
            }
            return;
        }
        if (obj instanceof Collection) {
            ((ArrayList) abstractCollection).addAll((Collection) obj);
            return;
        }
        if (obj instanceof Iterable) {
            Iterator it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                ((ArrayList) abstractCollection).add(it.next());
            }
            return;
        }
        if (!(obj instanceof Iterator)) {
            throw new UnsupportedOperationException("Don't know how to spread " + obj.getClass());
        }
        Iterator it2 = (Iterator) obj;
        while (it2.hasNext()) {
            ((ArrayList) abstractCollection).add(it2.next());
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m227c(i3.z route) {
        C0589i.m2217f(route, "route");
        ((Set) this.f323a).remove(route);
    }

    /* JADX INFO: renamed from: d */
    public final int m228d() {
        return ((ArrayList) this.f323a).size();
    }

    /* JADX INFO: renamed from: e */
    public final Object[] m229e(Object[] objArr) {
        return ((ArrayList) this.f323a).toArray(objArr);
    }
}
