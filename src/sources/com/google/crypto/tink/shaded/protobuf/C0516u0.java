package com.google.crypto.tink.shaded.protobuf;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.u0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0516u0 {

    /* JADX INFO: renamed from: a */
    public static final char[] f3127a;

    static {
        char[] cArr = new char[80];
        f3127a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX INFO: renamed from: a */
    public static void m2004a(int i, StringBuilder sb) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f3127a, 0, i2);
            i -= i2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m2005b(Object obj, int i, StringBuilder sb, String str) {
        String strC;
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m2005b(it.next(), i, sb, str);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m2005b((Map.Entry) it2.next(), i, sb, str);
            }
            return;
        }
        sb.append('\n');
        m2004a(i, sb);
        if (!str.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Character.toLowerCase(str.charAt(0)));
            for (int i2 = 1; i2 < str.length(); i2++) {
                char cCharAt = str.charAt(i2);
                if (Character.isUpperCase(cCharAt)) {
                    sb2.append("_");
                }
                sb2.append(Character.toLowerCase(cCharAt));
            }
            str = sb2.toString();
        }
        sb.append(str);
        if (obj instanceof String) {
            sb.append(": \"");
            AbstractC0479i.f fVar = AbstractC0479i.f3021e;
            strC = b3.n0.c(new AbstractC0479i.f(((String) obj).getBytes(C0459b0.f2974a)));
        } else {
            if (!(obj instanceof AbstractC0479i)) {
                if (obj instanceof AbstractC0525z) {
                    sb.append(" {");
                    m2006c((AbstractC0525z) obj, sb, i + 2);
                } else if (!(obj instanceof Map.Entry)) {
                    sb.append(": ");
                    sb.append(obj);
                    return;
                } else {
                    sb.append(" {");
                    Map.Entry entry = (Map.Entry) obj;
                    int i3 = i + 2;
                    m2005b(entry.getKey(), i3, sb, "key");
                    m2005b(entry.getValue(), i3, sb, "value");
                }
                sb.append("\n");
                m2004a(i, sb);
                sb.append("}");
                return;
            }
            sb.append(": \"");
            strC = b3.n0.c((AbstractC0479i) obj);
        }
        sb.append(strC);
        sb.append('\"');
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:102:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:105:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:106:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:108:0x0202  */
    /* JADX WARN: Code duplicated, block: B:134:0x0205 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x0205 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0160  */
    /* JADX WARN: Code duplicated, block: B:65:0x0172  */
    /* JADX WARN: Code duplicated, block: B:67:0x017a  */
    /* JADX WARN: Code duplicated, block: B:69:0x017f  */
    /* JADX WARN: Code duplicated, block: B:70:0x0189  */
    /* JADX WARN: Code duplicated, block: B:72:0x018d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0197  */
    /* JADX WARN: Code duplicated, block: B:77:0x019b  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:85:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:87:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:88:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d1  */
    /* JADX INFO: renamed from: c */
    public static void m2006c(InterfaceC0510s0 interfaceC0510s0, StringBuilder sb, int i) {
        int i2;
        Method method;
        Method method2;
        Object objM2079v;
        boolean zBooleanValue;
        Object obj;
        boolean zEquals;
        Method method3;
        String strSubstring;
        Object objM2079v2;
        Method method4;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = interfaceC0510s0.getClass().getDeclaredMethods();
        int length = declaredMethods.length;
        int i3 = 0;
        while (true) {
            i2 = 3;
            if (i3 >= length) {
                break;
            }
            Method method5 = declaredMethods[i3];
            if (!Modifier.isStatic(method5.getModifiers()) && method5.getName().length() >= 3) {
                if (method5.getName().startsWith("set")) {
                    hashSet.add(method5.getName());
                } else if (Modifier.isPublic(method5.getModifiers()) && method5.getParameterTypes().length == 0) {
                    if (method5.getName().startsWith("has")) {
                        map.put(method5.getName(), method5);
                    } else if (method5.getName().startsWith("get")) {
                        treeMap.put(method5.getName(), method5);
                    }
                }
            }
            i3++;
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            String strSubstring2 = ((String) entry.getKey()).substring(i2);
            if (!strSubstring2.endsWith("List") || strSubstring2.endsWith("OrBuilderList") || strSubstring2.equals("List") || (method4 = (Method) entry.getValue()) == null || !method4.getReturnType().equals(List.class)) {
                if (strSubstring2.endsWith("Map") && !strSubstring2.equals("Map") && (method3 = (Method) entry.getValue()) != null && method3.getReturnType().equals(Map.class) && !method3.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method3.getModifiers())) {
                    strSubstring = strSubstring2.substring(0, strSubstring2.length() - 3);
                    objM2079v2 = AbstractC0525z.m2079v(interfaceC0510s0, method3, new Object[0]);
                } else if (hashSet.contains("set".concat(strSubstring2))) {
                    if (strSubstring2.endsWith("Bytes")) {
                        if (!treeMap.containsKey("get" + strSubstring2.substring(0, strSubstring2.length() - 5))) {
                            method = (Method) entry.getValue();
                            method2 = (Method) map.get("has".concat(strSubstring2));
                            if (method != null) {
                                objM2079v = AbstractC0525z.m2079v(interfaceC0510s0, method, new Object[0]);
                                if (method2 == null) {
                                    zBooleanValue = true;
                                    if (objM2079v instanceof Boolean) {
                                        zEquals = !((Boolean) objM2079v).booleanValue();
                                    } else if (objM2079v instanceof Integer) {
                                        if (((Integer) objM2079v).intValue() == 0) {
                                            zEquals = true;
                                        } else {
                                            zEquals = false;
                                        }
                                    } else if (objM2079v instanceof Float) {
                                        if (Float.floatToRawIntBits(((Float) objM2079v).floatValue()) == 0) {
                                            zEquals = true;
                                        } else {
                                            zEquals = false;
                                        }
                                    } else if (objM2079v instanceof Double) {
                                        if (objM2079v instanceof String) {
                                            obj = "";
                                        } else if (objM2079v instanceof AbstractC0479i) {
                                            obj = AbstractC0479i.f3021e;
                                        } else if ((objM2079v instanceof InterfaceC0510s0) ? !((objM2079v instanceof Enum) && ((Enum) objM2079v).ordinal() == 0) : objM2079v != ((InterfaceC0510s0) objM2079v).mo2002b()) {
                                            zEquals = false;
                                        } else {
                                            zEquals = true;
                                        }
                                        zEquals = objM2079v.equals(obj);
                                    } else if (Double.doubleToRawLongBits(((Double) objM2079v).doubleValue()) == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                    if (zEquals) {
                                        zBooleanValue = false;
                                    }
                                } else {
                                    zBooleanValue = ((Boolean) AbstractC0525z.m2079v(interfaceC0510s0, method2, new Object[0])).booleanValue();
                                }
                                if (zBooleanValue) {
                                    m2005b(objM2079v, i, sb, strSubstring2);
                                }
                            }
                        }
                    } else {
                        method = (Method) entry.getValue();
                        method2 = (Method) map.get("has".concat(strSubstring2));
                        if (method != null) {
                            objM2079v = AbstractC0525z.m2079v(interfaceC0510s0, method, new Object[0]);
                            if (method2 == null) {
                                zBooleanValue = true;
                                if (objM2079v instanceof Boolean) {
                                    zEquals = !((Boolean) objM2079v).booleanValue();
                                } else if (objM2079v instanceof Integer) {
                                    if (((Integer) objM2079v).intValue() == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objM2079v instanceof Float) {
                                    if (Float.floatToRawIntBits(((Float) objM2079v).floatValue()) == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objM2079v instanceof Double) {
                                    if (objM2079v instanceof String) {
                                        obj = "";
                                    } else if (objM2079v instanceof AbstractC0479i) {
                                        obj = AbstractC0479i.f3021e;
                                    } else if (objM2079v instanceof InterfaceC0510s0) {
                                        zEquals = false;
                                    } else {
                                        zEquals = false;
                                    }
                                    zEquals = objM2079v.equals(obj);
                                } else if (Double.doubleToRawLongBits(((Double) objM2079v).doubleValue()) == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                                if (zEquals) {
                                    zBooleanValue = false;
                                }
                            } else {
                                zBooleanValue = ((Boolean) AbstractC0525z.m2079v(interfaceC0510s0, method2, new Object[0])).booleanValue();
                            }
                            if (zBooleanValue) {
                                m2005b(objM2079v, i, sb, strSubstring2);
                            }
                        }
                    }
                }
                i2 = 3;
            } else {
                strSubstring = strSubstring2.substring(0, strSubstring2.length() - 4);
                objM2079v2 = AbstractC0525z.m2079v(interfaceC0510s0, method4, new Object[0]);
            }
            m2005b(objM2079v2, i, sb, strSubstring);
            i2 = 3;
        }
        if (interfaceC0510s0 instanceof AbstractC0525z.c) {
            Iterator<Map.Entry<T, Object>> itM2019l = ((AbstractC0525z.c) interfaceC0510s0).extensions.m2019l();
            while (itM2019l.hasNext()) {
                Map.Entry entry2 = (Map.Entry) itM2019l.next();
                ((AbstractC0525z.d) entry2.getKey()).getClass();
                m2005b(entry2.getValue(), i, sb, "[0]");
            }
        }
        C0496n1 c0496n1 = ((AbstractC0525z) interfaceC0510s0).unknownFields;
        if (c0496n1 != null) {
            for (int i4 = 0; i4 < c0496n1.f3085a; i4++) {
                m2005b(c0496n1.f3087c[i4], i, sb, String.valueOf(c0496n1.f3086b[i4] >>> 3));
            }
        }
    }
}
