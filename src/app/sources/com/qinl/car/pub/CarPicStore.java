package com.qinl.car.pub;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class CarPicStore {
    public static final java.lang.String KEY = "car_pic_45";
    private static final int MAX_DEPTH = 8;
    public static final com.qinl.car.pub.CarPicStore INSTANCE = new com.qinl.car.pub.CarPicStore();
    private static final java.lang.String[] PIC_KEYS = {"picMain", "pic_set", "picSet", "picMap", "pic_main", "carPic", "carImage", "carImg", "carPhoto", "vehiclePic", "vehicleImage", "vehicleImg", "autoImage", "autoImg", "modelImage", "modelImg", "carPicture", "imageUrl", "imgUrl", "picUrl", "photoUrl"};
    private static final a3.g IMG_CAR = new a3.g("(?i)(car|auto|vehicle|model|byd|dilink)");
    private static final a3.g IMG_WORD = new a3.g("(?i)(img|image|pic|photo|picture)");
    private static final a3.g IMG_BAD = new a3.g("(?i)(logo|avatar|icon|banner|qrcode|qr_code|headline)");
    private static final java.util.Set<java.lang.String> picMapDumped = java.util.Collections.synchronizedSet(new java.util.HashSet());
    private static final java.util.Set<java.lang.String> colorLogged = java.util.Collections.synchronizedSet(new java.util.HashSet());
    private static final java.util.Set<java.lang.String> keyTreeDumped = java.util.Collections.synchronizedSet(new java.util.HashSet());
    private static final java.util.Set<java.lang.String> dumpedSources = java.util.Collections.synchronizedSet(new java.util.HashSet());
    private static final a3.g COLOR_KEY = new a3.g("(?i)^(auto|car|body|vehicle|out|outer|paint)?_?(color|colour|colorname|colorcode)$");
    private static final a3.g COLOR_BAD = new a3.g("(?i)(coolant|battery|light|ambient|theme|skin)");

    private CarPicStore() {
    }

    private final java.lang.String angleUrl(java.lang.Object obj, java.lang.String str) {
        int i4;
        java.lang.Object objU;
        if (obj == null) {
            return null;
        }
        if (obj instanceof java.lang.String) {
            java.lang.String string = a3.r.O0((java.lang.String) obj).toString();
            java.lang.String strNorm = norm(string);
            if (strNorm != null) {
                return strNorm;
            }
            try {
                objU = new org.json.JSONObject(string);
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = null;
            }
            org.json.JSONObject jSONObject = (org.json.JSONObject) objU;
            if (jSONObject != null) {
                return INSTANCE.angleUrl(jSONObject, str);
            }
            return null;
        }
        java.util.Map<?, ?> map = toMap(obj);
        if (map == null) {
            return null;
        }
        if (str == null) {
            java.lang.Object obj2 = map.get("45");
            java.lang.String strNorm2 = norm(obj2 != null ? obj2.toString() : null);
            if (strNorm2 != null) {
                return strNorm2;
            }
            java.lang.Object obj3 = map.get("0");
            java.lang.String strNorm3 = norm(obj3 != null ? obj3.toString() : null);
            if (strNorm3 != null) {
                return strNorm3;
            }
            java.util.Iterator<?> it = map.values().iterator();
            while (it.hasNext()) {
                java.lang.Object next = it.next();
                java.lang.String strNorm4 = norm(next != null ? next.toString() : null);
                if (strNorm4 != null) {
                    return strNorm4;
                }
            }
            return null;
        }
        int i5 = -1;
        java.lang.String str2 = null;
        for (java.util.Map.Entry<?, ?> entry : map.entrySet()) {
            java.lang.Object key = entry.getKey();
            java.lang.Object value = entry.getValue();
            java.lang.String strNorm5 = norm(value != null ? value.toString() : null);
            if (strNorm5 != null) {
                java.lang.String string2 = key != null ? key.toString() : null;
                if (string2 == null) {
                    string2 = "";
                }
                if (kotlin.jvm.internal.i.b(string2, "45")) {
                    i4 = 4;
                } else {
                    i4 = 0;
                    if (a3.r.m0(string2, "45", false)) {
                        i4 = 3;
                    } else if (kotlin.jvm.internal.i.b(string2, "0")) {
                        i4 = 2;
                    }
                }
                if (a3.r.m0(string2, str, true) || a3.r.m0(strNorm5, str, true)) {
                    i4 += 8;
                }
                if (i4 > i5) {
                    str2 = strNorm5;
                    i5 = i4;
                }
            }
        }
        return str2;
    }

    public static /* synthetic */ java.lang.String angleUrl$default(com.qinl.car.pub.CarPicStore carPicStore, java.lang.Object obj, java.lang.String str, int i4, java.lang.Object obj2) {
        if ((i4 & 2) != 0) {
            str = null;
        }
        return carPicStore.angleUrl(obj, str);
    }

    private final void dumpFor(java.lang.Object obj, java.lang.String str) {
        if (str.length() == 0) {
            str = "unknown";
        }
        java.util.Set<java.lang.String> set = dumpedSources;
        if (set.size() >= 6 || !set.add(str)) {
            return;
        }
        java.util.ArrayList arrayList = new java.util.ArrayList();
        try {
            dumpFor$visit(arrayList, new a3.g("(?i)(url|uri|link)"), obj, "", 0);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        androidx.activity.j.f(androidx.activity.result.d.f("[", str, "][车图] 未抽到车模，响应里的图/URL 字段："), i2.l.a0(arrayList, " | ", null, null, null, 62), com.qinl.car.pub.AppLog.INSTANCE);
    }

    private static final void dumpFor$visit(java.util.ArrayList<java.lang.String> arrayList, a3.g gVar, java.lang.Object obj, java.lang.String str, int i4) {
        if (obj == null || i4 > 6 || arrayList.size() >= 12) {
            return;
        }
        if (obj instanceof java.lang.String) {
            if (IMG_WORD.a(str) || gVar.a(str)) {
                arrayList.add(str + '=' + a3.u.T0(120, (java.lang.String) obj));
                return;
            }
            return;
        }
        if (obj instanceof org.json.JSONObject) {
            org.json.JSONObject jSONObject = (org.json.JSONObject) obj;
            java.util.Iterator<java.lang.String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                java.lang.String next = itKeys.next();
                java.lang.Object objOpt = jSONObject.opt(next);
                kotlin.jvm.internal.i.e(next, "k");
                dumpFor$visit(arrayList, gVar, objOpt, next, i4 + 1);
            }
            return;
        }
        if (obj instanceof java.util.Map) {
            for (java.util.Map.Entry entry : ((java.util.Map) obj).entrySet()) {
                java.lang.Object key = entry.getKey();
                java.lang.Object value = entry.getValue();
                java.lang.String string = key != null ? key.toString() : null;
                if (string == null) {
                    string = "";
                }
                dumpFor$visit(arrayList, gVar, value, string, i4 + 1);
            }
            return;
        }
        if (!(obj instanceof org.json.JSONArray)) {
            if (obj instanceof java.lang.Iterable) {
                java.util.Iterator it = ((java.lang.Iterable) obj).iterator();
                while (it.hasNext()) {
                    dumpFor$visit(arrayList, gVar, it.next(), str, i4 + 1);
                }
                return;
            }
            return;
        }
        org.json.JSONArray jSONArray = (org.json.JSONArray) obj;
        int length = jSONArray.length();
        for (int i5 = 0; i5 < length; i5++) {
            dumpFor$visit(arrayList, gVar, jSONArray.opt(i5), str, i4 + 1);
        }
    }

    private final void dumpPicMap(java.lang.Object obj, java.lang.String str, java.lang.String str2) {
        java.util.Map<?, ?> mapFindPicMap = findPicMap(obj, 0);
        if (mapFindPicMap == null) {
            return;
        }
        java.lang.String strA0 = i2.l.a0(i2.l.h0(mapFindPicMap.entrySet(), 12), " | ", null, null, com.qinl.car.pub.CarPicStore$dumpPicMap$entries$1.INSTANCE, 30);
        com.qinl.car.pub.AppLog.INSTANCE.add("[" + str + "][车图] 图片表：" + strA0 + "（当前使用 " + str2 + (char) 65289);
    }

    private final java.lang.String findColor(java.lang.Object obj, int i4) {
        if (obj != null && i4 <= 6) {
            if (obj instanceof org.json.JSONObject) {
                org.json.JSONObject jSONObject = (org.json.JSONObject) obj;
                java.util.Iterator<java.lang.String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    java.lang.String next = itKeys.next();
                    kotlin.jvm.internal.i.e(next, "k");
                    java.lang.String strFindColor$take = findColor$take(next, jSONObject.opt(next));
                    if (strFindColor$take != null) {
                        return strFindColor$take;
                    }
                    java.lang.String strFindColor = findColor(jSONObject.opt(next), i4 + 1);
                    if (strFindColor != null) {
                        return strFindColor;
                    }
                }
            } else if (obj instanceof java.util.Map) {
                for (java.util.Map.Entry entry : ((java.util.Map) obj).entrySet()) {
                    java.lang.Object key = entry.getKey();
                    java.lang.Object value = entry.getValue();
                    java.lang.String string = key != null ? key.toString() : null;
                    if (string == null) {
                        string = "";
                    }
                    java.lang.String strFindColor$take2 = findColor$take(string, value);
                    if (strFindColor$take2 != null) {
                        return strFindColor$take2;
                    }
                    java.lang.String strFindColor2 = findColor(value, i4 + 1);
                    if (strFindColor2 != null) {
                        return strFindColor2;
                    }
                }
            } else {
                int i5 = 0;
                if (obj instanceof org.json.JSONArray) {
                    org.json.JSONArray jSONArray = (org.json.JSONArray) obj;
                    int length = jSONArray.length();
                    while (i5 < length) {
                        java.lang.String strFindColor3 = findColor(jSONArray.opt(i5), i4 + 1);
                        if (strFindColor3 != null) {
                            return strFindColor3;
                        }
                        i5++;
                    }
                } else if (obj instanceof java.lang.Iterable) {
                    java.util.Iterator it = ((java.lang.Iterable) obj).iterator();
                    while (it.hasNext()) {
                        java.lang.String strFindColor4 = findColor(it.next(), i4 + 1);
                        if (strFindColor4 != null) {
                            return strFindColor4;
                        }
                    }
                } else if (obj instanceof java.lang.Object[]) {
                    java.lang.Object[] objArr = (java.lang.Object[]) obj;
                    int length2 = objArr.length;
                    while (i5 < length2) {
                        java.lang.String strFindColor5 = findColor(objArr[i5], i4 + 1);
                        if (strFindColor5 != null) {
                            return strFindColor5;
                        }
                        i5++;
                    }
                }
            }
        }
        return null;
    }

    private static final java.lang.String findColor$take(java.lang.String str, java.lang.Object obj) {
        java.lang.String string;
        if (!COLOR_KEY.c(str) || COLOR_BAD.a(str)) {
            return null;
        }
        java.lang.String str2 = obj instanceof java.lang.String ? (java.lang.String) obj : null;
        if (str2 == null || (string = a3.r.O0(str2).toString()) == null) {
            return null;
        }
        if ((string.length() > 0) && string.length() <= 16 && !kotlin.jvm.internal.i.b(string, "0") && !a3.n.e0(string, "null")) {
            return string;
        }
        return null;
    }

    private final java.util.Map<?, ?> findPicMap(java.lang.Object obj, int i4) {
        java.util.Map<?, ?> map;
        java.util.Map<?, ?> map2;
        if (i4 > 8) {
            return null;
        }
        int i5 = 0;
        if (obj instanceof org.json.JSONObject) {
            java.lang.String[] strArr = PIC_KEYS;
            int length = strArr.length;
            while (i5 < length) {
                java.lang.String str = strArr[i5];
                org.json.JSONObject jSONObject = (org.json.JSONObject) obj;
                if (jSONObject.has(str) && (map2 = toMap(jSONObject.opt(str))) != null) {
                    return map2;
                }
                i5++;
            }
            org.json.JSONObject jSONObject2 = (org.json.JSONObject) obj;
            java.util.Iterator<java.lang.String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                java.util.Map<?, ?> mapFindPicMap = findPicMap(jSONObject2.opt(itKeys.next()), i4 + 1);
                if (mapFindPicMap != null) {
                    return mapFindPicMap;
                }
            }
        } else if (obj instanceof java.util.Map) {
            java.lang.String[] strArr2 = PIC_KEYS;
            int length2 = strArr2.length;
            while (i5 < length2) {
                java.lang.String str2 = strArr2[i5];
                java.util.Map map3 = (java.util.Map) obj;
                if (map3.containsKey(str2) && (map = toMap(map3.get(str2))) != null) {
                    return map;
                }
                i5++;
            }
            java.util.Iterator it = ((java.util.Map) obj).values().iterator();
            while (it.hasNext()) {
                java.util.Map<?, ?> mapFindPicMap2 = findPicMap(it.next(), i4 + 1);
                if (mapFindPicMap2 != null) {
                    return mapFindPicMap2;
                }
            }
        } else if (obj instanceof org.json.JSONArray) {
            org.json.JSONArray jSONArray = (org.json.JSONArray) obj;
            int length3 = jSONArray.length();
            while (i5 < length3) {
                java.util.Map<?, ?> mapFindPicMap3 = findPicMap(jSONArray.opt(i5), i4 + 1);
                if (mapFindPicMap3 != null) {
                    return mapFindPicMap3;
                }
                i5++;
            }
        } else if (obj instanceof java.lang.Iterable) {
            java.util.Iterator it2 = ((java.lang.Iterable) obj).iterator();
            while (it2.hasNext()) {
                java.util.Map<?, ?> mapFindPicMap4 = findPicMap(it2.next(), i4 + 1);
                if (mapFindPicMap4 != null) {
                    return mapFindPicMap4;
                }
            }
        } else if (obj instanceof java.lang.Object[]) {
            java.lang.Object[] objArr = (java.lang.Object[]) obj;
            int length4 = objArr.length;
            while (i5 < length4) {
                java.util.Map<?, ?> mapFindPicMap5 = findPicMap(objArr[i5], i4 + 1);
                if (mapFindPicMap5 != null) {
                    return mapFindPicMap5;
                }
                i5++;
            }
        }
        return null;
    }

    private static final void logKeyTree$walk(java.lang.StringBuilder sb, java.lang.Object obj, int i4, java.lang.String str) {
        java.lang.String string;
        if (obj == null || i4 > 4 || sb.length() > 700) {
            return;
        }
        if (obj instanceof org.json.JSONObject) {
            org.json.JSONObject jSONObject = (org.json.JSONObject) obj;
            java.util.Iterator<java.lang.String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                java.lang.String next = itKeys.next();
                java.lang.String str2 = str.length() == 0 ? next : str + '.' + next;
                sb.append(str2);
                sb.append(' ');
                kotlin.jvm.internal.i.e(str2, "path");
                logKeyTree$walk(sb, jSONObject.opt(next), i4 + 1, str2);
            }
            return;
        }
        if (!(obj instanceof java.util.Map)) {
            if (obj instanceof org.json.JSONArray) {
                org.json.JSONArray jSONArray = (org.json.JSONArray) obj;
                if (jSONArray.length() > 0) {
                    logKeyTree$walk(sb, jSONArray.opt(0), i4 + 1, p.f.a(str, "[]"));
                    return;
                }
                return;
            }
            return;
        }
        for (java.util.Map.Entry entry : ((java.util.Map) obj).entrySet()) {
            java.lang.Object key = entry.getKey();
            java.lang.Object value = entry.getValue();
            if (str.length() == 0) {
                string = key != null ? key.toString() : null;
                if (string == null) {
                    string = "";
                }
            } else {
                string = str + '.' + key;
            }
            sb.append(string);
            sb.append(' ');
            logKeyTree$walk(sb, value, i4 + 1, string);
        }
    }

    private final java.lang.String norm(java.lang.String str) {
        java.lang.String string;
        if (str != null && (string = a3.r.O0(str).toString()) != null) {
            char[] cArr = {'\"', '\''};
            int length = string.length() - 1;
            int i4 = 0;
            boolean z3 = false;
            while (i4 <= length) {
                char cCharAt = string.charAt(!z3 ? i4 : length);
                int i5 = 0;
                while (true) {
                    if (i5 >= 2) {
                        i5 = -1;
                        break;
                    }
                    if (cCharAt == cArr[i5]) {
                        break;
                    }
                    i5++;
                }
                boolean z4 = i5 >= 0;
                if (z3) {
                    if (!z4) {
                        break;
                    }
                    length--;
                } else if (z4) {
                    i4++;
                } else {
                    z3 = true;
                }
            }
            java.lang.String string2 = string.subSequence(i4, length + 1).toString();
            if (string2 != null) {
                if (!(string2.length() == 0) && !kotlin.jvm.internal.i.b(string2, "null")) {
                    if (a3.n.k0(string2, "//", false)) {
                        string2 = "https:".concat(string2);
                    }
                    if (a3.n.k0(string2, "http://", false) || a3.n.k0(string2, "https://", false)) {
                        return string2;
                    }
                    return null;
                }
            }
        }
        return null;
    }

    private final java.lang.String pickFrom(java.lang.Object obj, int i4, java.lang.String str) {
        java.lang.Object objU;
        java.lang.String strAngleUrl;
        java.lang.String strAngleUrl2;
        if (obj != null && i4 <= 8) {
            int i5 = 0;
            if (obj instanceof org.json.JSONObject) {
                java.lang.String[] strArr = PIC_KEYS;
                int length = strArr.length;
                while (i5 < length) {
                    java.lang.String str2 = strArr[i5];
                    org.json.JSONObject jSONObject = (org.json.JSONObject) obj;
                    if (jSONObject.has(str2) && (strAngleUrl2 = angleUrl(jSONObject.opt(str2), str)) != null) {
                        return strAngleUrl2;
                    }
                    i5++;
                }
                org.json.JSONObject jSONObject2 = (org.json.JSONObject) obj;
                java.util.Iterator<java.lang.String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    java.lang.String strPickFrom = pickFrom(jSONObject2.opt(itKeys.next()), i4 + 1, str);
                    if (strPickFrom != null) {
                        return strPickFrom;
                    }
                }
            } else if (obj instanceof java.util.Map) {
                java.lang.String[] strArr2 = PIC_KEYS;
                int length2 = strArr2.length;
                while (i5 < length2) {
                    java.lang.String str3 = strArr2[i5];
                    java.util.Map map = (java.util.Map) obj;
                    if (map.containsKey(str3) && (strAngleUrl = angleUrl(map.get(str3), str)) != null) {
                        return strAngleUrl;
                    }
                    i5++;
                }
                java.util.Iterator it = ((java.util.Map) obj).values().iterator();
                while (it.hasNext()) {
                    java.lang.String strPickFrom2 = pickFrom(it.next(), i4 + 1, str);
                    if (strPickFrom2 != null) {
                        return strPickFrom2;
                    }
                }
            } else if (obj instanceof org.json.JSONArray) {
                org.json.JSONArray jSONArray = (org.json.JSONArray) obj;
                int length3 = jSONArray.length();
                while (i5 < length3) {
                    java.lang.String strPickFrom3 = pickFrom(jSONArray.opt(i5), i4 + 1, str);
                    if (strPickFrom3 != null) {
                        return strPickFrom3;
                    }
                    i5++;
                }
            } else {
                if (obj instanceof java.lang.String) {
                    java.lang.String string = a3.r.O0((java.lang.String) obj).toString();
                    if (!a3.n.k0(string, "{", false) && !a3.n.k0(string, "[", false)) {
                        return null;
                    }
                    try {
                        objU = pickFrom(a3.n.k0(string, "{", false) ? new org.json.JSONObject(string) : new org.json.JSONArray(string), i4 + 1, str);
                    } catch (java.lang.Throwable th) {
                        objU = a0.b.u(th);
                    }
                    return (java.lang.String) (objU instanceof h2.c.a ? null : objU);
                }
                if (obj instanceof java.lang.Iterable) {
                    java.util.Iterator it2 = ((java.lang.Iterable) obj).iterator();
                    while (it2.hasNext()) {
                        java.lang.String strPickFrom4 = pickFrom(it2.next(), i4 + 1, str);
                        if (strPickFrom4 != null) {
                            return strPickFrom4;
                        }
                    }
                } else if (obj instanceof java.lang.Object[]) {
                    java.lang.Object[] objArr = (java.lang.Object[]) obj;
                    int length4 = objArr.length;
                    while (i5 < length4) {
                        java.lang.String strPickFrom5 = pickFrom(objArr[i5], i4 + 1, str);
                        if (strPickFrom5 != null) {
                            return strPickFrom5;
                        }
                        i5++;
                    }
                }
            }
        }
        return null;
    }

    public static /* synthetic */ java.lang.String pickFrom$default(com.qinl.car.pub.CarPicStore carPicStore, java.lang.Object obj, int i4, java.lang.String str, int i5, java.lang.Object obj2) {
        if ((i5 & 4) != 0) {
            str = null;
        }
        return carPicStore.pickFrom(obj, i4, str);
    }

    public static /* synthetic */ void probe$default(com.qinl.car.pub.CarPicStore carPicStore, java.lang.Object obj, java.lang.String str, boolean z3, int i4, java.lang.Object obj2) {
        if ((i4 & 2) != 0) {
            str = "";
        }
        if ((i4 & 4) != 0) {
            z3 = false;
        }
        carPicStore.probe(obj, str, z3);
    }

    private final java.lang.String scored(java.lang.Object obj) {
        kotlin.jvm.internal.o oVar = new kotlin.jvm.internal.o();
        kotlin.jvm.internal.q qVar = new kotlin.jvm.internal.q();
        scored$visit$38(oVar, qVar, obj, "", 0);
        java.lang.String str = (java.lang.String) qVar.d;
        if (str != null) {
            if (oVar.d >= 3) {
                return str;
            }
        }
        return null;
    }

    private static final void scored$visit$38(kotlin.jvm.internal.o oVar, kotlin.jvm.internal.q<java.lang.String> qVar, java.lang.Object obj, java.lang.String str, int i4) {
        if (obj == null || i4 > 8) {
            return;
        }
        int i5 = 0;
        boolean z3 = true;
        if (obj instanceof java.lang.String) {
            java.lang.String strNorm = INSTANCE.norm((java.lang.String) obj);
            if (strNorm == null) {
                return;
            }
            a3.g gVar = IMG_BAD;
            if (gVar.a(str) || gVar.a(strNorm)) {
                return;
            }
            boolean zA = IMG_CAR.a(str);
            boolean zA2 = IMG_WORD.a(str);
            java.util.regex.Pattern patternCompile = java.util.regex.Pattern.compile("(?i)\\.(jpg|jpeg|png|webp|gif)");
            kotlin.jvm.internal.i.e(patternCompile, "compile(pattern)");
            boolean zFind = patternCompile.matcher(strNorm).find();
            if (!a3.r.m0(strNorm, "imageId", true) && !a3.r.m0(strNorm, "byd", true)) {
                z3 = false;
            }
            if (zA && (zA2 || zFind)) {
                i5 = 5;
            } else if (zA) {
                i5 = 4;
            } else if (zA2 && (zFind || z3)) {
                i5 = 3;
            } else if (zFind) {
                i5 = 2;
            }
            if (z3 && i5 > 0) {
                i5++;
            }
            if (i5 > oVar.d) {
                oVar.d = i5;
                qVar.d = strNorm;
                return;
            }
            return;
        }
        if (obj instanceof org.json.JSONObject) {
            org.json.JSONObject jSONObject = (org.json.JSONObject) obj;
            java.util.Iterator<java.lang.String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                java.lang.String next = itKeys.next();
                java.lang.Object objOpt = jSONObject.opt(next);
                kotlin.jvm.internal.i.e(next, "k");
                scored$visit$38(oVar, qVar, objOpt, next, i4 + 1);
            }
            return;
        }
        if (obj instanceof java.util.Map) {
            for (java.util.Map.Entry entry : ((java.util.Map) obj).entrySet()) {
                java.lang.Object key = entry.getKey();
                java.lang.Object value = entry.getValue();
                java.lang.String string = key != null ? key.toString() : null;
                if (string == null) {
                    string = "";
                }
                scored$visit$38(oVar, qVar, value, string, i4 + 1);
            }
            return;
        }
        if (obj instanceof org.json.JSONArray) {
            org.json.JSONArray jSONArray = (org.json.JSONArray) obj;
            int length = jSONArray.length();
            while (i5 < length) {
                scored$visit$38(oVar, qVar, jSONArray.opt(i5), str, i4 + 1);
                i5++;
            }
            return;
        }
        if (obj instanceof java.lang.Iterable) {
            java.util.Iterator it = ((java.lang.Iterable) obj).iterator();
            while (it.hasNext()) {
                scored$visit$38(oVar, qVar, it.next(), str, i4 + 1);
            }
        } else if (obj instanceof java.lang.Object[]) {
            java.lang.Object[] objArr = (java.lang.Object[]) obj;
            int length2 = objArr.length;
            while (i5 < length2) {
                scored$visit$38(oVar, qVar, objArr[i5], str, i4 + 1);
                i5++;
            }
        }
    }

    private final java.util.Map<?, ?> toMap(java.lang.Object obj) {
        if (obj instanceof java.util.Map) {
            return (java.util.Map) obj;
        }
        if (!(obj instanceof org.json.JSONObject)) {
            return null;
        }
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap();
        org.json.JSONObject jSONObject = (org.json.JSONObject) obj;
        java.util.Iterator<java.lang.String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            java.lang.String next = itKeys.next();
            kotlin.jvm.internal.i.e(next, "k");
            linkedHashMap.put(next, jSONObject.opt(next));
        }
        return linkedHashMap;
    }

    public final void logKeyTree(java.lang.Object obj, java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "source");
        if (obj != null && keyTreeDumped.add(str)) {
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            try {
                logKeyTree$walk(sb, obj, 0, "");
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            com.qinl.car.pub.AppLog.INSTANCE.add("[" + str + "][车图] 响应键名树（只键不取值）：" + ((java.lang.Object) sb));
        }
    }

    public final void probe(java.lang.Object obj, java.lang.String str, boolean z3) {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.Object objU3;
        kotlin.jvm.internal.i.f(str, "source");
        if (!z3) {
            if (url().length() > 0) {
                return;
            }
        }
        try {
            objU = findColor(obj, 0);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        java.lang.String str2 = (java.lang.String) objU;
        try {
            objU2 = pickFrom(obj, 0, str2);
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        if (objU2 instanceof h2.c.a) {
            objU2 = null;
        }
        java.lang.String str3 = (java.lang.String) objU2;
        if (str3 == null) {
            try {
                objU3 = scored(obj);
            } catch (java.lang.Throwable th3) {
                objU3 = a0.b.u(th3);
            }
            str3 = (java.lang.String) (objU3 instanceof h2.c.a ? null : objU3);
        }
        if (str3 == null) {
            dumpFor(obj, str);
            return;
        }
        java.lang.String strUrl = url();
        save(str3);
        java.lang.String strUrl2 = url();
        if (str.length() == 0) {
            str = "unknown";
        }
        if (str2 != null) {
            java.util.Set<java.lang.String> set = colorLogged;
            if (set.size() < 8) {
                if (set.add(str + ':' + str2)) {
                    com.qinl.car.pub.AppLog.INSTANCE.add("[" + str + "][车图] 云端车色=" + str2 + "，选中=" + a3.u.U0(80, strUrl2));
                }
            }
        }
        java.util.Set<java.lang.String> set2 = picMapDumped;
        if (set2.size() < 6 && set2.add(str)) {
            dumpPicMap(obj, str, strUrl2);
        }
        if (kotlin.jvm.internal.i.b(strUrl2, strUrl)) {
            return;
        }
        if (strUrl2.length() > 0) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[车图] 已替换为：".concat(strUrl2));
        }
    }

    public final void save(java.lang.String str) {
        java.lang.String strNorm = norm(str);
        if (strNorm == null || kotlin.jvm.internal.i.b(strNorm, url())) {
            return;
        }
        try {
            com.qinl.car.pub.CredentialManager.INSTANCE.put(KEY, strNorm);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        com.qinl.car.pub.AppLog.INSTANCE.add("[车图] 已保存 45° 主视图：".concat(strNorm));
    }

    public final java.lang.String url() {
        java.lang.Object objU;
        try {
            objU = a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(com.qinl.car.pub.CredentialManager.INSTANCE, KEY, null, 2, null)).toString();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = "";
        }
        return (java.lang.String) objU;
    }
}
