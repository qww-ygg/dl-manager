package com.google.crypto.tink.shaded.protobuf;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.r */
/* JADX INFO: loaded from: classes.dex */
public final class C0506r {

    /* JADX INFO: renamed from: b */
    public static volatile C0506r f3106b;

    /* JADX INFO: renamed from: c */
    public static final C0506r f3107c = new C0506r(0);

    /* JADX INFO: renamed from: a */
    public final Map<a, AbstractC0525z.e<?, ?>> f3108a;

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.r$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final Object f3109a;

        /* JADX INFO: renamed from: b */
        public final int f3110b;

        public a(int i, Object obj) {
            this.f3109a = obj;
            this.f3110b = i;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return this.f3109a == aVar.f3109a && this.f3110b == aVar.f3110b;
        }

        public final int hashCode() {
            return (System.identityHashCode(this.f3109a) * 65535) + this.f3110b;
        }
    }

    public C0506r() {
        this.f3108a = new HashMap();
    }

    public C0506r(int i) {
        this.f3108a = Collections.emptyMap();
    }

    /* JADX INFO: renamed from: a */
    public static C0506r m1977a() {
        C0506r c0506r = f3106b;
        if (c0506r == null) {
            synchronized (C0506r.class) {
                c0506r = f3106b;
                if (c0506r == null) {
                    Class<?> cls = C0503q.f3097a;
                    C0506r c0506r2 = null;
                    if (cls != null) {
                        try {
                            c0506r2 = (C0506r) cls.getDeclaredMethod("getEmptyRegistry", new Class[0]).invoke(null, new Object[0]);
                        } catch (Exception unused) {
                        }
                    }
                    if (c0506r2 == null) {
                        c0506r2 = f3107c;
                    }
                    f3106b = c0506r2;
                    c0506r = c0506r2;
                }
            }
        }
        return c0506r;
    }
}
