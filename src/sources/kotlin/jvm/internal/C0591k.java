package kotlin.jvm.internal;

/* JADX INFO: renamed from: kotlin.jvm.internal.k */
/* JADX INFO: loaded from: classes.dex */
public final class C0591k implements InterfaceC0583c {

    /* JADX INFO: renamed from: d */
    public final Class<?> f3273d;

    public C0591k(Class jClass) {
        C0589i.m2217f(jClass, "jClass");
        this.f3273d = jClass;
    }

    @Override // kotlin.jvm.internal.InterfaceC0583c
    /* JADX INFO: renamed from: a */
    public final Class<?> mo2211a() {
        return this.f3273d;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0591k) {
            if (C0589i.m2213b(this.f3273d, ((C0591k) obj).f3273d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f3273d.hashCode();
    }

    public final String toString() {
        return this.f3273d.toString() + " (Kotlin reflection is not available)";
    }
}
