package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class l implements u3.y {
    public byte d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u3.s f3055e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final java.util.zip.Inflater f3056f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final u3.m f3057g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final java.util.zip.CRC32 f3058h;

    public l(u3.y yVar) {
        kotlin.jvm.internal.i.f(yVar, "source");
        u3.s sVar = new u3.s(yVar);
        this.f3055e = sVar;
        java.util.zip.Inflater inflater = new java.util.zip.Inflater(true);
        this.f3056f = inflater;
        this.f3057g = new u3.m(sVar, inflater);
        this.f3058h = new java.util.zip.CRC32();
    }

    public static void a(int i4, int i5, java.lang.String str) throws java.io.IOException {
        if (i5 != i4) {
            throw new java.io.IOException(androidx.activity.j.d(new java.lang.Object[]{str, java.lang.Integer.valueOf(i5), java.lang.Integer.valueOf(i4)}, 3, "%s: actual 0x%08x != expected 0x%08x", "format(this, *args)"));
        }
    }

    public final void b(u3.e eVar, long j4, long j5) {
        u3.t tVar = eVar.d;
        while (true) {
            kotlin.jvm.internal.i.c(tVar);
            int i4 = tVar.f3072c;
            int i5 = tVar.f3071b;
            if (j4 < i4 - i5) {
                break;
            }
            j4 -= (long) (i4 - i5);
            tVar = tVar.f3074f;
        }
        while (j5 > 0) {
            int i6 = (int) (((long) tVar.f3071b) + j4);
            int iMin = (int) java.lang.Math.min(tVar.f3072c - i6, j5);
            this.f3058h.update(tVar.f3070a, i6, iMin);
            j5 -= (long) iMin;
            tVar = tVar.f3074f;
            kotlin.jvm.internal.i.c(tVar);
            j4 = 0;
        }
    }

    @Override // u3.y
    public final u3.z c() {
        return this.f3055e.c();
    }

    @Override // u3.y, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f3057g.close();
    }

    @Override // u3.y
    public final long i(u3.e eVar, long j4) throws java.io.IOException {
        u3.s sVar;
        long j5;
        kotlin.jvm.internal.i.f(eVar, "sink");
        if (!(j4 >= 0)) {
            throw new java.lang.IllegalArgumentException(b0.d.b("byteCount < 0: ", j4).toString());
        }
        if (j4 == 0) {
            return 0L;
        }
        byte b4 = this.d;
        java.util.zip.CRC32 crc32 = this.f3058h;
        u3.s sVar2 = this.f3055e;
        if (b4 == 0) {
            sVar2.B(10L);
            u3.e eVar2 = sVar2.f3068e;
            byte b5 = eVar2.b(3L);
            boolean z3 = ((b5 >> 1) & 1) == 1;
            if (z3) {
                b(sVar2.f3068e, 0L, 10L);
            }
            a(8075, sVar2.readShort(), "ID1ID2");
            sVar2.skip(8L);
            if (((b5 >> 2) & 1) == 1) {
                sVar2.B(2L);
                if (z3) {
                    b(sVar2.f3068e, 0L, 2L);
                }
                int i4 = eVar2.readShort() & 65535;
                long j6 = ((short) (((i4 & 255) << 8) | ((i4 & 65280) >>> 8))) & 65535;
                sVar2.B(j6);
                if (z3) {
                    b(sVar2.f3068e, 0L, j6);
                    j5 = j6;
                } else {
                    j5 = j6;
                }
                sVar2.skip(j5);
            }
            if (((b5 >> 3) & 1) == 1) {
                sVar = sVar2;
                long jA = sVar2.a((byte) 0, 0L, Long.MAX_VALUE);
                if (jA == -1) {
                    throw new java.io.EOFException();
                }
                if (z3) {
                    b(sVar.f3068e, 0L, jA + 1);
                }
                sVar.skip(jA + 1);
            } else {
                sVar = sVar2;
            }
            if (((b5 >> 4) & 1) == 1) {
                long jA2 = sVar.a((byte) 0, 0L, Long.MAX_VALUE);
                if (jA2 == -1) {
                    throw new java.io.EOFException();
                }
                if (z3) {
                    b(sVar.f3068e, 0L, jA2 + 1);
                }
                sVar.skip(jA2 + 1);
            }
            if (z3) {
                sVar.B(2L);
                int i5 = eVar2.readShort() & 65535;
                a((short) (((i5 & 255) << 8) | ((i5 & 65280) >>> 8)), (short) crc32.getValue(), "FHCRC");
                crc32.reset();
            }
            this.d = (byte) 1;
        } else {
            sVar = sVar2;
        }
        if (this.d == 1) {
            long j7 = eVar.f3050e;
            long jI = this.f3057g.i(eVar, j4);
            if (jI != -1) {
                b(eVar, j7, jI);
                return jI;
            }
            this.d = (byte) 2;
        }
        if (this.d != 2) {
            return -1L;
        }
        a(sVar.b(), (int) crc32.getValue(), "CRC");
        a(sVar.b(), (int) this.f3056f.getBytesWritten(), "ISIZE");
        this.d = (byte) 3;
        if (sVar.n()) {
            return -1L;
        }
        throw new java.io.IOException("gzip finished without exhausting source");
    }
}
