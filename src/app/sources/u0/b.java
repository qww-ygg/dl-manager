package u0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b extends u0.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final androidx.lifecycle.m f3020a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final u0.b.C0061b f3021b;

    public static class a<D> extends androidx.lifecycle.r<D> {
        public final void c(D d) {
            super.c(d);
        }

        public final java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder(64);
            sb.append("LoaderInfo{");
            sb.append(java.lang.Integer.toHexString(java.lang.System.identityHashCode(this)));
            sb.append(" #0 : ");
            a0.b.h(null, sb);
            sb.append("}}");
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: u0.b$b, reason: collision with other inner class name */
    public static class C0061b extends androidx.lifecycle.d0 {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final u0.b.C0061b.a f3022e = new u0.b.C0061b.a();
        public final o.i<u0.b.a> d = new o.i<>();

        /* JADX INFO: renamed from: u0.b$b$a */
        public static class a implements androidx.lifecycle.f0.b {
            public final <T extends androidx.lifecycle.d0> T a(java.lang.Class<T> cls) {
                return new u0.b.C0061b();
            }

            public final androidx.lifecycle.d0 b(java.lang.Class cls, t0.c cVar) {
                return a(cls);
            }
        }

        public final void b() {
            o.i<u0.b.a> iVar = this.d;
            int i4 = iVar.f2290f;
            if (i4 > 0) {
                ((u0.b.a) iVar.f2289e[0]).getClass();
                throw null;
            }
            java.lang.Object[] objArr = iVar.f2289e;
            for (int i5 = 0; i5 < i4; i5++) {
                objArr[i5] = null;
            }
            iVar.f2290f = 0;
        }
    }

    public b(androidx.lifecycle.m mVar, androidx.lifecycle.h0 h0Var) {
        this.f3020a = mVar;
        this.f3021b = (u0.b.C0061b) new androidx.lifecycle.f0(h0Var, u0.b.C0061b.f3022e).a(u0.b.C0061b.class);
    }

    @java.lang.Deprecated
    public final void b(java.lang.String str, java.io.PrintWriter printWriter) {
        o.i<u0.b.a> iVar = this.f3021b.d;
        if (iVar.f2290f > 0) {
            printWriter.print(str);
            printWriter.println("Loaders:");
            java.lang.String str2 = str + "    ";
            if (iVar.f2290f <= 0) {
                return;
            }
            u0.b.a aVar = (u0.b.a) iVar.f2289e[0];
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(iVar.d[0]);
            printWriter.print(": ");
            printWriter.println(aVar.toString());
            printWriter.print(str2);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mArgs=");
            printWriter.println((java.lang.Object) null);
            printWriter.print(str2);
            printWriter.print("mLoader=");
            printWriter.println((java.lang.Object) null);
            throw null;
        }
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder(128);
        sb.append("LoaderManager{");
        sb.append(java.lang.Integer.toHexString(java.lang.System.identityHashCode(this)));
        sb.append(" in ");
        a0.b.h(this.f3020a, sb);
        sb.append("}}");
        return sb.toString();
    }
}
