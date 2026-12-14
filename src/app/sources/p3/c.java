package p3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c {
    public static final u3.h d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final u3.h f2420e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final u3.h f2421f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final u3.h f2422g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final u3.h f2423h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final u3.h f2424i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u3.h f2425a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final u3.h f2426b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2427c;

    static {
        u3.h hVar = u3.h.f3051g;
        d = u3.h.a.b(":");
        f2420e = u3.h.a.b(":status");
        f2421f = u3.h.a.b(":method");
        f2422g = u3.h.a.b(":path");
        f2423h = u3.h.a.b(":scheme");
        f2424i = u3.h.a.b(":authority");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public c(java.lang.String str, java.lang.String str2) {
        this(u3.h.a.b(str), u3.h.a.b(str2));
        kotlin.jvm.internal.i.f(str, "name");
        kotlin.jvm.internal.i.f(str2, "value");
        u3.h hVar = u3.h.f3051g;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public c(u3.h hVar, java.lang.String str) {
        this(hVar, u3.h.a.b(str));
        kotlin.jvm.internal.i.f(hVar, "name");
        kotlin.jvm.internal.i.f(str, "value");
        u3.h hVar2 = u3.h.f3051g;
    }

    public c(u3.h hVar, u3.h hVar2) {
        kotlin.jvm.internal.i.f(hVar, "name");
        kotlin.jvm.internal.i.f(hVar2, "value");
        this.f2425a = hVar;
        this.f2426b = hVar2;
        this.f2427c = hVar2.f() + hVar.f() + 32;
    }

    public final boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p3.c)) {
            return false;
        }
        p3.c cVar = (p3.c) obj;
        return kotlin.jvm.internal.i.b(this.f2425a, cVar.f2425a) && kotlin.jvm.internal.i.b(this.f2426b, cVar.f2426b);
    }

    public final int hashCode() {
        return this.f2426b.hashCode() + (this.f2425a.hashCode() * 31);
    }

    public final java.lang.String toString() {
        return this.f2425a.p() + ": " + this.f2426b.p();
    }
}
