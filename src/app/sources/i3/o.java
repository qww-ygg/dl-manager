package i3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class o implements java.lang.Iterable<h2.b<? extends java.lang.String, ? extends java.lang.String>> {
    public final java.lang.String[] d;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.util.ArrayList f1790a = new java.util.ArrayList(20);

        public final void a(java.lang.String str, java.lang.String str2) {
            kotlin.jvm.internal.i.f(str, "name");
            kotlin.jvm.internal.i.f(str2, "value");
            java.util.ArrayList arrayList = this.f1790a;
            arrayList.add(str);
            arrayList.add(a3.r.O0(str2).toString());
        }

        public final i3.o b() {
            return new i3.o((java.lang.String[]) this.f1790a.toArray(new java.lang.String[0]));
        }

        public final void c(java.lang.String str) {
            int i4 = 0;
            while (true) {
                java.util.ArrayList arrayList = this.f1790a;
                if (i4 >= arrayList.size()) {
                    return;
                }
                if (a3.n.e0(str, (java.lang.String) arrayList.get(i4))) {
                    arrayList.remove(i4);
                    arrayList.remove(i4);
                    i4 -= 2;
                }
                i4 += 2;
            }
        }
    }

    public static final class b {
        public static void a(java.lang.String str) {
            if (!(str.length() > 0)) {
                throw new java.lang.IllegalArgumentException("name is empty".toString());
            }
            int length = str.length();
            for (int i4 = 0; i4 < length; i4++) {
                char cCharAt = str.charAt(i4);
                if (!('!' <= cCharAt && cCharAt < 127)) {
                    throw new java.lang.IllegalArgumentException(j3.b.i("Unexpected char %#04x at %d in header name: %s", java.lang.Integer.valueOf(cCharAt), java.lang.Integer.valueOf(i4), str).toString());
                }
            }
        }

        /* JADX WARN: Code duplicated, block: B:15:0x0021  */
        public static void b(java.lang.String str, java.lang.String str2) {
            boolean z3;
            int length = str.length();
            for (int i4 = 0; i4 < length; i4++) {
                char cCharAt = str.charAt(i4);
                if (cCharAt == '\t') {
                    z3 = true;
                } else if (' ' <= cCharAt && cCharAt < 127) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (!z3) {
                    java.lang.StringBuilder sb = new java.lang.StringBuilder();
                    sb.append(j3.b.i("Unexpected char %#04x at %d in %s value", java.lang.Integer.valueOf(cCharAt), java.lang.Integer.valueOf(i4), str2));
                    sb.append(j3.b.q(str2) ? "" : ": ".concat(str));
                    throw new java.lang.IllegalArgumentException(sb.toString().toString());
                }
            }
        }

        public static i3.o c(java.lang.String... strArr) {
            int i4 = 0;
            if (!(strArr.length % 2 == 0)) {
                throw new java.lang.IllegalArgumentException("Expected alternating header names and values".toString());
            }
            java.lang.String[] strArr2 = (java.lang.String[]) strArr.clone();
            int length = strArr2.length;
            for (int i5 = 0; i5 < length; i5++) {
                java.lang.String str = strArr2[i5];
                if (!(str != null)) {
                    throw new java.lang.IllegalArgumentException("Headers cannot be null".toString());
                }
                strArr2[i5] = a3.r.O0(str).toString();
            }
            int iO = androidx.activity.i.o(0, strArr2.length - 1, 2);
            if (iO >= 0) {
                while (true) {
                    java.lang.String str2 = strArr2[i4];
                    java.lang.String str3 = strArr2[i4 + 1];
                    a(str2);
                    b(str3, str2);
                    if (i4 == iO) {
                        break;
                    }
                    i4 += 2;
                }
            }
            return new i3.o(strArr2);
        }
    }

    public o(java.lang.String[] strArr) {
        this.d = strArr;
    }

    public final boolean equals(java.lang.Object obj) {
        if (obj instanceof i3.o) {
            if (java.util.Arrays.equals(this.d, ((i3.o) obj).d)) {
                return true;
            }
        }
        return false;
    }

    public final java.lang.String h(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "name");
        java.lang.String[] strArr = this.d;
        int length = strArr.length - 2;
        int iO = androidx.activity.i.o(length, 0, -2);
        if (iO <= length) {
            while (!a3.n.e0(str, strArr[length])) {
                if (length != iO) {
                    length -= 2;
                }
            }
            return strArr[length + 1];
        }
        return null;
    }

    public final int hashCode() {
        return java.util.Arrays.hashCode(this.d);
    }

    public final java.lang.String i(int i4) {
        return this.d[i4 * 2];
    }

    @Override // java.lang.Iterable
    public final java.util.Iterator<h2.b<? extends java.lang.String, ? extends java.lang.String>> iterator() {
        int length = this.d.length / 2;
        h2.b[] bVarArr = new h2.b[length];
        for (int i4 = 0; i4 < length; i4++) {
            bVarArr[i4] = new h2.b(i(i4), k(i4));
        }
        return new kotlin.jvm.internal.a(bVarArr);
    }

    public final i3.o.a j() {
        i3.o.a aVar = new i3.o.a();
        java.util.ArrayList arrayList = aVar.f1790a;
        kotlin.jvm.internal.i.f(arrayList, "<this>");
        java.lang.String[] strArr = this.d;
        kotlin.jvm.internal.i.f(strArr, "elements");
        arrayList.addAll(a3.j.K(strArr));
        return aVar;
    }

    public final java.lang.String k(int i4) {
        return this.d[(i4 * 2) + 1];
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        int length = this.d.length / 2;
        for (int i4 = 0; i4 < length; i4++) {
            java.lang.String strI = i(i4);
            java.lang.String strK = k(i4);
            sb.append(strI);
            sb.append(": ");
            if (j3.b.q(strI)) {
                strK = "██";
            }
            sb.append(strK);
            sb.append("\n");
        }
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }
}
