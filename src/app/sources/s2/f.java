package s2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f implements z2.f<java.io.File> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.io.File f2941a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s2.g f2942b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u2.l<java.io.File, java.lang.Boolean> f2943c;
    public final u2.l<java.io.File, h2.g> d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u2.p<java.io.File, java.io.IOException, h2.g> f2944e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f2945f;

    public static abstract class a extends s2.f.c {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(java.io.File file) {
            super(file);
            kotlin.jvm.internal.i.f(file, "rootDir");
        }
    }

    public final class b extends i2.b<java.io.File> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final java.util.ArrayDeque<s2.f.c> f2946f;

        public final class a extends s2.f.a {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public boolean f2948b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public java.io.File[] f2949c;
            public int d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public boolean f2950e;

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ s2.f.b f2951f;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(s2.f.b bVar, java.io.File file) {
                super(file);
                kotlin.jvm.internal.i.f(file, "rootDir");
                this.f2951f = bVar;
            }

            @Override // s2.f.c
            public final java.io.File a() {
                boolean z3 = this.f2950e;
                s2.f.b bVar = this.f2951f;
                java.io.File file = this.f2956a;
                if (!z3 && this.f2949c == null) {
                    u2.l<java.io.File, java.lang.Boolean> lVar = s2.f.this.f2943c;
                    if ((lVar == null || lVar.invoke(file).booleanValue()) ? false : true) {
                        return null;
                    }
                    java.io.File[] fileArrListFiles = file.listFiles();
                    this.f2949c = fileArrListFiles;
                    if (fileArrListFiles == null) {
                        u2.p<java.io.File, java.io.IOException, h2.g> pVar = s2.f.this.f2944e;
                        if (pVar != null) {
                            pVar.invoke(file, new s2.a(file));
                        }
                        this.f2950e = true;
                    }
                }
                java.io.File[] fileArr = this.f2949c;
                if (fileArr != null && this.d < fileArr.length) {
                    kotlin.jvm.internal.i.c(fileArr);
                    int i4 = this.d;
                    this.d = i4 + 1;
                    return fileArr[i4];
                }
                if (!this.f2948b) {
                    this.f2948b = true;
                    return file;
                }
                u2.l<java.io.File, h2.g> lVar2 = s2.f.this.d;
                if (lVar2 != null) {
                    lVar2.invoke(file);
                }
                return null;
            }
        }

        /* JADX INFO: renamed from: s2.f$b$b, reason: collision with other inner class name */
        public final class C0056b extends s2.f.c {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public boolean f2952b;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0056b(java.io.File file) {
                super(file);
                kotlin.jvm.internal.i.f(file, "rootFile");
            }

            @Override // s2.f.c
            public final java.io.File a() {
                if (this.f2952b) {
                    return null;
                }
                this.f2952b = true;
                return this.f2956a;
            }
        }

        public final class c extends s2.f.a {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public boolean f2953b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public java.io.File[] f2954c;
            public int d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ s2.f.b f2955e;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public c(s2.f.b bVar, java.io.File file) {
                super(file);
                kotlin.jvm.internal.i.f(file, "rootDir");
                this.f2955e = bVar;
            }

            @Override // s2.f.c
            public final java.io.File a() {
                u2.p<java.io.File, java.io.IOException, h2.g> pVar;
                boolean z3 = this.f2953b;
                s2.f.b bVar = this.f2955e;
                java.io.File file = this.f2956a;
                if (!z3) {
                    u2.l<java.io.File, java.lang.Boolean> lVar = s2.f.this.f2943c;
                    if ((lVar == null || lVar.invoke(file).booleanValue()) ? false : true) {
                        return null;
                    }
                    this.f2953b = true;
                    return file;
                }
                java.io.File[] fileArr = this.f2954c;
                if (fileArr != null && this.d >= fileArr.length) {
                    u2.l<java.io.File, h2.g> lVar2 = s2.f.this.d;
                    if (lVar2 != null) {
                        lVar2.invoke(file);
                    }
                    return null;
                }
                if (fileArr == null) {
                    java.io.File[] fileArrListFiles = file.listFiles();
                    this.f2954c = fileArrListFiles;
                    if (fileArrListFiles == null && (pVar = s2.f.this.f2944e) != null) {
                        pVar.invoke(file, new s2.a(file));
                    }
                    java.io.File[] fileArr2 = this.f2954c;
                    if (fileArr2 == null || fileArr2.length == 0) {
                        u2.l<java.io.File, h2.g> lVar3 = s2.f.this.d;
                        if (lVar3 != null) {
                            lVar3.invoke(file);
                        }
                        return null;
                    }
                }
                java.io.File[] fileArr3 = this.f2954c;
                kotlin.jvm.internal.i.c(fileArr3);
                int i4 = this.d;
                this.d = i4 + 1;
                return fileArr3[i4];
            }
        }

        public b() {
            java.util.ArrayDeque<s2.f.c> arrayDeque = new java.util.ArrayDeque<>();
            this.f2946f = arrayDeque;
            boolean zIsDirectory = s2.f.this.f2941a.isDirectory();
            java.io.File file = s2.f.this.f2941a;
            if (zIsDirectory) {
                arrayDeque.push(b(file));
            } else if (file.isFile()) {
                arrayDeque.push(new s2.f.b.C0056b(file));
            } else {
                this.d = i2.x.Done;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // i2.b
        public final void a() {
            T t2;
            while (true) {
                java.util.ArrayDeque<s2.f.c> arrayDeque = this.f2946f;
                s2.f.c cVarPeek = arrayDeque.peek();
                if (cVarPeek == null) {
                    t2 = 0;
                    break;
                }
                java.io.File fileA = cVarPeek.a();
                if (fileA == null) {
                    arrayDeque.pop();
                } else {
                    if (kotlin.jvm.internal.i.b(fileA, cVarPeek.f2956a) || !fileA.isDirectory() || arrayDeque.size() >= s2.f.this.f2945f) {
                        t2 = fileA;
                        break;
                    }
                    arrayDeque.push(b(fileA));
                }
            }
            if (t2 == 0) {
                this.d = i2.x.Done;
            } else {
                this.f1680e = t2;
                this.d = i2.x.Ready;
            }
        }

        public final s2.f.a b(java.io.File file) {
            int iOrdinal = s2.f.this.f2942b.ordinal();
            if (iOrdinal == 0) {
                return new s2.f.b.c(this, file);
            }
            if (iOrdinal == 1) {
                return new s2.f.b.a(this, file);
            }
            throw new y0.c();
        }
    }

    public static abstract class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.io.File f2956a;

        public c(java.io.File file) {
            kotlin.jvm.internal.i.f(file, "root");
            this.f2956a = file;
        }

        public abstract java.io.File a();
    }

    public f(java.io.File file, s2.g gVar, u2.l lVar, u2.l lVar2, s2.l lVar3, int i4) {
        this.f2941a = file;
        this.f2942b = gVar;
        this.f2943c = lVar;
        this.d = lVar2;
        this.f2944e = lVar3;
        this.f2945f = i4;
    }

    @Override // z2.f
    public final java.util.Iterator<java.io.File> iterator() {
        return new s2.f.b();
    }
}
