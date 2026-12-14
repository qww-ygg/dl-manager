package j3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f1935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i3.o f1936b = i3.o.b.c(new java.lang.String[0]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i3.x f1937c;
    public static final u3.p d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final java.util.TimeZone f1938e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a3.g f1939f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final java.lang.String f1940g;

    static {
        int i4;
        int i5 = 0;
        byte[] bArr = new byte[0];
        f1935a = bArr;
        u3.e eVar = new u3.e();
        eVar.write(bArr, 0, 0);
        long j4 = 0;
        f1937c = new i3.x(j4, null, eVar);
        c(j4, j4, j4);
        new i3.v(0, 0, null, bArr);
        u3.h hVar = u3.h.f3051g;
        u3.h[] hVarArr = {u3.h.a.a("efbbbf"), u3.h.a.a("feff"), u3.h.a.a("fffe"), u3.h.a.a("0000ffff"), u3.h.a.a("ffff0000")};
        java.util.ArrayList arrayList = new java.util.ArrayList(new i2.e(hVarArr, false));
        if (arrayList.size() > 1) {
            java.util.Collections.sort(arrayList);
        }
        java.util.ArrayList arrayList2 = new java.util.ArrayList(5);
        for (int i6 = 0; i6 < 5; i6++) {
            u3.h hVar2 = hVarArr[i6];
            arrayList2.add(-1);
        }
        java.lang.Integer[] numArr = (java.lang.Integer[]) arrayList2.toArray(new java.lang.Integer[0]);
        java.lang.Object[] objArrCopyOf = java.util.Arrays.copyOf(numArr, numArr.length);
        kotlin.jvm.internal.i.f(objArrCopyOf, "elements");
        java.util.ArrayList arrayList3 = objArrCopyOf.length == 0 ? new java.util.ArrayList() : new java.util.ArrayList(new i2.e(objArrCopyOf, true));
        int i7 = 0;
        int i8 = 0;
        while (i7 < 5) {
            u3.h hVar3 = hVarArr[i7];
            int i9 = i8 + 1;
            int size = arrayList.size();
            int size2 = arrayList.size();
            if (size < 0) {
                throw new java.lang.IllegalArgumentException(androidx.emoji2.text.l.d("fromIndex (0) is greater than toIndex (", size, ")."));
            }
            if (size > size2) {
                throw new java.lang.IndexOutOfBoundsException("toIndex (" + size + ") is greater than size (" + size2 + ").");
            }
            int i10 = size - 1;
            int i11 = 0;
            while (true) {
                if (i11 > i10) {
                    i4 = -(i11 + 1);
                    break;
                }
                i4 = (i11 + i10) >>> 1;
                int iT = a0.b.t((java.lang.Comparable) arrayList.get(i4), hVar3);
                if (iT < 0) {
                    i11 = i4 + 1;
                } else if (iT <= 0) {
                    break;
                } else {
                    i10 = i4 - 1;
                }
            }
            arrayList3.set(i4, java.lang.Integer.valueOf(i8));
            i7++;
            i8 = i9;
        }
        if (!(((u3.h) arrayList.get(0)).f() > 0)) {
            throw new java.lang.IllegalArgumentException("the empty byte string is not a supported option".toString());
        }
        int i12 = 0;
        while (i12 < arrayList.size()) {
            u3.h hVar4 = (u3.h) arrayList.get(i12);
            int i13 = i12 + 1;
            int i14 = i13;
            while (i14 < arrayList.size()) {
                u3.h hVar5 = (u3.h) arrayList.get(i14);
                hVar5.getClass();
                kotlin.jvm.internal.i.f(hVar4, "prefix");
                if (!hVar5.n(hVar4, hVar4.f())) {
                    break;
                }
                if (!(hVar5.f() != hVar4.f())) {
                    throw new java.lang.IllegalArgumentException(("duplicate option: " + hVar5).toString());
                }
                if (((java.lang.Number) arrayList3.get(i14)).intValue() > ((java.lang.Number) arrayList3.get(i12)).intValue()) {
                    arrayList.remove(i14);
                    arrayList3.remove(i14);
                } else {
                    i14++;
                }
            }
            i12 = i13;
        }
        u3.e eVar2 = new u3.e();
        u3.p.a.a(0L, eVar2, 0, arrayList, 0, arrayList.size(), arrayList3);
        int[] iArr = new int[(int) (eVar2.f3050e / ((long) 4))];
        while (!eVar2.n()) {
            iArr[i5] = eVar2.readInt();
            i5++;
        }
        java.lang.Object[] objArrCopyOf2 = java.util.Arrays.copyOf(hVarArr, 5);
        kotlin.jvm.internal.i.e(objArrCopyOf2, "copyOf(this, size)");
        d = new u3.p((u3.h[]) objArrCopyOf2, iArr);
        java.util.TimeZone timeZone = java.util.TimeZone.getTimeZone("GMT");
        kotlin.jvm.internal.i.c(timeZone);
        f1938e = timeZone;
        f1939f = new a3.g("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
        f1940g = a3.r.B0("Client", a3.r.A0("okhttp3.", i3.s.class.getName()));
    }

    public static final void A(java.io.IOException iOException, java.util.List list) {
        kotlin.jvm.internal.i.f(iOException, "<this>");
        java.util.Iterator it = list.iterator();
        while (it.hasNext()) {
            androidx.activity.i.c(iOException, (java.lang.Exception) it.next());
        }
    }

    public static final boolean a(i3.p pVar, i3.p pVar2) {
        kotlin.jvm.internal.i.f(pVar, "<this>");
        kotlin.jvm.internal.i.f(pVar2, "other");
        return kotlin.jvm.internal.i.b(pVar.d, pVar2.d) && pVar.f1795e == pVar2.f1795e && kotlin.jvm.internal.i.b(pVar.f1792a, pVar2.f1792a);
    }

    public static final int b(long j4, java.util.concurrent.TimeUnit timeUnit) {
        if (!(j4 >= 0)) {
            throw new java.lang.IllegalStateException("timeout".concat(" < 0").toString());
        }
        long millis = timeUnit.toMillis(j4);
        if (!(millis <= 2147483647L)) {
            throw new java.lang.IllegalArgumentException("timeout".concat(" too large.").toString());
        }
        if (millis != 0 || j4 <= 0) {
            return (int) millis;
        }
        throw new java.lang.IllegalArgumentException("timeout".concat(" too small.").toString());
    }

    public static final void c(long j4, long j5, long j6) {
        if ((j5 | j6) < 0 || j5 > j4 || j4 - j5 < j6) {
            throw new java.lang.ArrayIndexOutOfBoundsException();
        }
    }

    public static final void d(java.io.Closeable closeable) {
        kotlin.jvm.internal.i.f(closeable, "<this>");
        try {
            closeable.close();
        } catch (java.lang.RuntimeException e4) {
            throw e4;
        } catch (java.lang.Exception unused) {
        }
    }

    public static final void e(java.net.Socket socket) {
        try {
            socket.close();
        } catch (java.lang.AssertionError e4) {
            throw e4;
        } catch (java.lang.RuntimeException e5) {
            if (!kotlin.jvm.internal.i.b(e5.getMessage(), "bio == null")) {
                throw e5;
            }
        } catch (java.lang.Exception unused) {
        }
    }

    public static final int f(int i4, int i5, java.lang.String str, java.lang.String str2) {
        kotlin.jvm.internal.i.f(str, "<this>");
        while (i4 < i5) {
            if (a3.r.n0(str2, str.charAt(i4))) {
                return i4;
            }
            i4++;
        }
        return i5;
    }

    public static final int g(java.lang.String str, char c4, int i4, int i5) {
        kotlin.jvm.internal.i.f(str, "<this>");
        while (i4 < i5) {
            if (str.charAt(i4) == c4) {
                return i4;
            }
            i4++;
        }
        return i5;
    }

    public static final boolean h(u3.y yVar, java.util.concurrent.TimeUnit timeUnit) {
        kotlin.jvm.internal.i.f(yVar, "<this>");
        kotlin.jvm.internal.i.f(timeUnit, "timeUnit");
        try {
            return u(yVar, 100, timeUnit);
        } catch (java.io.IOException unused) {
            return false;
        }
    }

    public static final java.lang.String i(java.lang.String str, java.lang.Object... objArr) {
        kotlin.jvm.internal.i.f(str, "format");
        java.util.Locale locale = java.util.Locale.US;
        java.lang.Object[] objArrCopyOf = java.util.Arrays.copyOf(objArr, objArr.length);
        java.lang.String str2 = java.lang.String.format(locale, str, java.util.Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
        kotlin.jvm.internal.i.e(str2, "format(locale, format, *args)");
        return str2;
    }

    public static final boolean j(java.lang.String[] strArr, java.lang.String[] strArr2, java.util.Comparator<? super java.lang.String> comparator) {
        kotlin.jvm.internal.i.f(strArr, "<this>");
        if (!(strArr.length == 0) && strArr2 != null) {
            if (!(strArr2.length == 0)) {
                for (java.lang.String str : strArr) {
                    int i4 = 0;
                    while (true) {
                        if (i4 < strArr2.length) {
                            int i5 = i4 + 1;
                            try {
                                if (comparator.compare(str, strArr2[i4]) == 0) {
                                    return true;
                                }
                                i4 = i5;
                            } catch (java.lang.ArrayIndexOutOfBoundsException e4) {
                                throw new java.util.NoSuchElementException(e4.getMessage());
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final long k(i3.w wVar) {
        java.lang.String strH = wVar.f1872i.h("Content-Length");
        if (strH != null) {
            try {
                return java.lang.Long.parseLong(strH);
            } catch (java.lang.NumberFormatException unused) {
            }
        }
        return -1L;
    }

    @java.lang.SafeVarargs
    public static final <T> java.util.List<T> l(T... tArr) {
        kotlin.jvm.internal.i.f(tArr, "elements");
        java.lang.Object[] objArr = (java.lang.Object[]) tArr.clone();
        java.util.List<T> listUnmodifiableList = java.util.Collections.unmodifiableList(androidx.activity.i.u(java.util.Arrays.copyOf(objArr, objArr.length)));
        kotlin.jvm.internal.i.e(listUnmodifiableList, "unmodifiableList(listOf(*elements.clone()))");
        return listUnmodifiableList;
    }

    public static final int m(java.lang.String str) {
        int length = str.length();
        for (int i4 = 0; i4 < length; i4++) {
            char cCharAt = str.charAt(i4);
            if (kotlin.jvm.internal.i.g(cCharAt, 31) <= 0 || kotlin.jvm.internal.i.g(cCharAt, 127) >= 0) {
                return i4;
            }
        }
        return -1;
    }

    public static final int n(int i4, int i5, java.lang.String str) {
        while (i4 < i5) {
            char cCharAt = str.charAt(i4);
            if (!((((cCharAt == '\t' || cCharAt == '\n') || cCharAt == '\f') || cCharAt == '\r') || cCharAt == ' ')) {
                return i4;
            }
            i4++;
        }
        return i5;
    }

    public static final int o(int i4, int i5, java.lang.String str) {
        int i6 = i5 - 1;
        if (i4 <= i6) {
            while (true) {
                char cCharAt = str.charAt(i6);
                if (!((((cCharAt == '\t' || cCharAt == '\n') || cCharAt == '\f') || cCharAt == '\r') || cCharAt == ' ')) {
                    return i6 + 1;
                }
                if (i6 != i4) {
                    i6--;
                }
            }
        }
        return i4;
    }

    public static final java.lang.String[] p(java.lang.String[] strArr, java.lang.String[] strArr2, java.util.Comparator<? super java.lang.String> comparator) {
        kotlin.jvm.internal.i.f(strArr2, "other");
        java.util.ArrayList arrayList = new java.util.ArrayList();
        for (java.lang.String str : strArr) {
            for (java.lang.String str2 : strArr2) {
                if (comparator.compare(str, str2) == 0) {
                    arrayList.add(str);
                    break;
                }
            }
        }
        return (java.lang.String[]) arrayList.toArray(new java.lang.String[0]);
    }

    public static final boolean q(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "name");
        return a3.n.e0(str, "Authorization") || a3.n.e0(str, "Cookie") || a3.n.e0(str, "Proxy-Authorization") || a3.n.e0(str, "Set-Cookie");
    }

    public static final int r(char c4) {
        if ('0' <= c4 && c4 < ':') {
            return c4 - '0';
        }
        char c5 = 'a';
        if (!('a' <= c4 && c4 < 'g')) {
            c5 = 'A';
            if (!('A' <= c4 && c4 < 'G')) {
                return -1;
            }
        }
        return (c4 - c5) + 10;
    }

    public static final java.nio.charset.Charset s(u3.g gVar, java.nio.charset.Charset charset) {
        java.nio.charset.Charset charset2;
        java.lang.String str;
        java.nio.charset.Charset charsetForName;
        kotlin.jvm.internal.i.f(gVar, "<this>");
        kotlin.jvm.internal.i.f(charset, "default");
        int iE = gVar.E(d);
        if (iE == -1) {
            return charset;
        }
        if (iE == 0) {
            charset2 = java.nio.charset.StandardCharsets.UTF_8;
            str = "UTF_8";
        } else if (iE == 1) {
            charset2 = java.nio.charset.StandardCharsets.UTF_16BE;
            str = "UTF_16BE";
        } else {
            if (iE != 2) {
                if (iE == 3) {
                    a3.a.f146a.getClass();
                    charsetForName = a3.a.f149e;
                    if (charsetForName == null) {
                        charsetForName = java.nio.charset.Charset.forName("UTF-32BE");
                        kotlin.jvm.internal.i.e(charsetForName, "forName(\"UTF-32BE\")");
                        a3.a.f149e = charsetForName;
                    }
                } else {
                    if (iE != 4) {
                        throw new java.lang.AssertionError();
                    }
                    a3.a.f146a.getClass();
                    charsetForName = a3.a.d;
                    if (charsetForName == null) {
                        charsetForName = java.nio.charset.Charset.forName("UTF-32LE");
                        kotlin.jvm.internal.i.e(charsetForName, "forName(\"UTF-32LE\")");
                        a3.a.d = charsetForName;
                    }
                }
                return charsetForName;
            }
            charset2 = java.nio.charset.StandardCharsets.UTF_16LE;
            str = "UTF_16LE";
        }
        kotlin.jvm.internal.i.e(charset2, str);
        return charset2;
    }

    public static final int t(u3.g gVar) {
        kotlin.jvm.internal.i.f(gVar, "<this>");
        return (gVar.readByte() & 255) | ((gVar.readByte() & 255) << 16) | ((gVar.readByte() & 255) << 8);
    }

    public static final boolean u(u3.y yVar, int i4, java.util.concurrent.TimeUnit timeUnit) {
        kotlin.jvm.internal.i.f(yVar, "<this>");
        kotlin.jvm.internal.i.f(timeUnit, "timeUnit");
        long jNanoTime = java.lang.System.nanoTime();
        long jC = yVar.c().e() ? yVar.c().c() - jNanoTime : Long.MAX_VALUE;
        yVar.c().d(java.lang.Math.min(jC, timeUnit.toNanos(i4)) + jNanoTime);
        try {
            u3.e eVar = new u3.e();
            while (yVar.i(eVar, 8192L) != -1) {
                eVar.skip(eVar.f3050e);
            }
            u3.z zVarC = yVar.c();
            if (jC == Long.MAX_VALUE) {
                zVarC.a();
            } else {
                zVarC.d(jNanoTime + jC);
            }
            return true;
        } catch (java.io.InterruptedIOException unused) {
            u3.z zVarC2 = yVar.c();
            if (jC == Long.MAX_VALUE) {
                zVarC2.a();
            } else {
                zVarC2.d(jNanoTime + jC);
            }
            return false;
        } catch (java.lang.Throwable th) {
            u3.z zVarC3 = yVar.c();
            if (jC == Long.MAX_VALUE) {
                zVarC3.a();
            } else {
                zVarC3.d(jNanoTime + jC);
            }
            throw th;
        }
    }

    public static final i3.o v(java.util.List<p3.c> list) {
        i3.o.a aVar = new i3.o.a();
        for (p3.c cVar : list) {
            aVar.a(cVar.f2425a.p(), cVar.f2426b.p());
        }
        return aVar.b();
    }

    public static final java.lang.String w(i3.p pVar, boolean z3) {
        int i4;
        kotlin.jvm.internal.i.f(pVar, "<this>");
        java.lang.String str = pVar.d;
        if (a3.r.m0(str, ":", false)) {
            str = "[" + str + ']';
        }
        int i5 = pVar.f1795e;
        if (!z3) {
            java.lang.String str2 = pVar.f1792a;
            kotlin.jvm.internal.i.f(str2, "scheme");
            if (kotlin.jvm.internal.i.b(str2, "http")) {
                i4 = 80;
            } else {
                i4 = kotlin.jvm.internal.i.b(str2, "https") ? 443 : -1;
            }
            if (i5 == i4) {
                return str;
            }
        }
        return str + ':' + i5;
    }

    public static final <T> java.util.List<T> x(java.util.List<? extends T> list) {
        kotlin.jvm.internal.i.f(list, "<this>");
        java.util.List<T> listUnmodifiableList = java.util.Collections.unmodifiableList(i2.l.m0(list));
        kotlin.jvm.internal.i.e(listUnmodifiableList, "unmodifiableList(toMutableList())");
        return listUnmodifiableList;
    }

    public static final int y(int i4, java.lang.String str) {
        if (str == null) {
            return i4;
        }
        try {
            long j4 = java.lang.Long.parseLong(str);
            if (j4 > 2147483647L) {
                return Integer.MAX_VALUE;
            }
            if (j4 < 0) {
                return 0;
            }
            return (int) j4;
        } catch (java.lang.NumberFormatException unused) {
            return i4;
        }
    }

    public static final java.lang.String z(int i4, int i5, java.lang.String str) {
        int iN = n(i4, i5, str);
        java.lang.String strSubstring = str.substring(iN, o(iN, i5, str));
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }
}
