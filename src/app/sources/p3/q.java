package p3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class q implements java.io.Closeable {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final java.util.logging.Logger f2518h;
    public final u3.g d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f2519e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p3.q.b f2520f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p3.d.a f2521g;

    public static final class a {
        public static int a(int i4, int i5, int i6) throws java.io.IOException {
            if ((i5 & 8) != 0) {
                i4--;
            }
            if (i6 <= i4) {
                return i4 - i6;
            }
            throw new java.io.IOException(com.google.crypto.tink.shaded.protobuf.j.c("PROTOCOL_ERROR padding ", i6, " > remaining length ", i4));
        }
    }

    public static final class b implements u3.y {
        public final u3.g d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f2522e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f2523f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f2524g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f2525h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f2526i;

        public b(u3.g gVar) {
            this.d = gVar;
        }

        @Override // u3.y
        public final u3.z c() {
            return this.d.c();
        }

        @Override // u3.y, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
        }

        @Override // u3.y
        public final long i(u3.e eVar, long j4) throws java.io.IOException {
            int i4;
            int i5;
            kotlin.jvm.internal.i.f(eVar, "sink");
            do {
                int i6 = this.f2525h;
                u3.g gVar = this.d;
                if (i6 != 0) {
                    long jI = gVar.i(eVar, java.lang.Math.min(j4, i6));
                    if (jI == -1) {
                        return -1L;
                    }
                    this.f2525h -= (int) jI;
                    return jI;
                }
                gVar.skip(this.f2526i);
                this.f2526i = 0;
                if ((this.f2523f & 4) != 0) {
                    return -1L;
                }
                i4 = this.f2524g;
                int iT = j3.b.t(gVar);
                this.f2525h = iT;
                this.f2522e = iT;
                int i7 = gVar.readByte() & 255;
                this.f2523f = gVar.readByte() & 255;
                java.util.logging.Logger logger = p3.q.f2518h;
                if (logger.isLoggable(java.util.logging.Level.FINE)) {
                    p3.e eVar2 = p3.e.f2445a;
                    int i8 = this.f2524g;
                    int i9 = this.f2522e;
                    int i10 = this.f2523f;
                    eVar2.getClass();
                    logger.fine(p3.e.a(i8, i9, i7, i10, true));
                }
                i5 = gVar.readInt() & Integer.MAX_VALUE;
                this.f2524g = i5;
                if (i7 != 9) {
                    throw new java.io.IOException(i7 + " != TYPE_CONTINUATION");
                }
            } while (i5 == i4);
            throw new java.io.IOException("TYPE_CONTINUATION streamId changed");
        }
    }

    public interface c {
        void a();

        void b(boolean z3, int i4, java.util.List list);

        void c(java.util.List list, int i4);

        void d(int i4, p3.b bVar, u3.h hVar);

        void e(p3.v vVar);

        void f(int i4, p3.b bVar);

        void g(int i4, int i5, u3.g gVar, boolean z3);

        void h(int i4, long j4);

        void i(int i4, int i5, boolean z3);

        void priority();
    }

    static {
        java.util.logging.Logger logger = java.util.logging.Logger.getLogger(p3.e.class.getName());
        kotlin.jvm.internal.i.e(logger, "getLogger(Http2::class.java.name)");
        f2518h = logger;
    }

    public q(u3.g gVar, boolean z3) {
        this.d = gVar;
        this.f2519e = z3;
        p3.q.b bVar = new p3.q.b(gVar);
        this.f2520f = bVar;
        this.f2521g = new p3.d.a(bVar);
    }

    /* JADX WARN: Code duplicated, block: B:126:0x0212  */
    /* JADX WARN: Code duplicated, block: B:127:0x0217  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e1  */
    public final boolean a(boolean z3, p3.q.c cVar) throws java.io.IOException {
        u3.h hVarF;
        u3.g gVar = this.d;
        kotlin.jvm.internal.i.f(cVar, "handler");
        try {
            gVar.B(9L);
            int iT = j3.b.t(gVar);
            if (iT > 16384) {
                throw new java.io.IOException(b0.d.a("FRAME_SIZE_ERROR: ", iT));
            }
            int i4 = gVar.readByte() & 255;
            int i5 = gVar.readByte() & 255;
            int i6 = gVar.readInt() & Integer.MAX_VALUE;
            java.util.logging.Level level = java.util.logging.Level.FINE;
            java.util.logging.Logger logger = f2518h;
            if (logger.isLoggable(level)) {
                p3.e.f2445a.getClass();
                logger.fine(p3.e.a(i6, iT, i4, i5, true));
            }
            if (z3 && i4 != 4) {
                java.lang.StringBuilder sb = new java.lang.StringBuilder("Expected a SETTINGS frame but was ");
                p3.e.f2445a.getClass();
                java.lang.String[] strArr = p3.e.f2447c;
                sb.append(i4 < strArr.length ? strArr[i4] : j3.b.i("0x%02x", java.lang.Integer.valueOf(i4)));
                throw new java.io.IOException(sb.toString());
            }
            p3.b bVar = null;
            switch (i4) {
                case 0:
                    if (i6 == 0) {
                        throw new java.io.IOException("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
                    }
                    boolean z4 = (i5 & 1) != 0;
                    if ((i5 & 32) != 0) {
                        throw new java.io.IOException("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
                    }
                    int i7 = (i5 & 8) != 0 ? gVar.readByte() & 255 : 0;
                    cVar.g(i6, p3.q.a.a(iT, i5, i7), gVar, z4);
                    gVar.skip(i7);
                    return true;
                case 1:
                    if (i6 == 0) {
                        throw new java.io.IOException("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
                    }
                    boolean z5 = (i5 & 1) != 0;
                    int i8 = (i5 & 8) != 0 ? gVar.readByte() & 255 : 0;
                    if ((i5 & 32) != 0) {
                        g(cVar, i6);
                        iT -= 5;
                    }
                    cVar.b(z5, i6, d(p3.q.a.a(iT, i5, i8), i8, i5, i6));
                    return true;
                case 2:
                    if (iT != 5) {
                        throw new java.io.IOException(androidx.emoji2.text.l.d("TYPE_PRIORITY length: ", iT, " != 5"));
                    }
                    if (i6 == 0) {
                        throw new java.io.IOException("TYPE_PRIORITY streamId == 0");
                    }
                    g(cVar, i6);
                    return true;
                case 3:
                    if (iT != 4) {
                        throw new java.io.IOException(androidx.emoji2.text.l.d("TYPE_RST_STREAM length: ", iT, " != 4"));
                    }
                    if (i6 == 0) {
                        throw new java.io.IOException("TYPE_RST_STREAM streamId == 0");
                    }
                    int i9 = gVar.readInt();
                    for (p3.b bVar2 : p3.b.values()) {
                        if (bVar2.d == i9) {
                            bVar = bVar2;
                            if (bVar != null) {
                                throw new java.io.IOException(b0.d.a("TYPE_RST_STREAM unexpected error code: ", i9));
                            }
                            cVar.f(i6, bVar);
                            return true;
                        }
                    }
                    if (bVar != null) {
                        throw new java.io.IOException(b0.d.a("TYPE_RST_STREAM unexpected error code: ", i9));
                    }
                    cVar.f(i6, bVar);
                    return true;
                case 4:
                    if (i6 != 0) {
                        throw new java.io.IOException("TYPE_SETTINGS streamId != 0");
                    }
                    if ((i5 & 1) != 0) {
                        if (iT != 0) {
                            throw new java.io.IOException("FRAME_SIZE_ERROR ack frame should be empty!");
                        }
                        cVar.a();
                    } else {
                        if (iT % 6 != 0) {
                            throw new java.io.IOException(b0.d.a("TYPE_SETTINGS length % 6 != 0: ", iT));
                        }
                        p3.v vVar = new p3.v();
                        x2.a aVarM = a0.b.M(a0.b.T(0, iT), 6);
                        int i10 = aVarM.d;
                        int i11 = aVarM.f3575e;
                        int i12 = aVarM.f3576f;
                        if ((i12 > 0 && i10 <= i11) || (i12 < 0 && i11 <= i10)) {
                            while (true) {
                                short s4 = gVar.readShort();
                                byte[] bArr = j3.b.f1935a;
                                int i13 = s4 & 65535;
                                int i14 = gVar.readInt();
                                if (i13 != 2) {
                                    if (i13 == 3) {
                                        i13 = 4;
                                    } else if (i13 == 4) {
                                        if (i14 < 0) {
                                            throw new java.io.IOException("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1");
                                        }
                                        i13 = 7;
                                    } else if (i13 == 5 && (i14 < 16384 || i14 > 16777215)) {
                                        throw new java.io.IOException(b0.d.a("PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: ", i14));
                                    }
                                } else if (i14 != 0 && i14 != 1) {
                                    throw new java.io.IOException("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1");
                                }
                                vVar.b(i13, i14);
                                if (i10 != i11) {
                                    i10 += i12;
                                }
                            }
                        }
                        cVar.e(vVar);
                    }
                    return true;
                case 5:
                    if (i6 == 0) {
                        throw new java.io.IOException("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
                    }
                    int i15 = (i5 & 8) != 0 ? gVar.readByte() & 255 : 0;
                    cVar.c(d(p3.q.a.a(iT - 4, i5, i15), i15, i5, i6), gVar.readInt() & Integer.MAX_VALUE);
                    return true;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                    if (iT != 8) {
                        throw new java.io.IOException(b0.d.a("TYPE_PING length != 8: ", iT));
                    }
                    if (i6 != 0) {
                        throw new java.io.IOException("TYPE_PING streamId != 0");
                    }
                    cVar.i(gVar.readInt(), gVar.readInt(), (i5 & 1) != 0);
                    return true;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                    if (iT < 8) {
                        throw new java.io.IOException(b0.d.a("TYPE_GOAWAY length < 8: ", iT));
                    }
                    if (i6 != 0) {
                        throw new java.io.IOException("TYPE_GOAWAY streamId != 0");
                    }
                    int i16 = gVar.readInt();
                    int i17 = gVar.readInt();
                    int i18 = iT - 8;
                    for (p3.b bVar3 : p3.b.values()) {
                        if (bVar3.d == i17) {
                            bVar = bVar3;
                            if (bVar != null) {
                                throw new java.io.IOException(b0.d.a("TYPE_GOAWAY unexpected error code: ", i17));
                            }
                            hVarF = u3.h.f3051g;
                            if (i18 > 0) {
                                hVarF = gVar.f(i18);
                            }
                            cVar.d(i16, bVar, hVarF);
                            return true;
                        }
                    }
                    if (bVar != null) {
                        throw new java.io.IOException(b0.d.a("TYPE_GOAWAY unexpected error code: ", i17));
                    }
                    hVarF = u3.h.f3051g;
                    if (i18 > 0) {
                        hVarF = gVar.f(i18);
                    }
                    cVar.d(i16, bVar, hVarF);
                    return true;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                    if (iT != 4) {
                        throw new java.io.IOException(b0.d.a("TYPE_WINDOW_UPDATE length !=4: ", iT));
                    }
                    long j4 = ((long) gVar.readInt()) & 2147483647L;
                    if (j4 == 0) {
                        throw new java.io.IOException("windowSizeIncrement was 0");
                    }
                    cVar.h(i6, j4);
                    return true;
                default:
                    gVar.skip(iT);
                    return true;
            }
        } catch (java.io.EOFException unused) {
            return false;
        }
    }

    public final void b(p3.q.c cVar) throws java.io.IOException {
        kotlin.jvm.internal.i.f(cVar, "handler");
        if (this.f2519e) {
            if (!a(true, cVar)) {
                throw new java.io.IOException("Required SETTINGS preface not received");
            }
            return;
        }
        u3.h hVar = p3.e.f2446b;
        u3.h hVarF = this.d.f(hVar.d.length);
        java.util.logging.Level level = java.util.logging.Level.FINE;
        java.util.logging.Logger logger = f2518h;
        if (logger.isLoggable(level)) {
            logger.fine(j3.b.i("<< CONNECTION " + hVarF.g(), new java.lang.Object[0]));
        }
        if (!kotlin.jvm.internal.i.b(hVar, hVarF)) {
            throw new java.io.IOException("Expected a connection header but was ".concat(hVarF.p()));
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.d.close();
    }

    public final java.util.List<p3.c> d(int i4, int i5, int i6, int i7) throws java.io.IOException {
        p3.c cVar;
        p3.q.b bVar = this.f2520f;
        bVar.f2525h = i4;
        bVar.f2522e = i4;
        bVar.f2526i = i5;
        bVar.f2523f = i6;
        bVar.f2524g = i7;
        while (true) {
            p3.d.a aVar = this.f2521g;
            u3.s sVar = aVar.d;
            boolean zN = sVar.n();
            java.util.ArrayList arrayList = aVar.f2432c;
            if (zN) {
                java.util.List<p3.c> listL0 = i2.l.l0(arrayList);
                arrayList.clear();
                return listL0;
            }
            byte b4 = sVar.readByte();
            byte[] bArr = j3.b.f1935a;
            int i8 = b4 & 255;
            if (i8 == 128) {
                throw new java.io.IOException("index == 0");
            }
            boolean z3 = false;
            if ((i8 & 128) == 128) {
                int iE = aVar.e(i8, 127) - 1;
                if (iE >= 0 && iE <= p3.d.f2428a.length - 1) {
                    z3 = true;
                }
                if (!z3) {
                    int length = aVar.f2434f + 1 + (iE - p3.d.f2428a.length);
                    if (length >= 0) {
                        p3.c[] cVarArr = aVar.f2433e;
                        if (length < cVarArr.length) {
                            cVar = cVarArr[length];
                            kotlin.jvm.internal.i.c(cVar);
                        }
                    }
                    throw new java.io.IOException("Header index too large " + (iE + 1));
                }
                cVar = p3.d.f2428a[iE];
                arrayList.add(cVar);
            } else if (i8 == 64) {
                p3.c[] cVarArr2 = p3.d.f2428a;
                u3.h hVarD = aVar.d();
                p3.d.a(hVarD);
                aVar.c(new p3.c(hVarD, aVar.d()));
            } else if ((i8 & 64) == 64) {
                aVar.c(new p3.c(aVar.b(aVar.e(i8, 63) - 1), aVar.d()));
            } else if ((i8 & 32) == 32) {
                int iE2 = aVar.e(i8, 31);
                aVar.f2431b = iE2;
                if (iE2 < 0 || iE2 > aVar.f2430a) {
                    throw new java.io.IOException("Invalid dynamic table size update " + aVar.f2431b);
                }
                int i9 = aVar.f2436h;
                if (iE2 < i9) {
                    if (iE2 == 0) {
                        p3.c[] cVarArr3 = aVar.f2433e;
                        java.util.Arrays.fill(cVarArr3, 0, cVarArr3.length, (java.lang.Object) null);
                        aVar.f2434f = aVar.f2433e.length - 1;
                        aVar.f2435g = 0;
                        aVar.f2436h = 0;
                    } else {
                        aVar.a(i9 - iE2);
                    }
                }
            } else if (i8 == 16 || i8 == 0) {
                p3.c[] cVarArr4 = p3.d.f2428a;
                u3.h hVarD2 = aVar.d();
                p3.d.a(hVarD2);
                arrayList.add(new p3.c(hVarD2, aVar.d()));
            } else {
                arrayList.add(new p3.c(aVar.b(aVar.e(i8, 15) - 1), aVar.d()));
            }
        }
    }

    public final void g(p3.q.c cVar, int i4) {
        u3.g gVar = this.d;
        gVar.readInt();
        gVar.readByte();
        byte[] bArr = j3.b.f1935a;
        cVar.priority();
    }
}
