package com.google.crypto.tink.shaded.protobuf;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.s1 */
/* JADX INFO: loaded from: classes.dex */
public class EnumC0511s1 {

    /* JADX INFO: renamed from: d */
    public static final b f3112d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumC0511s1[] f3113e;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0511s1 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0511s1 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0511s1 EF2;

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.s1$b */
    public final enum b extends EnumC0511s1 {
        public b(EnumC0514t1 enumC0514t1) {
            super("GROUP", 9, enumC0514t1, 3);
        }
    }

    static {
        EnumC0511s1 enumC0511s1 = new EnumC0511s1("DOUBLE", 0, EnumC0514t1.f3117h, 1);
        EnumC0511s1 enumC0511s2 = new EnumC0511s1("FLOAT", 1, EnumC0514t1.f3116g, 5);
        EnumC0514t1 enumC0514t1 = EnumC0514t1.f3115f;
        EnumC0511s1 enumC0511s3 = new EnumC0511s1("INT64", 2, enumC0514t1, 0);
        EnumC0511s1 enumC0511s4 = new EnumC0511s1("UINT64", 3, enumC0514t1, 0);
        EnumC0514t1 enumC0514t2 = EnumC0514t1.f3114e;
        EnumC0511s1 enumC0511s5 = new EnumC0511s1("INT32", 4, enumC0514t2, 0);
        EnumC0511s1 enumC0511s6 = new EnumC0511s1("FIXED64", 5, enumC0514t1, 1);
        EnumC0511s1 enumC0511s7 = new EnumC0511s1("FIXED32", 6, enumC0514t2, 5);
        EnumC0511s1 enumC0511s8 = new EnumC0511s1("BOOL", 7, EnumC0514t1.f3118i, 0);
        EnumC0511s1 enumC0511s9 = new EnumC0511s1() { // from class: com.google.crypto.tink.shaded.protobuf.s1.a
            {
                EnumC0514t1 enumC0514t3 = EnumC0514t1.f3119j;
            }
        };
        EnumC0514t1 enumC0514t3 = EnumC0514t1.f3122m;
        b bVar = new b(enumC0514t3);
        f3112d = bVar;
        f3113e = new EnumC0511s1[]{enumC0511s1, enumC0511s2, enumC0511s3, enumC0511s4, enumC0511s5, enumC0511s6, enumC0511s7, enumC0511s8, enumC0511s9, bVar, new EnumC0511s1(enumC0514t3) { // from class: com.google.crypto.tink.shaded.protobuf.s1.c
        }, new EnumC0511s1(EnumC0514t1.f3120k) { // from class: com.google.crypto.tink.shaded.protobuf.s1.d
        }, new EnumC0511s1("UINT32", 12, enumC0514t2, 0), new EnumC0511s1("ENUM", 13, EnumC0514t1.f3121l, 0), new EnumC0511s1("SFIXED32", 14, enumC0514t2, 5), new EnumC0511s1("SFIXED64", 15, enumC0514t1, 1), new EnumC0511s1("SINT32", 16, enumC0514t2, 0), new EnumC0511s1("SINT64", 17, enumC0514t1, 0)};
    }

    public /* synthetic */ EnumC0511s1() {
        throw null;
    }

    public EnumC0511s1(String str, int i, EnumC0514t1 enumC0514t1, int i2) {
        super(str, i);
    }

    public static EnumC0511s1 valueOf(String str) {
        return (EnumC0511s1) Enum.valueOf(EnumC0511s1.class, str);
    }

    public static EnumC0511s1[] values() {
        return (EnumC0511s1[]) f3113e.clone();
    }
}
