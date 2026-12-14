package com.qinl.car.pub.byd;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydJson {
    public static final com.qinl.car.pub.byd.BydJson INSTANCE = new com.qinl.car.pub.byd.BydJson();

    public static final class JsonParser {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private int f999i;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        private final java.lang.String f1000s;

        public JsonParser(java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "s");
            this.f1000s = str;
        }

        private final java.util.List<java.lang.Object> arr() {
            this.f999i++;
            java.util.ArrayList arrayList = new java.util.ArrayList();
            skipWs();
            if (this.f999i >= this.f1000s.length() || this.f1000s.charAt(this.f999i) != ']') {
                while (true) {
                    arrayList.add(value());
                    skipWs();
                    if (this.f999i >= this.f1000s.length() || this.f1000s.charAt(this.f999i) != ',') {
                        break;
                    }
                    this.f999i++;
                }
                if (this.f999i >= this.f1000s.length() || this.f1000s.charAt(this.f999i) != ']') {
                    fail("期望 ',' 或 ']'");
                    throw new h2.f();
                }
            }
            this.f999i++;
            return arrayList;
        }

        private final java.lang.Void fail(java.lang.String str) {
            throw new java.lang.IllegalArgumentException("JSON 解析失败 @" + this.f999i + (char) 65306 + str);
        }

        private final void lit(java.lang.String str) {
            if (!a3.n.j0(this.f1000s, str, this.f999i, false)) {
                fail("期望 ".concat(str));
                throw new h2.f();
            }
            this.f999i = str.length() + this.f999i;
        }

        private final java.lang.Object num() {
            java.lang.Double dY;
            int i4 = this.f999i;
            if (i4 < this.f1000s.length() && (this.f1000s.charAt(this.f999i) == '-' || this.f1000s.charAt(this.f999i) == '+')) {
                this.f999i++;
            }
            boolean z3 = false;
            while (this.f999i < this.f1000s.length()) {
                char cCharAt = this.f1000s.charAt(this.f999i);
                if (!('0' <= cCharAt && cCharAt < ':')) {
                    if (cCharAt != '.' && cCharAt != 'e' && cCharAt != 'E') {
                        if (cCharAt != '-' && cCharAt != '+') {
                            break;
                        }
                    } else {
                        this.f999i++;
                        z3 = true;
                    }
                }
                this.f999i++;
            }
            java.lang.String strSubstring = this.f1000s.substring(i4, this.f999i);
            kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            if (strSubstring.length() == 0) {
                fail("非法数字");
                throw new h2.f();
            }
            if (z3) {
                dY = a3.m.Y(strSubstring);
                if (dY == null) {
                    fail("非法数字：".concat(strSubstring));
                    throw new h2.f();
                }
            } else {
                java.lang.Long lC0 = a3.m.c0(strSubstring);
                if (lC0 != null) {
                    return lC0;
                }
                dY = a3.m.Y(strSubstring);
                if (dY == null) {
                    fail("非法数字：".concat(strSubstring));
                    throw new h2.f();
                }
            }
            return java.lang.Double.valueOf(dY.doubleValue());
        }

        /* JADX WARN: Multi-variable type inference failed */
        private final java.util.LinkedHashMap<java.lang.String, java.lang.Object> obj() {
            this.f999i++;
            java.util.LinkedHashMap<java.lang.String, java.lang.Object> linkedHashMap = new java.util.LinkedHashMap<>();
            skipWs();
            if (this.f999i >= this.f1000s.length() || this.f1000s.charAt(this.f999i) != '}') {
                while (true) {
                    skipWs();
                    java.lang.Object objValue = value();
                    if (!(objValue instanceof java.lang.String)) {
                        fail("对象键必须是字符串");
                        throw new h2.f();
                    }
                    skipWs();
                    if (this.f999i >= this.f1000s.length() || this.f1000s.charAt(this.f999i) != ':') {
                        fail("期望 ':'");
                        throw new h2.f();
                    }
                    this.f999i++;
                    linkedHashMap.put(objValue, value());
                    skipWs();
                    if (this.f999i >= this.f1000s.length() || this.f1000s.charAt(this.f999i) != ',') {
                        break;
                    }
                    this.f999i++;
                }
                if (this.f999i >= this.f1000s.length() || this.f1000s.charAt(this.f999i) != '}') {
                    fail("期望 ',' 或 '}'");
                    throw new h2.f();
                }
            }
            this.f999i++;
            return linkedHashMap;
        }

        private final void skipWs() {
            while (this.f999i < this.f1000s.length()) {
                char cCharAt = this.f1000s.charAt(this.f999i);
                if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                    return;
                } else {
                    this.f999i++;
                }
            }
        }

        private final java.lang.String str() {
            this.f999i++;
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            while (this.f999i < this.f1000s.length()) {
                java.lang.String str = this.f1000s;
                int i4 = this.f999i;
                this.f999i = i4 + 1;
                char cCharAt = str.charAt(i4);
                char c4 = '\"';
                if (cCharAt == '\"') {
                    java.lang.String string = sb.toString();
                    kotlin.jvm.internal.i.e(string, "sb.toString()");
                    return string;
                }
                if (cCharAt == '\\') {
                    if (this.f999i >= this.f1000s.length()) {
                        fail("转义未闭合");
                        throw new h2.f();
                    }
                    java.lang.String str2 = this.f1000s;
                    int i5 = this.f999i;
                    this.f999i = i5 + 1;
                    char cCharAt2 = str2.charAt(i5);
                    if (cCharAt2 != '\"') {
                        if (cCharAt2 == '\\') {
                            sb.append('\\');
                        } else {
                            c4 = '/';
                            if (cCharAt2 != '/') {
                                if (cCharAt2 == 'b') {
                                    cCharAt = '\b';
                                } else if (cCharAt2 == 'f') {
                                    cCharAt = '\f';
                                } else if (cCharAt2 == 'n') {
                                    cCharAt = '\n';
                                } else if (cCharAt2 == 'r') {
                                    cCharAt = '\r';
                                } else if (cCharAt2 == 't') {
                                    cCharAt = '\t';
                                } else {
                                    if (cCharAt2 != 'u') {
                                        fail("非法转义 \\" + cCharAt2);
                                        throw new h2.f();
                                    }
                                    if (this.f999i + 4 > this.f1000s.length()) {
                                        fail("\\u 缺 4 位十六进制");
                                        throw new h2.f();
                                    }
                                    java.lang.String str3 = this.f1000s;
                                    int i6 = this.f999i;
                                    java.lang.String strSubstring = str3.substring(i6, i6 + 4);
                                    kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                                    java.lang.Integer numA0 = a3.m.a0(16, strSubstring);
                                    if (numA0 == null) {
                                        fail("\\u 非法：".concat(strSubstring));
                                        throw new h2.f();
                                    }
                                    int iIntValue = numA0.intValue();
                                    this.f999i += 4;
                                    cCharAt = (char) iIntValue;
                                }
                            }
                        }
                    }
                    sb.append(c4);
                }
                sb.append(cCharAt);
            }
            fail("字符串未闭合");
            throw new h2.f();
        }

        private final java.lang.Object value() {
            skipWs();
            if (this.f999i >= this.f1000s.length()) {
                fail("意外结束");
                throw new h2.f();
            }
            char cCharAt = this.f1000s.charAt(this.f999i);
            if (cCharAt == '{') {
                return obj();
            }
            if (cCharAt == '[') {
                return arr();
            }
            if (cCharAt == '\"') {
                return str();
            }
            if (cCharAt == 't') {
                lit("true");
                return java.lang.Boolean.TRUE;
            }
            if (cCharAt == 'f') {
                lit("false");
                return java.lang.Boolean.FALSE;
            }
            if (cCharAt != 'n') {
                return num();
            }
            lit("null");
            return null;
        }

        public final java.lang.Object run() {
            java.lang.Object objValue = value();
            skipWs();
            return objValue;
        }
    }

    private BydJson() {
    }

    private final java.lang.String numLiteral(double d) {
        if (java.lang.Double.isNaN(d)) {
            return "NaN";
        }
        if (java.lang.Double.isInfinite(d)) {
            return d > 0.0d ? "Infinity" : "-Infinity";
        }
        if (!(d == java.lang.Math.floor(d)) || java.lang.Double.isInfinite(d) || java.lang.Math.abs(d) >= 1.0E15d) {
            return java.lang.String.valueOf(d);
        }
        return ((long) d) + ".0";
    }

    public static /* synthetic */ java.lang.String str$default(com.qinl.car.pub.byd.BydJson bydJson, java.util.Map map, java.lang.String str, java.lang.String str2, int i4, java.lang.Object obj) {
        if ((i4 & 4) != 0) {
            str2 = "";
        }
        return bydJson.str(map, str, str2);
    }

    private final void write(java.lang.StringBuilder sb, java.lang.Object obj, boolean z3) {
        java.lang.String string;
        char c4;
        java.lang.String string2;
        double dFloatValue;
        java.lang.String strNumLiteral;
        if (obj == null) {
            sb.append("null");
            return;
        }
        if (!(obj instanceof java.lang.String)) {
            if (obj instanceof java.lang.Boolean) {
                strNumLiteral = ((java.lang.Boolean) obj).booleanValue() ? "true" : "false";
            } else {
                boolean z4 = true;
                if (obj instanceof java.lang.Integer ? true : obj instanceof java.lang.Long ? true : obj instanceof java.lang.Short ? true : obj instanceof java.lang.Byte) {
                    strNumLiteral = obj.toString();
                } else {
                    if (obj instanceof java.lang.Double) {
                        dFloatValue = ((java.lang.Number) obj).doubleValue();
                    } else {
                        if (!(obj instanceof java.lang.Float)) {
                            if (obj instanceof java.util.Map) {
                                sb.append('{');
                                for (java.util.Map.Entry entry : ((java.util.Map) obj).entrySet()) {
                                    java.lang.Object key = entry.getKey();
                                    java.lang.Object value = entry.getValue();
                                    if (!z4) {
                                        sb.append(',');
                                    }
                                    if (key == null || (string2 = key.toString()) == null) {
                                        string2 = "null";
                                    }
                                    writeString(sb, string2, z3);
                                    sb.append(':');
                                    write(sb, value, z3);
                                    z4 = false;
                                }
                                c4 = '}';
                            } else if (obj instanceof java.lang.Iterable) {
                                sb.append('[');
                                for (java.lang.Object obj2 : (java.lang.Iterable) obj) {
                                    if (!z4) {
                                        sb.append(',');
                                    }
                                    write(sb, obj2, z3);
                                    z4 = false;
                                }
                                c4 = ']';
                            } else {
                                if (obj instanceof java.lang.Object[]) {
                                    write(sb, a3.j.W((java.lang.Object[]) obj), z3);
                                    return;
                                }
                                string = obj.toString();
                            }
                            sb.append(c4);
                            return;
                        }
                        dFloatValue = ((java.lang.Number) obj).floatValue();
                    }
                    strNumLiteral = numLiteral(dFloatValue);
                }
            }
            sb.append(strNumLiteral);
            return;
        }
        string = (java.lang.String) obj;
        writeString(sb, string, z3);
    }

    private final java.lang.String write0(java.lang.Object obj, boolean z3) {
        java.lang.StringBuilder sb = new java.lang.StringBuilder(256);
        write(sb, obj, z3);
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "sb.toString()");
        return string;
    }

    private final void writeString(java.lang.StringBuilder sb, java.lang.String str, boolean z3) {
        java.lang.String str2;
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
                if (cCharAt < ' ' || (z3 && cCharAt > '~')) {
                    str2 = java.lang.String.format("\\u%04x", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(cCharAt)}, 1));
                    kotlin.jvm.internal.i.e(str2, "format(format, *args)");
                } else {
                    sb.append(cCharAt);
                }
            }
            sb.append(str2);
        }
        sb.append('\"');
    }

    public final java.lang.String compact(java.lang.Object obj) {
        return write0(obj, false);
    }

    public final java.lang.String compactAscii(java.lang.Object obj) {
        return write0(obj, true);
    }

    public final java.util.LinkedHashMap<java.lang.String, java.lang.Object> obj(h2.b<java.lang.String, ? extends java.lang.Object>... bVarArr) {
        kotlin.jvm.internal.i.f(bVarArr, "pairs");
        java.util.LinkedHashMap<java.lang.String, java.lang.Object> linkedHashMap = new java.util.LinkedHashMap<>(bVarArr.length * 2);
        for (h2.b<java.lang.String, ? extends java.lang.Object> bVar : bVarArr) {
            linkedHashMap.put(bVar.d, bVar.f1513e);
        }
        return linkedHashMap;
    }

    public final java.lang.Object parse(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "text");
        return new com.qinl.car.pub.byd.BydJson.JsonParser(str).run();
    }

    public final java.lang.String str(java.util.Map<?, ?> map, java.lang.String str, java.lang.String str2) {
        kotlin.jvm.internal.i.f(str, "key");
        kotlin.jvm.internal.i.f(str2, "defaultValue");
        java.lang.Object obj = map != null ? map.get(str) : null;
        if (obj == null) {
            return str2;
        }
        return obj instanceof java.lang.String ? (java.lang.String) obj : obj.toString();
    }
}
