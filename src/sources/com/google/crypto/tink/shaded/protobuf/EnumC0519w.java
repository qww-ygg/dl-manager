package com.google.crypto.tink.shaded.protobuf;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF6' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.w */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0519w {

    /* JADX INFO: renamed from: e */
    public static final EnumC0519w f3151e;

    /* JADX INFO: renamed from: f */
    public static final EnumC0519w f3152f;

    /* JADX INFO: renamed from: g */
    public static final EnumC0519w[] f3153g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumC0519w[] f3154h;

    /* JADX INFO: renamed from: d */
    public final int f3155d;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0519w EF6;

    static {
        EnumC0465d0 enumC0465d0 = EnumC0465d0.DOUBLE;
        EnumC0519w enumC0519w = new EnumC0519w("DOUBLE", 0, 0, 1, enumC0465d0);
        EnumC0465d0 enumC0465d1 = EnumC0465d0.FLOAT;
        EnumC0519w enumC0519w2 = new EnumC0519w("FLOAT", 1, 1, 1, enumC0465d1);
        EnumC0465d0 enumC0465d2 = EnumC0465d0.LONG;
        EnumC0519w enumC0519w3 = new EnumC0519w("INT64", 2, 2, 1, enumC0465d2);
        EnumC0519w enumC0519w4 = new EnumC0519w("UINT64", 3, 3, 1, enumC0465d2);
        EnumC0465d0 enumC0465d3 = EnumC0465d0.INT;
        EnumC0519w enumC0519w5 = new EnumC0519w("INT32", 4, 4, 1, enumC0465d3);
        EnumC0519w enumC0519w6 = new EnumC0519w("FIXED64", 5, 5, 1, enumC0465d2);
        EnumC0519w enumC0519w7 = new EnumC0519w("FIXED32", 6, 6, 1, enumC0465d3);
        EnumC0465d0 enumC0465d4 = EnumC0465d0.BOOLEAN;
        EnumC0519w enumC0519w8 = new EnumC0519w("BOOL", 7, 7, 1, enumC0465d4);
        EnumC0465d0 enumC0465d5 = EnumC0465d0.STRING;
        EnumC0519w enumC0519w9 = new EnumC0519w("STRING", 8, 8, 1, enumC0465d5);
        EnumC0465d0 enumC0465d6 = EnumC0465d0.MESSAGE;
        EnumC0519w enumC0519w10 = new EnumC0519w("MESSAGE", 9, 9, 1, enumC0465d6);
        EnumC0465d0 enumC0465d7 = EnumC0465d0.BYTE_STRING;
        EnumC0519w enumC0519w11 = new EnumC0519w("BYTES", 10, 10, 1, enumC0465d7);
        EnumC0519w enumC0519w12 = new EnumC0519w("UINT32", 11, 11, 1, enumC0465d3);
        EnumC0465d0 enumC0465d8 = EnumC0465d0.ENUM;
        EnumC0519w enumC0519w13 = new EnumC0519w("ENUM", 12, 12, 1, enumC0465d8);
        EnumC0519w enumC0519w14 = new EnumC0519w("SFIXED32", 13, 13, 1, enumC0465d3);
        EnumC0519w enumC0519w15 = new EnumC0519w("SFIXED64", 14, 14, 1, enumC0465d2);
        EnumC0519w enumC0519w16 = new EnumC0519w("SINT32", 15, 15, 1, enumC0465d3);
        EnumC0519w enumC0519w17 = new EnumC0519w("SINT64", 16, 16, 1, enumC0465d2);
        EnumC0519w enumC0519w18 = new EnumC0519w("GROUP", 17, 17, 1, enumC0465d6);
        EnumC0519w enumC0519w19 = new EnumC0519w("DOUBLE_LIST", 18, 18, 2, enumC0465d0);
        EnumC0519w enumC0519w20 = new EnumC0519w("FLOAT_LIST", 19, 19, 2, enumC0465d1);
        EnumC0519w enumC0519w21 = new EnumC0519w("INT64_LIST", 20, 20, 2, enumC0465d2);
        EnumC0519w enumC0519w22 = new EnumC0519w("UINT64_LIST", 21, 21, 2, enumC0465d2);
        EnumC0519w enumC0519w23 = new EnumC0519w("INT32_LIST", 22, 22, 2, enumC0465d3);
        EnumC0519w enumC0519w24 = new EnumC0519w("FIXED64_LIST", 23, 23, 2, enumC0465d2);
        EnumC0519w enumC0519w25 = new EnumC0519w("FIXED32_LIST", 24, 24, 2, enumC0465d3);
        EnumC0519w enumC0519w26 = new EnumC0519w("BOOL_LIST", 25, 25, 2, enumC0465d4);
        EnumC0519w enumC0519w27 = new EnumC0519w("STRING_LIST", 26, 26, 2, enumC0465d5);
        EnumC0519w enumC0519w28 = new EnumC0519w("MESSAGE_LIST", 27, 27, 2, enumC0465d6);
        EnumC0519w enumC0519w29 = new EnumC0519w("BYTES_LIST", 28, 28, 2, enumC0465d7);
        EnumC0519w enumC0519w30 = new EnumC0519w("UINT32_LIST", 29, 29, 2, enumC0465d3);
        EnumC0519w enumC0519w31 = new EnumC0519w("ENUM_LIST", 30, 30, 2, enumC0465d8);
        EnumC0519w enumC0519w32 = new EnumC0519w("SFIXED32_LIST", 31, 31, 2, enumC0465d3);
        EnumC0519w enumC0519w33 = new EnumC0519w("SFIXED64_LIST", 32, 32, 2, enumC0465d2);
        EnumC0519w enumC0519w34 = new EnumC0519w("SINT32_LIST", 33, 33, 2, enumC0465d3);
        EnumC0519w enumC0519w35 = new EnumC0519w("SINT64_LIST", 34, 34, 2, enumC0465d2);
        EnumC0519w enumC0519w36 = new EnumC0519w("DOUBLE_LIST_PACKED", 35, 35, 3, enumC0465d0);
        f3151e = enumC0519w36;
        EnumC0519w enumC0519w37 = new EnumC0519w("FLOAT_LIST_PACKED", 36, 36, 3, enumC0465d1);
        EnumC0519w enumC0519w38 = new EnumC0519w("INT64_LIST_PACKED", 37, 37, 3, enumC0465d2);
        EnumC0519w enumC0519w39 = new EnumC0519w("UINT64_LIST_PACKED", 38, 38, 3, enumC0465d2);
        EnumC0519w enumC0519w40 = new EnumC0519w("INT32_LIST_PACKED", 39, 39, 3, enumC0465d3);
        EnumC0519w enumC0519w41 = new EnumC0519w("FIXED64_LIST_PACKED", 40, 40, 3, enumC0465d2);
        EnumC0519w enumC0519w42 = new EnumC0519w("FIXED32_LIST_PACKED", 41, 41, 3, enumC0465d3);
        EnumC0519w enumC0519w43 = new EnumC0519w("BOOL_LIST_PACKED", 42, 42, 3, enumC0465d4);
        EnumC0519w enumC0519w44 = new EnumC0519w("UINT32_LIST_PACKED", 43, 43, 3, enumC0465d3);
        EnumC0519w enumC0519w45 = new EnumC0519w("ENUM_LIST_PACKED", 44, 44, 3, enumC0465d8);
        EnumC0519w enumC0519w46 = new EnumC0519w("SFIXED32_LIST_PACKED", 45, 45, 3, enumC0465d3);
        EnumC0519w enumC0519w47 = new EnumC0519w("SFIXED64_LIST_PACKED", 46, 46, 3, enumC0465d2);
        EnumC0519w enumC0519w48 = new EnumC0519w("SINT32_LIST_PACKED", 47, 47, 3, enumC0465d3);
        EnumC0519w enumC0519w49 = new EnumC0519w("SINT64_LIST_PACKED", 48, 48, 3, enumC0465d2);
        f3152f = enumC0519w49;
        f3154h = new EnumC0519w[]{enumC0519w, enumC0519w2, enumC0519w3, enumC0519w4, enumC0519w5, enumC0519w6, enumC0519w7, enumC0519w8, enumC0519w9, enumC0519w10, enumC0519w11, enumC0519w12, enumC0519w13, enumC0519w14, enumC0519w15, enumC0519w16, enumC0519w17, enumC0519w18, enumC0519w19, enumC0519w20, enumC0519w21, enumC0519w22, enumC0519w23, enumC0519w24, enumC0519w25, enumC0519w26, enumC0519w27, enumC0519w28, enumC0519w29, enumC0519w30, enumC0519w31, enumC0519w32, enumC0519w33, enumC0519w34, enumC0519w35, enumC0519w36, enumC0519w37, enumC0519w38, enumC0519w39, enumC0519w40, enumC0519w41, enumC0519w42, enumC0519w43, enumC0519w44, enumC0519w45, enumC0519w46, enumC0519w47, enumC0519w48, enumC0519w49, new EnumC0519w("GROUP_LIST", 49, 49, 2, enumC0465d6), new EnumC0519w("MAP", 50, 50, 4, EnumC0465d0.VOID)};
        EnumC0519w[] enumC0519wArrValues = values();
        f3153g = new EnumC0519w[enumC0519wArrValues.length];
        for (EnumC0519w enumC0519w50 : enumC0519wArrValues) {
            f3153g[enumC0519w50.f3155d] = enumC0519w50;
        }
    }

    public EnumC0519w(String str, int i, int i2, int i3, EnumC0465d0 enumC0465d0) {
        super(str, i);
        this.f3155d = i2;
        if (i3 == 0) {
            throw null;
        }
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            enumC0465d0.getClass();
        }
        if (i3 == 1) {
            enumC0465d0.ordinal();
        }
    }

    public static EnumC0519w valueOf(String str) {
        return (EnumC0519w) Enum.valueOf(EnumC0519w.class, str);
    }

    public static EnumC0519w[] values() {
        return (EnumC0519w[]) f3154h.clone();
    }

    /* JADX INFO: renamed from: c */
    public final int m2069c() {
        return this.f3155d;
    }
}
