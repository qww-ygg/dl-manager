package com.qinl.car.pub.cloud;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class WatchPy {
    private static final java.lang.String HEX = "0123456789abcdef";
    public static final com.qinl.car.pub.cloud.WatchPy INSTANCE = new com.qinl.car.pub.cloud.WatchPy();

    /* JADX INFO: renamed from: com.qinl.car.pub.cloud.WatchPy$obj$1, reason: invalid class name */
    public static final class AnonymousClass1 extends kotlin.jvm.internal.j implements u2.l<h2.b<? extends java.lang.String, ? extends java.lang.Object>, java.lang.CharSequence> {
        public static final com.qinl.car.pub.cloud.WatchPy.AnonymousClass1 INSTANCE = new com.qinl.car.pub.cloud.WatchPy.AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final java.lang.CharSequence invoke2(h2.b<java.lang.String, ? extends java.lang.Object> bVar) {
            kotlin.jvm.internal.i.f(bVar, "<name for destructuring parameter 0>");
            java.lang.String str = bVar.d;
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            com.qinl.car.pub.cloud.WatchPy watchPy = com.qinl.car.pub.cloud.WatchPy.INSTANCE;
            sb.append(watchPy.quote(str));
            sb.append(": ");
            sb.append(watchPy.value(bVar.f1513e));
            return sb.toString();
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ java.lang.CharSequence invoke(h2.b<? extends java.lang.String, ? extends java.lang.Object> bVar) {
            return invoke2((h2.b<java.lang.String, ? extends java.lang.Object>) bVar);
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.cloud.WatchPy$value$1, reason: invalid class name and case insensitive filesystem */
    public static final class C01251 extends kotlin.jvm.internal.j implements u2.l<java.util.Map.Entry<? extends java.lang.Object, ? extends java.lang.Object>, java.lang.CharSequence> {
        public static final com.qinl.car.pub.cloud.WatchPy.C01251 INSTANCE = new com.qinl.car.pub.cloud.WatchPy.C01251();

        public C01251() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.CharSequence invoke(java.util.Map.Entry<? extends java.lang.Object, ? extends java.lang.Object> entry) {
            kotlin.jvm.internal.i.f(entry, "<name for destructuring parameter 0>");
            java.lang.Object key = entry.getKey();
            java.lang.Object value = entry.getValue();
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            com.qinl.car.pub.cloud.WatchPy watchPy = com.qinl.car.pub.cloud.WatchPy.INSTANCE;
            sb.append(watchPy.quote(java.lang.String.valueOf(key)));
            sb.append(": ");
            sb.append(watchPy.value(value));
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.cloud.WatchPy$value$2, reason: invalid class name */
    public static final class AnonymousClass2 extends kotlin.jvm.internal.j implements u2.l<java.lang.Object, java.lang.CharSequence> {
        public static final com.qinl.car.pub.cloud.WatchPy.AnonymousClass2 INSTANCE = new com.qinl.car.pub.cloud.WatchPy.AnonymousClass2();

        public AnonymousClass2() {
            super(1);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // u2.l
        public final java.lang.CharSequence invoke(java.lang.Object obj) {
            return com.qinl.car.pub.cloud.WatchPy.INSTANCE.value(obj);
        }
    }

    private WatchPy() {
    }

    public final byte[] b64d(java.lang.String str) {
        java.lang.String str2;
        kotlin.jvm.internal.i.f(str, "s");
        java.lang.String string = a3.r.O0(str).toString();
        int length = (4 - (string.length() % 4)) % 4;
        if (length > 0) {
            str2 = string + a3.n.h0(length);
        } else {
            str2 = string;
        }
        try {
            byte[] bArrDecode = android.util.Base64.decode(str2, 0);
            kotlin.jvm.internal.i.e(bArrDecode, "{\n            Base64.dec…Base64.DEFAULT)\n        }");
            return bArrDecode;
        } catch (java.lang.Throwable unused) {
            byte[] bArrDecode2 = android.util.Base64.decode(string, 0);
            kotlin.jvm.internal.i.e(bArrDecode2, "{\n            Base64.dec…Base64.DEFAULT)\n        }");
            return bArrDecode2;
        }
    }

    public final java.lang.String b64e(byte[] bArr) {
        kotlin.jvm.internal.i.f(bArr, "b");
        java.lang.String strEncodeToString = android.util.Base64.encodeToString(bArr, 2);
        kotlin.jvm.internal.i.e(strEncodeToString, "encodeToString(b, Base64.NO_WRAP)");
        return strEncodeToString;
    }

    public final java.lang.String bytesToHex(byte[] bArr) {
        kotlin.jvm.internal.i.f(bArr, "b");
        java.lang.StringBuilder sb = new java.lang.StringBuilder(bArr.length * 2);
        for (byte b4 : bArr) {
            int i4 = b4 & 255;
            sb.append(HEX.charAt(i4 >>> 4));
            sb.append(HEX.charAt(i4 & 15));
        }
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "sb.toString()");
        return string;
    }

    public final java.lang.String bytesToHexUpper(byte[] bArr) {
        kotlin.jvm.internal.i.f(bArr, "b");
        java.lang.String upperCase = bytesToHex(bArr).toUpperCase(java.util.Locale.ROOT);
        kotlin.jvm.internal.i.e(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
        return upperCase;
    }

    public final byte[] hexToBytes(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "s");
        java.lang.String string = a3.r.O0(str).toString();
        int length = string.length() / 2;
        byte[] bArr = new byte[length];
        for (int i4 = 0; i4 < length; i4++) {
            int i5 = i4 * 2;
            bArr[i4] = (byte) (java.lang.Character.digit(string.charAt(i5 + 1), 16) | (java.lang.Character.digit(string.charAt(i5), 16) << 4));
        }
        return bArr;
    }

    public final java.lang.String obj(h2.b<java.lang.String, ? extends java.lang.Object>... bVarArr) {
        kotlin.jvm.internal.i.f(bVarArr, "pairs");
        com.qinl.car.pub.cloud.WatchPy.AnonymousClass1 anonymousClass1 = com.qinl.car.pub.cloud.WatchPy.AnonymousClass1.INSTANCE;
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append((java.lang.CharSequence) "{");
        int i4 = 0;
        for (h2.b<java.lang.String, ? extends java.lang.Object> bVar : bVarArr) {
            i4++;
            if (i4 > 1) {
                sb.append((java.lang.CharSequence) ", ");
            }
            androidx.activity.i.d(sb, bVar, anonymousClass1);
        }
        sb.append((java.lang.CharSequence) "}");
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "joinTo(StringBuilder(), …ed, transform).toString()");
        return string;
    }

    public final java.lang.String quote(java.lang.String str) {
        java.lang.String str2;
        kotlin.jvm.internal.i.f(str, "s");
        java.lang.StringBuilder sb = new java.lang.StringBuilder(str.length() + 2);
        sb.append('\"');
        int length = str.length();
        for (int i4 = 0; i4 < length; i4++) {
            char cCharAt = str.charAt(i4);
            if (cCharAt == '\"') {
                str2 = "\\\"";
            } else if (cCharAt == '\\') {
                str2 = "\\\\";
            } else if (cCharAt == '\n') {
                str2 = "\\n";
            } else if (cCharAt == '\r') {
                str2 = "\\r";
            } else if (cCharAt == '\t') {
                str2 = "\\t";
            } else if (cCharAt == '\b') {
                str2 = "\\b";
            } else if (cCharAt == '\f') {
                str2 = "\\f";
            } else {
                if (kotlin.jvm.internal.i.g(cCharAt, 32) < 0) {
                    str2 = java.lang.String.format("\\u%04x", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(cCharAt)}, 1));
                    kotlin.jvm.internal.i.e(str2, "format(format, *args)");
                } else {
                    sb.append(cCharAt);
                }
            }
            sb.append(str2);
        }
        sb.append('\"');
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "sb.toString()");
        return string;
    }

    public final java.lang.String s(java.lang.Object obj) {
        return obj == null ? "" : obj.toString();
    }

    public final java.lang.String value(java.lang.Object obj) {
        java.lang.String string;
        if (obj == null) {
            return "null";
        }
        if (obj instanceof java.lang.String) {
            string = (java.lang.String) obj;
        } else {
            if (obj instanceof java.lang.Boolean) {
                return ((java.lang.Boolean) obj).booleanValue() ? "true" : "false";
            }
            if (obj instanceof java.lang.Number) {
                return ((java.lang.Number) obj).toString();
            }
            if (obj instanceof java.util.Map) {
                return i2.l.a0(((java.util.Map) obj).entrySet(), ", ", "{", "}", com.qinl.car.pub.cloud.WatchPy.C01251.INSTANCE, 24);
            }
            if (obj instanceof java.lang.Iterable) {
                return i2.l.a0((java.lang.Iterable) obj, ", ", "[", "]", com.qinl.car.pub.cloud.WatchPy.AnonymousClass2.INSTANCE, 24);
            }
            string = obj.toString();
        }
        return quote(string);
    }
}
