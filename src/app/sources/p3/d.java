package p3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p3.c[] f2428a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.Map<u3.h, java.lang.Integer> f2429b;

    public static final class a {
        public final u3.s d;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f2435g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f2436h;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f2430a = 4096;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2431b = 4096;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.util.ArrayList f2432c = new java.util.ArrayList();

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public p3.c[] f2433e = new p3.c[8];

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f2434f = 7;

        public a(p3.q.b bVar) {
            this.d = new u3.s(bVar);
        }

        public final int a(int i4) {
            int i5;
            int i6 = 0;
            if (i4 > 0) {
                int length = this.f2433e.length;
                while (true) {
                    length--;
                    i5 = this.f2434f;
                    if (length < i5 || i4 <= 0) {
                        break;
                    }
                    p3.c cVar = this.f2433e[length];
                    kotlin.jvm.internal.i.c(cVar);
                    int i7 = cVar.f2427c;
                    i4 -= i7;
                    this.f2436h -= i7;
                    this.f2435g--;
                    i6++;
                }
                p3.c[] cVarArr = this.f2433e;
                java.lang.System.arraycopy(cVarArr, i5 + 1, cVarArr, i5 + 1 + i6, this.f2435g);
                this.f2434f += i6;
            }
            return i6;
        }

        public final u3.h b(int i4) throws java.io.IOException {
            p3.c cVar;
            if (!(i4 >= 0 && i4 <= p3.d.f2428a.length - 1)) {
                int length = this.f2434f + 1 + (i4 - p3.d.f2428a.length);
                if (length >= 0) {
                    p3.c[] cVarArr = this.f2433e;
                    if (length < cVarArr.length) {
                        cVar = cVarArr[length];
                        kotlin.jvm.internal.i.c(cVar);
                    }
                }
                throw new java.io.IOException("Header index too large " + (i4 + 1));
            }
            cVar = p3.d.f2428a[i4];
            return cVar.f2425a;
        }

        public final void c(p3.c cVar) {
            this.f2432c.add(cVar);
            int i4 = this.f2431b;
            int i5 = cVar.f2427c;
            if (i5 > i4) {
                p3.c[] cVarArr = this.f2433e;
                java.util.Arrays.fill(cVarArr, 0, cVarArr.length, (java.lang.Object) null);
                this.f2434f = this.f2433e.length - 1;
                this.f2435g = 0;
                this.f2436h = 0;
                return;
            }
            a((this.f2436h + i5) - i4);
            int i6 = this.f2435g + 1;
            p3.c[] cVarArr2 = this.f2433e;
            if (i6 > cVarArr2.length) {
                p3.c[] cVarArr3 = new p3.c[cVarArr2.length * 2];
                java.lang.System.arraycopy(cVarArr2, 0, cVarArr3, cVarArr2.length, cVarArr2.length);
                this.f2434f = this.f2433e.length - 1;
                this.f2433e = cVarArr3;
            }
            int i7 = this.f2434f;
            this.f2434f = i7 - 1;
            this.f2433e[i7] = cVar;
            this.f2435g++;
            this.f2436h += i5;
        }

        public final u3.h d() {
            int i4;
            u3.s sVar = this.d;
            byte b4 = sVar.readByte();
            byte[] bArr = j3.b.f1935a;
            int i5 = b4 & 255;
            int i6 = 0;
            boolean z3 = (i5 & 128) == 128;
            long jE = e(i5, 127);
            if (!z3) {
                return sVar.f(jE);
            }
            u3.e eVar = new u3.e();
            int[] iArr = p3.t.f2553a;
            kotlin.jvm.internal.i.f(sVar, "source");
            p3.t.a aVar = p3.t.f2555c;
            p3.t.a aVar2 = aVar;
            int i7 = 0;
            for (long j4 = 0; j4 < jE; j4++) {
                byte b5 = sVar.readByte();
                byte[] bArr2 = j3.b.f1935a;
                i6 = (i6 << 8) | (b5 & 255);
                i7 += 8;
                while (i7 >= 8) {
                    int i8 = i7 - 8;
                    p3.t.a[] aVarArr = aVar2.f2556a;
                    kotlin.jvm.internal.i.c(aVarArr);
                    aVar2 = aVarArr[(i6 >>> i8) & 255];
                    kotlin.jvm.internal.i.c(aVar2);
                    if (aVar2.f2556a == null) {
                        eVar.r(aVar2.f2557b);
                        i7 -= aVar2.f2558c;
                        aVar2 = aVar;
                    } else {
                        i7 = i8;
                    }
                }
            }
            while (i7 > 0) {
                p3.t.a[] aVarArr2 = aVar2.f2556a;
                kotlin.jvm.internal.i.c(aVarArr2);
                p3.t.a aVar3 = aVarArr2[(i6 << (8 - i7)) & 255];
                kotlin.jvm.internal.i.c(aVar3);
                if (aVar3.f2556a != null || (i4 = aVar3.f2558c) > i7) {
                    break;
                }
                eVar.r(aVar3.f2557b);
                i7 -= i4;
                aVar2 = aVar;
            }
            return eVar.f(eVar.f3050e);
        }

        public final int e(int i4, int i5) {
            int i6 = i4 & i5;
            if (i6 < i5) {
                return i6;
            }
            int i7 = 0;
            while (true) {
                byte b4 = this.d.readByte();
                byte[] bArr = j3.b.f1935a;
                int i8 = b4 & 255;
                if ((i8 & 128) == 0) {
                    return i5 + (i8 << i7);
                }
                i5 += (i8 & 127) << i7;
                i7 += 7;
            }
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final u3.e f2438b;
        public boolean d;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f2443h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f2444i;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f2437a = true;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f2439c = Integer.MAX_VALUE;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f2440e = 4096;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public p3.c[] f2441f = new p3.c[8];

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f2442g = 7;

        public b(u3.e eVar) {
            this.f2438b = eVar;
        }

        public final void a(int i4) {
            int i5;
            if (i4 > 0) {
                int length = this.f2441f.length - 1;
                int i6 = 0;
                while (true) {
                    i5 = this.f2442g;
                    if (length < i5 || i4 <= 0) {
                        break;
                    }
                    p3.c cVar = this.f2441f[length];
                    kotlin.jvm.internal.i.c(cVar);
                    i4 -= cVar.f2427c;
                    int i7 = this.f2444i;
                    p3.c cVar2 = this.f2441f[length];
                    kotlin.jvm.internal.i.c(cVar2);
                    this.f2444i = i7 - cVar2.f2427c;
                    this.f2443h--;
                    i6++;
                    length--;
                }
                p3.c[] cVarArr = this.f2441f;
                int i8 = i5 + 1;
                java.lang.System.arraycopy(cVarArr, i8, cVarArr, i8 + i6, this.f2443h);
                p3.c[] cVarArr2 = this.f2441f;
                int i9 = this.f2442g + 1;
                java.util.Arrays.fill(cVarArr2, i9, i9 + i6, (java.lang.Object) null);
                this.f2442g += i6;
            }
        }

        public final void b(p3.c cVar) {
            int i4 = this.f2440e;
            int i5 = cVar.f2427c;
            if (i5 > i4) {
                p3.c[] cVarArr = this.f2441f;
                java.util.Arrays.fill(cVarArr, 0, cVarArr.length, (java.lang.Object) null);
                this.f2442g = this.f2441f.length - 1;
                this.f2443h = 0;
                this.f2444i = 0;
                return;
            }
            a((this.f2444i + i5) - i4);
            int i6 = this.f2443h + 1;
            p3.c[] cVarArr2 = this.f2441f;
            if (i6 > cVarArr2.length) {
                p3.c[] cVarArr3 = new p3.c[cVarArr2.length * 2];
                java.lang.System.arraycopy(cVarArr2, 0, cVarArr3, cVarArr2.length, cVarArr2.length);
                this.f2442g = this.f2441f.length - 1;
                this.f2441f = cVarArr3;
            }
            int i7 = this.f2442g;
            this.f2442g = i7 - 1;
            this.f2441f[i7] = cVar;
            this.f2443h++;
            this.f2444i += i5;
        }

        /* JADX WARN: Code duplicated, block: B:19:0x0083  */
        public final void c(u3.h hVar) throws java.io.EOFException {
            int iF;
            kotlin.jvm.internal.i.f(hVar, "data");
            int i4 = 0;
            if (this.f2437a) {
                int[] iArr = p3.t.f2553a;
                int iF2 = hVar.f();
                long j4 = 0;
                for (int i5 = 0; i5 < iF2; i5++) {
                    byte bL = hVar.l(i5);
                    byte[] bArr = j3.b.f1935a;
                    j4 += (long) p3.t.f2554b[bL & 255];
                }
                if (((int) ((j4 + ((long) 7)) >> 3)) < hVar.f()) {
                    u3.e eVar = new u3.e();
                    int[] iArr2 = p3.t.f2553a;
                    int iF3 = hVar.f();
                    long j5 = 0;
                    int i6 = 0;
                    while (i4 < iF3) {
                        byte bL2 = hVar.l(i4);
                        byte[] bArr2 = j3.b.f1935a;
                        int i7 = bL2 & 255;
                        int i8 = p3.t.f2553a[i7];
                        byte b4 = p3.t.f2554b[i7];
                        j5 = (j5 << b4) | ((long) i8);
                        i6 += b4;
                        while (i6 >= 8) {
                            i6 -= 8;
                            eVar.r((int) (j5 >> i6));
                        }
                        i4++;
                    }
                    if (i6 > 0) {
                        eVar.r((int) ((255 >>> i6) | (j5 << (8 - i6))));
                    }
                    hVar = eVar.f(eVar.f3050e);
                    iF = hVar.f();
                    i4 = 128;
                } else {
                    iF = hVar.f();
                }
            } else {
                iF = hVar.f();
            }
            e(iF, 127, i4);
            this.f2438b.p(hVar);
        }

        /* JADX WARN: Code duplicated, block: B:25:0x0070  */
        public final void d(java.util.ArrayList arrayList) throws java.io.EOFException {
            int length;
            int length2;
            if (this.d) {
                int i4 = this.f2439c;
                if (i4 < this.f2440e) {
                    e(i4, 31, 32);
                }
                this.d = false;
                this.f2439c = Integer.MAX_VALUE;
                e(this.f2440e, 31, 32);
            }
            int size = arrayList.size();
            for (int i5 = 0; i5 < size; i5++) {
                p3.c cVar = (p3.c) arrayList.get(i5);
                u3.h hVarO = cVar.f2425a.o();
                java.lang.Integer num = p3.d.f2429b.get(hVarO);
                u3.h hVar = cVar.f2426b;
                if (num != null) {
                    length = num.intValue() + 1;
                    if (2 <= length && length < 8) {
                        p3.c[] cVarArr = p3.d.f2428a;
                        if (kotlin.jvm.internal.i.b(cVarArr[length - 1].f2426b, hVar)) {
                            length2 = length;
                        } else if (kotlin.jvm.internal.i.b(cVarArr[length].f2426b, hVar)) {
                            length2 = length;
                            length++;
                        } else {
                            length2 = length;
                            length = -1;
                        }
                    } else {
                        length2 = length;
                        length = -1;
                    }
                } else {
                    length = -1;
                    length2 = -1;
                }
                if (length == -1) {
                    int length3 = this.f2441f.length;
                    for (int i6 = this.f2442g + 1; i6 < length3; i6++) {
                        p3.c cVar2 = this.f2441f[i6];
                        kotlin.jvm.internal.i.c(cVar2);
                        if (kotlin.jvm.internal.i.b(cVar2.f2425a, hVarO)) {
                            p3.c cVar3 = this.f2441f[i6];
                            kotlin.jvm.internal.i.c(cVar3);
                            if (kotlin.jvm.internal.i.b(cVar3.f2426b, hVar)) {
                                length = p3.d.f2428a.length + (i6 - this.f2442g);
                                break;
                            } else if (length2 == -1) {
                                length2 = (i6 - this.f2442g) + p3.d.f2428a.length;
                            }
                        }
                    }
                }
                if (length != -1) {
                    e(length, 127, 128);
                } else {
                    if (length2 == -1) {
                        this.f2438b.r(64);
                        c(hVarO);
                    } else {
                        u3.h hVar2 = p3.c.d;
                        hVarO.getClass();
                        kotlin.jvm.internal.i.f(hVar2, "prefix");
                        if (!hVarO.n(hVar2, hVar2.f()) || kotlin.jvm.internal.i.b(p3.c.f2424i, hVarO)) {
                            e(length2, 63, 64);
                        } else {
                            e(length2, 15, 0);
                            c(hVar);
                        }
                    }
                    c(hVar);
                    b(cVar);
                }
            }
        }

        public final void e(int i4, int i5, int i6) {
            u3.e eVar = this.f2438b;
            if (i4 < i5) {
                eVar.r(i4 | i6);
                return;
            }
            eVar.r(i6 | i5);
            int i7 = i4 - i5;
            while (i7 >= 128) {
                eVar.r(128 | (i7 & 127));
                i7 >>>= 7;
            }
            eVar.r(i7);
        }
    }

    static {
        p3.c cVar = new p3.c(p3.c.f2424i, "");
        u3.h hVar = p3.c.f2421f;
        u3.h hVar2 = p3.c.f2422g;
        u3.h hVar3 = p3.c.f2423h;
        u3.h hVar4 = p3.c.f2420e;
        p3.c[] cVarArr = {cVar, new p3.c(hVar, "GET"), new p3.c(hVar, "POST"), new p3.c(hVar2, "/"), new p3.c(hVar2, "/index.html"), new p3.c(hVar3, "http"), new p3.c(hVar3, "https"), new p3.c(hVar4, "200"), new p3.c(hVar4, "204"), new p3.c(hVar4, "206"), new p3.c(hVar4, "304"), new p3.c(hVar4, "400"), new p3.c(hVar4, "404"), new p3.c(hVar4, "500"), new p3.c("accept-charset", ""), new p3.c("accept-encoding", "gzip, deflate"), new p3.c("accept-language", ""), new p3.c("accept-ranges", ""), new p3.c("accept", ""), new p3.c("access-control-allow-origin", ""), new p3.c("age", ""), new p3.c("allow", ""), new p3.c("authorization", ""), new p3.c("cache-control", ""), new p3.c("content-disposition", ""), new p3.c("content-encoding", ""), new p3.c("content-language", ""), new p3.c("content-length", ""), new p3.c("content-location", ""), new p3.c("content-range", ""), new p3.c("content-type", ""), new p3.c("cookie", ""), new p3.c("date", ""), new p3.c("etag", ""), new p3.c("expect", ""), new p3.c("expires", ""), new p3.c("from", ""), new p3.c("host", ""), new p3.c("if-match", ""), new p3.c("if-modified-since", ""), new p3.c("if-none-match", ""), new p3.c("if-range", ""), new p3.c("if-unmodified-since", ""), new p3.c("last-modified", ""), new p3.c("link", ""), new p3.c("location", ""), new p3.c("max-forwards", ""), new p3.c("proxy-authenticate", ""), new p3.c("proxy-authorization", ""), new p3.c("range", ""), new p3.c("referer", ""), new p3.c("refresh", ""), new p3.c("retry-after", ""), new p3.c("server", ""), new p3.c("set-cookie", ""), new p3.c("strict-transport-security", ""), new p3.c("transfer-encoding", ""), new p3.c("user-agent", ""), new p3.c("vary", ""), new p3.c("via", ""), new p3.c("www-authenticate", "")};
        f2428a = cVarArr;
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap(61);
        for (int i4 = 0; i4 < 61; i4++) {
            if (!linkedHashMap.containsKey(cVarArr[i4].f2425a)) {
                linkedHashMap.put(cVarArr[i4].f2425a, java.lang.Integer.valueOf(i4));
            }
        }
        java.util.Map<u3.h, java.lang.Integer> mapUnmodifiableMap = java.util.Collections.unmodifiableMap(linkedHashMap);
        kotlin.jvm.internal.i.e(mapUnmodifiableMap, "unmodifiableMap(result)");
        f2429b = mapUnmodifiableMap;
    }

    public static void a(u3.h hVar) {
        kotlin.jvm.internal.i.f(hVar, "name");
        int iF = hVar.f();
        for (int i4 = 0; i4 < iF; i4++) {
            byte bL = hVar.l(i4);
            if (65 <= bL && bL < 91) {
                throw new java.io.IOException("PROTOCOL_ERROR response malformed: mixed case name: ".concat(hVar.p()));
            }
        }
    }
}
