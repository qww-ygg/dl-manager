package com.google.crypto.tink.shaded.protobuf;

import androidx.activity.result.C0020d;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.eclipse.paho.client.mqttv3.internal.ClientDefaults;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.v0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0518v0<T> implements InterfaceC0475g1<T> {

    /* JADX INFO: renamed from: r */
    public static final int[] f3132r = new int[0];

    /* JADX INFO: renamed from: s */
    public static final Unsafe f3133s = C0505q1.m1947p();

    /* JADX INFO: renamed from: a */
    public final int[] f3134a;

    /* JADX INFO: renamed from: b */
    public final Object[] f3135b;

    /* JADX INFO: renamed from: c */
    public final int f3136c;

    /* JADX INFO: renamed from: d */
    public final int f3137d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC0510s0 f3138e;

    /* JADX INFO: renamed from: f */
    public final boolean f3139f;

    /* JADX INFO: renamed from: g */
    public final boolean f3140g;

    /* JADX INFO: renamed from: h */
    public final boolean f3141h;

    /* JADX INFO: renamed from: i */
    public final boolean f3142i;

    /* JADX INFO: renamed from: j */
    public final int[] f3143j;

    /* JADX INFO: renamed from: k */
    public final int f3144k;

    /* JADX INFO: renamed from: l */
    public final int f3145l;

    /* JADX INFO: renamed from: m */
    public final InterfaceC0522x0 f3146m;

    /* JADX INFO: renamed from: n */
    public final AbstractC0480i0 f3147n;

    /* JADX INFO: renamed from: o */
    public final AbstractC0493m1<?, ?> f3148o;

    /* JADX INFO: renamed from: p */
    public final AbstractC0509s<?> f3149p;

    /* JADX INFO: renamed from: q */
    public final InterfaceC0495n0 f3150q;

    public C0518v0(int[] iArr, Object[] objArr, int i, int i2, InterfaceC0510s0 interfaceC0510s0, boolean z, int[] iArr2, int i3, int i4, InterfaceC0522x0 interfaceC0522x0, AbstractC0480i0 abstractC0480i0, AbstractC0493m1 abstractC0493m1, AbstractC0509s abstractC0509s, InterfaceC0495n0 interfaceC0495n0) {
        this.f3134a = iArr;
        this.f3135b = objArr;
        this.f3136c = i;
        this.f3137d = i2;
        this.f3140g = interfaceC0510s0 instanceof AbstractC0525z;
        this.f3141h = z;
        this.f3139f = abstractC0509s != null && abstractC0509s.mo1991e(interfaceC0510s0);
        this.f3142i = false;
        this.f3143j = iArr2;
        this.f3144k = i3;
        this.f3145l = i4;
        this.f3146m = interfaceC0522x0;
        this.f3147n = abstractC0480i0;
        this.f3148o = abstractC0493m1;
        this.f3149p = abstractC0509s;
        this.f3138e = interfaceC0510s0;
        this.f3150q = interfaceC0495n0;
    }

    /* JADX WARN: Code duplicated, block: B:161:0x033a  */
    /* JADX WARN: Code duplicated, block: B:162:0x033c  */
    /* JADX WARN: Code duplicated, block: B:178:0x038c  */
    /* JADX INFO: renamed from: C */
    public static <T> C0518v0<T> m2029C(C0469e1 c0469e1, InterfaceC0522x0 interfaceC0522x0, AbstractC0480i0 abstractC0480i0, AbstractC0493m1<?, ?> abstractC0493m1, AbstractC0509s<?> abstractC0509s, InterfaceC0495n0 interfaceC0495n0) {
        int i;
        int iCharAt;
        int iCharAt2;
        int iCharAt3;
        int i2;
        int i3;
        int i4;
        int[] iArr;
        int i5;
        char cCharAt;
        int i6;
        char cCharAt2;
        int i7;
        char cCharAt3;
        int i8;
        char cCharAt4;
        int i9;
        char cCharAt5;
        int i10;
        char cCharAt6;
        int i11;
        char cCharAt7;
        int i12;
        char cCharAt8;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int iObjectFieldOffset;
        boolean z;
        int iObjectFieldOffset2;
        int i18;
        int i19;
        Field fieldM2032O;
        int i20;
        char cCharAt9;
        int i21;
        Field fieldM2032O2;
        Field fieldM2032O3;
        int i22;
        char cCharAt10;
        int i23;
        char cCharAt11;
        int i24;
        char cCharAt12;
        int i25;
        char cCharAt13;
        int i26 = 0;
        boolean z2 = c0469e1.mo1653a() == 2;
        String strM1657e = c0469e1.m1657e();
        int length = strM1657e.length();
        char c = 55296;
        if (strM1657e.charAt(0) >= 55296) {
            int i27 = 1;
            while (true) {
                i = i27 + 1;
                if (strM1657e.charAt(i27) < 55296) {
                    break;
                }
                i27 = i;
            }
        } else {
            i = 1;
        }
        int i28 = i + 1;
        int iCharAt4 = strM1657e.charAt(i);
        if (iCharAt4 >= 55296) {
            int i29 = iCharAt4 & 8191;
            int i30 = 13;
            while (true) {
                i25 = i28 + 1;
                cCharAt13 = strM1657e.charAt(i28);
                if (cCharAt13 < 55296) {
                    break;
                }
                i29 |= (cCharAt13 & 8191) << i30;
                i30 += 13;
                i28 = i25;
            }
            iCharAt4 = i29 | (cCharAt13 << i30);
            i28 = i25;
        }
        if (iCharAt4 == 0) {
            iArr = f3132r;
            i3 = 0;
            i4 = 0;
            iCharAt = 0;
            iCharAt2 = 0;
            i2 = 0;
            iCharAt3 = 0;
        } else {
            int i31 = i28 + 1;
            int iCharAt5 = strM1657e.charAt(i28);
            if (iCharAt5 >= 55296) {
                int i32 = iCharAt5 & 8191;
                int i33 = 13;
                while (true) {
                    i12 = i31 + 1;
                    cCharAt8 = strM1657e.charAt(i31);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i32 |= (cCharAt8 & 8191) << i33;
                    i33 += 13;
                    i31 = i12;
                }
                iCharAt5 = i32 | (cCharAt8 << i33);
                i31 = i12;
            }
            int i34 = i31 + 1;
            int iCharAt6 = strM1657e.charAt(i31);
            if (iCharAt6 >= 55296) {
                int i35 = iCharAt6 & 8191;
                int i36 = 13;
                while (true) {
                    i11 = i34 + 1;
                    cCharAt7 = strM1657e.charAt(i34);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i35 |= (cCharAt7 & 8191) << i36;
                    i36 += 13;
                    i34 = i11;
                }
                iCharAt6 = i35 | (cCharAt7 << i36);
                i34 = i11;
            }
            int i37 = i34 + 1;
            int iCharAt7 = strM1657e.charAt(i34);
            if (iCharAt7 >= 55296) {
                int i38 = iCharAt7 & 8191;
                int i39 = 13;
                while (true) {
                    i10 = i37 + 1;
                    cCharAt6 = strM1657e.charAt(i37);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i38 |= (cCharAt6 & 8191) << i39;
                    i39 += 13;
                    i37 = i10;
                }
                iCharAt7 = i38 | (cCharAt6 << i39);
                i37 = i10;
            }
            int i40 = i37 + 1;
            iCharAt = strM1657e.charAt(i37);
            if (iCharAt >= 55296) {
                int i41 = iCharAt & 8191;
                int i42 = 13;
                while (true) {
                    i9 = i40 + 1;
                    cCharAt5 = strM1657e.charAt(i40);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt5 & 8191) << i42;
                    i42 += 13;
                    i40 = i9;
                }
                iCharAt = i41 | (cCharAt5 << i42);
                i40 = i9;
            }
            int i43 = i40 + 1;
            int iCharAt8 = strM1657e.charAt(i40);
            if (iCharAt8 >= 55296) {
                int i44 = iCharAt8 & 8191;
                int i45 = 13;
                while (true) {
                    i8 = i43 + 1;
                    cCharAt4 = strM1657e.charAt(i43);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt4 & 8191) << i45;
                    i45 += 13;
                    i43 = i8;
                }
                iCharAt8 = i44 | (cCharAt4 << i45);
                i43 = i8;
            }
            int i46 = i43 + 1;
            iCharAt2 = strM1657e.charAt(i43);
            if (iCharAt2 >= 55296) {
                int i47 = iCharAt2 & 8191;
                int i48 = 13;
                while (true) {
                    i7 = i46 + 1;
                    cCharAt3 = strM1657e.charAt(i46);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt3 & 8191) << i48;
                    i48 += 13;
                    i46 = i7;
                }
                iCharAt2 = i47 | (cCharAt3 << i48);
                i46 = i7;
            }
            int i49 = i46 + 1;
            int iCharAt9 = strM1657e.charAt(i46);
            if (iCharAt9 >= 55296) {
                int i50 = iCharAt9 & 8191;
                int i51 = 13;
                while (true) {
                    i6 = i49 + 1;
                    cCharAt2 = strM1657e.charAt(i49);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt2 & 8191) << i51;
                    i51 += 13;
                    i49 = i6;
                }
                iCharAt9 = i50 | (cCharAt2 << i51);
                i49 = i6;
            }
            int i52 = i49 + 1;
            iCharAt3 = strM1657e.charAt(i49);
            if (iCharAt3 >= 55296) {
                int i53 = iCharAt3 & 8191;
                int i54 = i52;
                int i55 = 13;
                while (true) {
                    i5 = i54 + 1;
                    cCharAt = strM1657e.charAt(i54);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i53 |= (cCharAt & 8191) << i55;
                    i55 += 13;
                    i54 = i5;
                }
                iCharAt3 = i53 | (cCharAt << i55);
                i52 = i5;
            }
            int[] iArr2 = new int[iCharAt3 + iCharAt2 + iCharAt9];
            i2 = (iCharAt5 * 2) + iCharAt6;
            i3 = iCharAt7;
            i4 = iCharAt8;
            iArr = iArr2;
            i26 = iCharAt5;
            i28 = i52;
        }
        Object[] objArrM1656d = c0469e1.m1656d();
        Class<?> cls = c0469e1.mo1655c().getClass();
        int[] iArr3 = new int[i4 * 3];
        Object[] objArr = new Object[i4 * 2];
        int i56 = iCharAt2 + iCharAt3;
        int i57 = i56;
        int i58 = iCharAt3;
        int i59 = 0;
        int i60 = 0;
        while (i28 < length) {
            int i61 = i28 + 1;
            int iCharAt10 = strM1657e.charAt(i28);
            if (iCharAt10 >= c) {
                int i62 = iCharAt10 & 8191;
                int i63 = i61;
                int i64 = 13;
                while (true) {
                    i24 = i63 + 1;
                    cCharAt12 = strM1657e.charAt(i63);
                    if (cCharAt12 < c) {
                        break;
                    }
                    i62 |= (cCharAt12 & 8191) << i64;
                    i64 += 13;
                    i63 = i24;
                }
                iCharAt10 = i62 | (cCharAt12 << i64);
                i13 = i24;
            } else {
                i13 = i61;
            }
            int i65 = i13 + 1;
            int iCharAt11 = strM1657e.charAt(i13);
            if (iCharAt11 >= c) {
                int i66 = iCharAt11 & 8191;
                int i67 = i65;
                int i68 = 13;
                while (true) {
                    i23 = i67 + 1;
                    cCharAt11 = strM1657e.charAt(i67);
                    i14 = length;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i66 |= (cCharAt11 & 8191) << i68;
                    i68 += 13;
                    i67 = i23;
                    length = i14;
                }
                iCharAt11 = i66 | (cCharAt11 << i68);
                i15 = i23;
            } else {
                i14 = length;
                i15 = i65;
            }
            int i69 = iCharAt11 & 255;
            int i70 = i56;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i60] = i59;
                i60++;
            }
            int i71 = iCharAt3;
            Unsafe unsafe = f3133s;
            if (i69 >= 51) {
                int i72 = i15 + 1;
                int iCharAt12 = strM1657e.charAt(i15);
                if (iCharAt12 >= 55296) {
                    int i73 = iCharAt12 & 8191;
                    int i74 = i72;
                    int i75 = 13;
                    while (true) {
                        i22 = i74 + 1;
                        cCharAt10 = strM1657e.charAt(i74);
                        i16 = iCharAt;
                        if (cCharAt10 < 55296) {
                            break;
                        }
                        i73 |= (cCharAt10 & 8191) << i75;
                        i75 += 13;
                        i74 = i22;
                        iCharAt = i16;
                    }
                    iCharAt12 = i73 | (cCharAt10 << i75);
                    i21 = i22;
                } else {
                    i16 = iCharAt;
                    i21 = i72;
                }
                int i76 = i69 - 51;
                int i77 = i21;
                if (i76 == 9 || i76 == 17) {
                    objArr[((i59 / 3) * 2) + 1] = objArrM1656d[i2];
                    i2++;
                } else if (i76 == 12 && !z2) {
                    objArr[((i59 / 3) * 2) + 1] = objArrM1656d[i2];
                    i2++;
                }
                int i78 = iCharAt12 * 2;
                Object obj = objArrM1656d[i78];
                if (obj instanceof Field) {
                    fieldM2032O2 = (Field) obj;
                } else {
                    fieldM2032O2 = m2032O(cls, (String) obj);
                    objArrM1656d[i78] = fieldM2032O2;
                }
                int i79 = i2;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM2032O2);
                int i80 = i78 + 1;
                Object obj2 = objArrM1656d[i80];
                if (obj2 instanceof Field) {
                    fieldM2032O3 = (Field) obj2;
                } else {
                    fieldM2032O3 = m2032O(cls, (String) obj2);
                    objArrM1656d[i80] = fieldM2032O3;
                }
                strM1657e = strM1657e;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM2032O3);
                i2 = i79;
                i18 = i77;
                i19 = 0;
            } else {
                i16 = iCharAt;
                int i81 = i2 + 1;
                Field fieldM2032O4 = m2032O(cls, (String) objArrM1656d[i2]);
                if (i69 == 9 || i69 == 17) {
                    objArr[((i59 / 3) * 2) + 1] = fieldM2032O4.getType();
                } else {
                    if (i69 == 27 || i69 == 49) {
                        i17 = i81 + 1;
                        objArr[((i59 / 3) * 2) + 1] = objArrM1656d[i81];
                    } else if (i69 == 12 || i69 == 30 || i69 == 44) {
                        if (!z2) {
                            i17 = i81 + 1;
                            objArr[((i59 / 3) * 2) + 1] = objArrM1656d[i81];
                        }
                    } else if (i69 == 50) {
                        int i82 = i58 + 1;
                        iArr[i58] = i59;
                        int i83 = (i59 / 3) * 2;
                        i17 = i81 + 1;
                        objArr[i83] = objArrM1656d[i81];
                        if ((iCharAt11 & 2048) != 0) {
                            i81 = i17 + 1;
                            objArr[i83 + 1] = objArrM1656d[i17];
                            i58 = i82;
                        } else {
                            i58 = i82;
                        }
                    }
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM2032O4);
                    if ((iCharAt11 & 4096) == 4096) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z || i69 > 17) {
                        iObjectFieldOffset2 = 1048575;
                        i18 = i15;
                        i19 = 0;
                    } else {
                        i18 = i15 + 1;
                        int iCharAt13 = strM1657e.charAt(i15);
                        if (iCharAt13 >= 55296) {
                            int i84 = iCharAt13 & 8191;
                            int i85 = 13;
                            while (true) {
                                i20 = i18 + 1;
                                cCharAt9 = strM1657e.charAt(i18);
                                if (cCharAt9 < 55296) {
                                    break;
                                }
                                i84 |= (cCharAt9 & 8191) << i85;
                                i85 += 13;
                                i18 = i20;
                            }
                            iCharAt13 = i84 | (cCharAt9 << i85);
                            i18 = i20;
                        }
                        int i86 = (iCharAt13 / 32) + (i26 * 2);
                        Object obj3 = objArrM1656d[i86];
                        if (obj3 instanceof Field) {
                            fieldM2032O = (Field) obj3;
                        } else {
                            fieldM2032O = m2032O(cls, (String) obj3);
                            objArrM1656d[i86] = fieldM2032O;
                        }
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM2032O);
                        i19 = iCharAt13 % 32;
                    }
                    if (i69 >= 18 && i69 <= 49) {
                        iArr[i57] = iObjectFieldOffset;
                        i57++;
                    }
                    i2 = i17;
                }
                i17 = i81;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM2032O4);
                if ((iCharAt11 & 4096) == 4096) {
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    iObjectFieldOffset2 = 1048575;
                    i18 = i15;
                    i19 = 0;
                } else {
                    iObjectFieldOffset2 = 1048575;
                    i18 = i15;
                    i19 = 0;
                }
                if (i69 >= 18) {
                    iArr[i57] = iObjectFieldOffset;
                    i57++;
                }
                i2 = i17;
            }
            int i87 = i59 + 1;
            iArr3[i59] = iCharAt10;
            int i88 = i87 + 1;
            int i89 = i26;
            iArr3[i87] = ((iCharAt11 & 256) != 0 ? ClientDefaults.MAX_MSG_SIZE : 0) | ((iCharAt11 & 512) != 0 ? 536870912 : 0) | (i69 << 20) | iObjectFieldOffset;
            int i90 = i88 + 1;
            iArr3[i88] = iObjectFieldOffset2 | (i19 << 20);
            i28 = i18;
            i26 = i89;
            i56 = i70;
            length = i14;
            strM1657e = strM1657e;
            iCharAt3 = i71;
            iCharAt = i16;
            c = 55296;
            i59 = i90;
        }
        return new C0518v0<>(iArr3, objArr, i3, iCharAt, c0469e1.mo1655c(), z2, iArr, iCharAt3, i56, interfaceC0522x0, abstractC0480i0, abstractC0493m1, abstractC0509s, interfaceC0495n0);
    }

    /* JADX INFO: renamed from: D */
    public static int m2030D(long j, Object obj) {
        return ((Integer) C0505q1.m1946o(j, obj)).intValue();
    }

    /* JADX INFO: renamed from: E */
    public static long m2031E(long j, Object obj) {
        return ((Long) C0505q1.m1946o(j, obj)).longValue();
    }

    /* JADX INFO: renamed from: O */
    public static Field m2032O(Class<?> cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder sbM56f = C0020d.m56f("Field ", str, " for ");
            sbM56f.append(cls.getName());
            sbM56f.append(" not found. Known fields are ");
            sbM56f.append(Arrays.toString(declaredFields));
            throw new RuntimeException(sbM56f.toString());
        }
    }

    /* JADX INFO: renamed from: X */
    public static void m2033X(int i, Object obj, C0494n c0494n) {
        if (!(obj instanceof String)) {
            c0494n.m1901b(i, (AbstractC0479i) obj);
        } else {
            c0494n.f3083a.mo1867L(i, (String) obj);
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m2034l(Object obj) {
        if (m2036u(obj)) {
            return;
        }
        throw new IllegalArgumentException("Mutating immutable message: " + obj);
    }

    /* JADX INFO: renamed from: q */
    public static C0496n1 m2035q(Object obj) {
        AbstractC0525z abstractC0525z = (AbstractC0525z) obj;
        C0496n1 c0496n1 = abstractC0525z.unknownFields;
        if (c0496n1 != C0496n1.f3084f) {
            return c0496n1;
        }
        C0496n1 c0496n2 = new C0496n1();
        abstractC0525z.unknownFields = c0496n2;
        return c0496n2;
    }

    /* JADX INFO: renamed from: u */
    public static boolean m2036u(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AbstractC0525z) {
            return ((AbstractC0525z) obj).m2088x();
        }
        return true;
    }

    /* JADX INFO: renamed from: w */
    public static List m2037w(long j, Object obj) {
        return (List) C0505q1.m1946o(j, obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: A */
    public final Object m2038A(int i, Object obj) {
        InterfaceC0475g1 interfaceC0475g1M2061p = m2061p(i);
        long jM2054U = m2054U(i) & 1048575;
        if (!m2064t(i, obj)) {
            return interfaceC0475g1M2061p.mo1676i();
        }
        Object object = f3133s.getObject(obj, jM2054U);
        if (m2036u(object)) {
            return object;
        }
        Object objMo1676i = interfaceC0475g1M2061p.mo1676i();
        if (object != null) {
            interfaceC0475g1M2061p.mo1668a(objMo1676i, object);
        }
        return objMo1676i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: B */
    public final Object m2039B(int i, int i2, Object obj) {
        InterfaceC0475g1 interfaceC0475g1M2061p = m2061p(i2);
        if (!m2065v(i, i2, obj)) {
            return interfaceC0475g1M2061p.mo1676i();
        }
        Object object = f3133s.getObject(obj, m2054U(i2) & 1048575);
        if (m2036u(object)) {
            return object;
        }
        Object objMo1676i = interfaceC0475g1M2061p.mo1676i();
        if (object != null) {
            interfaceC0475g1M2061p.mo1668a(objMo1676i, object);
        }
        return objMo1676i;
    }

    /* JADX INFO: renamed from: F */
    public final void m2040F(Object obj, byte[] bArr, int i, int i2, int i3, long j, C0467e.a aVar) throws C0462c0 {
        Object objM2060o = m2060o(i3);
        Unsafe unsafe = f3133s;
        Object object = unsafe.getObject(obj, j);
        InterfaceC0495n0 interfaceC0495n0 = this.f3150q;
        if (interfaceC0495n0.mo1920c(object)) {
            C0492m0 c0492m0Mo1923f = interfaceC0495n0.mo1923f();
            interfaceC0495n0.mo1918a(c0492m0Mo1923f, object);
            unsafe.putObject(obj, j, c0492m0Mo1923f);
            object = c0492m0Mo1923f;
        }
        interfaceC0495n0.mo1922e(objM2060o);
        interfaceC0495n0.mo1925h(object);
        int iM1620G = C0467e.m1620G(bArr, i, aVar);
        int i4 = aVar.f2999a;
        if (i4 >= 0 && i4 <= i2 - iM1620G) {
            throw null;
        }
        throw C0462c0.m1610g();
    }

    /* JADX INFO: renamed from: G */
    public final int m2041G(T t, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, C0467e.a aVar) throws C0462c0 {
        Object objValueOf;
        Object objValueOf2;
        int iM1622I;
        long jM1763c;
        int iM1762b;
        Object objValueOf3;
        Object objM2039B;
        int iM1625L;
        long j2 = this.f3134a[i8 + 2] & 1048575;
        Unsafe unsafe = f3133s;
        switch (i7) {
            case 51:
                if (i5 != 1) {
                    return i;
                }
                objValueOf = Double.valueOf(C0467e.m1630d(i, bArr));
                unsafe.putObject(t, j, objValueOf);
                iM1622I = i + 8;
                unsafe.putInt(t, j2, i4);
                return iM1622I;
            case 52:
                if (i5 != 5) {
                    return i;
                }
                objValueOf2 = Float.valueOf(C0467e.m1637k(i, bArr));
                unsafe.putObject(t, j, objValueOf2);
                iM1622I = i + 4;
                unsafe.putInt(t, j2, i4);
                return iM1622I;
            case 53:
            case 54:
                if (i5 != 0) {
                    return i;
                }
                iM1622I = C0467e.m1622I(bArr, i, aVar);
                jM1763c = aVar.f3000b;
                objValueOf3 = Long.valueOf(jM1763c);
                unsafe.putObject(t, j, objValueOf3);
                unsafe.putInt(t, j2, i4);
                return iM1622I;
            case 55:
            case 62:
                if (i5 != 0) {
                    return i;
                }
                iM1622I = C0467e.m1620G(bArr, i, aVar);
                iM1762b = aVar.f2999a;
                objValueOf3 = Integer.valueOf(iM1762b);
                unsafe.putObject(t, j, objValueOf3);
                unsafe.putInt(t, j2, i4);
                return iM1622I;
            case 56:
            case 65:
                if (i5 != 1) {
                    return i;
                }
                objValueOf = Long.valueOf(C0467e.m1635i(i, bArr));
                unsafe.putObject(t, j, objValueOf);
                iM1622I = i + 8;
                unsafe.putInt(t, j2, i4);
                return iM1622I;
            case 57:
            case 64:
                if (i5 != 5) {
                    return i;
                }
                objValueOf2 = Integer.valueOf(C0467e.m1633g(i, bArr));
                unsafe.putObject(t, j, objValueOf2);
                iM1622I = i + 4;
                unsafe.putInt(t, j2, i4);
                return iM1622I;
            case 58:
                if (i5 != 0) {
                    return i;
                }
                iM1622I = C0467e.m1622I(bArr, i, aVar);
                objValueOf3 = Boolean.valueOf(aVar.f3000b != 0);
                unsafe.putObject(t, j, objValueOf3);
                unsafe.putInt(t, j2, i4);
                return iM1622I;
            case 59:
                if (i5 != 2) {
                    return i;
                }
                iM1622I = C0467e.m1620G(bArr, i, aVar);
                int i9 = aVar.f2999a;
                if (i9 == 0) {
                    objValueOf3 = "";
                    unsafe.putObject(t, j, objValueOf3);
                } else {
                    if ((i6 & 536870912) != 0 && !C0508r1.m1981d(bArr, iM1622I, iM1622I + i9)) {
                        throw C0462c0.m1605b();
                    }
                    unsafe.putObject(t, j, new String(bArr, iM1622I, i9, C0459b0.f2974a));
                    iM1622I += i9;
                }
                unsafe.putInt(t, j2, i4);
                return iM1622I;
            case 60:
                if (i5 != 2) {
                    return i;
                }
                objM2039B = m2039B(i4, i8, t);
                iM1625L = C0467e.m1625L(objM2039B, m2061p(i8), bArr, i, i2, aVar);
                m2053T(i4, i8, t, objM2039B);
                return iM1625L;
            case 61:
                if (i5 != 2) {
                    return i;
                }
                iM1622I = C0467e.m1628b(bArr, i, aVar);
                objValueOf3 = aVar.f3001c;
                unsafe.putObject(t, j, objValueOf3);
                unsafe.putInt(t, j2, i4);
                return iM1622I;
            case 63:
                if (i5 != 0) {
                    return i;
                }
                int iM1620G = C0467e.m1620G(bArr, i, aVar);
                int i10 = aVar.f2999a;
                C0459b0.b bVarM2059n = m2059n(i8);
                if (bVarM2059n == null || bVarM2059n.m1600a()) {
                    unsafe.putObject(t, j, Integer.valueOf(i10));
                    unsafe.putInt(t, j2, i4);
                } else {
                    m2035q(t).m1928c(i3, Long.valueOf(i10));
                }
                return iM1620G;
            case 66:
                if (i5 != 0) {
                    return i;
                }
                iM1622I = C0467e.m1620G(bArr, i, aVar);
                iM1762b = AbstractC0485k.m1762b(aVar.f2999a);
                objValueOf3 = Integer.valueOf(iM1762b);
                unsafe.putObject(t, j, objValueOf3);
                unsafe.putInt(t, j2, i4);
                return iM1622I;
            case 67:
                if (i5 != 0) {
                    return i;
                }
                iM1622I = C0467e.m1622I(bArr, i, aVar);
                jM1763c = AbstractC0485k.m1763c(aVar.f3000b);
                objValueOf3 = Long.valueOf(jM1763c);
                unsafe.putObject(t, j, objValueOf3);
                unsafe.putInt(t, j2, i4);
                return iM1622I;
            case 68:
                if (i5 != 3) {
                    return i;
                }
                objM2039B = m2039B(i4, i8, t);
                iM1625L = C0467e.m1624K(objM2039B, m2061p(i8), bArr, i, i2, (i3 & (-8)) | 4, aVar);
                m2053T(i4, i8, t, objM2039B);
                return iM1625L;
            default:
                return i;
        }
    }

    /* JADX WARN: Code duplicated, block: B:136:0x042b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:140:0x043f  */
    /* JADX WARN: Code duplicated, block: B:143:0x0457  */
    /* JADX INFO: renamed from: H */
    public final int m2042H(T t, byte[] bArr, int i, int i2, int i3, C0467e.a aVar) throws C0462c0 {
        Unsafe unsafe;
        C0518v0<T> c0518v0;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int iM1619F;
        int iM2051R;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        byte[] bArr2;
        byte[] bArr3;
        int i17;
        byte[] bArr4;
        byte[] bArr5;
        long j;
        int iM1762b;
        int i18;
        int i19;
        int i20;
        int i21;
        C0518v0<T> c0518v1 = this;
        T t2 = t;
        byte[] bArr6 = bArr;
        i2 = i2;
        C0467e.a aVar2 = aVar;
        m2034l(t);
        Unsafe unsafe2 = f3133s;
        int iM1618E = i;
        i3 = i3;
        int i22 = 0;
        int i23 = -1;
        int i24 = 0;
        int i25 = 1048575;
        int i26 = 0;
        while (true) {
            if (iM1618E < i2) {
                int i27 = iM1618E + 1;
                byte b = bArr6[iM1618E];
                if (b < 0) {
                    iM1619F = C0467e.m1619F(b, bArr6, i27, aVar2);
                    i9 = aVar2.f2999a;
                } else {
                    i9 = b;
                    iM1619F = i27;
                }
                int i28 = i9 >>> 3;
                int i29 = i9 & 7;
                int i30 = c0518v1.f3137d;
                int i31 = iM1619F;
                int i32 = c0518v1.f3136c;
                int i33 = i3;
                if (i28 > i23) {
                    iM2051R = (i28 < i32 || i28 > i30) ? -1 : c0518v1.m2051R(i28, i24 / 3);
                    i10 = -1;
                } else {
                    iM2051R = (i28 < i32 || i28 > i30) ? -1 : c0518v1.m2051R(i28, 0);
                    i10 = -1;
                }
                if (iM2051R == i10) {
                    i11 = i9;
                    i28 = i28;
                    i12 = i33;
                    iM2051R = 0;
                    i7 = i26;
                    i31 = i31;
                } else {
                    int[] iArr = c0518v1.f3134a;
                    int i34 = iArr[iM2051R + 1];
                    int i35 = (i34 & 267386880) >>> 20;
                    long j2 = i34 & 1048575;
                    i11 = i9;
                    if (i35 <= 17) {
                        int i36 = iArr[iM2051R + 2];
                        int i37 = 1 << (i36 >>> 20);
                        int i38 = i36 & 1048575;
                        if (i38 != i25) {
                            if (i25 != 1048575) {
                                unsafe2.putInt(t2, i25, i26);
                            }
                            i16 = i38;
                            i7 = unsafe2.getInt(t2, i38);
                        } else {
                            i16 = i25;
                            i7 = i26;
                        }
                        switch (i35) {
                            case 0:
                                i31 = i31;
                                i16 = i16;
                                i11 = i11;
                                iM2051R = iM2051R;
                                i28 = i28;
                                bArr2 = bArr;
                                if (i29 == 1) {
                                    C0505q1.m1952u(t2, j2, C0467e.m1630d(i31, bArr2));
                                    iM1618E = i31 + 8;
                                    i17 = i7 | i37;
                                    i26 = i17;
                                    i25 = i16;
                                    bArr6 = bArr2;
                                    i24 = iM2051R;
                                    i22 = i11;
                                    i23 = i28;
                                    aVar2 = aVar;
                                } else {
                                    i25 = i16;
                                    i12 = i3;
                                }
                                break;
                            case 1:
                                i31 = i31;
                                i16 = i16;
                                i11 = i11;
                                iM2051R = iM2051R;
                                i28 = i28;
                                bArr2 = bArr;
                                if (i29 == 5) {
                                    C0505q1.m1953v(t2, j2, C0467e.m1637k(i31, bArr2));
                                    iM1618E = i31 + 4;
                                    i17 = i7 | i37;
                                    i26 = i17;
                                    i25 = i16;
                                    bArr6 = bArr2;
                                    i24 = iM2051R;
                                    i22 = i11;
                                    i23 = i28;
                                    aVar2 = aVar;
                                } else {
                                    i25 = i16;
                                    i12 = i3;
                                }
                                break;
                            case 2:
                            case 3:
                                i31 = i31;
                                i16 = i16;
                                i11 = i11;
                                iM2051R = iM2051R;
                                i28 = i28;
                                aVar = aVar;
                                if (i29 == 0) {
                                    int iM1622I = C0467e.m1622I(bArr, i31, aVar);
                                    unsafe2.putLong(t, j2, aVar.f3000b);
                                    bArr2 = bArr;
                                    i26 = i7 | i37;
                                    iM1618E = iM1622I;
                                    i25 = i16;
                                    bArr6 = bArr2;
                                    i24 = iM2051R;
                                    i22 = i11;
                                    i23 = i28;
                                    aVar2 = aVar;
                                } else {
                                    i25 = i16;
                                    i12 = i3;
                                }
                                break;
                            case 4:
                            case 11:
                                i31 = i31;
                                i16 = i16;
                                i11 = i11;
                                iM2051R = iM2051R;
                                i28 = i28;
                                bArr2 = bArr;
                                aVar = aVar;
                                if (i29 == 0) {
                                    iM1618E = C0467e.m1620G(bArr2, i31, aVar);
                                    unsafe2.putInt(t2, j2, aVar.f2999a);
                                    i17 = i7 | i37;
                                    i26 = i17;
                                    i25 = i16;
                                    bArr6 = bArr2;
                                    i24 = iM2051R;
                                    i22 = i11;
                                    i23 = i28;
                                    aVar2 = aVar;
                                } else {
                                    i25 = i16;
                                    i12 = i3;
                                }
                                break;
                            case 5:
                            case 14:
                                i31 = i31;
                                i16 = i16;
                                i11 = i11;
                                iM2051R = iM2051R;
                                i28 = i28;
                                bArr2 = bArr;
                                if (i29 == 1) {
                                    unsafe2.putLong(t, j2, C0467e.m1635i(i31, bArr2));
                                    bArr2 = bArr2;
                                    iM1618E = i31 + 8;
                                    i17 = i7 | i37;
                                    i26 = i17;
                                    i25 = i16;
                                    bArr6 = bArr2;
                                    i24 = iM2051R;
                                    i22 = i11;
                                    i23 = i28;
                                    aVar2 = aVar;
                                } else {
                                    bArr3 = bArr2;
                                    i25 = i16;
                                    i12 = i3;
                                }
                                break;
                            case 6:
                            case 13:
                                i31 = i31;
                                i16 = i16;
                                i11 = i11;
                                iM2051R = iM2051R;
                                i28 = i28;
                                bArr2 = bArr;
                                if (i29 == 5) {
                                    unsafe2.putInt(t2, j2, C0467e.m1633g(i31, bArr2));
                                    iM1618E = i31 + 4;
                                    i17 = i7 | i37;
                                    i26 = i17;
                                    i25 = i16;
                                    bArr6 = bArr2;
                                    i24 = iM2051R;
                                    i22 = i11;
                                    i23 = i28;
                                    aVar2 = aVar;
                                } else {
                                    bArr3 = bArr2;
                                    i25 = i16;
                                    i12 = i3;
                                }
                                break;
                            case 7:
                                i31 = i31;
                                i16 = i16;
                                i11 = i11;
                                iM2051R = iM2051R;
                                i28 = i28;
                                bArr2 = bArr;
                                aVar = aVar;
                                if (i29 == 0) {
                                    int iM1622I2 = C0467e.m1622I(bArr2, i31, aVar);
                                    C0505q1.m1948q(t2, j2, aVar.f3000b != 0);
                                    iM1618E = iM1622I2;
                                    i17 = i7 | i37;
                                    i26 = i17;
                                    i25 = i16;
                                    bArr6 = bArr2;
                                    i24 = iM2051R;
                                    i22 = i11;
                                    i23 = i28;
                                    aVar2 = aVar;
                                } else {
                                    bArr3 = bArr2;
                                    i25 = i16;
                                    i12 = i3;
                                }
                                break;
                            case 8:
                                i31 = i31;
                                i16 = i16;
                                i11 = i11;
                                iM2051R = iM2051R;
                                i28 = i28;
                                bArr2 = bArr;
                                aVar = aVar;
                                if (i29 == 2) {
                                    iM1618E = (i34 & 536870912) == 0 ? C0467e.m1614A(bArr2, i31, aVar) : C0467e.m1617D(bArr2, i31, aVar);
                                    unsafe2.putObject(t2, j2, aVar.f3001c);
                                    i17 = i7 | i37;
                                    i26 = i17;
                                    i25 = i16;
                                    bArr6 = bArr2;
                                    i24 = iM2051R;
                                    i22 = i11;
                                    i23 = i28;
                                    aVar2 = aVar;
                                } else {
                                    bArr3 = bArr2;
                                    i25 = i16;
                                    i12 = i3;
                                }
                                break;
                            case 9:
                                bArr4 = bArr;
                                i31 = i31;
                                i16 = i16;
                                i11 = i11;
                                iM2051R = iM2051R;
                                i28 = i28;
                                aVar = aVar;
                                if (i29 == 2) {
                                    Object objM2038A = c0518v1.m2038A(iM2051R, t2);
                                    bArr5 = bArr4;
                                    iM1618E = C0467e.m1625L(objM2038A, c0518v1.m2061p(iM2051R), bArr, i31, i2, aVar);
                                    c0518v1.m2052S(iM2051R, t2, objM2038A);
                                    i17 = i7 | i37;
                                    bArr2 = bArr5;
                                    i26 = i17;
                                    i25 = i16;
                                    bArr6 = bArr2;
                                    i24 = iM2051R;
                                    i22 = i11;
                                    i23 = i28;
                                    aVar2 = aVar;
                                } else {
                                    i25 = i16;
                                    i12 = i3;
                                }
                                break;
                            case 10:
                                bArr4 = bArr;
                                i31 = i31;
                                i16 = i16;
                                i11 = i11;
                                iM2051R = iM2051R;
                                i28 = i28;
                                aVar = aVar;
                                if (i29 == 2) {
                                    iM1618E = C0467e.m1628b(bArr4, i31, aVar);
                                    unsafe2.putObject(t2, j2, aVar.f3001c);
                                    bArr5 = bArr4;
                                    i17 = i7 | i37;
                                    bArr2 = bArr5;
                                    i26 = i17;
                                    i25 = i16;
                                    bArr6 = bArr2;
                                    i24 = iM2051R;
                                    i22 = i11;
                                    i23 = i28;
                                    aVar2 = aVar;
                                } else {
                                    i25 = i16;
                                    i12 = i3;
                                }
                                break;
                            case 12:
                                bArr4 = bArr;
                                i31 = i31;
                                i16 = i16;
                                i11 = i11;
                                j = j2;
                                iM2051R = iM2051R;
                                i28 = i28;
                                aVar = aVar;
                                if (i29 == 0) {
                                    iM1618E = C0467e.m1620G(bArr4, i31, aVar);
                                    iM1762b = aVar.f2999a;
                                    C0459b0.b bVarM2059n = c0518v1.m2059n(iM2051R);
                                    if (bVarM2059n == null || bVarM2059n.m1600a()) {
                                        unsafe2.putInt(t2, j, iM1762b);
                                        bArr5 = bArr4;
                                        i17 = i7 | i37;
                                        bArr2 = bArr5;
                                        i26 = i17;
                                        i25 = i16;
                                        bArr6 = bArr2;
                                        i24 = iM2051R;
                                        i22 = i11;
                                        i23 = i28;
                                        aVar2 = aVar;
                                    } else {
                                        m2035q(t).m1928c(i11, Long.valueOf(iM1762b));
                                        i3 = i3;
                                        i24 = iM2051R;
                                        i26 = i7;
                                        i22 = i11;
                                        i23 = i28;
                                        bArr6 = bArr4;
                                        aVar2 = aVar;
                                        i25 = i16;
                                    }
                                } else {
                                    i25 = i16;
                                    i12 = i3;
                                }
                                break;
                            case 15:
                                bArr4 = bArr;
                                i31 = i31;
                                i16 = i16;
                                i11 = i11;
                                j = j2;
                                iM2051R = iM2051R;
                                i28 = i28;
                                aVar = aVar;
                                if (i29 == 0) {
                                    iM1618E = C0467e.m1620G(bArr4, i31, aVar);
                                    iM1762b = AbstractC0485k.m1762b(aVar.f2999a);
                                    unsafe2.putInt(t2, j, iM1762b);
                                    bArr5 = bArr4;
                                    i17 = i7 | i37;
                                    bArr2 = bArr5;
                                    i26 = i17;
                                    i25 = i16;
                                    bArr6 = bArr2;
                                    i24 = iM2051R;
                                    i22 = i11;
                                    i23 = i28;
                                    aVar2 = aVar;
                                } else {
                                    i25 = i16;
                                    i12 = i3;
                                }
                                break;
                            case 16:
                                i31 = i31;
                                i16 = i16;
                                i11 = i11;
                                iM2051R = iM2051R;
                                if (i29 == 0) {
                                    int iM1622I3 = C0467e.m1622I(bArr, i31, aVar);
                                    i28 = i28;
                                    aVar = aVar;
                                    unsafe2.putLong(t, j2, AbstractC0485k.m1763c(aVar.f3000b));
                                    i17 = i7 | i37;
                                    iM1618E = iM1622I3;
                                    bArr2 = bArr;
                                    i26 = i17;
                                    i25 = i16;
                                    bArr6 = bArr2;
                                    i24 = iM2051R;
                                    i22 = i11;
                                    i23 = i28;
                                    aVar2 = aVar;
                                } else {
                                    i28 = i28;
                                    bArr3 = bArr;
                                    i25 = i16;
                                    i12 = i3;
                                }
                                break;
                            case 17:
                                if (i29 == 3) {
                                    Object objM2038A2 = c0518v1.m2038A(iM2051R, t2);
                                    i11 = i11;
                                    i16 = i16;
                                    iM2051R = iM2051R;
                                    iM1618E = C0467e.m1624K(objM2038A2, c0518v1.m2061p(iM2051R), bArr, i31, i2, (i28 << 3) | 4, aVar);
                                    c0518v1.m2052S(iM2051R, t2, objM2038A2);
                                    i17 = i7 | i37;
                                    bArr2 = bArr;
                                    i28 = i28;
                                    aVar = aVar;
                                    i26 = i17;
                                    i25 = i16;
                                    bArr6 = bArr2;
                                    i24 = iM2051R;
                                    i22 = i11;
                                    i23 = i28;
                                    aVar2 = aVar;
                                } else {
                                    i25 = i16;
                                    i12 = i3;
                                }
                                break;
                            default:
                                i25 = i16;
                                i12 = i3;
                                break;
                        }
                    } else {
                        int i39 = iM2051R;
                        aVar = aVar;
                        if (i35 != 27) {
                            i13 = i25;
                            i18 = i26;
                            if (i35 <= 49) {
                                i15 = i28;
                                unsafe = unsafe2;
                                i21 = i39;
                                i20 = i11;
                                iM1618E = m2044J(t, bArr, i31, i2, i11, i28, i29, i39, i34, i35, j2, aVar);
                                if (iM1618E != i31) {
                                    c0518v1 = this;
                                    t2 = t;
                                    bArr6 = bArr;
                                    i3 = i3;
                                    aVar2 = aVar;
                                    i23 = i15;
                                    i25 = i13;
                                    i24 = i21;
                                    i26 = i18;
                                    i22 = i20;
                                    unsafe2 = unsafe;
                                } else {
                                    i6 = i3;
                                    i14 = iM1618E;
                                    iM2051R = i21;
                                    i7 = i18;
                                    i5 = i20;
                                    if (i5 == i6 || i6 == 0) {
                                        if (this.f3139f || aVar.f3002d == C0506r.m1977a()) {
                                            iM1618E = C0467e.m1618E(i5, bArr, i14, i2, m2035q(t), aVar);
                                        } else {
                                            iM1618E = C0467e.m1632f(i5, bArr, i14, i2, t, this.f3138e, aVar);
                                        }
                                        t2 = t;
                                        i3 = i6;
                                        i22 = i5;
                                        c0518v1 = this;
                                        i24 = iM2051R;
                                        i26 = i7;
                                        i23 = i15;
                                        i25 = i13;
                                        unsafe2 = unsafe;
                                        bArr6 = bArr;
                                        aVar2 = aVar;
                                    } else {
                                        i8 = 1048575;
                                        c0518v0 = this;
                                        i4 = i14;
                                        i25 = i13;
                                    }
                                }
                            } else {
                                unsafe = unsafe2;
                                i19 = i31;
                                i20 = i11;
                                i15 = i28;
                                i21 = i39;
                                if (i35 != 50) {
                                    iM1618E = m2041G(t, bArr, i19, i2, i20, i15, i29, i34, i35, j2, i21, aVar);
                                    if (iM1618E != i19) {
                                        c0518v1 = this;
                                        t2 = t;
                                        bArr6 = bArr;
                                        i3 = i3;
                                        aVar2 = aVar;
                                        i23 = i15;
                                        i25 = i13;
                                        i24 = i21;
                                        i26 = i18;
                                        i22 = i20;
                                        unsafe2 = unsafe;
                                    }
                                } else if (i29 == 2) {
                                    m2040F(t, bArr, i19, i2, i21, j2, aVar);
                                    throw null;
                                }
                                i6 = i3;
                                i14 = iM1618E;
                                iM2051R = i21;
                                i7 = i18;
                                i5 = i20;
                                if (i5 == i6) {
                                }
                                if (this.f3139f) {
                                    iM1618E = C0467e.m1618E(i5, bArr, i14, i2, m2035q(t), aVar);
                                } else {
                                    iM1618E = C0467e.m1618E(i5, bArr, i14, i2, m2035q(t), aVar);
                                }
                                t2 = t;
                                i3 = i6;
                                i22 = i5;
                                c0518v1 = this;
                                i24 = iM2051R;
                                i26 = i7;
                                i23 = i15;
                                i25 = i13;
                                unsafe2 = unsafe;
                                bArr6 = bArr;
                                aVar2 = aVar;
                            }
                        } else if (i29 == 2) {
                            C0459b0.c cVarMo1594b = (C0459b0.c) unsafe2.getObject(t2, j2);
                            if (!cVarMo1594b.mo1602g()) {
                                int size = cVarMo1594b.size();
                                cVarMo1594b = cVarMo1594b.mo1594b(size == 0 ? 10 : size * 2);
                                unsafe2.putObject(t2, j2, cVarMo1594b);
                            }
                            iM1618E = C0467e.m1641o(c0518v1.m2061p(i39), i11, bArr, i31, i2, cVarMo1594b, aVar);
                            bArr6 = bArr;
                            i24 = i39;
                            i22 = i11;
                            i25 = i25;
                            i23 = i28;
                            i26 = i26;
                            aVar2 = aVar;
                        } else {
                            i13 = i25;
                            i18 = i26;
                            unsafe = unsafe2;
                            i19 = i31;
                            i20 = i11;
                            i15 = i28;
                            i21 = i39;
                        }
                        iM1618E = i19;
                        i6 = i3;
                        i14 = iM1618E;
                        iM2051R = i21;
                        i7 = i18;
                        i5 = i20;
                        if (i5 == i6) {
                        }
                        if (this.f3139f) {
                            iM1618E = C0467e.m1618E(i5, bArr, i14, i2, m2035q(t), aVar);
                        } else {
                            iM1618E = C0467e.m1618E(i5, bArr, i14, i2, m2035q(t), aVar);
                        }
                        t2 = t;
                        i3 = i6;
                        i22 = i5;
                        c0518v1 = this;
                        i24 = iM2051R;
                        i26 = i7;
                        i23 = i15;
                        i25 = i13;
                        unsafe2 = unsafe;
                        bArr6 = bArr;
                        aVar2 = aVar;
                    }
                }
                i6 = i12;
                i13 = i25;
                i14 = i31;
                unsafe = unsafe2;
                i5 = i11;
                i15 = i28;
                if (i5 == i6) {
                }
                if (this.f3139f) {
                    iM1618E = C0467e.m1618E(i5, bArr, i14, i2, m2035q(t), aVar);
                } else {
                    iM1618E = C0467e.m1618E(i5, bArr, i14, i2, m2035q(t), aVar);
                }
                t2 = t;
                i3 = i6;
                i22 = i5;
                c0518v1 = this;
                i24 = iM2051R;
                i26 = i7;
                i23 = i15;
                i25 = i13;
                unsafe2 = unsafe;
                bArr6 = bArr;
                aVar2 = aVar;
            } else {
                int i40 = i26;
                unsafe = unsafe2;
                c0518v0 = c0518v1;
                i4 = iM1618E;
                i5 = i22;
                i6 = i3;
                i7 = i40;
                i8 = 1048575;
            }
        }
        if (i25 != i8) {
            unsafe.putInt(t, i25, i7);
        }
        for (int i41 = c0518v0.f3144k; i41 < c0518v0.f3145l; i41++) {
            m2058m(t, c0518v0.f3143j[i41], null, c0518v0.f3148o, t);
        }
        if (i6 == 0) {
            if (i4 != i2) {
                throw C0462c0.m1609f();
            }
        } else if (i4 > i2 || i5 != i6) {
            throw C0462c0.m1609f();
        }
        return i4;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x027e A[PHI: r0 r14 r18 r25 r26
  0x027e: PHI (r0v12 int) = (r0v7 int), (r0v14 int) binds: [B:119:0x02c5, B:108:0x027b] A[DONT_GENERATE, DONT_INLINE]
  0x027e: PHI (r14v5 int) = (r14v3 int), (r14v7 int) binds: [B:119:0x02c5, B:108:0x027b] A[DONT_GENERATE, DONT_INLINE]
  0x027e: PHI (r18v4 int) = (r18v2 int), (r18v5 int) binds: [B:119:0x02c5, B:108:0x027b] A[DONT_GENERATE, DONT_INLINE]
  0x027e: PHI (r25v2 int) = (r25v0 int), (r25v3 int) binds: [B:119:0x02c5, B:108:0x027b] A[DONT_GENERATE, DONT_INLINE]
  0x027e: PHI (r26v3 sun.misc.Unsafe) = (r26v1 sun.misc.Unsafe), (r26v4 sun.misc.Unsafe) binds: [B:119:0x02c5, B:108:0x027b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:120:0x02c7 A[PHI: r0 r14 r18 r25 r26
  0x02c7: PHI (r0v11 int) = (r0v7 int), (r0v14 int) binds: [B:119:0x02c5, B:108:0x027b] A[DONT_GENERATE, DONT_INLINE]
  0x02c7: PHI (r14v4 int) = (r14v3 int), (r14v7 int) binds: [B:119:0x02c5, B:108:0x027b] A[DONT_GENERATE, DONT_INLINE]
  0x02c7: PHI (r18v3 int) = (r18v2 int), (r18v5 int) binds: [B:119:0x02c5, B:108:0x027b] A[DONT_GENERATE, DONT_INLINE]
  0x02c7: PHI (r25v1 int) = (r25v0 int), (r25v3 int) binds: [B:119:0x02c5, B:108:0x027b] A[DONT_GENERATE, DONT_INLINE]
  0x02c7: PHI (r26v2 sun.misc.Unsafe) = (r26v1 sun.misc.Unsafe), (r26v4 sun.misc.Unsafe) binds: [B:119:0x02c5, B:108:0x027b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:17:0x004b  */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0185, code lost:
    
        if (r0 == 0) goto L74;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:31:0x0090. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v28 */
    /* JADX WARN: Type inference failed for: r15v29, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v30 */
    /* JADX WARN: Type inference failed for: r15v31 */
    /* JADX WARN: Type inference failed for: r15v32 */
    /* JADX WARN: Type inference failed for: r15v33 */
    /* JADX WARN: Type inference failed for: r15v34 */
    /* JADX WARN: Type inference failed for: r15v35 */
    /* JADX WARN: Type inference failed for: r15v36 */
    /* JADX WARN: Type inference failed for: r15v37 */
    /* JADX WARN: Type inference failed for: r15v38 */
    /* JADX WARN: Type inference failed for: r15v39 */
    /* JADX WARN: Type inference failed for: r15v40 */
    /* JADX WARN: Type inference failed for: r15v41 */
    /* JADX WARN: Type inference failed for: r15v42 */
    /* JADX WARN: Type inference failed for: r15v43 */
    /* JADX WARN: Type inference failed for: r15v44 */
    /* JADX WARN: Type inference failed for: r15v45 */
    /* JADX WARN: Type inference failed for: r15v46 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r28v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX INFO: renamed from: I */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2043I(Object obj, byte[] bArr, int i, int i2, C0467e.a aVar) throws C0462c0 {
        int i3;
        int iM1619F;
        int iM2051R;
        int i4;
        int i5;
        int i6;
        int i7;
        Unsafe unsafe;
        int i8;
        int i9;
        int i10;
        C0518v0<T> c0518v0;
        ?? r15;
        ?? r5;
        int i11;
        int iM1622I;
        long jM1763c;
        ?? r16;
        int iM1622I2;
        int i12;
        ?? r17;
        ?? r18;
        ?? r19;
        int i13;
        int iM1762b;
        ?? r110;
        ?? r111;
        ?? r112;
        m2034l(obj);
        Unsafe unsafe2 = f3133s;
        int i14 = 0;
        C0518v0<T> c0518v1 = this;
        ?? r6 = obj;
        byte[] bArr2 = bArr;
        int iM2041G = i;
        C0467e.a aVar2 = aVar;
        int i15 = -1;
        int i16 = 0;
        int i17 = 0;
        int i18 = 1048575;
        while (iM2041G < i2) {
            int i19 = iM2041G + 1;
            byte b = bArr2[iM2041G];
            if (b < 0) {
                iM1619F = C0467e.m1619F(b, bArr2, i19, aVar2);
                i3 = aVar2.f2999a;
            } else {
                i3 = b;
                iM1619F = i19;
            }
            int i20 = i3 >>> 3;
            int i21 = i3 & 7;
            int i22 = c0518v1.f3137d;
            int i23 = c0518v1.f3136c;
            if (i20 > i15) {
                int i24 = i16 / 3;
                if (i20 < i23 || i20 > i22) {
                    iM2051R = -1;
                } else {
                    iM2051R = c0518v1.m2051R(i20, i24);
                }
            } else if (i20 < i23 || i20 > i22) {
                iM2051R = -1;
            } else {
                iM2051R = c0518v1.m2051R(i20, i14);
            }
            int i25 = iM2051R;
            if (i25 == -1) {
                i4 = i20;
                i11 = iM1619F;
                i25 = 0;
            } else {
                int[] iArr = c0518v1.f3134a;
                int i26 = iArr[i25 + 1];
                int i27 = (i26 & 267386880) >>> 20;
                int i28 = iM1619F;
                long j = i26 & 1048575;
                if (i27 <= 17) {
                    int i29 = iArr[i25 + 2];
                    int i30 = 1 << (i29 >>> 20);
                    int i31 = i29 & 1048575;
                    long j2 = j;
                    if (i31 != i18) {
                        if (i18 != 1048575) {
                            unsafe2.putInt((Object) r6, i18, i17);
                        }
                        if (i31 != 1048575) {
                            i17 = unsafe2.getInt((Object) r6, i31);
                        }
                        i18 = i31;
                    }
                    switch (i27) {
                        case 0:
                            ?? r113 = r6;
                            i11 = i28;
                            i4 = i20;
                            if (i21 == 1) {
                                C0505q1.m1952u(r113, j2, C0467e.m1630d(i11, bArr2));
                                r16 = r113;
                                iM1622I2 = i11 + 8;
                                r110 = r16;
                                iM1622I = iM1622I2;
                                i17 |= i30;
                                r112 = r110;
                                iM2041G = iM1622I;
                                c0518v0 = c0518v1;
                                r15 = r112;
                            }
                            break;
                        case 1:
                            ?? r114 = r6;
                            i11 = i28;
                            i4 = i20;
                            if (i21 == 5) {
                                C0505q1.m1953v(r114, j2, C0467e.m1637k(i11, bArr2));
                                r17 = r114;
                                iM1622I2 = i11 + 4;
                                r110 = r17;
                                iM1622I = iM1622I2;
                                i17 |= i30;
                                r112 = r110;
                                iM2041G = iM1622I;
                                c0518v0 = c0518v1;
                                r15 = r112;
                            }
                            break;
                        case 2:
                        case 3:
                            i11 = i28;
                            i4 = i20;
                            if (i21 == 0) {
                                iM1622I = C0467e.m1622I(bArr2, i11, aVar2);
                                jM1763c = aVar2.f3000b;
                                unsafe2.putLong((Object) obj, j2, jM1763c);
                                i17 |= i30;
                                r112 = r6;
                                iM2041G = iM1622I;
                                c0518v0 = c0518v1;
                                r15 = r112;
                            }
                            break;
                        case 4:
                        case 11:
                            i11 = i28;
                            i4 = i20;
                            break;
                        case 5:
                        case 14:
                            r16 = r6;
                            i12 = i28;
                            i4 = i20;
                            if (i21 == 1) {
                                i11 = i12;
                                unsafe2.putLong((Object) obj, j2, C0467e.m1635i(i12, bArr2));
                                iM1622I2 = i11 + 8;
                                r110 = r16;
                                iM1622I = iM1622I2;
                                i17 |= i30;
                                r112 = r110;
                                iM2041G = iM1622I;
                                c0518v0 = c0518v1;
                                r15 = r112;
                            }
                            i11 = i12;
                            break;
                        case 6:
                        case 13:
                            ?? r115 = r6;
                            i12 = i28;
                            i4 = i20;
                            if (i21 == 5) {
                                unsafe2.putInt((Object) r115, j2, C0467e.m1633g(i12, bArr2));
                                i11 = i12;
                                r17 = r115;
                                iM1622I2 = i11 + 4;
                                r110 = r17;
                                iM1622I = iM1622I2;
                                i17 |= i30;
                                r112 = r110;
                                iM2041G = iM1622I;
                                c0518v0 = c0518v1;
                                r15 = r112;
                            }
                            i11 = i12;
                            break;
                        case 7:
                            ?? r116 = r6;
                            i12 = i28;
                            i4 = i20;
                            if (i21 == 0) {
                                iM1622I2 = C0467e.m1622I(bArr2, i12, aVar2);
                                C0505q1.m1948q(r116, j2, aVar2.f3000b != 0);
                                r18 = r116;
                                c0518v1 = c0518v1;
                                r110 = r18;
                                iM1622I = iM1622I2;
                                i17 |= i30;
                                r112 = r110;
                                iM2041G = iM1622I;
                                c0518v0 = c0518v1;
                                r15 = r112;
                            }
                            i11 = i12;
                            break;
                        case 8:
                            ?? r117 = r6;
                            i12 = i28;
                            i4 = i20;
                            if (i21 == 2) {
                                if ((536870912 & i26) == 0) {
                                    iM1622I2 = C0467e.m1614A(bArr2, i12, aVar2);
                                    r19 = r117;
                                } else {
                                    iM1622I2 = C0467e.m1617D(bArr2, i12, aVar2);
                                    r19 = r117;
                                }
                                unsafe2.putObject((Object) r19, j2, aVar2.f3001c);
                                r18 = r19;
                                c0518v1 = c0518v1;
                                r110 = r18;
                                iM1622I = iM1622I2;
                                i17 |= i30;
                                r112 = r110;
                                iM2041G = iM1622I;
                                c0518v0 = c0518v1;
                                r15 = r112;
                            }
                            i11 = i12;
                            break;
                        case 9:
                            i12 = i28;
                            if (i21 != 2) {
                                i4 = i20;
                                i11 = i12;
                            } else {
                                Object objM2038A = c0518v1.m2038A(i25, r6);
                                i4 = i20;
                                ?? r118 = r6;
                                iM1622I2 = C0467e.m1625L(objM2038A, c0518v1.m2061p(i25), bArr, i12, i2, aVar);
                                c0518v1.m2052S(i25, r118, objM2038A);
                                r18 = r118;
                                c0518v1 = c0518v1;
                                r110 = r18;
                                iM1622I = iM1622I2;
                                i17 |= i30;
                                r112 = r110;
                                iM2041G = iM1622I;
                                c0518v0 = c0518v1;
                                r15 = r112;
                            }
                            break;
                        case 10:
                            i13 = i28;
                            if (i21 == 2) {
                                iM1622I2 = C0467e.m1628b(bArr2, i13, aVar2);
                                r19 = r6;
                                i4 = i20;
                                unsafe2.putObject((Object) r19, j2, aVar2.f3001c);
                                r18 = r19;
                                c0518v1 = c0518v1;
                                r110 = r18;
                                iM1622I = iM1622I2;
                                i17 |= i30;
                                r112 = r110;
                                iM2041G = iM1622I;
                                c0518v0 = c0518v1;
                                r15 = r112;
                            }
                            i11 = i13;
                            i4 = i20;
                            break;
                        case 12:
                            i13 = i28;
                            if (i21 == 0) {
                                i11 = i13;
                                i4 = i20;
                                iM1622I2 = C0467e.m1620G(bArr2, i11, aVar2);
                                iM1762b = aVar2.f2999a;
                                r111 = r6;
                                unsafe2.putInt((Object) r111, j2, iM1762b);
                                r110 = r111;
                                iM1622I = iM1622I2;
                                i17 |= i30;
                                r112 = r110;
                                iM2041G = iM1622I;
                                c0518v0 = c0518v1;
                                r15 = r112;
                            }
                            i11 = i13;
                            i4 = i20;
                            break;
                        case 15:
                            i13 = i28;
                            if (i21 == 0) {
                                iM1622I2 = C0467e.m1620G(bArr2, i13, aVar2);
                                iM1762b = AbstractC0485k.m1762b(aVar2.f2999a);
                                r111 = r6;
                                i4 = i20;
                                c0518v1 = c0518v1;
                                j2 = j2;
                                unsafe2.putInt((Object) r111, j2, iM1762b);
                                r110 = r111;
                                iM1622I = iM1622I2;
                                i17 |= i30;
                                r112 = r110;
                                iM2041G = iM1622I;
                                c0518v0 = c0518v1;
                                r15 = r112;
                            }
                            i11 = i13;
                            i4 = i20;
                            break;
                        case 16:
                            if (i21 == 0) {
                                iM1622I = C0467e.m1622I(bArr2, i28, aVar2);
                                jM1763c = AbstractC0485k.m1763c(aVar2.f3000b);
                                i4 = i20;
                                unsafe2.putLong((Object) obj, j2, jM1763c);
                                i17 |= i30;
                                r112 = r6;
                                iM2041G = iM1622I;
                                c0518v0 = c0518v1;
                                r15 = r112;
                                break;
                            }
                        default:
                            i11 = i28;
                            i4 = i20;
                            break;
                    }
                    i15 = i4;
                    unsafe2 = unsafe;
                    i14 = 0;
                    r6 = r5;
                } else {
                    ?? r119 = r6;
                    i4 = i20;
                    C0518v0<T> c0518v2 = c0518v1;
                    if (i27 != 27) {
                        if (i27 <= 49) {
                            i5 = i18;
                            i6 = i25;
                            unsafe = unsafe2;
                            iM2041G = m2044J(obj, bArr, i28, i2, i3, i4, i21, i25, i26, i27, j, aVar);
                            i8 = i17;
                            if (iM2041G != i28) {
                                i17 = i8;
                                i25 = i6;
                                i18 = i5;
                            } else {
                                i9 = iM2041G;
                                i10 = i9;
                                i17 = i8;
                                i25 = i6;
                                i18 = i5;
                                iM2041G = C0467e.m1618E(i3, bArr, i10, i2, m2035q(obj), aVar);
                            }
                        } else {
                            i5 = i18;
                            i6 = i25;
                            i7 = i28;
                            unsafe = unsafe2;
                            i8 = i17;
                            if (i27 != 50) {
                                iM2041G = m2041G(obj, bArr, i7, i2, i3, i4, i21, i26, i27, j, i6, aVar);
                                if (iM2041G != i7) {
                                    i17 = i8;
                                    i25 = i6;
                                    i18 = i5;
                                } else {
                                    i9 = iM2041G;
                                    i10 = i9;
                                    i17 = i8;
                                    i25 = i6;
                                    i18 = i5;
                                    iM2041G = C0467e.m1618E(i3, bArr, i10, i2, m2035q(obj), aVar);
                                }
                            } else if (i21 == 2) {
                                m2040F(obj, bArr, i7, i2, i6, j, aVar);
                                throw null;
                            }
                        }
                        c0518v1 = this;
                        r5 = obj;
                        bArr2 = bArr;
                        aVar2 = aVar;
                        i16 = i25;
                        i15 = i4;
                        unsafe2 = unsafe;
                        i14 = 0;
                        r6 = r5;
                    } else if (i21 == 2) {
                        C0459b0.c cVarMo1594b = (C0459b0.c) unsafe2.getObject((Object) r119, j);
                        if (!cVarMo1594b.mo1602g()) {
                            int size = cVarMo1594b.size();
                            cVarMo1594b = cVarMo1594b.mo1594b(size == 0 ? 10 : size * 2);
                            unsafe2.putObject((Object) r119, j, cVarMo1594b);
                        }
                        c0518v0 = c0518v2;
                        iM2041G = C0467e.m1641o(c0518v2.m2061p(i25), i3, bArr, i28, i2, cVarMo1594b, aVar);
                        r15 = r119;
                    } else {
                        i5 = i18;
                        i6 = i25;
                        i7 = i28;
                        unsafe = unsafe2;
                        i8 = i17;
                    }
                    i9 = i7;
                    i10 = i9;
                    i17 = i8;
                    i25 = i6;
                    i18 = i5;
                    iM2041G = C0467e.m1618E(i3, bArr, i10, i2, m2035q(obj), aVar);
                    c0518v1 = this;
                    r5 = obj;
                    bArr2 = bArr;
                    aVar2 = aVar;
                    i16 = i25;
                    i15 = i4;
                    unsafe2 = unsafe;
                    i14 = 0;
                    r6 = r5;
                }
                c0518v1 = c0518v0;
                i16 = i25;
                unsafe = unsafe2;
                r5 = r15;
                i15 = i4;
                unsafe2 = unsafe;
                i14 = 0;
                r6 = r5;
            }
            i10 = i11;
            unsafe = unsafe2;
            iM2041G = C0467e.m1618E(i3, bArr, i10, i2, m2035q(obj), aVar);
            c0518v1 = this;
            r5 = obj;
            bArr2 = bArr;
            aVar2 = aVar;
            i16 = i25;
            i15 = i4;
            unsafe2 = unsafe;
            i14 = 0;
            r6 = r5;
        }
        Unsafe unsafe3 = unsafe2;
        int i32 = i17;
        if (i18 != 1048575) {
            unsafe3.putInt((Object) obj, i18, i32);
        }
        if (iM2041G != i2) {
            throw C0462c0.m1609f();
        }
    }

    /* JADX INFO: renamed from: J */
    public final int m2044J(T t, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, long j2, C0467e.a aVar) {
        int iM1621H;
        Unsafe unsafe = f3133s;
        C0459b0.c cVarMo1594b = (C0459b0.c) unsafe.getObject(t, j2);
        if (!cVarMo1594b.mo1602g()) {
            int size = cVarMo1594b.size();
            cVarMo1594b = cVarMo1594b.mo1594b(size == 0 ? 10 : size * 2);
            unsafe.putObject(t, j2, cVarMo1594b);
        }
        switch (i7) {
            case 18:
            case 35:
                if (i5 == 2) {
                    return C0467e.m1643q(bArr, i, cVarMo1594b, aVar);
                }
                return i5 == 1 ? C0467e.m1631e(i3, bArr, i, i2, cVarMo1594b, aVar) : i;
            case 19:
            case 36:
                if (i5 == 2) {
                    return C0467e.m1646t(bArr, i, cVarMo1594b, aVar);
                }
                return i5 == 5 ? C0467e.m1638l(i3, bArr, i, i2, cVarMo1594b, aVar) : i;
            case 20:
            case 21:
            case 37:
            case 38:
                if (i5 == 2) {
                    return C0467e.m1650x(bArr, i, cVarMo1594b, aVar);
                }
                return i5 == 0 ? C0467e.m1623J(i3, bArr, i, i2, cVarMo1594b, aVar) : i;
            case 22:
            case 29:
            case 39:
            case 43:
                if (i5 == 2) {
                    return C0467e.m1649w(bArr, i, cVarMo1594b, aVar);
                }
                return i5 == 0 ? C0467e.m1621H(i3, bArr, i, i2, cVarMo1594b, aVar) : i;
            case 23:
            case 32:
            case 40:
            case 46:
                if (i5 == 2) {
                    return C0467e.m1645s(bArr, i, cVarMo1594b, aVar);
                }
                return i5 == 1 ? C0467e.m1636j(i3, bArr, i, i2, cVarMo1594b, aVar) : i;
            case 24:
            case 31:
            case 41:
            case 45:
                if (i5 == 2) {
                    return C0467e.m1644r(bArr, i, cVarMo1594b, aVar);
                }
                return i5 == 5 ? C0467e.m1634h(i3, bArr, i, i2, cVarMo1594b, aVar) : i;
            case 25:
            case 42:
                if (i5 == 2) {
                    return C0467e.m1642p(bArr, i, cVarMo1594b, aVar);
                }
                return i5 == 0 ? C0467e.m1627a(i3, bArr, i, i2, cVarMo1594b, aVar) : i;
            case 26:
                if (i5 != 2) {
                    return i;
                }
                long j3 = j & 536870912;
                C0459b0.c cVar = cVarMo1594b;
                return j3 == 0 ? C0467e.m1615B(i3, bArr, i, i2, cVar, aVar) : C0467e.m1616C(i3, bArr, i, i2, cVar, aVar);
            case 27:
                return i5 == 2 ? C0467e.m1641o(m2061p(i6), i3, bArr, i, i2, cVarMo1594b, aVar) : i;
            case 28:
                return i5 == 2 ? C0467e.m1629c(i3, bArr, i, i2, cVarMo1594b, aVar) : i;
            case 30:
            case 44:
                if (i5 == 2) {
                    iM1621H = C0467e.m1649w(bArr, i, cVarMo1594b, aVar);
                } else {
                    if (i5 != 0) {
                        return i;
                    }
                    iM1621H = C0467e.m1621H(i3, bArr, i, i2, cVarMo1594b, aVar);
                }
                C0478h1.m1725z(t, i4, cVarMo1594b, m2059n(i6), null, this.f3148o);
                return iM1621H;
            case 33:
            case 47:
                if (i5 == 2) {
                    return C0467e.m1647u(bArr, i, cVarMo1594b, aVar);
                }
                return i5 == 0 ? C0467e.m1651y(i3, bArr, i, i2, cVarMo1594b, aVar) : i;
            case 34:
            case 48:
                if (i5 == 2) {
                    return C0467e.m1648v(bArr, i, cVarMo1594b, aVar);
                }
                return i5 == 0 ? C0467e.m1652z(i3, bArr, i, i2, cVarMo1594b, aVar) : i;
            case 49:
                return i5 == 3 ? C0467e.m1639m(m2061p(i6), i3, bArr, i, i2, cVarMo1594b, aVar) : i;
            default:
                return i;
        }
    }

    /* JADX INFO: renamed from: K */
    public final <E> void m2045K(Object obj, long j, InterfaceC0472f1 interfaceC0472f1, InterfaceC0475g1<E> interfaceC0475g1, C0506r c0506r) throws C0462c0.a {
        int iMo1784w;
        List listMo1742c = this.f3147n.mo1742c(j, obj);
        C0488l c0488l = (C0488l) interfaceC0472f1;
        int i = c0488l.f3072b;
        if ((i & 7) != 3) {
            int i2 = C0462c0.f2977e;
            throw new C0462c0.a();
        }
        do {
            E eMo1676i = interfaceC0475g1.mo1676i();
            c0488l.m1811b(eMo1676i, interfaceC0475g1, c0506r);
            interfaceC0475g1.mo1671d(eMo1676i);
            listMo1742c.add(eMo1676i);
            AbstractC0485k abstractC0485k = c0488l.f3071a;
            if (abstractC0485k.mo1766e() || c0488l.f3074d != 0) {
                return;
            } else {
                iMo1784w = abstractC0485k.mo1784w();
            }
        } while (iMo1784w == i);
        c0488l.f3074d = iMo1784w;
    }

    /* JADX INFO: renamed from: L */
    public final <E> void m2046L(Object obj, int i, InterfaceC0472f1 interfaceC0472f1, InterfaceC0475g1<E> interfaceC0475g1, C0506r c0506r) throws C0462c0 {
        int iMo1784w;
        List listMo1742c = this.f3147n.mo1742c(i & 1048575, obj);
        C0488l c0488l = (C0488l) interfaceC0472f1;
        int i2 = c0488l.f3072b;
        if ((i2 & 7) != 2) {
            int i3 = C0462c0.f2977e;
            throw new C0462c0.a();
        }
        do {
            E eMo1676i = interfaceC0475g1.mo1676i();
            c0488l.m1812c(eMo1676i, interfaceC0475g1, c0506r);
            interfaceC0475g1.mo1671d(eMo1676i);
            listMo1742c.add(eMo1676i);
            AbstractC0485k abstractC0485k = c0488l.f3071a;
            if (abstractC0485k.mo1766e() || c0488l.f3074d != 0) {
                return;
            } else {
                iMo1784w = abstractC0485k.mo1784w();
            }
        } while (iMo1784w == i2);
        c0488l.f3074d = iMo1784w;
    }

    /* JADX INFO: renamed from: M */
    public final void m2047M(Object obj, int i, InterfaceC0472f1 interfaceC0472f1) throws C0462c0.a {
        long j;
        Object objM1814e;
        if ((536870912 & i) != 0) {
            j = i & 1048575;
            C0488l c0488l = (C0488l) interfaceC0472f1;
            c0488l.m1831v(2);
            objM1814e = c0488l.f3071a.mo1783v();
        } else {
            j = i & 1048575;
            C0488l c0488l2 = (C0488l) interfaceC0472f1;
            if (this.f3140g) {
                c0488l2.m1831v(2);
                objM1814e = c0488l2.f3071a.mo1782u();
            } else {
                objM1814e = c0488l2.m1814e();
            }
        }
        C0505q1.m1956y(j, obj, objM1814e);
    }

    /* JADX INFO: renamed from: N */
    public final void m2048N(Object obj, int i, InterfaceC0472f1 interfaceC0472f1) throws C0462c0.a {
        boolean z = (536870912 & i) != 0;
        AbstractC0480i0 abstractC0480i0 = this.f3147n;
        if (z) {
            ((C0488l) interfaceC0472f1).m1827r(abstractC0480i0.mo1742c(i & 1048575, obj), true);
        } else {
            ((C0488l) interfaceC0472f1).m1827r(abstractC0480i0.mo1742c(i & 1048575, obj), false);
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m2049P(int i, Object obj) {
        int i2 = this.f3134a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        C0505q1.m1954w((1 << (i2 >>> 20)) | C0505q1.m1944m(j, obj), j, obj);
    }

    /* JADX INFO: renamed from: Q */
    public final void m2050Q(int i, int i2, Object obj) {
        C0505q1.m1954w(i, this.f3134a[i2 + 2] & 1048575, obj);
    }

    /* JADX INFO: renamed from: R */
    public final int m2051R(int i, int i2) {
        int[] iArr = this.f3134a;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: S */
    public final void m2052S(int i, Object obj, Object obj2) {
        f3133s.putObject(obj, m2054U(i) & 1048575, obj2);
        m2049P(i, obj);
    }

    /* JADX INFO: renamed from: T */
    public final void m2053T(int i, int i2, Object obj, Object obj2) {
        f3133s.putObject(obj, m2054U(i2) & 1048575, obj2);
        m2050Q(i, i2, obj);
    }

    /* JADX INFO: renamed from: U */
    public final int m2054U(int i) {
        return this.f3134a[i + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x0275  */
    /* JADX WARN: Code duplicated, block: B:103:0x0282  */
    /* JADX WARN: Code duplicated, block: B:105:0x028f  */
    /* JADX WARN: Code duplicated, block: B:107:0x029c  */
    /* JADX WARN: Code duplicated, block: B:109:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:110:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:111:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:112:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:113:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:114:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:115:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:116:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:117:0x030b  */
    /* JADX WARN: Code duplicated, block: B:118:0x0319  */
    /* JADX WARN: Code duplicated, block: B:119:0x0327  */
    /* JADX WARN: Code duplicated, block: B:120:0x0335  */
    /* JADX WARN: Code duplicated, block: B:121:0x0343  */
    /* JADX WARN: Code duplicated, block: B:123:0x0348  */
    /* JADX WARN: Code duplicated, block: B:124:0x0355  */
    /* JADX WARN: Code duplicated, block: B:126:0x035a  */
    /* JADX WARN: Code duplicated, block: B:127:0x0363  */
    /* JADX WARN: Code duplicated, block: B:129:0x0368  */
    /* JADX WARN: Code duplicated, block: B:130:0x0371  */
    /* JADX WARN: Code duplicated, block: B:132:0x0376  */
    /* JADX WARN: Code duplicated, block: B:133:0x037f  */
    /* JADX WARN: Code duplicated, block: B:135:0x0384  */
    /* JADX WARN: Code duplicated, block: B:136:0x038d  */
    /* JADX WARN: Code duplicated, block: B:138:0x0392  */
    /* JADX WARN: Code duplicated, block: B:139:0x039b  */
    /* JADX WARN: Code duplicated, block: B:141:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:142:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:144:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:145:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:147:0x03be  */
    /* JADX WARN: Code duplicated, block: B:148:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:150:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:151:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:153:0x03de  */
    /* JADX WARN: Code duplicated, block: B:154:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:156:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:157:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:159:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:160:0x0400  */
    /* JADX WARN: Code duplicated, block: B:162:0x0405  */
    /* JADX WARN: Code duplicated, block: B:163:0x040d  */
    /* JADX WARN: Code duplicated, block: B:165:0x0412  */
    /* JADX WARN: Code duplicated, block: B:166:0x041a  */
    /* JADX WARN: Code duplicated, block: B:168:0x041f  */
    /* JADX WARN: Code duplicated, block: B:169:0x0427  */
    /* JADX WARN: Code duplicated, block: B:171:0x042c  */
    /* JADX WARN: Code duplicated, block: B:172:0x0434  */
    /* JADX WARN: Code duplicated, block: B:174:0x0439  */
    /* JADX WARN: Code duplicated, block: B:195:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0086  */
    /* JADX WARN: Code duplicated, block: B:29:0x008c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0099  */
    /* JADX WARN: Code duplicated, block: B:32:0x009f  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:38:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:44:0x00db  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:51:0x0104  */
    /* JADX WARN: Code duplicated, block: B:53:0x010a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0117  */
    /* JADX WARN: Code duplicated, block: B:56:0x011d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0126  */
    /* JADX WARN: Code duplicated, block: B:59:0x012c  */
    /* JADX WARN: Code duplicated, block: B:60:0x013b  */
    /* JADX WARN: Code duplicated, block: B:62:0x0141  */
    /* JADX WARN: Code duplicated, block: B:63:0x014a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0150  */
    /* JADX WARN: Code duplicated, block: B:66:0x0159  */
    /* JADX WARN: Code duplicated, block: B:68:0x015f  */
    /* JADX WARN: Code duplicated, block: B:69:0x0168  */
    /* JADX WARN: Code duplicated, block: B:71:0x016e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0177  */
    /* JADX WARN: Code duplicated, block: B:74:0x017d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0186  */
    /* JADX WARN: Code duplicated, block: B:77:0x018c  */
    /* JADX WARN: Code duplicated, block: B:78:0x019b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:81:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:84:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:85:0x01da  */
    /* JADX WARN: Code duplicated, block: B:86:0x01df  */
    /* JADX WARN: Code duplicated, block: B:87:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:88:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:90:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:91:0x020a  */
    /* JADX WARN: Code duplicated, block: B:92:0x0218  */
    /* JADX WARN: Code duplicated, block: B:93:0x0226  */
    /* JADX WARN: Code duplicated, block: B:94:0x0234  */
    /* JADX WARN: Code duplicated, block: B:95:0x0241  */
    /* JADX WARN: Code duplicated, block: B:96:0x024e  */
    /* JADX WARN: Code duplicated, block: B:97:0x025b  */
    /* JADX WARN: Code duplicated, block: B:99:0x0268  */
    /* JADX INFO: renamed from: V */
    public final void m2055V(Object obj, C0494n c0494n) {
        Iterator itM2019l;
        Map.Entry entry;
        int i;
        long j;
        boolean z;
        int i2;
        boolean z2;
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        int i5;
        boolean z5;
        int i6;
        int i7;
        List list;
        boolean z6;
        boolean z7 = this.f3139f;
        AbstractC0509s<?> abstractC0509s = this.f3149p;
        if (z7) {
            C0517v<T> c0517vMo1989c = abstractC0509s.mo1989c(obj);
            if (c0517vMo1989c.m2017i()) {
                itM2019l = null;
                entry = null;
            } else {
                itM2019l = c0517vMo1989c.m2019l();
                entry = (Map.Entry) itM2019l.next();
            }
        } else {
            itM2019l = null;
            entry = null;
        }
        int[] iArr = this.f3134a;
        int length = iArr.length;
        int i8 = 0;
        int i9 = 1048575;
        int i10 = 0;
        while (i8 < length) {
            int iM2054U = m2054U(i8);
            int i11 = iArr[i8];
            int i12 = (iM2054U & 267386880) >>> 20;
            Unsafe unsafe = f3133s;
            if (i12 <= 17) {
                int i13 = iArr[i8 + 2];
                Map.Entry entry2 = entry;
                int i14 = i13 & 1048575;
                if (i14 != i9) {
                    i10 = unsafe.getInt(obj, i14);
                    i9 = i14;
                }
                i = 1 << (i13 >>> 20);
                entry = entry2;
            } else {
                i = 0;
            }
            while (entry != null) {
                abstractC0509s.mo1987a(entry);
                if (i11 >= 0) {
                    abstractC0509s.mo1996j(entry);
                    entry = itM2019l.hasNext() ? (Map.Entry) itM2019l.next() : null;
                } else {
                    Iterator it = itM2019l;
                    AbstractC0509s<?> abstractC0509s2 = abstractC0509s;
                    j = iM2054U & 1048575;
                    switch (i12) {
                        case 0:
                            if ((i10 & i) != 0) {
                                c0494n.m1902c(C0505q1.m1942k(j, obj), i11);
                            }
                            break;
                        case 1:
                            if ((i10 & i) != 0) {
                                c0494n.m1906g(C0505q1.m1943l(j, obj), i11);
                            }
                            break;
                        case 2:
                            if ((i & i10) != 0) {
                                c0494n.m1909j(i11, unsafe.getLong(obj, j));
                            }
                            break;
                        case 3:
                            if ((i & i10) != 0) {
                                c0494n.m1917r(i11, unsafe.getLong(obj, j));
                            }
                            break;
                        case 4:
                            if ((i & i10) != 0) {
                                c0494n.m1908i(i11, unsafe.getInt(obj, j));
                            }
                            break;
                        case 5:
                            if ((i & i10) != 0) {
                                c0494n.m1905f(i11, unsafe.getLong(obj, j));
                            }
                            break;
                        case 6:
                            if ((i & i10) != 0) {
                                c0494n.m1904e(i11, unsafe.getInt(obj, j));
                            }
                            break;
                        case 7:
                            if ((i10 & i) != 0) {
                                c0494n.m1900a(i11, C0505q1.m1938g(j, obj));
                            }
                            break;
                        case 8:
                            if ((i & i10) != 0) {
                                m2033X(i11, unsafe.getObject(obj, j), c0494n);
                            }
                            break;
                        case 9:
                            if ((i & i10) != 0) {
                                c0494n.m1910k(i11, m2061p(i8), unsafe.getObject(obj, j));
                            }
                            break;
                        case 10:
                            if ((i & i10) != 0) {
                                c0494n.m1901b(i11, (AbstractC0479i) unsafe.getObject(obj, j));
                            }
                            break;
                        case 11:
                            if ((i & i10) != 0) {
                                c0494n.m1916q(i11, unsafe.getInt(obj, j));
                            }
                            break;
                        case 12:
                            if ((i & i10) != 0) {
                                c0494n.m1903d(i11, unsafe.getInt(obj, j));
                            }
                            break;
                        case 13:
                            if ((i & i10) != 0) {
                                c0494n.m1912m(i11, unsafe.getInt(obj, j));
                            }
                            break;
                        case 14:
                            if ((i & i10) != 0) {
                                c0494n.m1913n(i11, unsafe.getLong(obj, j));
                            }
                            break;
                        case 15:
                            if ((i & i10) != 0) {
                                c0494n.m1914o(i11, unsafe.getInt(obj, j));
                            }
                            break;
                        case 16:
                            if ((i & i10) != 0) {
                                c0494n.m1915p(i11, unsafe.getLong(obj, j));
                            }
                            break;
                        case 17:
                            if ((i & i10) != 0) {
                                c0494n.m1907h(i11, m2061p(i8), unsafe.getObject(obj, j));
                            }
                            break;
                        case 18:
                            C0478h1.m1684G(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, false);
                            break;
                        case 19:
                            C0478h1.m1688K(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, false);
                            break;
                        case 20:
                            C0478h1.m1691N(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, false);
                            break;
                        case 21:
                            C0478h1.m1699V(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, false);
                            break;
                        case 22:
                            C0478h1.m1690M(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, false);
                            break;
                        case 23:
                            C0478h1.m1687J(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, false);
                            break;
                        case 24:
                            C0478h1.m1686I(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, false);
                            break;
                        case 25:
                            C0478h1.m1682E(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, false);
                            break;
                        case 26:
                            C0478h1.m1697T(iArr[i8], (List) unsafe.getObject(obj, j), c0494n);
                            break;
                        case 27:
                            C0478h1.m1692O(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, m2061p(i8));
                            break;
                        case 28:
                            C0478h1.m1683F(iArr[i8], (List) unsafe.getObject(obj, j), c0494n);
                            break;
                        case 29:
                            z = false;
                            i2 = iArr[i8];
                            C0478h1.m1698U(i2, (List) unsafe.getObject(obj, j), c0494n, z);
                            break;
                        case 30:
                            z2 = false;
                            i3 = iArr[i8];
                            C0478h1.m1685H(i3, (List) unsafe.getObject(obj, j), c0494n, z2);
                            break;
                        case 31:
                            z3 = false;
                            i4 = iArr[i8];
                            C0478h1.m1693P(i4, (List) unsafe.getObject(obj, j), c0494n, z3);
                            break;
                        case 32:
                            z4 = false;
                            i5 = iArr[i8];
                            C0478h1.m1694Q(i5, (List) unsafe.getObject(obj, j), c0494n, z4);
                            break;
                        case 33:
                            z5 = false;
                            i6 = iArr[i8];
                            C0478h1.m1695R(i6, (List) unsafe.getObject(obj, j), c0494n, z5);
                            break;
                        case 34:
                            i7 = iArr[i8];
                            list = (List) unsafe.getObject(obj, j);
                            z6 = false;
                            C0478h1.m1696S(i7, list, c0494n, z6);
                            break;
                        case 35:
                            C0478h1.m1684G(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, true);
                            break;
                        case 36:
                            C0478h1.m1688K(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, true);
                            break;
                        case 37:
                            C0478h1.m1691N(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, true);
                            break;
                        case 38:
                            C0478h1.m1699V(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, true);
                            break;
                        case 39:
                            C0478h1.m1690M(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, true);
                            break;
                        case 40:
                            C0478h1.m1687J(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, true);
                            break;
                        case 41:
                            C0478h1.m1686I(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, true);
                            break;
                        case 42:
                            C0478h1.m1682E(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, true);
                            break;
                        case 43:
                            z = true;
                            i2 = iArr[i8];
                            C0478h1.m1698U(i2, (List) unsafe.getObject(obj, j), c0494n, z);
                            break;
                        case 44:
                            z2 = true;
                            i3 = iArr[i8];
                            C0478h1.m1685H(i3, (List) unsafe.getObject(obj, j), c0494n, z2);
                            break;
                        case 45:
                            z3 = true;
                            i4 = iArr[i8];
                            C0478h1.m1693P(i4, (List) unsafe.getObject(obj, j), c0494n, z3);
                            break;
                        case 46:
                            z4 = true;
                            i5 = iArr[i8];
                            C0478h1.m1694Q(i5, (List) unsafe.getObject(obj, j), c0494n, z4);
                            break;
                        case 47:
                            z5 = true;
                            i6 = iArr[i8];
                            C0478h1.m1695R(i6, (List) unsafe.getObject(obj, j), c0494n, z5);
                            break;
                        case 48:
                            i7 = iArr[i8];
                            list = (List) unsafe.getObject(obj, j);
                            z6 = true;
                            C0478h1.m1696S(i7, list, c0494n, z6);
                            break;
                        case 49:
                            C0478h1.m1689L(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, m2061p(i8));
                            break;
                        case 50:
                            m2056W(c0494n, i11, unsafe.getObject(obj, j), i8);
                            break;
                        case 51:
                            if (m2065v(i11, i8, obj)) {
                                c0494n.m1902c(((Double) C0505q1.m1946o(j, obj)).doubleValue(), i11);
                            }
                            break;
                        case 52:
                            if (m2065v(i11, i8, obj)) {
                                c0494n.m1906g(((Float) C0505q1.m1946o(j, obj)).floatValue(), i11);
                            }
                            break;
                        case 53:
                            if (m2065v(i11, i8, obj)) {
                                c0494n.m1909j(i11, m2031E(j, obj));
                            }
                            break;
                        case 54:
                            if (m2065v(i11, i8, obj)) {
                                c0494n.m1917r(i11, m2031E(j, obj));
                            }
                            break;
                        case 55:
                            if (m2065v(i11, i8, obj)) {
                                c0494n.m1908i(i11, m2030D(j, obj));
                            }
                            break;
                        case 56:
                            if (m2065v(i11, i8, obj)) {
                                c0494n.m1905f(i11, m2031E(j, obj));
                            }
                            break;
                        case 57:
                            if (m2065v(i11, i8, obj)) {
                                c0494n.m1904e(i11, m2030D(j, obj));
                            }
                            break;
                        case 58:
                            if (m2065v(i11, i8, obj)) {
                                c0494n.m1900a(i11, ((Boolean) C0505q1.m1946o(j, obj)).booleanValue());
                            }
                            break;
                        case 59:
                            if (m2065v(i11, i8, obj)) {
                                m2033X(i11, unsafe.getObject(obj, j), c0494n);
                            }
                            break;
                        case 60:
                            if (m2065v(i11, i8, obj)) {
                                c0494n.m1910k(i11, m2061p(i8), unsafe.getObject(obj, j));
                            }
                            break;
                        case 61:
                            if (m2065v(i11, i8, obj)) {
                                c0494n.m1901b(i11, (AbstractC0479i) unsafe.getObject(obj, j));
                            }
                            break;
                        case 62:
                            if (m2065v(i11, i8, obj)) {
                                c0494n.m1916q(i11, m2030D(j, obj));
                            }
                            break;
                        case 63:
                            if (m2065v(i11, i8, obj)) {
                                c0494n.m1903d(i11, m2030D(j, obj));
                            }
                            break;
                        case 64:
                            if (m2065v(i11, i8, obj)) {
                                c0494n.m1912m(i11, m2030D(j, obj));
                            }
                            break;
                        case 65:
                            if (m2065v(i11, i8, obj)) {
                                c0494n.m1913n(i11, m2031E(j, obj));
                            }
                            break;
                        case 66:
                            if (m2065v(i11, i8, obj)) {
                                c0494n.m1914o(i11, m2030D(j, obj));
                            }
                            break;
                        case 67:
                            if (m2065v(i11, i8, obj)) {
                                c0494n.m1915p(i11, m2031E(j, obj));
                            }
                            break;
                        case 68:
                            if (m2065v(i11, i8, obj)) {
                                c0494n.m1907h(i11, m2061p(i8), unsafe.getObject(obj, j));
                            }
                            break;
                        default:
                            break;
                    }
                    i8 += 3;
                    abstractC0509s = abstractC0509s2;
                    itM2019l = it;
                }
            }
            Iterator it2 = itM2019l;
            AbstractC0509s<?> abstractC0509s3 = abstractC0509s;
            j = iM2054U & 1048575;
            switch (i12) {
                case 0:
                    if ((i10 & i) != 0) {
                        c0494n.m1902c(C0505q1.m1942k(j, obj), i11);
                    }
                    break;
                case 1:
                    if ((i10 & i) != 0) {
                        c0494n.m1906g(C0505q1.m1943l(j, obj), i11);
                    }
                    break;
                case 2:
                    if ((i & i10) != 0) {
                        c0494n.m1909j(i11, unsafe.getLong(obj, j));
                    }
                    break;
                case 3:
                    if ((i & i10) != 0) {
                        c0494n.m1917r(i11, unsafe.getLong(obj, j));
                    }
                    break;
                case 4:
                    if ((i & i10) != 0) {
                        c0494n.m1908i(i11, unsafe.getInt(obj, j));
                    }
                    break;
                case 5:
                    if ((i & i10) != 0) {
                        c0494n.m1905f(i11, unsafe.getLong(obj, j));
                    }
                    break;
                case 6:
                    if ((i & i10) != 0) {
                        c0494n.m1904e(i11, unsafe.getInt(obj, j));
                    }
                    break;
                case 7:
                    if ((i10 & i) != 0) {
                        c0494n.m1900a(i11, C0505q1.m1938g(j, obj));
                    }
                    break;
                case 8:
                    if ((i & i10) != 0) {
                        m2033X(i11, unsafe.getObject(obj, j), c0494n);
                    }
                    break;
                case 9:
                    if ((i & i10) != 0) {
                        c0494n.m1910k(i11, m2061p(i8), unsafe.getObject(obj, j));
                    }
                    break;
                case 10:
                    if ((i & i10) != 0) {
                        c0494n.m1901b(i11, (AbstractC0479i) unsafe.getObject(obj, j));
                    }
                    break;
                case 11:
                    if ((i & i10) != 0) {
                        c0494n.m1916q(i11, unsafe.getInt(obj, j));
                    }
                    break;
                case 12:
                    if ((i & i10) != 0) {
                        c0494n.m1903d(i11, unsafe.getInt(obj, j));
                    }
                    break;
                case 13:
                    if ((i & i10) != 0) {
                        c0494n.m1912m(i11, unsafe.getInt(obj, j));
                    }
                    break;
                case 14:
                    if ((i & i10) != 0) {
                        c0494n.m1913n(i11, unsafe.getLong(obj, j));
                    }
                    break;
                case 15:
                    if ((i & i10) != 0) {
                        c0494n.m1914o(i11, unsafe.getInt(obj, j));
                    }
                    break;
                case 16:
                    if ((i & i10) != 0) {
                        c0494n.m1915p(i11, unsafe.getLong(obj, j));
                    }
                    break;
                case 17:
                    if ((i & i10) != 0) {
                        c0494n.m1907h(i11, m2061p(i8), unsafe.getObject(obj, j));
                    }
                    break;
                case 18:
                    C0478h1.m1684G(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, false);
                    break;
                case 19:
                    C0478h1.m1688K(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, false);
                    break;
                case 20:
                    C0478h1.m1691N(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, false);
                    break;
                case 21:
                    C0478h1.m1699V(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, false);
                    break;
                case 22:
                    C0478h1.m1690M(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, false);
                    break;
                case 23:
                    C0478h1.m1687J(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, false);
                    break;
                case 24:
                    C0478h1.m1686I(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, false);
                    break;
                case 25:
                    C0478h1.m1682E(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, false);
                    break;
                case 26:
                    C0478h1.m1697T(iArr[i8], (List) unsafe.getObject(obj, j), c0494n);
                    break;
                case 27:
                    C0478h1.m1692O(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, m2061p(i8));
                    break;
                case 28:
                    C0478h1.m1683F(iArr[i8], (List) unsafe.getObject(obj, j), c0494n);
                    break;
                case 29:
                    z = false;
                    i2 = iArr[i8];
                    C0478h1.m1698U(i2, (List) unsafe.getObject(obj, j), c0494n, z);
                    break;
                case 30:
                    z2 = false;
                    i3 = iArr[i8];
                    C0478h1.m1685H(i3, (List) unsafe.getObject(obj, j), c0494n, z2);
                    break;
                case 31:
                    z3 = false;
                    i4 = iArr[i8];
                    C0478h1.m1693P(i4, (List) unsafe.getObject(obj, j), c0494n, z3);
                    break;
                case 32:
                    z4 = false;
                    i5 = iArr[i8];
                    C0478h1.m1694Q(i5, (List) unsafe.getObject(obj, j), c0494n, z4);
                    break;
                case 33:
                    z5 = false;
                    i6 = iArr[i8];
                    C0478h1.m1695R(i6, (List) unsafe.getObject(obj, j), c0494n, z5);
                    break;
                case 34:
                    i7 = iArr[i8];
                    list = (List) unsafe.getObject(obj, j);
                    z6 = false;
                    C0478h1.m1696S(i7, list, c0494n, z6);
                    break;
                case 35:
                    C0478h1.m1684G(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, true);
                    break;
                case 36:
                    C0478h1.m1688K(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, true);
                    break;
                case 37:
                    C0478h1.m1691N(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, true);
                    break;
                case 38:
                    C0478h1.m1699V(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, true);
                    break;
                case 39:
                    C0478h1.m1690M(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, true);
                    break;
                case 40:
                    C0478h1.m1687J(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, true);
                    break;
                case 41:
                    C0478h1.m1686I(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, true);
                    break;
                case 42:
                    C0478h1.m1682E(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, true);
                    break;
                case 43:
                    z = true;
                    i2 = iArr[i8];
                    C0478h1.m1698U(i2, (List) unsafe.getObject(obj, j), c0494n, z);
                    break;
                case 44:
                    z2 = true;
                    i3 = iArr[i8];
                    C0478h1.m1685H(i3, (List) unsafe.getObject(obj, j), c0494n, z2);
                    break;
                case 45:
                    z3 = true;
                    i4 = iArr[i8];
                    C0478h1.m1693P(i4, (List) unsafe.getObject(obj, j), c0494n, z3);
                    break;
                case 46:
                    z4 = true;
                    i5 = iArr[i8];
                    C0478h1.m1694Q(i5, (List) unsafe.getObject(obj, j), c0494n, z4);
                    break;
                case 47:
                    z5 = true;
                    i6 = iArr[i8];
                    C0478h1.m1695R(i6, (List) unsafe.getObject(obj, j), c0494n, z5);
                    break;
                case 48:
                    i7 = iArr[i8];
                    list = (List) unsafe.getObject(obj, j);
                    z6 = true;
                    C0478h1.m1696S(i7, list, c0494n, z6);
                    break;
                case 49:
                    C0478h1.m1689L(iArr[i8], (List) unsafe.getObject(obj, j), c0494n, m2061p(i8));
                    break;
                case 50:
                    m2056W(c0494n, i11, unsafe.getObject(obj, j), i8);
                    break;
                case 51:
                    if (m2065v(i11, i8, obj)) {
                        c0494n.m1902c(((Double) C0505q1.m1946o(j, obj)).doubleValue(), i11);
                    }
                    break;
                case 52:
                    if (m2065v(i11, i8, obj)) {
                        c0494n.m1906g(((Float) C0505q1.m1946o(j, obj)).floatValue(), i11);
                    }
                    break;
                case 53:
                    if (m2065v(i11, i8, obj)) {
                        c0494n.m1909j(i11, m2031E(j, obj));
                    }
                    break;
                case 54:
                    if (m2065v(i11, i8, obj)) {
                        c0494n.m1917r(i11, m2031E(j, obj));
                    }
                    break;
                case 55:
                    if (m2065v(i11, i8, obj)) {
                        c0494n.m1908i(i11, m2030D(j, obj));
                    }
                    break;
                case 56:
                    if (m2065v(i11, i8, obj)) {
                        c0494n.m1905f(i11, m2031E(j, obj));
                    }
                    break;
                case 57:
                    if (m2065v(i11, i8, obj)) {
                        c0494n.m1904e(i11, m2030D(j, obj));
                    }
                    break;
                case 58:
                    if (m2065v(i11, i8, obj)) {
                        c0494n.m1900a(i11, ((Boolean) C0505q1.m1946o(j, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (m2065v(i11, i8, obj)) {
                        m2033X(i11, unsafe.getObject(obj, j), c0494n);
                    }
                    break;
                case 60:
                    if (m2065v(i11, i8, obj)) {
                        c0494n.m1910k(i11, m2061p(i8), unsafe.getObject(obj, j));
                    }
                    break;
                case 61:
                    if (m2065v(i11, i8, obj)) {
                        c0494n.m1901b(i11, (AbstractC0479i) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    if (m2065v(i11, i8, obj)) {
                        c0494n.m1916q(i11, m2030D(j, obj));
                    }
                    break;
                case 63:
                    if (m2065v(i11, i8, obj)) {
                        c0494n.m1903d(i11, m2030D(j, obj));
                    }
                    break;
                case 64:
                    if (m2065v(i11, i8, obj)) {
                        c0494n.m1912m(i11, m2030D(j, obj));
                    }
                    break;
                case 65:
                    if (m2065v(i11, i8, obj)) {
                        c0494n.m1913n(i11, m2031E(j, obj));
                    }
                    break;
                case 66:
                    if (m2065v(i11, i8, obj)) {
                        c0494n.m1914o(i11, m2030D(j, obj));
                    }
                    break;
                case 67:
                    if (m2065v(i11, i8, obj)) {
                        c0494n.m1915p(i11, m2031E(j, obj));
                    }
                    break;
                case 68:
                    if (m2065v(i11, i8, obj)) {
                        c0494n.m1907h(i11, m2061p(i8), unsafe.getObject(obj, j));
                    }
                    break;
                default:
                    break;
            }
            i8 += 3;
            abstractC0509s = abstractC0509s3;
            itM2019l = it2;
        }
        Iterator it3 = itM2019l;
        AbstractC0509s<?> abstractC0509s4 = abstractC0509s;
        while (entry != null) {
            abstractC0509s4 = abstractC0509s4;
            abstractC0509s4.mo1996j(entry);
            entry = it3.hasNext() ? (Map.Entry) it3.next() : null;
        }
        AbstractC0493m1<?, ?> abstractC0493m1 = this.f3148o;
        abstractC0493m1.mo1899s(abstractC0493m1.mo1887g(obj), c0494n);
    }

    /* JADX INFO: renamed from: W */
    public final void m2056W(C0494n c0494n, int i, Object obj, int i2) {
        if (obj != null) {
            Object objM2060o = m2060o(i2);
            InterfaceC0495n0 interfaceC0495n0 = this.f3150q;
            interfaceC0495n0.mo1922e(objM2060o);
            C0492m0 c0492m0Mo1924g = interfaceC0495n0.mo1924g(obj);
            AbstractC0491m abstractC0491m = c0494n.f3083a;
            abstractC0491m.getClass();
            Iterator it = c0492m0Mo1924g.entrySet().iterator();
            if (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                abstractC0491m.mo1868M(i, 2);
                entry.getKey();
                entry.getValue();
                throw null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0033  */
    /* JADX WARN: Code duplicated, block: B:41:0x0099  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d8  */
    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: a */
    public final void mo1668a(T t, T t2) {
        m2034l(t);
        t2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f3134a;
            if (i >= iArr.length) {
                Class<?> cls = C0478h1.f3017a;
                AbstractC0493m1<?, ?> abstractC0493m1 = this.f3148o;
                abstractC0493m1.mo1895o(t, abstractC0493m1.mo1891k(abstractC0493m1.mo1887g(t), abstractC0493m1.mo1887g(t2)));
                if (this.f3139f) {
                    C0478h1.m1679B(this.f3149p, t, t2);
                    return;
                }
                return;
            }
            int iM2054U = m2054U(i);
            long j = 1048575 & iM2054U;
            int i2 = iArr[i];
            switch ((iM2054U & 267386880) >>> 20) {
                case 0:
                    if (m2064t(i, t2)) {
                        C0505q1.m1952u(t, j, C0505q1.m1942k(j, t2));
                        m2049P(i, t);
                    }
                    break;
                case 1:
                    if (m2064t(i, t2)) {
                        C0505q1.m1953v(t, j, C0505q1.m1943l(j, t2));
                        m2049P(i, t);
                    }
                    break;
                case 2:
                    if (m2064t(i, t2)) {
                        C0505q1.m1955x(t, j, C0505q1.m1945n(j, t2));
                        m2049P(i, t);
                    }
                    break;
                case 3:
                    if (m2064t(i, t2)) {
                        C0505q1.m1955x(t, j, C0505q1.m1945n(j, t2));
                        m2049P(i, t);
                    }
                    break;
                case 4:
                    if (m2064t(i, t2)) {
                        C0505q1.m1954w(C0505q1.m1944m(j, t2), j, t);
                        m2049P(i, t);
                    }
                    break;
                case 5:
                    if (m2064t(i, t2)) {
                        C0505q1.m1955x(t, j, C0505q1.m1945n(j, t2));
                        m2049P(i, t);
                    }
                    break;
                case 6:
                    if (m2064t(i, t2)) {
                        C0505q1.m1954w(C0505q1.m1944m(j, t2), j, t);
                        m2049P(i, t);
                    }
                    break;
                case 7:
                    if (m2064t(i, t2)) {
                        C0505q1.m1948q(t, j, C0505q1.m1938g(j, t2));
                        m2049P(i, t);
                    }
                    break;
                case 8:
                    if (m2064t(i, t2)) {
                        C0505q1.m1956y(j, t, C0505q1.m1946o(j, t2));
                        m2049P(i, t);
                    }
                    break;
                case 9:
                case 17:
                    m2067y(i, t, t2);
                    break;
                case 10:
                    if (m2064t(i, t2)) {
                        C0505q1.m1956y(j, t, C0505q1.m1946o(j, t2));
                        m2049P(i, t);
                    }
                    break;
                case 11:
                    if (m2064t(i, t2)) {
                        C0505q1.m1954w(C0505q1.m1944m(j, t2), j, t);
                        m2049P(i, t);
                    }
                    break;
                case 12:
                    if (m2064t(i, t2)) {
                        C0505q1.m1954w(C0505q1.m1944m(j, t2), j, t);
                        m2049P(i, t);
                    }
                    break;
                case 13:
                    if (m2064t(i, t2)) {
                        C0505q1.m1954w(C0505q1.m1944m(j, t2), j, t);
                        m2049P(i, t);
                    }
                    break;
                case 14:
                    if (m2064t(i, t2)) {
                        C0505q1.m1955x(t, j, C0505q1.m1945n(j, t2));
                        m2049P(i, t);
                    }
                    break;
                case 15:
                    if (m2064t(i, t2)) {
                        C0505q1.m1954w(C0505q1.m1944m(j, t2), j, t);
                        m2049P(i, t);
                    }
                    break;
                case 16:
                    if (m2064t(i, t2)) {
                        C0505q1.m1955x(t, j, C0505q1.m1945n(j, t2));
                        m2049P(i, t);
                    }
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    this.f3147n.mo1741b(j, t, t2);
                    break;
                case 50:
                    Class<?> cls2 = C0478h1.f3017a;
                    C0505q1.m1956y(j, t, this.f3150q.mo1918a(C0505q1.m1946o(j, t), C0505q1.m1946o(j, t2)));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (m2065v(i2, i, t2)) {
                        C0505q1.m1956y(j, t, C0505q1.m1946o(j, t2));
                        m2050Q(i2, i, t);
                    }
                    break;
                case 60:
                case 68:
                    m2068z(i, t, t2);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (m2065v(i2, i, t2)) {
                        C0505q1.m1956y(j, t, C0505q1.m1946o(j, t2));
                        m2050Q(i2, i, t);
                    }
                    break;
            }
            i += 3;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: b */
    public final void mo1669b(T t, byte[] bArr, int i, int i2, C0467e.a aVar) throws C0462c0 {
        if (this.f3141h) {
            m2043I(t, bArr, i, i2, aVar);
        } else {
            m2042H(t, bArr, i, i2, 0, aVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:184:0x04fd A[Catch: all -> 0x002d, TryCatch #4 {all -> 0x002d, blocks: (B:3:0x0017, B:5:0x0024, B:7:0x0028, B:19:0x0051, B:26:0x0063, B:27:0x0067, B:28:0x006c, B:30:0x0071, B:31:0x0075, B:23:0x0059, B:39:0x0095, B:44:0x00ae, B:176:0x04dd, B:182:0x04f8, B:184:0x04fd, B:185:0x0502, B:46:0x00b4, B:63:0x014f, B:47:0x00c6, B:48:0x00d1, B:73:0x01c8, B:74:0x01cb, B:49:0x00d7, B:50:0x00e2, B:51:0x00e8, B:52:0x00f4, B:53:0x0100, B:55:0x010e, B:58:0x0115, B:59:0x011b, B:60:0x0129, B:61:0x0135, B:62:0x013e, B:64:0x0154, B:65:0x0158, B:66:0x0168, B:67:0x0175, B:68:0x0182, B:69:0x018f, B:70:0x019c, B:71:0x01a9, B:72:0x01b9, B:76:0x01d2, B:78:0x01db, B:81:0x01e1, B:83:0x01f2, B:84:0x01f7, B:85:0x01fd, B:113:0x02aa, B:86:0x0203, B:87:0x0209, B:115:0x02b7, B:88:0x020f, B:89:0x0215, B:117:0x02c4, B:90:0x021b, B:91:0x0221, B:119:0x02d1, B:92:0x0227, B:93:0x0231, B:121:0x02e2, B:94:0x0236, B:95:0x023c, B:124:0x02f9, B:96:0x0242, B:97:0x0248, B:129:0x0331, B:98:0x024e, B:99:0x0254, B:131:0x033e, B:100:0x025a, B:101:0x0260, B:133:0x034b, B:102:0x0266, B:103:0x026c, B:135:0x0358, B:104:0x0272, B:105:0x0278, B:137:0x0365, B:106:0x027e, B:107:0x0284, B:139:0x0372, B:108:0x028a, B:109:0x0290, B:141:0x037f, B:110:0x0296, B:111:0x029c, B:143:0x038c, B:112:0x02a2, B:114:0x02af, B:116:0x02bc, B:118:0x02c9, B:120:0x02d6, B:123:0x02f1, B:125:0x02fe, B:126:0x030d, B:127:0x0321, B:128:0x0329, B:130:0x0336, B:132:0x0343, B:134:0x0350, B:136:0x035d, B:138:0x036a, B:140:0x0377, B:142:0x0384, B:144:0x0391, B:162:0x0443, B:148:0x03b1, B:171:0x04b0, B:174:0x04d7, B:149:0x03ba, B:168:0x048f, B:150:0x03ca, B:151:0x03da, B:152:0x03ea, B:154:0x03fb, B:157:0x0402, B:158:0x0408, B:159:0x0410, B:160:0x0420, B:161:0x042f, B:163:0x0448, B:164:0x0450, B:165:0x0463, B:166:0x0472, B:167:0x0481, B:169:0x0493, B:170:0x04a2, B:172:0x04b4, B:173:0x04c6), top: B:207:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:188:0x050a A[LOOP:1: B:187:0x0508->B:188:0x050a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:284:0x0508 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:291:0x0017 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:? A[RETURN, SYNTHETIC] */
    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: c */
    public final void mo1670c(T t, InterfaceC0472f1 interfaceC0472f1, C0506r c0506r) {
        Object objMo1993g;
        long j;
        Object objValueOf;
        long jMo1777p;
        int iMo1776o;
        InterfaceC0510s0 interfaceC0510s0;
        long j2;
        long jMo1777p2;
        long j3;
        int iMo1776o2;
        InterfaceC0510s0 interfaceC0510s1;
        Object objM1681D;
        long j4;
        long j5;
        long j6;
        long j7;
        long j8;
        long j9;
        long j10;
        long j11;
        long j12;
        List<Integer> listMo1742c;
        long j13;
        long j14;
        long j15;
        long j16;
        C0488l c0488l;
        c0506r.getClass();
        m2034l(t);
        AbstractC0493m1<?, ?> abstractC0493m1 = this.f3148o;
        int[] iArr = this.f3143j;
        int i = this.f3145l;
        int i2 = this.f3144k;
        Object objMo1886f = null;
        C0517v c0517vMo1990d = null;
        while (true) {
            try {
                C0488l c0488l2 = (C0488l) interfaceC0472f1;
                int iM1810a = c0488l2.m1810a();
                int iM2051R = (iM1810a < this.f3136c || iM1810a > this.f3137d) ? -1 : m2051R(iM1810a, 0);
                if (iM2051R >= 0) {
                    int iM2054U = m2054U(iM2051R);
                    int i3 = (267386880 & iM2054U) >>> 20;
                    AbstractC0485k abstractC0485k = c0488l2.f3071a;
                    AbstractC0480i0 abstractC0480i0 = this.f3147n;
                    switch (i3) {
                        case 0:
                            c0488l2.m1831v(1);
                            C0505q1.m1952u(t, iM2054U & 1048575, abstractC0485k.mo1771j());
                            m2049P(iM2051R, t);
                            break;
                        case 1:
                            c0488l2.m1831v(5);
                            C0505q1.m1953v(t, iM2054U & 1048575, abstractC0485k.mo1775n());
                            m2049P(iM2051R, t);
                            break;
                        case 2:
                            j2 = iM2054U & 1048575;
                            c0488l2.m1831v(0);
                            jMo1777p2 = abstractC0485k.mo1777p();
                            C0505q1.m1955x(t, j2, jMo1777p2);
                            m2049P(iM2051R, t);
                            break;
                        case 3:
                            j2 = iM2054U & 1048575;
                            c0488l2.m1831v(0);
                            jMo1777p2 = abstractC0485k.mo1786y();
                            C0505q1.m1955x(t, j2, jMo1777p2);
                            m2049P(iM2051R, t);
                            break;
                        case 4:
                            j3 = iM2054U & 1048575;
                            c0488l2.m1831v(0);
                            iMo1776o2 = abstractC0485k.mo1776o();
                            C0505q1.m1954w(iMo1776o2, j3, t);
                            m2049P(iM2051R, t);
                            break;
                        case 5:
                            j2 = iM2054U & 1048575;
                            c0488l2.m1831v(1);
                            jMo1777p2 = abstractC0485k.mo1774m();
                            C0505q1.m1955x(t, j2, jMo1777p2);
                            m2049P(iM2051R, t);
                            break;
                        case 6:
                            j3 = iM2054U & 1048575;
                            c0488l2.m1831v(5);
                            iMo1776o2 = abstractC0485k.mo1773l();
                            C0505q1.m1954w(iMo1776o2, j3, t);
                            m2049P(iM2051R, t);
                            break;
                        case 7:
                            c0488l2.m1831v(0);
                            C0505q1.m1948q(t, iM2054U & 1048575, abstractC0485k.mo1769h());
                            m2049P(iM2051R, t);
                            break;
                        case 8:
                            m2047M(t, iM2054U, c0488l2);
                            m2049P(iM2051R, t);
                            break;
                        case 9:
                            interfaceC0510s1 = (InterfaceC0510s0) m2038A(iM2051R, t);
                            InterfaceC0475g1<T> interfaceC0475g1M2061p = m2061p(iM2051R);
                            c0488l2.m1831v(2);
                            c0488l2.m1812c(interfaceC0510s1, interfaceC0475g1M2061p, c0506r);
                            m2052S(iM2051R, t, interfaceC0510s1);
                            break;
                        case 10:
                            C0505q1.m1956y(iM2054U & 1048575, t, c0488l2.m1814e());
                            m2049P(iM2051R, t);
                            break;
                        case 11:
                            j3 = iM2054U & 1048575;
                            c0488l2.m1831v(0);
                            iMo1776o2 = abstractC0485k.mo1785x();
                            C0505q1.m1954w(iMo1776o2, j3, t);
                            m2049P(iM2051R, t);
                            break;
                        case 12:
                            c0488l2.m1831v(0);
                            int iMo1772k = abstractC0485k.mo1772k();
                            C0459b0.b bVarM2059n = m2059n(iM2051R);
                            if (bVarM2059n != null && !bVarM2059n.m1600a()) {
                                objM1681D = C0478h1.m1681D(t, iM1810a, iMo1772k, objMo1886f, abstractC0493m1);
                                objMo1886f = objM1681D;
                            }
                            C0505q1.m1954w(iMo1772k, iM2054U & 1048575, t);
                            m2049P(iM2051R, t);
                            break;
                        case 13:
                            j3 = iM2054U & 1048575;
                            c0488l2.m1831v(5);
                            iMo1776o2 = abstractC0485k.mo1778q();
                            C0505q1.m1954w(iMo1776o2, j3, t);
                            m2049P(iM2051R, t);
                            break;
                        case 14:
                            j2 = iM2054U & 1048575;
                            c0488l2.m1831v(1);
                            jMo1777p2 = abstractC0485k.mo1779r();
                            C0505q1.m1955x(t, j2, jMo1777p2);
                            m2049P(iM2051R, t);
                            break;
                        case 15:
                            j3 = iM2054U & 1048575;
                            c0488l2.m1831v(0);
                            iMo1776o2 = abstractC0485k.mo1780s();
                            C0505q1.m1954w(iMo1776o2, j3, t);
                            m2049P(iM2051R, t);
                            break;
                        case 16:
                            j2 = iM2054U & 1048575;
                            c0488l2.m1831v(0);
                            jMo1777p2 = abstractC0485k.mo1781t();
                            C0505q1.m1955x(t, j2, jMo1777p2);
                            m2049P(iM2051R, t);
                            break;
                        case 17:
                            interfaceC0510s1 = (InterfaceC0510s0) m2038A(iM2051R, t);
                            InterfaceC0475g1<T> interfaceC0475g1M2061p2 = m2061p(iM2051R);
                            c0488l2.m1831v(3);
                            c0488l2.m1811b(interfaceC0510s1, interfaceC0475g1M2061p2, c0506r);
                            m2052S(iM2051R, t, interfaceC0510s1);
                            break;
                        case 18:
                            j4 = iM2054U & 1048575;
                            c0488l2.m1816g(abstractC0480i0.mo1742c(j4, t));
                            break;
                        case 19:
                            j5 = iM2054U & 1048575;
                            c0488l2.m1820k(abstractC0480i0.mo1742c(j5, t));
                            break;
                        case 20:
                            j6 = iM2054U & 1048575;
                            c0488l2.m1822m(abstractC0480i0.mo1742c(j6, t));
                            break;
                        case 21:
                            j7 = iM2054U & 1048575;
                            c0488l2.m1829t(abstractC0480i0.mo1742c(j7, t));
                            break;
                        case 22:
                            j8 = iM2054U & 1048575;
                            c0488l2.m1821l(abstractC0480i0.mo1742c(j8, t));
                            break;
                        case 23:
                            j9 = iM2054U & 1048575;
                            c0488l2.m1819j(abstractC0480i0.mo1742c(j9, t));
                            break;
                        case 24:
                            j10 = iM2054U & 1048575;
                            c0488l2.m1818i(abstractC0480i0.mo1742c(j10, t));
                            break;
                        case 25:
                            j11 = iM2054U & 1048575;
                            c0488l2.m1813d(abstractC0480i0.mo1742c(j11, t));
                            break;
                        case 26:
                            m2048N(t, iM2054U, c0488l2);
                            break;
                        case 27:
                            m2046L(t, iM2054U, c0488l2, m2061p(iM2051R), c0506r);
                            break;
                        case 28:
                            c0488l2.m1815f(abstractC0480i0.mo1742c(iM2054U & 1048575, t));
                            break;
                        case 29:
                            j12 = iM2054U & 1048575;
                            c0488l2.m1828s(abstractC0480i0.mo1742c(j12, t));
                            break;
                        case 30:
                            listMo1742c = abstractC0480i0.mo1742c(iM2054U & 1048575, t);
                            c0488l2.m1817h(listMo1742c);
                            objM1681D = C0478h1.m1725z(t, iM1810a, listMo1742c, m2059n(iM2051R), objMo1886f, abstractC0493m1);
                            objMo1886f = objM1681D;
                            break;
                        case 31:
                            j13 = iM2054U & 1048575;
                            c0488l2.m1823n(abstractC0480i0.mo1742c(j13, t));
                            break;
                        case 32:
                            j14 = iM2054U & 1048575;
                            c0488l2.m1824o(abstractC0480i0.mo1742c(j14, t));
                            break;
                        case 33:
                            j15 = iM2054U & 1048575;
                            c0488l2.m1825p(abstractC0480i0.mo1742c(j15, t));
                            break;
                        case 34:
                            j16 = iM2054U & 1048575;
                            c0488l2.m1826q(abstractC0480i0.mo1742c(j16, t));
                            break;
                        case 35:
                            j4 = iM2054U & 1048575;
                            c0488l2.m1816g(abstractC0480i0.mo1742c(j4, t));
                            break;
                        case 36:
                            j5 = iM2054U & 1048575;
                            c0488l2.m1820k(abstractC0480i0.mo1742c(j5, t));
                            break;
                        case 37:
                            j6 = iM2054U & 1048575;
                            c0488l2.m1822m(abstractC0480i0.mo1742c(j6, t));
                            break;
                        case 38:
                            j7 = iM2054U & 1048575;
                            c0488l2.m1829t(abstractC0480i0.mo1742c(j7, t));
                            break;
                        case 39:
                            j8 = iM2054U & 1048575;
                            c0488l2.m1821l(abstractC0480i0.mo1742c(j8, t));
                            break;
                        case 40:
                            j9 = iM2054U & 1048575;
                            c0488l2.m1819j(abstractC0480i0.mo1742c(j9, t));
                            break;
                        case 41:
                            j10 = iM2054U & 1048575;
                            c0488l2.m1818i(abstractC0480i0.mo1742c(j10, t));
                            break;
                        case 42:
                            j11 = iM2054U & 1048575;
                            c0488l2.m1813d(abstractC0480i0.mo1742c(j11, t));
                            break;
                        case 43:
                            j12 = iM2054U & 1048575;
                            c0488l2.m1828s(abstractC0480i0.mo1742c(j12, t));
                            break;
                        case 44:
                            listMo1742c = abstractC0480i0.mo1742c(iM2054U & 1048575, t);
                            c0488l2.m1817h(listMo1742c);
                            objM1681D = C0478h1.m1725z(t, iM1810a, listMo1742c, m2059n(iM2051R), objMo1886f, abstractC0493m1);
                            objMo1886f = objM1681D;
                            break;
                        case 45:
                            j13 = iM2054U & 1048575;
                            c0488l2.m1823n(abstractC0480i0.mo1742c(j13, t));
                            break;
                        case 46:
                            j14 = iM2054U & 1048575;
                            c0488l2.m1824o(abstractC0480i0.mo1742c(j14, t));
                            break;
                        case 47:
                            j15 = iM2054U & 1048575;
                            c0488l2.m1825p(abstractC0480i0.mo1742c(j15, t));
                            break;
                        case 48:
                            j16 = iM2054U & 1048575;
                            c0488l2.m1826q(abstractC0480i0.mo1742c(j16, t));
                            break;
                        case 49:
                            try {
                                try {
                                    m2045K(t, iM2054U & 1048575, c0488l2, m2061p(iM2051R), c0506r);
                                } catch (C0462c0.a unused) {
                                    c0488l = c0488l2;
                                    abstractC0493m1.mo1896p();
                                    if (objMo1886f == null) {
                                        objMo1886f = abstractC0493m1.mo1886f(t);
                                    }
                                    if (!abstractC0493m1.m1892l(objMo1886f, c0488l)) {
                                        while (i2 < i) {
                                            m2058m(t, iArr[i2], objMo1886f, abstractC0493m1, t);
                                            i2++;
                                        }
                                        if (objMo1886f == null) {
                                            return;
                                        }
                                        abstractC0493m1.mo1894n(t, objMo1886f);
                                    }
                                }
                            } catch (C0462c0.a unused2) {
                                c0488l = c0488l2;
                                abstractC0493m1.mo1896p();
                                if (objMo1886f == null) {
                                    objMo1886f = abstractC0493m1.mo1886f(t);
                                }
                                if (!abstractC0493m1.m1892l(objMo1886f, c0488l)) {
                                    while (i2 < i) {
                                        m2058m(t, iArr[i2], objMo1886f, abstractC0493m1, t);
                                        i2++;
                                    }
                                    if (objMo1886f == null) {
                                        return;
                                    }
                                    abstractC0493m1.mo1894n(t, objMo1886f);
                                }
                                break;
                            }
                            break;
                        case 50:
                            m2066x(t, iM2051R, m2060o(iM2051R), c0488l2);
                            throw null;
                        case 51:
                            j = iM2054U & 1048575;
                            c0488l2.m1831v(1);
                            objValueOf = Double.valueOf(abstractC0485k.mo1771j());
                            C0505q1.m1956y(j, t, objValueOf);
                            m2050Q(iM1810a, iM2051R, t);
                            break;
                        case 52:
                            j = iM2054U & 1048575;
                            c0488l2.m1831v(5);
                            objValueOf = Float.valueOf(abstractC0485k.mo1775n());
                            C0505q1.m1956y(j, t, objValueOf);
                            m2050Q(iM1810a, iM2051R, t);
                            break;
                        case 53:
                            j = iM2054U & 1048575;
                            c0488l2.m1831v(0);
                            jMo1777p = abstractC0485k.mo1777p();
                            objValueOf = Long.valueOf(jMo1777p);
                            C0505q1.m1956y(j, t, objValueOf);
                            m2050Q(iM1810a, iM2051R, t);
                            break;
                        case 54:
                            j = iM2054U & 1048575;
                            c0488l2.m1831v(0);
                            jMo1777p = abstractC0485k.mo1786y();
                            objValueOf = Long.valueOf(jMo1777p);
                            C0505q1.m1956y(j, t, objValueOf);
                            m2050Q(iM1810a, iM2051R, t);
                            break;
                        case 55:
                            j = iM2054U & 1048575;
                            c0488l2.m1831v(0);
                            iMo1776o = abstractC0485k.mo1776o();
                            objValueOf = Integer.valueOf(iMo1776o);
                            C0505q1.m1956y(j, t, objValueOf);
                            m2050Q(iM1810a, iM2051R, t);
                            break;
                        case 56:
                            j = iM2054U & 1048575;
                            c0488l2.m1831v(1);
                            jMo1777p = abstractC0485k.mo1774m();
                            objValueOf = Long.valueOf(jMo1777p);
                            C0505q1.m1956y(j, t, objValueOf);
                            m2050Q(iM1810a, iM2051R, t);
                            break;
                        case 57:
                            j = iM2054U & 1048575;
                            c0488l2.m1831v(5);
                            iMo1776o = abstractC0485k.mo1773l();
                            objValueOf = Integer.valueOf(iMo1776o);
                            C0505q1.m1956y(j, t, objValueOf);
                            m2050Q(iM1810a, iM2051R, t);
                            break;
                        case 58:
                            j = iM2054U & 1048575;
                            c0488l2.m1831v(0);
                            objValueOf = Boolean.valueOf(abstractC0485k.mo1769h());
                            C0505q1.m1956y(j, t, objValueOf);
                            m2050Q(iM1810a, iM2051R, t);
                            break;
                        case 59:
                            m2047M(t, iM2054U, c0488l2);
                            m2050Q(iM1810a, iM2051R, t);
                            break;
                        case 60:
                            interfaceC0510s0 = (InterfaceC0510s0) m2039B(iM1810a, iM2051R, t);
                            InterfaceC0475g1<T> interfaceC0475g1M2061p3 = m2061p(iM2051R);
                            c0488l2.m1831v(2);
                            c0488l2.m1812c(interfaceC0510s0, interfaceC0475g1M2061p3, c0506r);
                            m2053T(iM1810a, iM2051R, t, interfaceC0510s0);
                            break;
                        case 61:
                            j = iM2054U & 1048575;
                            objValueOf = c0488l2.m1814e();
                            C0505q1.m1956y(j, t, objValueOf);
                            m2050Q(iM1810a, iM2051R, t);
                            break;
                        case 62:
                            j = iM2054U & 1048575;
                            c0488l2.m1831v(0);
                            iMo1776o = abstractC0485k.mo1785x();
                            objValueOf = Integer.valueOf(iMo1776o);
                            C0505q1.m1956y(j, t, objValueOf);
                            m2050Q(iM1810a, iM2051R, t);
                            break;
                        case 63:
                            c0488l2.m1831v(0);
                            int iMo1772k2 = abstractC0485k.mo1772k();
                            C0459b0.b bVarM2059n2 = m2059n(iM2051R);
                            if (bVarM2059n2 != null && !bVarM2059n2.m1600a()) {
                                objMo1993g = C0478h1.m1681D(t, iM1810a, iMo1772k2, objMo1886f, abstractC0493m1);
                                objMo1886f = objMo1993g;
                            }
                            objValueOf = Integer.valueOf(iMo1772k2);
                            j = iM2054U & 1048575;
                            C0505q1.m1956y(j, t, objValueOf);
                            m2050Q(iM1810a, iM2051R, t);
                            break;
                        case 64:
                            j = iM2054U & 1048575;
                            c0488l2.m1831v(5);
                            iMo1776o = abstractC0485k.mo1778q();
                            objValueOf = Integer.valueOf(iMo1776o);
                            C0505q1.m1956y(j, t, objValueOf);
                            m2050Q(iM1810a, iM2051R, t);
                            break;
                        case 65:
                            j = iM2054U & 1048575;
                            c0488l2.m1831v(1);
                            jMo1777p = abstractC0485k.mo1779r();
                            objValueOf = Long.valueOf(jMo1777p);
                            C0505q1.m1956y(j, t, objValueOf);
                            m2050Q(iM1810a, iM2051R, t);
                            break;
                        case 66:
                            j = iM2054U & 1048575;
                            c0488l2.m1831v(0);
                            iMo1776o = abstractC0485k.mo1780s();
                            objValueOf = Integer.valueOf(iMo1776o);
                            C0505q1.m1956y(j, t, objValueOf);
                            m2050Q(iM1810a, iM2051R, t);
                            break;
                        case 67:
                            j = iM2054U & 1048575;
                            c0488l2.m1831v(0);
                            jMo1777p = abstractC0485k.mo1781t();
                            objValueOf = Long.valueOf(jMo1777p);
                            C0505q1.m1956y(j, t, objValueOf);
                            m2050Q(iM1810a, iM2051R, t);
                            break;
                        case 68:
                            try {
                                interfaceC0510s0 = (InterfaceC0510s0) m2039B(iM1810a, iM2051R, t);
                                InterfaceC0475g1<T> interfaceC0475g1M2061p4 = m2061p(iM2051R);
                                c0488l2.m1831v(3);
                                c0488l2.m1811b(interfaceC0510s0, interfaceC0475g1M2061p4, c0506r);
                                m2053T(iM1810a, iM2051R, t, interfaceC0510s0);
                            } catch (C0462c0.a unused3) {
                                c0488l = c0488l2;
                                abstractC0493m1.mo1896p();
                                if (objMo1886f == null) {
                                    objMo1886f = abstractC0493m1.mo1886f(t);
                                }
                                if (!abstractC0493m1.m1892l(objMo1886f, c0488l)) {
                                    while (i2 < i) {
                                        m2058m(t, iArr[i2], objMo1886f, abstractC0493m1, t);
                                        i2++;
                                    }
                                    if (objMo1886f == null) {
                                        return;
                                    }
                                    abstractC0493m1.mo1894n(t, objMo1886f);
                                }
                            }
                            break;
                        default:
                            c0488l = c0488l2;
                            if (objMo1886f == null) {
                                try {
                                    objMo1886f = abstractC0493m1.mo1886f(t);
                                } catch (C0462c0.a unused4) {
                                    abstractC0493m1.mo1896p();
                                    if (objMo1886f == null) {
                                        objMo1886f = abstractC0493m1.mo1886f(t);
                                    }
                                    if (!abstractC0493m1.m1892l(objMo1886f, c0488l)) {
                                        while (i2 < i) {
                                            m2058m(t, iArr[i2], objMo1886f, abstractC0493m1, t);
                                            i2++;
                                        }
                                        if (objMo1886f == null) {
                                            return;
                                        }
                                        abstractC0493m1.mo1894n(t, objMo1886f);
                                    }
                                }
                            }
                            if (!abstractC0493m1.m1892l(objMo1886f, c0488l)) {
                                while (i2 < i) {
                                    m2058m(t, iArr[i2], objMo1886f, abstractC0493m1, t);
                                    i2++;
                                }
                                if (objMo1886f == null) {
                                    return;
                                }
                            }
                            break;
                    }
                } else if (iM1810a == Integer.MAX_VALUE) {
                    while (i2 < i) {
                        m2058m(t, iArr[i2], objMo1886f, abstractC0493m1, t);
                        i2++;
                    }
                    if (objMo1886f == null) {
                        return;
                    }
                } else {
                    boolean z = this.f3139f;
                    AbstractC0509s<?> abstractC0509s = this.f3149p;
                    AbstractC0525z.e eVarMo1988b = !z ? null : abstractC0509s.mo1988b(c0506r, this.f3138e, iM1810a);
                    if (eVarMo1988b != null) {
                        if (c0517vMo1990d == null) {
                            c0517vMo1990d = abstractC0509s.mo1990d(t);
                        }
                        objMo1993g = abstractC0509s.mo1993g(eVarMo1988b);
                    } else {
                        abstractC0493m1.mo1896p();
                        if (objMo1886f == null) {
                            objMo1886f = abstractC0493m1.mo1886f(t);
                        }
                        if (abstractC0493m1.m1892l(objMo1886f, c0488l2)) {
                            objMo1993g = objMo1886f;
                        } else {
                            while (i2 < i) {
                                m2058m(t, iArr[i2], objMo1886f, abstractC0493m1, t);
                                i2++;
                            }
                            if (objMo1886f == null) {
                                return;
                            }
                        }
                    }
                    objMo1886f = objMo1993g;
                }
            } catch (Throwable th) {
                while (i2 < i) {
                    m2058m(t, iArr[i2], objMo1886f, abstractC0493m1, t);
                    i2++;
                }
                if (objMo1886f != null) {
                    abstractC0493m1.mo1894n(t, objMo1886f);
                }
                throw th;
            }
        }
        abstractC0493m1.mo1894n(t, objMo1886f);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004b  */
    /* JADX WARN: Code duplicated, block: B:20:0x0051  */
    /* JADX WARN: Code duplicated, block: B:31:0x005c A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: d */
    public final void mo1671d(T t) {
        if (m2036u(t)) {
            if (t instanceof AbstractC0525z) {
                AbstractC0525z abstractC0525z = (AbstractC0525z) t;
                abstractC0525z.m2083p();
                abstractC0525z.m2082o();
                abstractC0525z.m2089y();
            }
            int length = this.f3134a.length;
            for (int i = 0; i < length; i += 3) {
                int iM2054U = m2054U(i);
                long j = 1048575 & iM2054U;
                int i2 = (iM2054U & 267386880) >>> 20;
                Unsafe unsafe = f3133s;
                if (i2 != 9) {
                    switch (i2) {
                        case 17:
                            if (m2064t(i, t)) {
                                m2061p(i).mo1671d(unsafe.getObject(t, j));
                            }
                            break;
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                        case 47:
                        case 48:
                        case 49:
                            this.f3147n.mo1740a(j, t);
                            break;
                        case 50:
                            Object object = unsafe.getObject(t, j);
                            if (object != null) {
                                unsafe.putObject(t, j, this.f3150q.mo1921d(object));
                            }
                            break;
                    }
                } else if (m2064t(i, t)) {
                    m2061p(i).mo1671d(unsafe.getObject(t, j));
                }
            }
            this.f3148o.mo1890j(t);
            if (this.f3139f) {
                this.f3149p.mo1992f(t);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:57:0x00cb A[LOOP:1: B:52:0x00b9->B:57:0x00cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:81:0x00d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x00c9 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: e */
    public final boolean mo1672e(T t) {
        List list;
        InterfaceC0475g1 interfaceC0475g1M2061p;
        int i;
        int i2 = 0;
        int i3 = 1048575;
        int i4 = 0;
        while (true) {
            boolean zM2064t = true;
            if (i2 >= this.f3144k) {
                return !this.f3139f || this.f3149p.mo1989c(t).m2018j();
            }
            int i5 = this.f3143j[i2];
            int[] iArr = this.f3134a;
            int i6 = iArr[i5];
            int iM2054U = m2054U(i5);
            int i7 = iArr[i5 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i3) {
                if (i8 != 1048575) {
                    i4 = f3133s.getInt(t, i8);
                }
                i3 = i8;
            }
            if ((268435456 & iM2054U) != 0) {
                if (!(i3 == 1048575 ? m2064t(i5, t) : (i4 & i9) != 0)) {
                    return false;
                }
            }
            int i10 = (267386880 & iM2054U) >>> 20;
            if (i10 == 9 || i10 == 17) {
                if (i3 == 1048575) {
                    zM2064t = m2064t(i5, t);
                } else if ((i9 & i4) == 0) {
                    zM2064t = false;
                }
                if (zM2064t && !m2061p(i5).mo1672e(C0505q1.m1946o(iM2054U & 1048575, t))) {
                    return false;
                }
            } else if (i10 == 27) {
                list = (List) C0505q1.m1946o(iM2054U & 1048575, t);
                if (!list.isEmpty()) {
                    interfaceC0475g1M2061p = m2061p(i5);
                    for (i = 0; i < list.size(); i++) {
                        if (!interfaceC0475g1M2061p.mo1672e(list.get(i))) {
                            zM2064t = false;
                            break;
                        }
                    }
                }
                if (!zM2064t) {
                    return false;
                }
            } else if (i10 == 60 || i10 == 68) {
                if (m2065v(i6, i5, t) && !m2061p(i5).mo1672e(C0505q1.m1946o(iM2054U & 1048575, t))) {
                    return false;
                }
            } else if (i10 == 49) {
                list = (List) C0505q1.m1946o(iM2054U & 1048575, t);
                if (!list.isEmpty()) {
                    interfaceC0475g1M2061p = m2061p(i5);
                    while (i < list.size()) {
                        if (!interfaceC0475g1M2061p.mo1672e(list.get(i))) {
                            zM2064t = false;
                            break;
                        }
                    }
                }
                if (!zM2064t) {
                    return false;
                }
            } else if (i10 != 50) {
                continue;
            } else {
                Object objM1946o = C0505q1.m1946o(iM2054U & 1048575, t);
                InterfaceC0495n0 interfaceC0495n0 = this.f3150q;
                if (!interfaceC0495n0.mo1924g(objM1946o).isEmpty()) {
                    interfaceC0495n0.mo1922e(m2060o(i5));
                    throw null;
                }
            }
            i2++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01ba  */
    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: f */
    public final boolean mo1673f(T t, T t2) {
        int[] iArr = this.f3134a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zM1680C = true;
            if (i >= length) {
                AbstractC0493m1<?, ?> abstractC0493m1 = this.f3148o;
                if (!abstractC0493m1.mo1887g(t).equals(abstractC0493m1.mo1887g(t2))) {
                    return false;
                }
                if (!this.f3139f) {
                    return true;
                }
                AbstractC0509s<?> abstractC0509s = this.f3149p;
                return abstractC0509s.mo1989c(t).equals(abstractC0509s.mo1989c(t2));
            }
            int iM2054U = m2054U(i);
            long j = iM2054U & 1048575;
            switch ((iM2054U & 267386880) >>> 20) {
                case 0:
                    if (!m2057k(i, t, t2) || Double.doubleToLongBits(C0505q1.m1942k(j, t)) != Double.doubleToLongBits(C0505q1.m1942k(j, t2))) {
                        zM1680C = false;
                    }
                    break;
                case 1:
                    if (!m2057k(i, t, t2) || Float.floatToIntBits(C0505q1.m1943l(j, t)) != Float.floatToIntBits(C0505q1.m1943l(j, t2))) {
                        zM1680C = false;
                    }
                    break;
                case 2:
                    if (!m2057k(i, t, t2) || C0505q1.m1945n(j, t) != C0505q1.m1945n(j, t2)) {
                        zM1680C = false;
                    }
                    break;
                case 3:
                    if (!m2057k(i, t, t2) || C0505q1.m1945n(j, t) != C0505q1.m1945n(j, t2)) {
                        zM1680C = false;
                    }
                    break;
                case 4:
                    if (!m2057k(i, t, t2) || C0505q1.m1944m(j, t) != C0505q1.m1944m(j, t2)) {
                        zM1680C = false;
                    }
                    break;
                case 5:
                    if (!m2057k(i, t, t2) || C0505q1.m1945n(j, t) != C0505q1.m1945n(j, t2)) {
                        zM1680C = false;
                    }
                    break;
                case 6:
                    if (!m2057k(i, t, t2) || C0505q1.m1944m(j, t) != C0505q1.m1944m(j, t2)) {
                        zM1680C = false;
                    }
                    break;
                case 7:
                    if (!m2057k(i, t, t2) || C0505q1.m1938g(j, t) != C0505q1.m1938g(j, t2)) {
                        zM1680C = false;
                    }
                    break;
                case 8:
                    if (!m2057k(i, t, t2) || !C0478h1.m1680C(C0505q1.m1946o(j, t), C0505q1.m1946o(j, t2))) {
                        zM1680C = false;
                    }
                    break;
                case 9:
                    if (!m2057k(i, t, t2) || !C0478h1.m1680C(C0505q1.m1946o(j, t), C0505q1.m1946o(j, t2))) {
                        zM1680C = false;
                    }
                    break;
                case 10:
                    if (!m2057k(i, t, t2) || !C0478h1.m1680C(C0505q1.m1946o(j, t), C0505q1.m1946o(j, t2))) {
                        zM1680C = false;
                    }
                    break;
                case 11:
                    if (!m2057k(i, t, t2) || C0505q1.m1944m(j, t) != C0505q1.m1944m(j, t2)) {
                        zM1680C = false;
                    }
                    break;
                case 12:
                    if (!m2057k(i, t, t2) || C0505q1.m1944m(j, t) != C0505q1.m1944m(j, t2)) {
                        zM1680C = false;
                    }
                    break;
                case 13:
                    if (!m2057k(i, t, t2) || C0505q1.m1944m(j, t) != C0505q1.m1944m(j, t2)) {
                        zM1680C = false;
                    }
                    break;
                case 14:
                    if (!m2057k(i, t, t2) || C0505q1.m1945n(j, t) != C0505q1.m1945n(j, t2)) {
                        zM1680C = false;
                    }
                    break;
                case 15:
                    if (!m2057k(i, t, t2) || C0505q1.m1944m(j, t) != C0505q1.m1944m(j, t2)) {
                        zM1680C = false;
                    }
                    break;
                case 16:
                    if (!m2057k(i, t, t2) || C0505q1.m1945n(j, t) != C0505q1.m1945n(j, t2)) {
                        zM1680C = false;
                    }
                    break;
                case 17:
                    if (!m2057k(i, t, t2) || !C0478h1.m1680C(C0505q1.m1946o(j, t), C0505q1.m1946o(j, t2))) {
                        zM1680C = false;
                    }
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                case 50:
                    zM1680C = C0478h1.m1680C(C0505q1.m1946o(j, t), C0505q1.m1946o(j, t2));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                case 60:
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                case 68:
                    long j2 = iArr[i + 2] & 1048575;
                    if (!(C0505q1.m1944m(j2, t) == C0505q1.m1944m(j2, t2)) || !C0478h1.m1680C(C0505q1.m1946o(j, t), C0505q1.m1946o(j, t2))) {
                        zM1680C = false;
                    }
                    break;
            }
            if (!zM1680C) {
                return false;
            }
            i += 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x033e  */
    /* JADX WARN: Code duplicated, block: B:101:0x0354  */
    /* JADX WARN: Code duplicated, block: B:102:0x0366  */
    /* JADX WARN: Code duplicated, block: B:103:0x0378  */
    /* JADX WARN: Code duplicated, block: B:104:0x038a  */
    /* JADX WARN: Code duplicated, block: B:105:0x039c  */
    /* JADX WARN: Code duplicated, block: B:106:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:107:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:108:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:109:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:110:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:112:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:113:0x040e  */
    /* JADX WARN: Code duplicated, block: B:115:0x0416  */
    /* JADX WARN: Code duplicated, block: B:116:0x0422  */
    /* JADX WARN: Code duplicated, block: B:118:0x042a  */
    /* JADX WARN: Code duplicated, block: B:119:0x0436  */
    /* JADX WARN: Code duplicated, block: B:121:0x043e  */
    /* JADX WARN: Code duplicated, block: B:122:0x044a  */
    /* JADX WARN: Code duplicated, block: B:124:0x0452  */
    /* JADX WARN: Code duplicated, block: B:125:0x045e  */
    /* JADX WARN: Code duplicated, block: B:127:0x0466  */
    /* JADX WARN: Code duplicated, block: B:128:0x0472  */
    /* JADX WARN: Code duplicated, block: B:130:0x047a  */
    /* JADX WARN: Code duplicated, block: B:131:0x0486  */
    /* JADX WARN: Code duplicated, block: B:133:0x048e  */
    /* JADX WARN: Code duplicated, block: B:134:0x049c  */
    /* JADX WARN: Code duplicated, block: B:136:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:137:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:139:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:140:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:142:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:143:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:145:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:146:0x04f0  */
    /* JADX WARN: Code duplicated, block: B:148:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:149:0x0503  */
    /* JADX WARN: Code duplicated, block: B:151:0x050b  */
    /* JADX WARN: Code duplicated, block: B:152:0x0516  */
    /* JADX WARN: Code duplicated, block: B:154:0x051e  */
    /* JADX WARN: Code duplicated, block: B:155:0x0529  */
    /* JADX WARN: Code duplicated, block: B:157:0x0531  */
    /* JADX WARN: Code duplicated, block: B:158:0x053c  */
    /* JADX WARN: Code duplicated, block: B:160:0x0544  */
    /* JADX WARN: Code duplicated, block: B:161:0x054f  */
    /* JADX WARN: Code duplicated, block: B:163:0x0557  */
    /* JADX WARN: Code duplicated, block: B:208:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:232:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:236:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:238:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0060  */
    /* JADX WARN: Code duplicated, block: B:240:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:242:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0066  */
    /* JADX WARN: Code duplicated, block: B:26:0x0074  */
    /* JADX WARN: Code duplicated, block: B:28:0x007a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0084  */
    /* JADX WARN: Code duplicated, block: B:31:0x008a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0094  */
    /* JADX WARN: Code duplicated, block: B:34:0x009a  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:46:0x00da  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:52:0x0102  */
    /* JADX WARN: Code duplicated, block: B:53:0x010d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0113  */
    /* JADX WARN: Code duplicated, block: B:56:0x0124  */
    /* JADX WARN: Code duplicated, block: B:58:0x012a  */
    /* JADX WARN: Code duplicated, block: B:59:0x0135  */
    /* JADX WARN: Code duplicated, block: B:61:0x013b  */
    /* JADX WARN: Code duplicated, block: B:62:0x0146  */
    /* JADX WARN: Code duplicated, block: B:64:0x014c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0157  */
    /* JADX WARN: Code duplicated, block: B:67:0x015d  */
    /* JADX WARN: Code duplicated, block: B:68:0x0168  */
    /* JADX WARN: Code duplicated, block: B:70:0x016e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0179  */
    /* JADX WARN: Code duplicated, block: B:73:0x017f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0190  */
    /* JADX WARN: Code duplicated, block: B:76:0x0196  */
    /* JADX WARN: Code duplicated, block: B:77:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:78:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:79:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:80:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:82:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:83:0x020c  */
    /* JADX WARN: Code duplicated, block: B:84:0x021e  */
    /* JADX WARN: Code duplicated, block: B:85:0x0230  */
    /* JADX WARN: Code duplicated, block: B:86:0x0242  */
    /* JADX WARN: Code duplicated, block: B:87:0x0254  */
    /* JADX WARN: Code duplicated, block: B:88:0x0266  */
    /* JADX WARN: Code duplicated, block: B:89:0x0278  */
    /* JADX WARN: Code duplicated, block: B:90:0x028a  */
    /* JADX WARN: Code duplicated, block: B:91:0x029c  */
    /* JADX WARN: Code duplicated, block: B:92:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:93:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:94:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:95:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:96:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:97:0x0308  */
    /* JADX WARN: Code duplicated, block: B:98:0x031a  */
    /* JADX WARN: Code duplicated, block: B:99:0x032c  */
    /* JADX WARN: Code duplicated, block: B:9:0x0028  */
    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: g */
    public final void mo1674g(Object obj, C0494n c0494n) {
        Iterator itM2019l;
        Map.Entry entry;
        Iterator it;
        c0494n.getClass();
        if (!this.f3141h) {
            m2055V(obj, c0494n);
            return;
        }
        boolean z = this.f3139f;
        AbstractC0509s<?> abstractC0509s = this.f3149p;
        if (z) {
            C0517v<T> c0517vMo1989c = abstractC0509s.mo1989c(obj);
            if (c0517vMo1989c.m2017i()) {
                itM2019l = null;
                entry = null;
            } else {
                itM2019l = c0517vMo1989c.m2019l();
                entry = (Map.Entry) itM2019l.next();
            }
        } else {
            itM2019l = null;
            entry = null;
        }
        int[] iArr = this.f3134a;
        int length = iArr.length;
        int i = 0;
        while (i < length) {
            int iM2054U = m2054U(i);
            int i2 = iArr[i];
            while (entry != null) {
                abstractC0509s.mo1987a(entry);
                if (i2 >= 0) {
                    abstractC0509s.mo1996j(entry);
                    entry = itM2019l.hasNext() ? (Map.Entry) itM2019l.next() : null;
                } else {
                    switch ((267386880 & iM2054U) >>> 20) {
                        case 0:
                            it = itM2019l;
                            if (m2064t(i, obj)) {
                                c0494n.m1902c(C0505q1.m1942k(iM2054U & 1048575, obj), i2);
                                continue;
                                continue;
                            }
                            i += 3;
                            itM2019l = it;
                            break;
                        case 1:
                            it = itM2019l;
                            if (m2064t(i, obj)) {
                                c0494n.m1906g(C0505q1.m1943l(iM2054U & 1048575, obj), i2);
                            } else {
                                continue;
                                continue;
                            }
                            i += 3;
                            itM2019l = it;
                            break;
                        case 2:
                            it = itM2019l;
                            if (m2064t(i, obj)) {
                                c0494n.m1909j(i2, C0505q1.m1945n(iM2054U & 1048575, obj));
                            } else {
                                continue;
                                continue;
                            }
                            i += 3;
                            itM2019l = it;
                            break;
                        case 3:
                            it = itM2019l;
                            if (m2064t(i, obj)) {
                                c0494n.m1917r(i2, C0505q1.m1945n(iM2054U & 1048575, obj));
                            } else {
                                continue;
                                continue;
                            }
                            i += 3;
                            itM2019l = it;
                            break;
                        case 4:
                            it = itM2019l;
                            if (m2064t(i, obj)) {
                                c0494n.m1908i(i2, C0505q1.m1944m(iM2054U & 1048575, obj));
                            } else {
                                continue;
                                continue;
                            }
                            i += 3;
                            itM2019l = it;
                            break;
                        case 5:
                            it = itM2019l;
                            if (m2064t(i, obj)) {
                                c0494n.m1905f(i2, C0505q1.m1945n(iM2054U & 1048575, obj));
                            } else {
                                continue;
                                continue;
                            }
                            i += 3;
                            itM2019l = it;
                            break;
                        case 6:
                            it = itM2019l;
                            if (m2064t(i, obj)) {
                                c0494n.m1904e(i2, C0505q1.m1944m(iM2054U & 1048575, obj));
                            } else {
                                continue;
                                continue;
                            }
                            i += 3;
                            itM2019l = it;
                            break;
                        case 7:
                            it = itM2019l;
                            if (m2064t(i, obj)) {
                                c0494n.m1900a(i2, C0505q1.m1938g(iM2054U & 1048575, obj));
                            } else {
                                continue;
                                continue;
                            }
                            i += 3;
                            itM2019l = it;
                            break;
                        case 8:
                            it = itM2019l;
                            if (m2064t(i, obj)) {
                                m2033X(i2, C0505q1.m1946o(iM2054U & 1048575, obj), c0494n);
                            } else {
                                continue;
                                continue;
                            }
                            i += 3;
                            itM2019l = it;
                            break;
                        case 9:
                            it = itM2019l;
                            if (m2064t(i, obj)) {
                                c0494n.m1910k(i2, m2061p(i), C0505q1.m1946o(iM2054U & 1048575, obj));
                            } else {
                                continue;
                                continue;
                            }
                            i += 3;
                            itM2019l = it;
                            break;
                        case 10:
                            it = itM2019l;
                            if (m2064t(i, obj)) {
                                c0494n.m1901b(i2, (AbstractC0479i) C0505q1.m1946o(iM2054U & 1048575, obj));
                            } else {
                                continue;
                                continue;
                            }
                            i += 3;
                            itM2019l = it;
                            break;
                        case 11:
                            it = itM2019l;
                            if (m2064t(i, obj)) {
                                c0494n.m1916q(i2, C0505q1.m1944m(iM2054U & 1048575, obj));
                            } else {
                                continue;
                                continue;
                            }
                            i += 3;
                            itM2019l = it;
                            break;
                        case 12:
                            it = itM2019l;
                            if (m2064t(i, obj)) {
                                c0494n.m1903d(i2, C0505q1.m1944m(iM2054U & 1048575, obj));
                            } else {
                                continue;
                                continue;
                            }
                            i += 3;
                            itM2019l = it;
                            break;
                        case 13:
                            it = itM2019l;
                            if (m2064t(i, obj)) {
                                c0494n.m1912m(i2, C0505q1.m1944m(iM2054U & 1048575, obj));
                            } else {
                                continue;
                                continue;
                            }
                            i += 3;
                            itM2019l = it;
                            break;
                        case 14:
                            it = itM2019l;
                            if (m2064t(i, obj)) {
                                c0494n.m1913n(i2, C0505q1.m1945n(iM2054U & 1048575, obj));
                            } else {
                                continue;
                                continue;
                            }
                            i += 3;
                            itM2019l = it;
                            break;
                        case 15:
                            it = itM2019l;
                            if (m2064t(i, obj)) {
                                c0494n.m1914o(i2, C0505q1.m1944m(iM2054U & 1048575, obj));
                            } else {
                                continue;
                                continue;
                            }
                            i += 3;
                            itM2019l = it;
                            break;
                        case 16:
                            it = itM2019l;
                            if (m2064t(i, obj)) {
                                c0494n.m1915p(i2, C0505q1.m1945n(iM2054U & 1048575, obj));
                            } else {
                                continue;
                                continue;
                            }
                            i += 3;
                            itM2019l = it;
                            break;
                        case 17:
                            it = itM2019l;
                            if (m2064t(i, obj)) {
                                c0494n.m1907h(i2, m2061p(i), C0505q1.m1946o(iM2054U & 1048575, obj));
                            } else {
                                continue;
                                continue;
                            }
                            i += 3;
                            itM2019l = it;
                            break;
                        case 18:
                            it = itM2019l;
                            C0478h1.m1684G(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 19:
                            it = itM2019l;
                            C0478h1.m1688K(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 20:
                            it = itM2019l;
                            C0478h1.m1691N(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 21:
                            it = itM2019l;
                            C0478h1.m1699V(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 22:
                            it = itM2019l;
                            C0478h1.m1690M(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 23:
                            it = itM2019l;
                            C0478h1.m1687J(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 24:
                            it = itM2019l;
                            C0478h1.m1686I(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 25:
                            it = itM2019l;
                            C0478h1.m1682E(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 26:
                            it = itM2019l;
                            C0478h1.m1697T(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 27:
                            it = itM2019l;
                            C0478h1.m1692O(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, m2061p(i));
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 28:
                            it = itM2019l;
                            C0478h1.m1683F(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 29:
                            it = itM2019l;
                            C0478h1.m1698U(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 30:
                            it = itM2019l;
                            C0478h1.m1685H(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 31:
                            it = itM2019l;
                            C0478h1.m1693P(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 32:
                            it = itM2019l;
                            C0478h1.m1694Q(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 33:
                            it = itM2019l;
                            C0478h1.m1695R(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 34:
                            it = itM2019l;
                            C0478h1.m1696S(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 35:
                            it = itM2019l;
                            C0478h1.m1684G(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 36:
                            it = itM2019l;
                            C0478h1.m1688K(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 37:
                            it = itM2019l;
                            C0478h1.m1691N(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 38:
                            it = itM2019l;
                            C0478h1.m1699V(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 39:
                            it = itM2019l;
                            C0478h1.m1690M(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 40:
                            it = itM2019l;
                            C0478h1.m1687J(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 41:
                            it = itM2019l;
                            C0478h1.m1686I(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 42:
                            it = itM2019l;
                            C0478h1.m1682E(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 43:
                            it = itM2019l;
                            C0478h1.m1698U(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 44:
                            it = itM2019l;
                            C0478h1.m1685H(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 45:
                            it = itM2019l;
                            C0478h1.m1693P(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 46:
                            it = itM2019l;
                            C0478h1.m1694Q(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 47:
                            it = itM2019l;
                            C0478h1.m1695R(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 48:
                            it = itM2019l;
                            C0478h1.m1696S(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                            continue;
                            continue;
                            i += 3;
                            itM2019l = it;
                            break;
                        case 49:
                            C0478h1.m1689L(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, m2061p(i));
                            break;
                        case 50:
                            m2056W(c0494n, i2, C0505q1.m1946o(iM2054U & 1048575, obj), i);
                            break;
                        case 51:
                            if (m2065v(i2, i, obj)) {
                                c0494n.m1902c(((Double) C0505q1.m1946o(iM2054U & 1048575, obj)).doubleValue(), i2);
                            }
                            break;
                        case 52:
                            if (m2065v(i2, i, obj)) {
                                c0494n.m1906g(((Float) C0505q1.m1946o(iM2054U & 1048575, obj)).floatValue(), i2);
                            }
                            break;
                        case 53:
                            if (m2065v(i2, i, obj)) {
                                c0494n.m1909j(i2, m2031E(iM2054U & 1048575, obj));
                            }
                            break;
                        case 54:
                            if (m2065v(i2, i, obj)) {
                                c0494n.m1917r(i2, m2031E(iM2054U & 1048575, obj));
                            }
                            break;
                        case 55:
                            if (m2065v(i2, i, obj)) {
                                c0494n.m1908i(i2, m2030D(iM2054U & 1048575, obj));
                            }
                            break;
                        case 56:
                            if (m2065v(i2, i, obj)) {
                                c0494n.m1905f(i2, m2031E(iM2054U & 1048575, obj));
                            }
                            break;
                        case 57:
                            if (m2065v(i2, i, obj)) {
                                c0494n.m1904e(i2, m2030D(iM2054U & 1048575, obj));
                            }
                            break;
                        case 58:
                            if (m2065v(i2, i, obj)) {
                                c0494n.m1900a(i2, ((Boolean) C0505q1.m1946o(iM2054U & 1048575, obj)).booleanValue());
                            }
                            break;
                        case 59:
                            if (m2065v(i2, i, obj)) {
                                m2033X(i2, C0505q1.m1946o(iM2054U & 1048575, obj), c0494n);
                            }
                            break;
                        case 60:
                            if (m2065v(i2, i, obj)) {
                                c0494n.m1910k(i2, m2061p(i), C0505q1.m1946o(iM2054U & 1048575, obj));
                            }
                            break;
                        case 61:
                            if (m2065v(i2, i, obj)) {
                                c0494n.m1901b(i2, (AbstractC0479i) C0505q1.m1946o(iM2054U & 1048575, obj));
                            }
                            break;
                        case 62:
                            if (m2065v(i2, i, obj)) {
                                c0494n.m1916q(i2, m2030D(iM2054U & 1048575, obj));
                            }
                            break;
                        case 63:
                            if (m2065v(i2, i, obj)) {
                                c0494n.m1903d(i2, m2030D(iM2054U & 1048575, obj));
                            }
                            break;
                        case 64:
                            if (m2065v(i2, i, obj)) {
                                c0494n.m1912m(i2, m2030D(iM2054U & 1048575, obj));
                            }
                            break;
                        case 65:
                            if (m2065v(i2, i, obj)) {
                                c0494n.m1913n(i2, m2031E(iM2054U & 1048575, obj));
                            }
                            break;
                        case 66:
                            if (m2065v(i2, i, obj)) {
                                c0494n.m1914o(i2, m2030D(iM2054U & 1048575, obj));
                            }
                            break;
                        case 67:
                            if (m2065v(i2, i, obj)) {
                                c0494n.m1915p(i2, m2031E(iM2054U & 1048575, obj));
                            }
                            break;
                        case 68:
                            if (m2065v(i2, i, obj)) {
                                c0494n.m1907h(i2, m2061p(i), C0505q1.m1946o(iM2054U & 1048575, obj));
                            }
                            break;
                    }
                    it = itM2019l;
                    i += 3;
                    itM2019l = it;
                }
            }
            switch ((267386880 & iM2054U) >>> 20) {
                case 0:
                    it = itM2019l;
                    if (m2064t(i, obj)) {
                        c0494n.m1902c(C0505q1.m1942k(iM2054U & 1048575, obj), i2);
                        continue;
                        continue;
                    }
                    i += 3;
                    itM2019l = it;
                    break;
                case 1:
                    it = itM2019l;
                    if (m2064t(i, obj)) {
                        c0494n.m1906g(C0505q1.m1943l(iM2054U & 1048575, obj), i2);
                    } else {
                        continue;
                        continue;
                    }
                    i += 3;
                    itM2019l = it;
                    break;
                case 2:
                    it = itM2019l;
                    if (m2064t(i, obj)) {
                        c0494n.m1909j(i2, C0505q1.m1945n(iM2054U & 1048575, obj));
                    } else {
                        continue;
                        continue;
                    }
                    i += 3;
                    itM2019l = it;
                    break;
                case 3:
                    it = itM2019l;
                    if (m2064t(i, obj)) {
                        c0494n.m1917r(i2, C0505q1.m1945n(iM2054U & 1048575, obj));
                    } else {
                        continue;
                        continue;
                    }
                    i += 3;
                    itM2019l = it;
                    break;
                case 4:
                    it = itM2019l;
                    if (m2064t(i, obj)) {
                        c0494n.m1908i(i2, C0505q1.m1944m(iM2054U & 1048575, obj));
                    } else {
                        continue;
                        continue;
                    }
                    i += 3;
                    itM2019l = it;
                    break;
                case 5:
                    it = itM2019l;
                    if (m2064t(i, obj)) {
                        c0494n.m1905f(i2, C0505q1.m1945n(iM2054U & 1048575, obj));
                    } else {
                        continue;
                        continue;
                    }
                    i += 3;
                    itM2019l = it;
                    break;
                case 6:
                    it = itM2019l;
                    if (m2064t(i, obj)) {
                        c0494n.m1904e(i2, C0505q1.m1944m(iM2054U & 1048575, obj));
                    } else {
                        continue;
                        continue;
                    }
                    i += 3;
                    itM2019l = it;
                    break;
                case 7:
                    it = itM2019l;
                    if (m2064t(i, obj)) {
                        c0494n.m1900a(i2, C0505q1.m1938g(iM2054U & 1048575, obj));
                    } else {
                        continue;
                        continue;
                    }
                    i += 3;
                    itM2019l = it;
                    break;
                case 8:
                    it = itM2019l;
                    if (m2064t(i, obj)) {
                        m2033X(i2, C0505q1.m1946o(iM2054U & 1048575, obj), c0494n);
                    } else {
                        continue;
                        continue;
                    }
                    i += 3;
                    itM2019l = it;
                    break;
                case 9:
                    it = itM2019l;
                    if (m2064t(i, obj)) {
                        c0494n.m1910k(i2, m2061p(i), C0505q1.m1946o(iM2054U & 1048575, obj));
                    } else {
                        continue;
                        continue;
                    }
                    i += 3;
                    itM2019l = it;
                    break;
                case 10:
                    it = itM2019l;
                    if (m2064t(i, obj)) {
                        c0494n.m1901b(i2, (AbstractC0479i) C0505q1.m1946o(iM2054U & 1048575, obj));
                    } else {
                        continue;
                        continue;
                    }
                    i += 3;
                    itM2019l = it;
                    break;
                case 11:
                    it = itM2019l;
                    if (m2064t(i, obj)) {
                        c0494n.m1916q(i2, C0505q1.m1944m(iM2054U & 1048575, obj));
                    } else {
                        continue;
                        continue;
                    }
                    i += 3;
                    itM2019l = it;
                    break;
                case 12:
                    it = itM2019l;
                    if (m2064t(i, obj)) {
                        c0494n.m1903d(i2, C0505q1.m1944m(iM2054U & 1048575, obj));
                    } else {
                        continue;
                        continue;
                    }
                    i += 3;
                    itM2019l = it;
                    break;
                case 13:
                    it = itM2019l;
                    if (m2064t(i, obj)) {
                        c0494n.m1912m(i2, C0505q1.m1944m(iM2054U & 1048575, obj));
                    } else {
                        continue;
                        continue;
                    }
                    i += 3;
                    itM2019l = it;
                    break;
                case 14:
                    it = itM2019l;
                    if (m2064t(i, obj)) {
                        c0494n.m1913n(i2, C0505q1.m1945n(iM2054U & 1048575, obj));
                    } else {
                        continue;
                        continue;
                    }
                    i += 3;
                    itM2019l = it;
                    break;
                case 15:
                    it = itM2019l;
                    if (m2064t(i, obj)) {
                        c0494n.m1914o(i2, C0505q1.m1944m(iM2054U & 1048575, obj));
                    } else {
                        continue;
                        continue;
                    }
                    i += 3;
                    itM2019l = it;
                    break;
                case 16:
                    it = itM2019l;
                    if (m2064t(i, obj)) {
                        c0494n.m1915p(i2, C0505q1.m1945n(iM2054U & 1048575, obj));
                    } else {
                        continue;
                        continue;
                    }
                    i += 3;
                    itM2019l = it;
                    break;
                case 17:
                    it = itM2019l;
                    if (m2064t(i, obj)) {
                        c0494n.m1907h(i2, m2061p(i), C0505q1.m1946o(iM2054U & 1048575, obj));
                    } else {
                        continue;
                        continue;
                    }
                    i += 3;
                    itM2019l = it;
                    break;
                case 18:
                    it = itM2019l;
                    C0478h1.m1684G(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 19:
                    it = itM2019l;
                    C0478h1.m1688K(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 20:
                    it = itM2019l;
                    C0478h1.m1691N(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 21:
                    it = itM2019l;
                    C0478h1.m1699V(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 22:
                    it = itM2019l;
                    C0478h1.m1690M(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 23:
                    it = itM2019l;
                    C0478h1.m1687J(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 24:
                    it = itM2019l;
                    C0478h1.m1686I(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 25:
                    it = itM2019l;
                    C0478h1.m1682E(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 26:
                    it = itM2019l;
                    C0478h1.m1697T(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 27:
                    it = itM2019l;
                    C0478h1.m1692O(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, m2061p(i));
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 28:
                    it = itM2019l;
                    C0478h1.m1683F(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 29:
                    it = itM2019l;
                    C0478h1.m1698U(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 30:
                    it = itM2019l;
                    C0478h1.m1685H(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 31:
                    it = itM2019l;
                    C0478h1.m1693P(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 32:
                    it = itM2019l;
                    C0478h1.m1694Q(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 33:
                    it = itM2019l;
                    C0478h1.m1695R(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 34:
                    it = itM2019l;
                    C0478h1.m1696S(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, false);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 35:
                    it = itM2019l;
                    C0478h1.m1684G(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 36:
                    it = itM2019l;
                    C0478h1.m1688K(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 37:
                    it = itM2019l;
                    C0478h1.m1691N(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 38:
                    it = itM2019l;
                    C0478h1.m1699V(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 39:
                    it = itM2019l;
                    C0478h1.m1690M(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 40:
                    it = itM2019l;
                    C0478h1.m1687J(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 41:
                    it = itM2019l;
                    C0478h1.m1686I(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 42:
                    it = itM2019l;
                    C0478h1.m1682E(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 43:
                    it = itM2019l;
                    C0478h1.m1698U(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 44:
                    it = itM2019l;
                    C0478h1.m1685H(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 45:
                    it = itM2019l;
                    C0478h1.m1693P(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 46:
                    it = itM2019l;
                    C0478h1.m1694Q(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 47:
                    it = itM2019l;
                    C0478h1.m1695R(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 48:
                    it = itM2019l;
                    C0478h1.m1696S(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, true);
                    continue;
                    continue;
                    i += 3;
                    itM2019l = it;
                    break;
                case 49:
                    C0478h1.m1689L(iArr[i], (List) C0505q1.m1946o(iM2054U & 1048575, obj), c0494n, m2061p(i));
                    break;
                case 50:
                    m2056W(c0494n, i2, C0505q1.m1946o(iM2054U & 1048575, obj), i);
                    break;
                case 51:
                    if (m2065v(i2, i, obj)) {
                        c0494n.m1902c(((Double) C0505q1.m1946o(iM2054U & 1048575, obj)).doubleValue(), i2);
                    }
                    break;
                case 52:
                    if (m2065v(i2, i, obj)) {
                        c0494n.m1906g(((Float) C0505q1.m1946o(iM2054U & 1048575, obj)).floatValue(), i2);
                    }
                    break;
                case 53:
                    if (m2065v(i2, i, obj)) {
                        c0494n.m1909j(i2, m2031E(iM2054U & 1048575, obj));
                    }
                    break;
                case 54:
                    if (m2065v(i2, i, obj)) {
                        c0494n.m1917r(i2, m2031E(iM2054U & 1048575, obj));
                    }
                    break;
                case 55:
                    if (m2065v(i2, i, obj)) {
                        c0494n.m1908i(i2, m2030D(iM2054U & 1048575, obj));
                    }
                    break;
                case 56:
                    if (m2065v(i2, i, obj)) {
                        c0494n.m1905f(i2, m2031E(iM2054U & 1048575, obj));
                    }
                    break;
                case 57:
                    if (m2065v(i2, i, obj)) {
                        c0494n.m1904e(i2, m2030D(iM2054U & 1048575, obj));
                    }
                    break;
                case 58:
                    if (m2065v(i2, i, obj)) {
                        c0494n.m1900a(i2, ((Boolean) C0505q1.m1946o(iM2054U & 1048575, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (m2065v(i2, i, obj)) {
                        m2033X(i2, C0505q1.m1946o(iM2054U & 1048575, obj), c0494n);
                    }
                    break;
                case 60:
                    if (m2065v(i2, i, obj)) {
                        c0494n.m1910k(i2, m2061p(i), C0505q1.m1946o(iM2054U & 1048575, obj));
                    }
                    break;
                case 61:
                    if (m2065v(i2, i, obj)) {
                        c0494n.m1901b(i2, (AbstractC0479i) C0505q1.m1946o(iM2054U & 1048575, obj));
                    }
                    break;
                case 62:
                    if (m2065v(i2, i, obj)) {
                        c0494n.m1916q(i2, m2030D(iM2054U & 1048575, obj));
                    }
                    break;
                case 63:
                    if (m2065v(i2, i, obj)) {
                        c0494n.m1903d(i2, m2030D(iM2054U & 1048575, obj));
                    }
                    break;
                case 64:
                    if (m2065v(i2, i, obj)) {
                        c0494n.m1912m(i2, m2030D(iM2054U & 1048575, obj));
                    }
                    break;
                case 65:
                    if (m2065v(i2, i, obj)) {
                        c0494n.m1913n(i2, m2031E(iM2054U & 1048575, obj));
                    }
                    break;
                case 66:
                    if (m2065v(i2, i, obj)) {
                        c0494n.m1914o(i2, m2030D(iM2054U & 1048575, obj));
                    }
                    break;
                case 67:
                    if (m2065v(i2, i, obj)) {
                        c0494n.m1915p(i2, m2031E(iM2054U & 1048575, obj));
                    }
                    break;
                case 68:
                    if (m2065v(i2, i, obj)) {
                        c0494n.m1907h(i2, m2061p(i), C0505q1.m1946o(iM2054U & 1048575, obj));
                    }
                    break;
            }
            it = itM2019l;
            i += 3;
            itM2019l = it;
        }
        Iterator it2 = itM2019l;
        while (entry != null) {
            abstractC0509s.mo1996j(entry);
            entry = it2.hasNext() ? (Map.Entry) it2.next() : null;
        }
        AbstractC0493m1<?, ?> abstractC0493m1 = this.f3148o;
        abstractC0493m1.mo1899s(abstractC0493m1.mo1887g(obj), c0494n);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: h */
    public final int mo1675h(T t) {
        return this.f3141h ? m2063s(t) : m2062r(t);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: i */
    public final T mo1676i() {
        return (T) this.f3146m.mo2073a(this.f3138e);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0096  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f1 A[PHI: r4
  0x00f1: PHI (r4v13 java.lang.Object) = (r4v11 java.lang.Object), (r4v17 java.lang.Object) binds: [B:67:0x00ef, B:62:0x00dd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:69:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fc  */
    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0475g1
    /* JADX INFO: renamed from: j */
    public final int mo1677j(T t) {
        int i;
        double dM1942k;
        float fM1943l;
        long jM1945n;
        int iM1944m;
        boolean zM1938g;
        Object objM1946o;
        Object objM1946o2;
        int iHashCode;
        int[] iArr = this.f3134a;
        int length = iArr.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3 += 3) {
            int iM2054U = m2054U(i3);
            int i4 = iArr[i3];
            long j = 1048575 & iM2054U;
            switch ((iM2054U & 267386880) >>> 20) {
                case 0:
                    i = i2 * 53;
                    dM1942k = C0505q1.m1942k(j, t);
                    jM1945n = Double.doubleToLongBits(dM1942k);
                    iM1944m = C0459b0.m1598b(jM1945n);
                    i2 = iM1944m + i;
                    break;
                case 1:
                    i = i2 * 53;
                    fM1943l = C0505q1.m1943l(j, t);
                    iM1944m = Float.floatToIntBits(fM1943l);
                    i2 = iM1944m + i;
                    break;
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    i = i2 * 53;
                    jM1945n = C0505q1.m1945n(j, t);
                    iM1944m = C0459b0.m1598b(jM1945n);
                    i2 = iM1944m + i;
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    i = i2 * 53;
                    iM1944m = C0505q1.m1944m(j, t);
                    i2 = iM1944m + i;
                    break;
                case 7:
                    i = i2 * 53;
                    zM1938g = C0505q1.m1938g(j, t);
                    iM1944m = C0459b0.m1597a(zM1938g);
                    i2 = iM1944m + i;
                    break;
                case 8:
                    i = i2 * 53;
                    iM1944m = ((String) C0505q1.m1946o(j, t)).hashCode();
                    i2 = iM1944m + i;
                    break;
                case 9:
                    objM1946o = C0505q1.m1946o(j, t);
                    if (objM1946o != null) {
                        iHashCode = objM1946o.hashCode();
                    } else {
                        iHashCode = 37;
                    }
                    i2 = (i2 * 53) + iHashCode;
                    break;
                case 10:
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                case 50:
                    i = i2 * 53;
                    objM1946o2 = C0505q1.m1946o(j, t);
                    iM1944m = objM1946o2.hashCode();
                    i2 = iM1944m + i;
                    break;
                case 17:
                    objM1946o = C0505q1.m1946o(j, t);
                    if (objM1946o != null) {
                        iHashCode = objM1946o.hashCode();
                    } else {
                        iHashCode = 37;
                    }
                    i2 = (i2 * 53) + iHashCode;
                    break;
                case 51:
                    if (m2065v(i4, i3, t)) {
                        i = i2 * 53;
                        dM1942k = ((Double) C0505q1.m1946o(j, t)).doubleValue();
                        jM1945n = Double.doubleToLongBits(dM1942k);
                        iM1944m = C0459b0.m1598b(jM1945n);
                        i2 = iM1944m + i;
                    }
                    break;
                case 52:
                    if (m2065v(i4, i3, t)) {
                        i = i2 * 53;
                        fM1943l = ((Float) C0505q1.m1946o(j, t)).floatValue();
                        iM1944m = Float.floatToIntBits(fM1943l);
                        i2 = iM1944m + i;
                    }
                    break;
                case 53:
                    if (m2065v(i4, i3, t)) {
                        i = i2 * 53;
                        jM1945n = m2031E(j, t);
                        iM1944m = C0459b0.m1598b(jM1945n);
                        i2 = iM1944m + i;
                    }
                    break;
                case 54:
                    if (m2065v(i4, i3, t)) {
                        i = i2 * 53;
                        jM1945n = m2031E(j, t);
                        iM1944m = C0459b0.m1598b(jM1945n);
                        i2 = iM1944m + i;
                    }
                    break;
                case 55:
                    if (m2065v(i4, i3, t)) {
                        i = i2 * 53;
                        iM1944m = m2030D(j, t);
                        i2 = iM1944m + i;
                    }
                    break;
                case 56:
                    if (m2065v(i4, i3, t)) {
                        i = i2 * 53;
                        jM1945n = m2031E(j, t);
                        iM1944m = C0459b0.m1598b(jM1945n);
                        i2 = iM1944m + i;
                    }
                    break;
                case 57:
                    if (m2065v(i4, i3, t)) {
                        i = i2 * 53;
                        iM1944m = m2030D(j, t);
                        i2 = iM1944m + i;
                    }
                    break;
                case 58:
                    if (m2065v(i4, i3, t)) {
                        i = i2 * 53;
                        zM1938g = ((Boolean) C0505q1.m1946o(j, t)).booleanValue();
                        iM1944m = C0459b0.m1597a(zM1938g);
                        i2 = iM1944m + i;
                    }
                    break;
                case 59:
                    if (m2065v(i4, i3, t)) {
                        i = i2 * 53;
                        iM1944m = ((String) C0505q1.m1946o(j, t)).hashCode();
                        i2 = iM1944m + i;
                    }
                    break;
                case 60:
                    if (m2065v(i4, i3, t)) {
                        objM1946o2 = C0505q1.m1946o(j, t);
                        i = i2 * 53;
                        iM1944m = objM1946o2.hashCode();
                        i2 = iM1944m + i;
                    }
                    break;
                case 61:
                    if (m2065v(i4, i3, t)) {
                        i = i2 * 53;
                        objM1946o2 = C0505q1.m1946o(j, t);
                        iM1944m = objM1946o2.hashCode();
                        i2 = iM1944m + i;
                    }
                    break;
                case 62:
                    if (m2065v(i4, i3, t)) {
                        i = i2 * 53;
                        iM1944m = m2030D(j, t);
                        i2 = iM1944m + i;
                    }
                    break;
                case 63:
                    if (m2065v(i4, i3, t)) {
                        i = i2 * 53;
                        iM1944m = m2030D(j, t);
                        i2 = iM1944m + i;
                    }
                    break;
                case 64:
                    if (m2065v(i4, i3, t)) {
                        i = i2 * 53;
                        iM1944m = m2030D(j, t);
                        i2 = iM1944m + i;
                    }
                    break;
                case 65:
                    if (m2065v(i4, i3, t)) {
                        i = i2 * 53;
                        jM1945n = m2031E(j, t);
                        iM1944m = C0459b0.m1598b(jM1945n);
                        i2 = iM1944m + i;
                    }
                    break;
                case 66:
                    if (m2065v(i4, i3, t)) {
                        i = i2 * 53;
                        iM1944m = m2030D(j, t);
                        i2 = iM1944m + i;
                    }
                    break;
                case 67:
                    if (m2065v(i4, i3, t)) {
                        i = i2 * 53;
                        jM1945n = m2031E(j, t);
                        iM1944m = C0459b0.m1598b(jM1945n);
                        i2 = iM1944m + i;
                    }
                    break;
                case 68:
                    if (m2065v(i4, i3, t)) {
                        objM1946o2 = C0505q1.m1946o(j, t);
                        i = i2 * 53;
                        iM1944m = objM1946o2.hashCode();
                        i2 = iM1944m + i;
                    }
                    break;
            }
        }
        int iHashCode2 = this.f3148o.mo1887g(t).hashCode() + (i2 * 53);
        return this.f3139f ? (iHashCode2 * 53) + this.f3149p.mo1989c(t).hashCode() : iHashCode2;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m2057k(int i, Object obj, Object obj2) {
        return m2064t(i, obj) == m2064t(i, obj2);
    }

    /* JADX INFO: renamed from: m */
    public final void m2058m(Object obj, int i, Object obj2, AbstractC0493m1 abstractC0493m1, Object obj3) {
        C0459b0.b bVarM2059n;
        int i2 = this.f3134a[i];
        Object objM1946o = C0505q1.m1946o(m2054U(i) & 1048575, obj);
        if (objM1946o == null || (bVarM2059n = m2059n(i)) == null) {
            return;
        }
        InterfaceC0495n0 interfaceC0495n0 = this.f3150q;
        C0492m0 c0492m0Mo1925h = interfaceC0495n0.mo1925h(objM1946o);
        interfaceC0495n0.mo1922e(m2060o(i));
        for (Map.Entry entry : c0492m0Mo1925h.entrySet()) {
            ((Integer) entry.getValue()).intValue();
            if (!bVarM2059n.m1600a()) {
                if (obj2 == null) {
                    abstractC0493m1.mo1886f(obj3);
                }
                entry.getKey();
                entry.getValue();
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final C0459b0.b m2059n(int i) {
        return (C0459b0.b) this.f3135b[((i / 3) * 2) + 1];
    }

    /* JADX INFO: renamed from: o */
    public final Object m2060o(int i) {
        return this.f3135b[(i / 3) * 2];
    }

    /* JADX INFO: renamed from: p */
    public final InterfaceC0475g1 m2061p(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.f3135b;
        InterfaceC0475g1 interfaceC0475g1 = (InterfaceC0475g1) objArr[i2];
        if (interfaceC0475g1 != null) {
            return interfaceC0475g1;
        }
        InterfaceC0475g1<T> interfaceC0475g1M1611a = C0463c1.f2979c.m1611a((Class) objArr[i2 + 1]);
        objArr[i2] = interfaceC0475g1M1611a;
        return interfaceC0475g1M1611a;
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0207 A[PHI: r2
  0x0207: PHI (r2v98 int) = 
  (r2v61 int)
  (r2v64 int)
  (r2v67 int)
  (r2v70 int)
  (r2v73 int)
  (r2v76 int)
  (r2v79 int)
  (r2v82 int)
  (r2v85 int)
  (r2v88 int)
  (r2v91 int)
  (r2v94 int)
  (r2v97 int)
  (r2v102 int)
 binds: [B:133:0x0205, B:129:0x01f6, B:125:0x01e7, B:121:0x01d8, B:117:0x01c9, B:113:0x01ba, B:109:0x01ab, B:105:0x019b, B:101:0x018b, B:97:0x017b, B:93:0x016b, B:89:0x015b, B:85:0x014b, B:81:0x013b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:151:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:162:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:165:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:176:0x031d  */
    /* JADX WARN: Code duplicated, block: B:179:0x032d  */
    /* JADX WARN: Code duplicated, block: B:184:0x0347 A[PHI: r2
  0x0347: PHI (r2v127 java.lang.Object) = (r2v13 java.lang.Object), (r2v135 java.lang.Object) binds: [B:183:0x0345, B:51:0x00bf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:185:0x034e A[PHI: r2
  0x034e: PHI (r2v132 java.lang.Object) = (r2v13 java.lang.Object), (r2v135 java.lang.Object) binds: [B:183:0x0345, B:51:0x00bf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:189:0x035b  */
    /* JADX WARN: Code duplicated, block: B:192:0x0364  */
    /* JADX WARN: Code duplicated, block: B:195:0x036d  */
    /* JADX WARN: Code duplicated, block: B:210:0x039d  */
    /* JADX WARN: Code duplicated, block: B:213:0x03a6  */
    /* JADX INFO: renamed from: r */
    public final int m2062r(T t) {
        int i;
        int i2;
        long jM2031E;
        long jM2031E2;
        int iM2030D;
        Object object;
        int iM2030D2;
        int iM2030D3;
        int iM2030D4;
        long jM2031E3;
        int iM1707h;
        int iM1708i;
        int iM1834d;
        int i3 = 1048575;
        int i4 = 0;
        int iM1853w = 0;
        int i5 = 1048575;
        int i6 = 0;
        while (true) {
            int[] iArr = this.f3134a;
            if (i4 >= iArr.length) {
                AbstractC0493m1<?, ?> abstractC0493m1 = this.f3148o;
                int iMo1888h = abstractC0493m1.mo1888h(abstractC0493m1.mo1887g(t)) + iM1853w;
                return this.f3139f ? iMo1888h + this.f3149p.mo1989c(t).m2016h() : iMo1888h;
            }
            int iM2054U = m2054U(i4);
            int i7 = iArr[i4];
            int i8 = (267386880 & iM2054U) >>> 20;
            boolean z = this.f3142i;
            Unsafe unsafe = f3133s;
            if (i8 <= 17) {
                i = iArr[i4 + 2];
                int i9 = i & i3;
                i2 = 1 << (i >>> 20);
                if (i9 != i5) {
                    i6 = unsafe.getInt(t, i9);
                    i5 = i9;
                }
            } else {
                i = (!z || i8 < EnumC0519w.f3151e.m2069c() || i8 > EnumC0519w.f3152f.m2069c()) ? 0 : iArr[i4 + 2] & i3;
                i2 = 0;
            }
            long j = iM2054U & i3;
            switch (i8) {
                case 0:
                    if ((i6 & i2) != 0) {
                        iM1707h = AbstractC0491m.m1835e(i7);
                        iM1853w += iM1707h;
                    }
                    break;
                case 1:
                    if ((i6 & i2) != 0) {
                        iM1707h = AbstractC0491m.m1839i(i7);
                        iM1853w += iM1707h;
                    }
                    break;
                case 2:
                    if ((i6 & i2) != 0) {
                        jM2031E = unsafe.getLong(t, j);
                        iM1707h = AbstractC0491m.m1843m(i7, jM2031E);
                        iM1853w += iM1707h;
                    }
                    break;
                case 3:
                    if ((i6 & i2) != 0) {
                        jM2031E2 = unsafe.getLong(t, j);
                        iM1707h = AbstractC0491m.m1854x(i7, jM2031E2);
                        iM1853w += iM1707h;
                    }
                    break;
                case 4:
                    if ((i6 & i2) != 0) {
                        iM2030D = unsafe.getInt(t, j);
                        iM1707h = AbstractC0491m.m1841k(i7, iM2030D);
                        iM1853w += iM1707h;
                    }
                    break;
                case 5:
                    if ((i6 & i2) != 0) {
                        iM1707h = AbstractC0491m.m1838h(i7);
                        iM1853w += iM1707h;
                    }
                    break;
                case 6:
                    if ((i6 & i2) != 0) {
                        iM1707h = AbstractC0491m.m1837g(i7);
                        iM1853w += iM1707h;
                    }
                    break;
                case 7:
                    if ((i6 & i2) != 0) {
                        iM1707h = AbstractC0491m.m1833c(i7);
                        iM1853w += iM1707h;
                    }
                    break;
                case 8:
                    if ((i6 & i2) != 0) {
                        object = unsafe.getObject(t, j);
                        if (object instanceof AbstractC0479i) {
                            iM1834d = AbstractC0491m.m1834d(i7, (AbstractC0479i) object);
                        } else {
                            iM1834d = AbstractC0491m.m1849s(i7, (String) object);
                        }
                        iM1853w = iM1834d + iM1853w;
                    }
                    break;
                case 9:
                    if ((i6 & i2) != 0) {
                        iM1707h = C0478h1.m1714o(i7, m2061p(i4), unsafe.getObject(t, j));
                        iM1853w += iM1707h;
                    }
                    break;
                case 10:
                    if ((i6 & i2) != 0) {
                        iM1707h = AbstractC0491m.m1834d(i7, (AbstractC0479i) unsafe.getObject(t, j));
                        iM1853w += iM1707h;
                    }
                    break;
                case 11:
                    if ((i6 & i2) != 0) {
                        iM2030D2 = unsafe.getInt(t, j);
                        iM1707h = AbstractC0491m.m1852v(i7, iM2030D2);
                        iM1853w += iM1707h;
                    }
                    break;
                case 12:
                    if ((i6 & i2) != 0) {
                        iM2030D3 = unsafe.getInt(t, j);
                        iM1707h = AbstractC0491m.m1836f(i7, iM2030D3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 13:
                    if ((i6 & i2) != 0) {
                        iM1707h = AbstractC0491m.m1845o(i7);
                        iM1853w += iM1707h;
                    }
                    break;
                case 14:
                    if ((i6 & i2) != 0) {
                        iM1707h = AbstractC0491m.m1846p(i7);
                        iM1853w += iM1707h;
                    }
                    break;
                case 15:
                    if ((i6 & i2) != 0) {
                        iM2030D4 = unsafe.getInt(t, j);
                        iM1707h = AbstractC0491m.m1847q(i7, iM2030D4);
                        iM1853w += iM1707h;
                    }
                    break;
                case 16:
                    if ((i6 & i2) != 0) {
                        jM2031E3 = unsafe.getLong(t, j);
                        iM1707h = AbstractC0491m.m1848r(i7, jM2031E3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 17:
                    if ((i6 & i2) != 0) {
                        iM1707h = AbstractC0491m.m1840j(i7, (InterfaceC0510s0) unsafe.getObject(t, j), m2061p(i4));
                        iM1853w += iM1707h;
                    }
                    break;
                case 18:
                case 23:
                case 32:
                    iM1707h = C0478h1.m1707h((List) unsafe.getObject(t, j), i7);
                    iM1853w += iM1707h;
                    break;
                case 19:
                case 24:
                case 31:
                    iM1707h = C0478h1.m1705f((List) unsafe.getObject(t, j), i7);
                    iM1853w += iM1707h;
                    break;
                case 20:
                    iM1707h = C0478h1.m1712m((List) unsafe.getObject(t, j), i7);
                    iM1853w += iM1707h;
                    break;
                case 21:
                    iM1707h = C0478h1.m1723x((List) unsafe.getObject(t, j), i7);
                    iM1853w += iM1707h;
                    break;
                case 22:
                    iM1707h = C0478h1.m1710k((List) unsafe.getObject(t, j), i7);
                    iM1853w += iM1707h;
                    break;
                case 25:
                    iM1707h = C0478h1.m1700a((List) unsafe.getObject(t, j), i7);
                    iM1853w += iM1707h;
                    break;
                case 26:
                    iM1707h = C0478h1.m1720u((List) unsafe.getObject(t, j), i7);
                    iM1853w += iM1707h;
                    break;
                case 27:
                    iM1707h = C0478h1.m1715p(i7, (List) unsafe.getObject(t, j), m2061p(i4));
                    iM1853w += iM1707h;
                    break;
                case 28:
                    iM1707h = C0478h1.m1702c((List) unsafe.getObject(t, j), i7);
                    iM1853w += iM1707h;
                    break;
                case 29:
                    iM1707h = C0478h1.m1721v((List) unsafe.getObject(t, j), i7);
                    iM1853w += iM1707h;
                    break;
                case 30:
                    iM1707h = C0478h1.m1703d((List) unsafe.getObject(t, j), i7);
                    iM1853w += iM1707h;
                    break;
                case 33:
                    iM1707h = C0478h1.m1716q((List) unsafe.getObject(t, j), i7);
                    iM1853w += iM1707h;
                    break;
                case 34:
                    iM1707h = C0478h1.m1718s((List) unsafe.getObject(t, j), i7);
                    iM1853w += iM1707h;
                    break;
                case 35:
                    iM1708i = C0478h1.m1708i((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i, iM1708i);
                        }
                        iM1853w = AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i7) + iM1708i + iM1853w;
                    }
                    break;
                case 36:
                    iM1708i = C0478h1.m1706g((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i, iM1708i);
                        }
                        iM1853w = AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i7) + iM1708i + iM1853w;
                    }
                    break;
                case 37:
                    iM1708i = C0478h1.m1713n((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i, iM1708i);
                        }
                        iM1853w = AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i7) + iM1708i + iM1853w;
                    }
                    break;
                case 38:
                    iM1708i = C0478h1.m1724y((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i, iM1708i);
                        }
                        iM1853w = AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i7) + iM1708i + iM1853w;
                    }
                    break;
                case 39:
                    iM1708i = C0478h1.m1711l((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i, iM1708i);
                        }
                        iM1853w = AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i7) + iM1708i + iM1853w;
                    }
                    break;
                case 40:
                    iM1708i = C0478h1.m1708i((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i, iM1708i);
                        }
                        iM1853w = AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i7) + iM1708i + iM1853w;
                    }
                    break;
                case 41:
                    iM1708i = C0478h1.m1706g((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i, iM1708i);
                        }
                        iM1853w = AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i7) + iM1708i + iM1853w;
                    }
                    break;
                case 42:
                    iM1708i = C0478h1.m1701b((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i, iM1708i);
                        }
                        iM1853w = AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i7) + iM1708i + iM1853w;
                    }
                    break;
                case 43:
                    iM1708i = C0478h1.m1722w((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i, iM1708i);
                        }
                        iM1853w = AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i7) + iM1708i + iM1853w;
                    }
                    break;
                case 44:
                    iM1708i = C0478h1.m1704e((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i, iM1708i);
                        }
                        iM1853w = AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i7) + iM1708i + iM1853w;
                    }
                    break;
                case 45:
                    iM1708i = C0478h1.m1706g((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i, iM1708i);
                        }
                        iM1853w = AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i7) + iM1708i + iM1853w;
                    }
                    break;
                case 46:
                    iM1708i = C0478h1.m1708i((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i, iM1708i);
                        }
                        iM1853w = AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i7) + iM1708i + iM1853w;
                    }
                    break;
                case 47:
                    iM1708i = C0478h1.m1717r((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i, iM1708i);
                        }
                        iM1853w = AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i7) + iM1708i + iM1853w;
                    }
                    break;
                case 48:
                    iM1708i = C0478h1.m1719t((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i, iM1708i);
                        }
                        iM1853w = AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i7) + iM1708i + iM1853w;
                    }
                    break;
                case 49:
                    iM1707h = C0478h1.m1709j(i7, (List) unsafe.getObject(t, j), m2061p(i4));
                    iM1853w += iM1707h;
                    break;
                case 50:
                    iM1707h = this.f3150q.mo1919b(i7, unsafe.getObject(t, j), m2060o(i4));
                    iM1853w += iM1707h;
                    break;
                case 51:
                    if (m2065v(i7, i4, t)) {
                        iM1707h = AbstractC0491m.m1835e(i7);
                        iM1853w += iM1707h;
                    }
                    break;
                case 52:
                    if (m2065v(i7, i4, t)) {
                        iM1707h = AbstractC0491m.m1839i(i7);
                        iM1853w += iM1707h;
                    }
                    break;
                case 53:
                    if (m2065v(i7, i4, t)) {
                        jM2031E = m2031E(j, t);
                        iM1707h = AbstractC0491m.m1843m(i7, jM2031E);
                        iM1853w += iM1707h;
                    }
                    break;
                case 54:
                    if (m2065v(i7, i4, t)) {
                        jM2031E2 = m2031E(j, t);
                        iM1707h = AbstractC0491m.m1854x(i7, jM2031E2);
                        iM1853w += iM1707h;
                    }
                    break;
                case 55:
                    if (m2065v(i7, i4, t)) {
                        iM2030D = m2030D(j, t);
                        iM1707h = AbstractC0491m.m1841k(i7, iM2030D);
                        iM1853w += iM1707h;
                    }
                    break;
                case 56:
                    if (m2065v(i7, i4, t)) {
                        iM1707h = AbstractC0491m.m1838h(i7);
                        iM1853w += iM1707h;
                    }
                    break;
                case 57:
                    if (m2065v(i7, i4, t)) {
                        iM1707h = AbstractC0491m.m1837g(i7);
                        iM1853w += iM1707h;
                    }
                    break;
                case 58:
                    if (m2065v(i7, i4, t)) {
                        iM1707h = AbstractC0491m.m1833c(i7);
                        iM1853w += iM1707h;
                    }
                    break;
                case 59:
                    if (m2065v(i7, i4, t)) {
                        object = unsafe.getObject(t, j);
                        if (object instanceof AbstractC0479i) {
                            iM1834d = AbstractC0491m.m1834d(i7, (AbstractC0479i) object);
                        } else {
                            iM1834d = AbstractC0491m.m1849s(i7, (String) object);
                        }
                        iM1853w = iM1834d + iM1853w;
                    }
                    break;
                case 60:
                    if (m2065v(i7, i4, t)) {
                        iM1707h = C0478h1.m1714o(i7, m2061p(i4), unsafe.getObject(t, j));
                        iM1853w += iM1707h;
                    }
                    break;
                case 61:
                    if (m2065v(i7, i4, t)) {
                        iM1707h = AbstractC0491m.m1834d(i7, (AbstractC0479i) unsafe.getObject(t, j));
                        iM1853w += iM1707h;
                    }
                    break;
                case 62:
                    if (m2065v(i7, i4, t)) {
                        iM2030D2 = m2030D(j, t);
                        iM1707h = AbstractC0491m.m1852v(i7, iM2030D2);
                        iM1853w += iM1707h;
                    }
                    break;
                case 63:
                    if (m2065v(i7, i4, t)) {
                        iM2030D3 = m2030D(j, t);
                        iM1707h = AbstractC0491m.m1836f(i7, iM2030D3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 64:
                    if (m2065v(i7, i4, t)) {
                        iM1707h = AbstractC0491m.m1845o(i7);
                        iM1853w += iM1707h;
                    }
                    break;
                case 65:
                    if (m2065v(i7, i4, t)) {
                        iM1707h = AbstractC0491m.m1846p(i7);
                        iM1853w += iM1707h;
                    }
                    break;
                case 66:
                    if (m2065v(i7, i4, t)) {
                        iM2030D4 = m2030D(j, t);
                        iM1707h = AbstractC0491m.m1847q(i7, iM2030D4);
                        iM1853w += iM1707h;
                    }
                    break;
                case 67:
                    if (m2065v(i7, i4, t)) {
                        jM2031E3 = m2031E(j, t);
                        iM1707h = AbstractC0491m.m1848r(i7, jM2031E3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 68:
                    if (m2065v(i7, i4, t)) {
                        iM1707h = AbstractC0491m.m1840j(i7, (InterfaceC0510s0) unsafe.getObject(t, j), m2061p(i4));
                        iM1853w += iM1707h;
                    }
                    break;
            }
            i4 += 3;
            i3 = 1048575;
        }
    }

    /* JADX WARN: Code duplicated, block: B:127:0x01e2 A[PHI: r5
  0x01e2: PHI (r5v42 int) = 
  (r5v5 int)
  (r5v8 int)
  (r5v11 int)
  (r5v14 int)
  (r5v17 int)
  (r5v20 int)
  (r5v23 int)
  (r5v26 int)
  (r5v29 int)
  (r5v32 int)
  (r5v35 int)
  (r5v38 int)
  (r5v41 int)
  (r5v46 int)
 binds: [B:126:0x01e0, B:122:0x01d1, B:118:0x01c2, B:114:0x01b3, B:110:0x01a4, B:106:0x0195, B:102:0x0186, B:98:0x0176, B:94:0x0166, B:90:0x0156, B:86:0x0146, B:82:0x0136, B:78:0x0126, B:74:0x0116] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:144:0x027f  */
    /* JADX WARN: Code duplicated, block: B:155:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:158:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:169:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:172:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:177:0x031b A[PHI: r3
  0x031b: PHI (r3v83 java.lang.Object) = (r3v15 java.lang.Object), (r3v91 java.lang.Object) binds: [B:176:0x0319, B:44:0x009c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:178:0x0322 A[PHI: r3
  0x0322: PHI (r3v87 java.lang.Object) = (r3v15 java.lang.Object), (r3v91 java.lang.Object) binds: [B:176:0x0319, B:44:0x009c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:182:0x0330  */
    /* JADX WARN: Code duplicated, block: B:185:0x033b  */
    /* JADX WARN: Code duplicated, block: B:188:0x0346  */
    /* JADX WARN: Code duplicated, block: B:203:0x037e  */
    /* JADX WARN: Code duplicated, block: B:206:0x0389  */
    /* JADX INFO: renamed from: s */
    public final int m2063s(T t) {
        long jM1945n;
        long jM1945n2;
        int iM1944m;
        Object objM1946o;
        int iM1944m2;
        int iM1944m3;
        int iM1944m4;
        long jM1945n3;
        int iM1707h;
        int iM1708i;
        int iM1834d;
        int i = 0;
        int iM1853w = 0;
        while (true) {
            int[] iArr = this.f3134a;
            if (i >= iArr.length) {
                AbstractC0493m1<?, ?> abstractC0493m1 = this.f3148o;
                return abstractC0493m1.mo1888h(abstractC0493m1.mo1887g(t)) + iM1853w;
            }
            int iM2054U = m2054U(i);
            int i2 = (267386880 & iM2054U) >>> 20;
            int i3 = iArr[i];
            long j = iM2054U & 1048575;
            int i4 = (i2 < EnumC0519w.f3151e.m2069c() || i2 > EnumC0519w.f3152f.m2069c()) ? 0 : iArr[i + 2] & 1048575;
            boolean z = this.f3142i;
            Unsafe unsafe = f3133s;
            switch (i2) {
                case 0:
                    if (m2064t(i, t)) {
                        iM1707h = AbstractC0491m.m1835e(i3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 1:
                    if (m2064t(i, t)) {
                        iM1707h = AbstractC0491m.m1839i(i3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 2:
                    if (m2064t(i, t)) {
                        jM1945n = C0505q1.m1945n(j, t);
                        iM1707h = AbstractC0491m.m1843m(i3, jM1945n);
                        iM1853w += iM1707h;
                    }
                    break;
                case 3:
                    if (m2064t(i, t)) {
                        jM1945n2 = C0505q1.m1945n(j, t);
                        iM1707h = AbstractC0491m.m1854x(i3, jM1945n2);
                        iM1853w += iM1707h;
                    }
                    break;
                case 4:
                    if (m2064t(i, t)) {
                        iM1944m = C0505q1.m1944m(j, t);
                        iM1707h = AbstractC0491m.m1841k(i3, iM1944m);
                        iM1853w += iM1707h;
                    }
                    break;
                case 5:
                    if (m2064t(i, t)) {
                        iM1707h = AbstractC0491m.m1838h(i3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 6:
                    if (m2064t(i, t)) {
                        iM1707h = AbstractC0491m.m1837g(i3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 7:
                    if (m2064t(i, t)) {
                        iM1707h = AbstractC0491m.m1833c(i3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 8:
                    if (m2064t(i, t)) {
                        objM1946o = C0505q1.m1946o(j, t);
                        if (objM1946o instanceof AbstractC0479i) {
                            iM1834d = AbstractC0491m.m1834d(i3, (AbstractC0479i) objM1946o);
                        } else {
                            iM1834d = AbstractC0491m.m1849s(i3, (String) objM1946o);
                        }
                        iM1853w += iM1834d;
                    }
                    break;
                case 9:
                    if (m2064t(i, t)) {
                        iM1707h = C0478h1.m1714o(i3, m2061p(i), C0505q1.m1946o(j, t));
                        iM1853w += iM1707h;
                    }
                    break;
                case 10:
                    if (m2064t(i, t)) {
                        iM1707h = AbstractC0491m.m1834d(i3, (AbstractC0479i) C0505q1.m1946o(j, t));
                        iM1853w += iM1707h;
                    }
                    break;
                case 11:
                    if (m2064t(i, t)) {
                        iM1944m2 = C0505q1.m1944m(j, t);
                        iM1707h = AbstractC0491m.m1852v(i3, iM1944m2);
                        iM1853w += iM1707h;
                    }
                    break;
                case 12:
                    if (m2064t(i, t)) {
                        iM1944m3 = C0505q1.m1944m(j, t);
                        iM1707h = AbstractC0491m.m1836f(i3, iM1944m3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 13:
                    if (m2064t(i, t)) {
                        iM1707h = AbstractC0491m.m1845o(i3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 14:
                    if (m2064t(i, t)) {
                        iM1707h = AbstractC0491m.m1846p(i3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 15:
                    if (m2064t(i, t)) {
                        iM1944m4 = C0505q1.m1944m(j, t);
                        iM1707h = AbstractC0491m.m1847q(i3, iM1944m4);
                        iM1853w += iM1707h;
                    }
                    break;
                case 16:
                    if (m2064t(i, t)) {
                        jM1945n3 = C0505q1.m1945n(j, t);
                        iM1707h = AbstractC0491m.m1848r(i3, jM1945n3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 17:
                    if (m2064t(i, t)) {
                        iM1707h = AbstractC0491m.m1840j(i3, (InterfaceC0510s0) C0505q1.m1946o(j, t), m2061p(i));
                        iM1853w += iM1707h;
                    }
                    break;
                case 18:
                case 23:
                case 32:
                    iM1707h = C0478h1.m1707h(m2037w(j, t), i3);
                    iM1853w += iM1707h;
                    break;
                case 19:
                case 24:
                case 31:
                    iM1707h = C0478h1.m1705f(m2037w(j, t), i3);
                    iM1853w += iM1707h;
                    break;
                case 20:
                    iM1707h = C0478h1.m1712m(m2037w(j, t), i3);
                    iM1853w += iM1707h;
                    break;
                case 21:
                    iM1707h = C0478h1.m1723x(m2037w(j, t), i3);
                    iM1853w += iM1707h;
                    break;
                case 22:
                    iM1707h = C0478h1.m1710k(m2037w(j, t), i3);
                    iM1853w += iM1707h;
                    break;
                case 25:
                    iM1707h = C0478h1.m1700a(m2037w(j, t), i3);
                    iM1853w += iM1707h;
                    break;
                case 26:
                    iM1707h = C0478h1.m1720u(m2037w(j, t), i3);
                    iM1853w += iM1707h;
                    break;
                case 27:
                    iM1707h = C0478h1.m1715p(i3, m2037w(j, t), m2061p(i));
                    iM1853w += iM1707h;
                    break;
                case 28:
                    iM1707h = C0478h1.m1702c(m2037w(j, t), i3);
                    iM1853w += iM1707h;
                    break;
                case 29:
                    iM1707h = C0478h1.m1721v(m2037w(j, t), i3);
                    iM1853w += iM1707h;
                    break;
                case 30:
                    iM1707h = C0478h1.m1703d(m2037w(j, t), i3);
                    iM1853w += iM1707h;
                    break;
                case 33:
                    iM1707h = C0478h1.m1716q(m2037w(j, t), i3);
                    iM1853w += iM1707h;
                    break;
                case 34:
                    iM1707h = C0478h1.m1718s(m2037w(j, t), i3);
                    iM1853w += iM1707h;
                    break;
                case 35:
                    iM1708i = C0478h1.m1708i((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i4, iM1708i);
                        }
                        iM1853w += AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i3) + iM1708i;
                    }
                    break;
                case 36:
                    iM1708i = C0478h1.m1706g((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i4, iM1708i);
                        }
                        iM1853w += AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i3) + iM1708i;
                    }
                    break;
                case 37:
                    iM1708i = C0478h1.m1713n((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i4, iM1708i);
                        }
                        iM1853w += AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i3) + iM1708i;
                    }
                    break;
                case 38:
                    iM1708i = C0478h1.m1724y((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i4, iM1708i);
                        }
                        iM1853w += AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i3) + iM1708i;
                    }
                    break;
                case 39:
                    iM1708i = C0478h1.m1711l((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i4, iM1708i);
                        }
                        iM1853w += AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i3) + iM1708i;
                    }
                    break;
                case 40:
                    iM1708i = C0478h1.m1708i((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i4, iM1708i);
                        }
                        iM1853w += AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i3) + iM1708i;
                    }
                    break;
                case 41:
                    iM1708i = C0478h1.m1706g((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i4, iM1708i);
                        }
                        iM1853w += AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i3) + iM1708i;
                    }
                    break;
                case 42:
                    iM1708i = C0478h1.m1701b((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i4, iM1708i);
                        }
                        iM1853w += AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i3) + iM1708i;
                    }
                    break;
                case 43:
                    iM1708i = C0478h1.m1722w((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i4, iM1708i);
                        }
                        iM1853w += AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i3) + iM1708i;
                    }
                    break;
                case 44:
                    iM1708i = C0478h1.m1704e((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i4, iM1708i);
                        }
                        iM1853w += AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i3) + iM1708i;
                    }
                    break;
                case 45:
                    iM1708i = C0478h1.m1706g((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i4, iM1708i);
                        }
                        iM1853w += AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i3) + iM1708i;
                    }
                    break;
                case 46:
                    iM1708i = C0478h1.m1708i((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i4, iM1708i);
                        }
                        iM1853w += AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i3) + iM1708i;
                    }
                    break;
                case 47:
                    iM1708i = C0478h1.m1717r((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i4, iM1708i);
                        }
                        iM1853w += AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i3) + iM1708i;
                    }
                    break;
                case 48:
                    iM1708i = C0478h1.m1719t((List) unsafe.getObject(t, j));
                    if (iM1708i > 0) {
                        if (z) {
                            unsafe.putInt(t, i4, iM1708i);
                        }
                        iM1853w += AbstractC0491m.m1853w(iM1708i) + AbstractC0491m.m1851u(i3) + iM1708i;
                    }
                    break;
                case 49:
                    iM1707h = C0478h1.m1709j(i3, m2037w(j, t), m2061p(i));
                    iM1853w += iM1707h;
                    break;
                case 50:
                    iM1707h = this.f3150q.mo1919b(i3, C0505q1.m1946o(j, t), m2060o(i));
                    iM1853w += iM1707h;
                    break;
                case 51:
                    if (m2065v(i3, i, t)) {
                        iM1707h = AbstractC0491m.m1835e(i3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 52:
                    if (m2065v(i3, i, t)) {
                        iM1707h = AbstractC0491m.m1839i(i3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 53:
                    if (m2065v(i3, i, t)) {
                        jM1945n = m2031E(j, t);
                        iM1707h = AbstractC0491m.m1843m(i3, jM1945n);
                        iM1853w += iM1707h;
                    }
                    break;
                case 54:
                    if (m2065v(i3, i, t)) {
                        jM1945n2 = m2031E(j, t);
                        iM1707h = AbstractC0491m.m1854x(i3, jM1945n2);
                        iM1853w += iM1707h;
                    }
                    break;
                case 55:
                    if (m2065v(i3, i, t)) {
                        iM1944m = m2030D(j, t);
                        iM1707h = AbstractC0491m.m1841k(i3, iM1944m);
                        iM1853w += iM1707h;
                    }
                    break;
                case 56:
                    if (m2065v(i3, i, t)) {
                        iM1707h = AbstractC0491m.m1838h(i3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 57:
                    if (m2065v(i3, i, t)) {
                        iM1707h = AbstractC0491m.m1837g(i3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 58:
                    if (m2065v(i3, i, t)) {
                        iM1707h = AbstractC0491m.m1833c(i3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 59:
                    if (m2065v(i3, i, t)) {
                        objM1946o = C0505q1.m1946o(j, t);
                        if (objM1946o instanceof AbstractC0479i) {
                            iM1834d = AbstractC0491m.m1834d(i3, (AbstractC0479i) objM1946o);
                        } else {
                            iM1834d = AbstractC0491m.m1849s(i3, (String) objM1946o);
                        }
                        iM1853w += iM1834d;
                    }
                    break;
                case 60:
                    if (m2065v(i3, i, t)) {
                        iM1707h = C0478h1.m1714o(i3, m2061p(i), C0505q1.m1946o(j, t));
                        iM1853w += iM1707h;
                    }
                    break;
                case 61:
                    if (m2065v(i3, i, t)) {
                        iM1707h = AbstractC0491m.m1834d(i3, (AbstractC0479i) C0505q1.m1946o(j, t));
                        iM1853w += iM1707h;
                    }
                    break;
                case 62:
                    if (m2065v(i3, i, t)) {
                        iM1944m2 = m2030D(j, t);
                        iM1707h = AbstractC0491m.m1852v(i3, iM1944m2);
                        iM1853w += iM1707h;
                    }
                    break;
                case 63:
                    if (m2065v(i3, i, t)) {
                        iM1944m3 = m2030D(j, t);
                        iM1707h = AbstractC0491m.m1836f(i3, iM1944m3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 64:
                    if (m2065v(i3, i, t)) {
                        iM1707h = AbstractC0491m.m1845o(i3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 65:
                    if (m2065v(i3, i, t)) {
                        iM1707h = AbstractC0491m.m1846p(i3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 66:
                    if (m2065v(i3, i, t)) {
                        iM1944m4 = m2030D(j, t);
                        iM1707h = AbstractC0491m.m1847q(i3, iM1944m4);
                        iM1853w += iM1707h;
                    }
                    break;
                case 67:
                    if (m2065v(i3, i, t)) {
                        jM1945n3 = m2031E(j, t);
                        iM1707h = AbstractC0491m.m1848r(i3, jM1945n3);
                        iM1853w += iM1707h;
                    }
                    break;
                case 68:
                    if (m2065v(i3, i, t)) {
                        iM1707h = AbstractC0491m.m1840j(i3, (InterfaceC0510s0) C0505q1.m1946o(j, t), m2061p(i));
                        iM1853w += iM1707h;
                    }
                    break;
            }
            i += 3;
        }
    }

    /* JADX INFO: renamed from: t */
    public final boolean m2064t(int i, Object obj) {
        boolean zEquals;
        int i2 = this.f3134a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            return ((1 << (i2 >>> 20)) & C0505q1.m1944m(j, obj)) != 0;
        }
        int iM2054U = m2054U(i);
        long j2 = iM2054U & 1048575;
        switch ((iM2054U & 267386880) >>> 20) {
            case 0:
                return Double.doubleToRawLongBits(C0505q1.m1942k(j2, obj)) != 0;
            case 1:
                return Float.floatToRawIntBits(C0505q1.m1943l(j2, obj)) != 0;
            case 2:
                return C0505q1.m1945n(j2, obj) != 0;
            case 3:
                return C0505q1.m1945n(j2, obj) != 0;
            case 4:
                return C0505q1.m1944m(j2, obj) != 0;
            case 5:
                return C0505q1.m1945n(j2, obj) != 0;
            case 6:
                return C0505q1.m1944m(j2, obj) != 0;
            case 7:
                return C0505q1.m1938g(j2, obj);
            case 8:
                Object objM1946o = C0505q1.m1946o(j2, obj);
                if (objM1946o instanceof String) {
                    zEquals = ((String) objM1946o).isEmpty();
                } else {
                    if (!(objM1946o instanceof AbstractC0479i)) {
                        throw new IllegalArgumentException();
                    }
                    zEquals = AbstractC0479i.f3021e.equals(objM1946o);
                }
                break;
            case 9:
                return C0505q1.m1946o(j2, obj) != null;
            case 10:
                zEquals = AbstractC0479i.f3021e.equals(C0505q1.m1946o(j2, obj));
                break;
            case 11:
                return C0505q1.m1944m(j2, obj) != 0;
            case 12:
                return C0505q1.m1944m(j2, obj) != 0;
            case 13:
                return C0505q1.m1944m(j2, obj) != 0;
            case 14:
                return C0505q1.m1945n(j2, obj) != 0;
            case 15:
                return C0505q1.m1944m(j2, obj) != 0;
            case 16:
                return C0505q1.m1945n(j2, obj) != 0;
            case 17:
                return C0505q1.m1946o(j2, obj) != null;
            default:
                throw new IllegalArgumentException();
        }
        return !zEquals;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m2065v(int i, int i2, Object obj) {
        return C0505q1.m1944m((long) (this.f3134a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX INFO: renamed from: x */
    public final void m2066x(Object obj, int i, Object obj2, InterfaceC0472f1 interfaceC0472f1) throws C0462c0.a {
        long jM2054U = m2054U(i) & 1048575;
        Object objM1946o = C0505q1.m1946o(jM2054U, obj);
        InterfaceC0495n0 interfaceC0495n0 = this.f3150q;
        if (objM1946o == null) {
            objM1946o = interfaceC0495n0.mo1923f();
            C0505q1.m1956y(jM2054U, obj, objM1946o);
        } else if (interfaceC0495n0.mo1920c(objM1946o)) {
            C0492m0 c0492m0Mo1923f = interfaceC0495n0.mo1923f();
            interfaceC0495n0.mo1918a(c0492m0Mo1923f, objM1946o);
            C0505q1.m1956y(jM2054U, obj, c0492m0Mo1923f);
            objM1946o = c0492m0Mo1923f;
        }
        interfaceC0495n0.mo1925h(objM1946o);
        interfaceC0495n0.mo1922e(obj2);
        C0488l c0488l = (C0488l) interfaceC0472f1;
        c0488l.m1831v(2);
        AbstractC0485k abstractC0485k = c0488l.f3071a;
        abstractC0485k.mo1768g(abstractC0485k.mo1785x());
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: y */
    public final void m2067y(int i, Object obj, Object obj2) {
        if (m2064t(i, obj2)) {
            long jM2054U = m2054U(i) & 1048575;
            Unsafe unsafe = f3133s;
            Object object = unsafe.getObject(obj2, jM2054U);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.f3134a[i] + " is present but null: " + obj2);
            }
            InterfaceC0475g1 interfaceC0475g1M2061p = m2061p(i);
            if (!m2064t(i, obj)) {
                if (m2036u(object)) {
                    Object objMo1676i = interfaceC0475g1M2061p.mo1676i();
                    interfaceC0475g1M2061p.mo1668a(objMo1676i, object);
                    unsafe.putObject(obj, jM2054U, objMo1676i);
                } else {
                    unsafe.putObject(obj, jM2054U, object);
                }
                m2049P(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM2054U);
            if (!m2036u(object2)) {
                Object objMo1676i2 = interfaceC0475g1M2061p.mo1676i();
                interfaceC0475g1M2061p.mo1668a(objMo1676i2, object2);
                unsafe.putObject(obj, jM2054U, objMo1676i2);
                object2 = objMo1676i2;
            }
            interfaceC0475g1M2061p.mo1668a(object2, object);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: z */
    public final void m2068z(int i, Object obj, Object obj2) {
        int[] iArr = this.f3134a;
        int i2 = iArr[i];
        if (m2065v(i2, i, obj2)) {
            long jM2054U = m2054U(i) & 1048575;
            Unsafe unsafe = f3133s;
            Object object = unsafe.getObject(obj2, jM2054U);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i] + " is present but null: " + obj2);
            }
            InterfaceC0475g1 interfaceC0475g1M2061p = m2061p(i);
            if (!m2065v(i2, i, obj)) {
                if (m2036u(object)) {
                    Object objMo1676i = interfaceC0475g1M2061p.mo1676i();
                    interfaceC0475g1M2061p.mo1668a(objMo1676i, object);
                    unsafe.putObject(obj, jM2054U, objMo1676i);
                } else {
                    unsafe.putObject(obj, jM2054U, object);
                }
                m2050Q(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM2054U);
            if (!m2036u(object2)) {
                Object objMo1676i2 = interfaceC0475g1M2061p.mo1676i();
                interfaceC0475g1M2061p.mo1668a(objMo1676i2, object2);
                unsafe.putObject(obj, jM2054U, objMo1676i2);
                object2 = objMo1676i2;
            }
            interfaceC0475g1M2061p.mo1668a(object2, object);
        }
    }
}
