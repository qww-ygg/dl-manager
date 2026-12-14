package androidx.fragment.app;

import androidx.lifecycle.AbstractC0354h;
import java.lang.reflect.Modifier;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.fragment.app.o0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0314o0 {

    /* JADX INFO: renamed from: b */
    public int f2274b;

    /* JADX INFO: renamed from: c */
    public int f2275c;

    /* JADX INFO: renamed from: d */
    public int f2276d;

    /* JADX INFO: renamed from: e */
    public int f2277e;

    /* JADX INFO: renamed from: f */
    public int f2278f;

    /* JADX INFO: renamed from: g */
    public boolean f2279g;

    /* JADX INFO: renamed from: h */
    public String f2280h;

    /* JADX INFO: renamed from: i */
    public int f2281i;

    /* JADX INFO: renamed from: j */
    public CharSequence f2282j;

    /* JADX INFO: renamed from: k */
    public int f2283k;

    /* JADX INFO: renamed from: l */
    public CharSequence f2284l;

    /* JADX INFO: renamed from: m */
    public ArrayList<String> f2285m;

    /* JADX INFO: renamed from: n */
    public ArrayList<String> f2286n;

    /* JADX INFO: renamed from: a */
    public final ArrayList<a> f2273a = new ArrayList<>();

    /* JADX INFO: renamed from: o */
    public boolean f2287o = false;

    /* JADX INFO: renamed from: androidx.fragment.app.o0$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public int f2288a;

        /* JADX INFO: renamed from: b */
        public ComponentCallbacksC0313o f2289b;

        /* JADX INFO: renamed from: c */
        public boolean f2290c;

        /* JADX INFO: renamed from: d */
        public int f2291d;

        /* JADX INFO: renamed from: e */
        public int f2292e;

        /* JADX INFO: renamed from: f */
        public int f2293f;

        /* JADX INFO: renamed from: g */
        public int f2294g;

        /* JADX INFO: renamed from: h */
        public AbstractC0354h.c f2295h;

        /* JADX INFO: renamed from: i */
        public AbstractC0354h.c f2296i;

        public a() {
        }

        public a(int i, ComponentCallbacksC0313o componentCallbacksC0313o) {
            this.f2288a = i;
            this.f2289b = componentCallbacksC0313o;
            this.f2290c = false;
            AbstractC0354h.c cVar = AbstractC0354h.c.RESUMED;
            this.f2295h = cVar;
            this.f2296i = cVar;
        }

        public a(int i, ComponentCallbacksC0313o componentCallbacksC0313o, int i2) {
            this.f2288a = i;
            this.f2289b = componentCallbacksC0313o;
            this.f2290c = true;
            AbstractC0354h.c cVar = AbstractC0354h.c.RESUMED;
            this.f2295h = cVar;
            this.f2296i = cVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1117b(int i, ComponentCallbacksC0313o componentCallbacksC0313o, String str) {
        C0281a c0281a = (C0281a) this;
        String str2 = componentCallbacksC0313o.f2225N;
        if (str2 != null) {
            s0.c.d(componentCallbacksC0313o, str2);
        }
        Class<?> cls = componentCallbacksC0313o.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = componentCallbacksC0313o.f2212A;
            if (str3 != null && !str.equals(str3)) {
                throw new IllegalStateException("Can't change tag of fragment " + componentCallbacksC0313o + ": was " + componentCallbacksC0313o.f2212A + " now " + str);
            }
            componentCallbacksC0313o.f2212A = str;
        }
        if (i != 0) {
            if (i == -1) {
                throw new IllegalArgumentException("Can't add fragment " + componentCallbacksC0313o + " with tag " + str + " to container view with no id");
            }
            int i2 = componentCallbacksC0313o.f2255y;
            if (i2 != 0 && i2 != i) {
                throw new IllegalStateException("Can't change container ID of fragment " + componentCallbacksC0313o + ": was " + componentCallbacksC0313o.f2255y + " now " + i);
            }
            componentCallbacksC0313o.f2255y = i;
            componentCallbacksC0313o.f2256z = i;
        }
        c0281a.m1118c(new a(1, componentCallbacksC0313o));
        componentCallbacksC0313o.f2251u = c0281a.f2041p;
    }

    /* JADX INFO: renamed from: c */
    public final void m1118c(a aVar) {
        this.f2273a.add(aVar);
        aVar.f2291d = this.f2274b;
        aVar.f2292e = this.f2275c;
        aVar.f2293f = this.f2276d;
        aVar.f2294g = this.f2277e;
    }
}
