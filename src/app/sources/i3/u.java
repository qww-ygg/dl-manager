package i3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i3.p f1856a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.lang.String f1857b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i3.o f1858c;
    public final androidx.fragment.app.y d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final java.util.Map<java.lang.Class<?>, java.lang.Object> f1859e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public i3.c f1860f;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public i3.p f1861a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public java.lang.String f1862b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public i3.o.a f1863c;
        public androidx.fragment.app.y d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final java.util.LinkedHashMap f1864e;

        public a() {
            this.f1864e = new java.util.LinkedHashMap();
            this.f1862b = "GET";
            this.f1863c = new i3.o.a();
        }

        public a(i3.u uVar) {
            this.f1864e = new java.util.LinkedHashMap();
            this.f1861a = uVar.f1856a;
            this.f1862b = uVar.f1857b;
            this.d = uVar.d;
            java.util.Map<java.lang.Class<?>, java.lang.Object> map = uVar.f1859e;
            this.f1864e = map.isEmpty() ? new java.util.LinkedHashMap() : new java.util.LinkedHashMap(map);
            this.f1863c = uVar.f1858c.j();
        }

        public final i3.u a() {
            java.util.Map mapUnmodifiableMap;
            i3.p pVar = this.f1861a;
            if (pVar == null) {
                throw new java.lang.IllegalStateException("url == null".toString());
            }
            java.lang.String str = this.f1862b;
            i3.o oVarB = this.f1863c.b();
            androidx.fragment.app.y yVar = this.d;
            byte[] bArr = j3.b.f1935a;
            java.util.LinkedHashMap linkedHashMap = this.f1864e;
            kotlin.jvm.internal.i.f(linkedHashMap, "<this>");
            if (linkedHashMap.isEmpty()) {
                mapUnmodifiableMap = i2.o.d;
            } else {
                mapUnmodifiableMap = java.util.Collections.unmodifiableMap(new java.util.LinkedHashMap(linkedHashMap));
                kotlin.jvm.internal.i.e(mapUnmodifiableMap, "{\n    Collections.unmodi…(LinkedHashMap(this))\n  }");
            }
            return new i3.u(pVar, str, oVarB, yVar, mapUnmodifiableMap);
        }

        public final void b(java.lang.String str, java.lang.String str2) {
            kotlin.jvm.internal.i.f(str2, "value");
            i3.o.a aVar = this.f1863c;
            aVar.getClass();
            i3.o.b.a(str);
            i3.o.b.b(str2, str);
            aVar.c(str);
            aVar.a(str, str2);
        }

        public final void c(java.lang.String str, androidx.fragment.app.y yVar) {
            if (!(str.length() > 0)) {
                throw new java.lang.IllegalArgumentException("method.isEmpty() == true".toString());
            }
            if (yVar == null) {
                if (!(!(kotlin.jvm.internal.i.b(str, "POST") || kotlin.jvm.internal.i.b(str, "PUT") || kotlin.jvm.internal.i.b(str, "PATCH") || kotlin.jvm.internal.i.b(str, "PROPPATCH") || kotlin.jvm.internal.i.b(str, "REPORT")))) {
                    throw new java.lang.IllegalArgumentException(b0.d.c("method ", str, " must have a request body.").toString());
                }
            } else if (!b3.n0.e(str)) {
                throw new java.lang.IllegalArgumentException(b0.d.c("method ", str, " must not have a request body.").toString());
            }
            this.f1862b = str;
            this.d = yVar;
        }
    }

    public u(i3.p pVar, java.lang.String str, i3.o oVar, androidx.fragment.app.y yVar, java.util.Map<java.lang.Class<?>, ? extends java.lang.Object> map) {
        kotlin.jvm.internal.i.f(str, "method");
        this.f1856a = pVar;
        this.f1857b = str;
        this.f1858c = oVar;
        this.d = yVar;
        this.f1859e = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("Request{method=");
        sb.append(this.f1857b);
        sb.append(", url=");
        sb.append(this.f1856a);
        i3.o oVar = this.f1858c;
        if (oVar.d.length / 2 != 0) {
            sb.append(", headers=[");
            int i4 = 0;
            for (h2.b<? extends java.lang.String, ? extends java.lang.String> bVar : oVar) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    androidx.activity.i.G();
                    throw null;
                }
                h2.b<? extends java.lang.String, ? extends java.lang.String> bVar2 = bVar;
                java.lang.String str = (java.lang.String) bVar2.d;
                java.lang.String str2 = (java.lang.String) bVar2.f1513e;
                if (i4 > 0) {
                    sb.append(", ");
                }
                sb.append(str);
                sb.append(':');
                sb.append(str2);
                i4 = i5;
            }
            sb.append(']');
        }
        java.util.Map<java.lang.Class<?>, java.lang.Object> map = this.f1859e;
        if (!map.isEmpty()) {
            sb.append(", tags=");
            sb.append(map);
        }
        sb.append('}');
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }
}
