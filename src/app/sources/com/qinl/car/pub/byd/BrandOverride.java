package com.qinl.car.pub.byd;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BrandOverride {
    public static final com.qinl.car.pub.byd.BrandOverride INSTANCE = new com.qinl.car.pub.byd.BrandOverride();
    private static volatile java.lang.String brandKey = "";
    private static volatile java.lang.String brandName = "";
    private static volatile java.lang.String ownerKey = "";

    private BrandOverride() {
    }

    private final java.lang.String guessBrandKeyByModel(java.lang.String str) {
        java.lang.String string = str != null ? a3.r.O0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            return null;
        }
        if (guessBrandKeyByModel$has(string, "方程豹", "钛3", "钛7", "豹5", "豹8")) {
            return "5";
        }
        if (guessBrandKeyByModel$has(string, "仰望", "U7", "U8", "U9")) {
            return "4";
        }
        if (guessBrandKeyByModel$has(string, "腾势", "D9", "N7", "N8", "N9", "Z9")) {
            return "3";
        }
        if (guessBrandKeyByModel$has(string, "海洋", "海豹", "海豚", "海狮", "海鸥", "驱逐舰", "护卫舰", "宋PLUS")) {
            return "2";
        }
        if (guessBrandKeyByModel$has(string, "王朝", "汉", "唐", "宋", "秦", "元", "夏")) {
            return "1";
        }
        return null;
    }

    private static final boolean guessBrandKeyByModel$has(java.lang.String str, java.lang.String... strArr) {
        for (java.lang.String str2 : strArr) {
            if (a3.r.m0(str, str2, true)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final java.lang.String brandCn(java.lang.String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case 49:
                    if (str.equals("1")) {
                        return "王朝网";
                    }
                    break;
                case 50:
                    if (str.equals("2")) {
                        return "海洋网";
                    }
                    break;
                case 51:
                    if (str.equals("3")) {
                        return "腾势";
                    }
                    break;
                case 52:
                    if (str.equals("4")) {
                        return "仰望";
                    }
                    break;
                case 53:
                    if (str.equals("5")) {
                        return "方程豹";
                    }
                    break;
            }
        }
        return null;
    }

    public final java.lang.String brandFlag(com.qinl.car.pub.byd.BydConfig bydConfig) {
        kotlin.jvm.internal.i.f(bydConfig, "config");
        java.lang.String str = brandName;
        if (!(str.length() > 0)) {
            str = null;
        }
        return str == null ? bydConfig.getBrandFlag() : str;
    }

    public final java.lang.String getBrandKey() {
        return brandKey;
    }

    public final java.lang.String getBrandName() {
        return brandName;
    }

    public final void logDiagKeys(java.util.Map<?, ?> map) {
        if (map == null) {
            return;
        }
        com.qinl.car.pub.AppLog.INSTANCE.add("[品牌诊断] 绑定表品牌键=" + map.keySet());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final java.lang.String mapBrandFlag(java.lang.String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case 49:
                    if (str.equals("1")) {
                        return "dynasty";
                    }
                    break;
                case 50:
                    if (str.equals("2")) {
                        return "ocean";
                    }
                    break;
                case 51:
                    if (str.equals("3")) {
                        return "denza";
                    }
                    break;
                case 52:
                    if (str.equals("4")) {
                        return "yangwang";
                    }
                    break;
                case 53:
                    if (str.equals("5")) {
                        return "fangchengbao";
                    }
                    break;
            }
        }
        return "";
    }

    public final java.lang.Object pickBrandValue(java.util.Map<?, ?> map) {
        java.lang.String string;
        java.lang.Object obj;
        java.lang.String string2;
        if (map == null) {
            return null;
        }
        logDiagKeys(map);
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        java.lang.Object obj2 = null;
        java.lang.Object obj3 = null;
        java.lang.Object obj4 = null;
        java.lang.Object obj5 = null;
        java.lang.Object obj6 = null;
        for (java.lang.Object obj7 : map.keySet()) {
            if (obj7 != null) {
                java.lang.Object obj8 = map.get(obj7);
                if (obj2 == null) {
                    obj2 = obj7;
                    obj6 = obj8;
                }
                if (obj3 == null && kotlin.jvm.internal.i.b("1", obj7.toString())) {
                    obj3 = obj7;
                }
                java.util.Map map2 = obj8 instanceof java.util.Map ? (java.util.Map) obj8 : null;
                java.lang.String string3 = (map2 == null || (obj = map2.get("userId")) == null || (string2 = obj.toString()) == null) ? null : a3.r.O0(string2).toString();
                if (string3 == null) {
                    string3 = "";
                }
                if (sb.length() > 0) {
                    sb.append(' ');
                }
                sb.append(obj7);
                sb.append(":uid=");
                if (string3.length() == 0) {
                    string = "空";
                } else {
                    java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
                    sb2.append(string3.length());
                    sb2.append((char) 20301);
                    string = sb2.toString();
                }
                sb.append(string);
                if (obj4 == null) {
                    if (string3.length() > 0) {
                        obj4 = obj7;
                        obj5 = obj8;
                    }
                }
            }
        }
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        appLog.add("[品牌诊断] 各品牌键 userId 非空情况 → " + ((java.lang.Object) sb));
        if (!(brandKey.length() == 0)) {
            appLog.add("[品牌诊断] 保留车辆维度品牌键=" + brandKey + '/' + brandName + "（登录 rel 表不再覆盖）");
        } else {
            if (obj4 != null) {
                setBrandOverride(obj4);
                return obj5;
            }
            if (obj3 != null) {
                setBrandOverride(obj3);
                return map.get(obj3);
            }
            if (obj2 != null) {
                setBrandOverride(obj2);
                return obj6;
            }
        }
        if (obj4 != null) {
            return obj5;
        }
        if (obj3 != null) {
            return map.get(obj3);
        }
        if (obj2 != null) {
            return obj6;
        }
        return null;
    }

    public final void reset() {
        brandKey = "";
        brandName = "";
        ownerKey = "";
    }

    public final void resetIfAccountChanged(java.lang.String str) {
        java.lang.String string = str != null ? a3.r.O0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (ownerKey.length() == 0) {
            ownerKey = string;
            return;
        }
        if (!(string.length() > 0) || kotlin.jvm.internal.i.b(string, ownerKey)) {
            return;
        }
        brandKey = "";
        brandName = "";
        ownerKey = string;
        com.qinl.car.pub.AppLog.INSTANCE.add("[品牌诊断] 账号已切换 → 品牌覆盖已清空");
    }

    public final void setBrandOverride(java.lang.Object obj) {
        if (obj == null) {
            return;
        }
        java.lang.String string = obj.toString();
        brandKey = string;
        brandName = mapBrandFlag(string);
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("[品牌诊断] 生效品牌键=");
        sb.append(brandKey);
        sb.append(" 品牌名=");
        androidx.activity.j.f(sb, brandName, appLog);
    }

    public final void setBrandOverrideByModel(java.lang.String str) {
        java.lang.String strGuessBrandKeyByModel = guessBrandKeyByModel(str);
        if (strGuessBrandKeyByModel == null || kotlin.jvm.internal.i.b(strGuessBrandKeyByModel, brandKey)) {
            return;
        }
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("[品牌诊断] 按车型名判品牌：");
        sb.append(brandKey);
        sb.append('/');
        sb.append(brandName);
        sb.append(" → ");
        sb.append(strGuessBrandKeyByModel);
        sb.append('/');
        sb.append(mapBrandFlag(strGuessBrandKeyByModel));
        sb.append("（车型=");
        sb.append(str != null ? a3.r.O0(str).toString() : null);
        sb.append((char) 65289);
        appLog.add(sb.toString());
        brandKey = strGuessBrandKeyByModel;
        brandName = mapBrandFlag(strGuessBrandKeyByModel);
    }

    public final void setBrandOverrideByVehicle(java.lang.String str) {
        java.lang.String string = str != null ? a3.r.O0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() == 1) {
            char cCharAt = string.charAt(0);
            if (('1' <= cCharAt && cCharAt < '6') && !kotlin.jvm.internal.i.b(string, brandKey)) {
                com.qinl.car.pub.AppLog.INSTANCE.add("[品牌诊断] 按当前车品牌校正：" + brandKey + '/' + brandName + " → " + string + '/' + mapBrandFlag(string));
                brandKey = string;
                brandName = mapBrandFlag(string);
            }
        }
    }

    public final java.lang.String targetBrand(com.qinl.car.pub.byd.BydConfig bydConfig) {
        kotlin.jvm.internal.i.f(bydConfig, "config");
        java.lang.String str = brandKey;
        if (!(str.length() > 0)) {
            str = null;
        }
        return str == null ? bydConfig.getTargetBrand() : str;
    }

    public final java.lang.String vehicleBrand(com.qinl.car.pub.byd.BydConfig bydConfig) {
        kotlin.jvm.internal.i.f(bydConfig, "config");
        java.lang.String str = brandKey;
        if (!(str.length() > 0)) {
            str = null;
        }
        return str == null ? bydConfig.getVehicleBrand() : str;
    }
}
