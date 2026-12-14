package com.qinl.car.pub.byd;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydCloud {
    public static final java.lang.String BT_KEY_APP_VERSION = "9.13.1";
    private static final long EMPTY_PAYLOAD_LOG_GAP_MS = 10000;
    public static final java.lang.String EP_AWAKE = "/control/rc/remoteAwakeRequest";
    public static final java.lang.String EP_ENERGY_CONSUMPTION = "/vehicleInfo/vehicle/getEnergyConsumption";
    public static final java.lang.String EP_LATEST_CONFIG = "/app/config/getLatestConfig";
    public static final java.lang.String EP_LOGIN = "/app/auth/login";
    public static final java.lang.String EP_POWER_OFF = "/control/vehicleCommon/remotePowerOff";
    public static final java.lang.String EP_REALTIME_REQUEST = "/vehicleInfo/vehicle/vehicleRealTimeRequest";
    public static final java.lang.String EP_REALTIME_RESULT = "/vehicleInfo/vehicle/vehicleRealTimeResult";
    public static final java.lang.String EP_REMOTE_CONTROL = "/control/rc/remoteControl";
    public static final java.lang.String EP_REMOTE_RESULT = "/control/remoteControlResult";
    public static final java.lang.String EP_STATUS_NOW = "/control/rc/getStatusNow";
    public static final java.lang.String EP_VEHICLE_LIST = "/app/auth/getAllListByUserId";
    public static final java.lang.String EP_VERIFY_PIN = "/vehicle/vehicleswitch/verifyControlPassword";
    public static final java.lang.String USER_AGENT = "okhttp/4.12.0";
    private static volatile boolean accountStateLoaded;
    private static volatile long lastEmptyPayloadLogAt;
    private static volatile boolean preferIdentifierType2;
    private static volatile u2.l<? super java.lang.String, h2.g> trace;
    public static final com.qinl.car.pub.byd.BydCloud INSTANCE = new com.qinl.car.pub.byd.BydCloud();
    public static final java.lang.String EP_BTKEY_WATCH_INFO = "/discern/bluetooth/getWatchBlueInfo";
    private static final java.util.List<java.lang.String> EP_BTKEY_WATCH_INFO_PATHS = androidx.activity.i.u(new java.lang.String[]{EP_BTKEY_WATCH_INFO, "/vehicle/discern/bluetooth/getWatchBlueInfo", "/applications/discern/bluetooth/getWatchBlueInfo", "/control/discern/bluetooth/getWatchBlueInfo", "/app/discern/bluetooth/getWatchBlueInfo"});
    public static final java.lang.String EP_BTKEY_REGISTER = "/discern/bluetooth/getBluetoothKeyRegisterInfo";
    public static final java.lang.String EP_BTKEY_STATE = "/discern/bluetooth/getBluetoothKeyStateInfo";
    public static final java.lang.String EP_BTKEY_SYN = "/discern/bluetooth/synBluetoothKeyInfo";
    public static final java.lang.String EP_BTKEY_ACTIVE_AUTH = "/discern/bluetooth/activeAuthBluetoothKey";
    public static final java.lang.String EP_BTKEY_ACTIVE_ACTIVATION = "/discern/bluetooth/activeActivationBluetooth";
    public static final java.lang.String EP_BTKEY_ACTIVE_TWO = "/discern/bluetooth/activeTwoBluetooth";
    public static final java.lang.String EP_BTKEY_BIND_MAC_INFO = "/discern/bluetooth/getBindMacAddressInfo";
    public static final java.lang.String EP_BTKEY_UPDATE_MAC_BIND = "/discern/bluetooth/updateMacAddressBind";
    public static final java.lang.String EP_BTKEY_CALIBRATION = "/discern/bluetooth/getBluetoothCalibrationInfo";
    public static final java.lang.String EP_BTKEY_STATE_SIMPLE = "/discern/bluetooth/getBluetoothKeyState";
    public static final java.lang.String EP_BTKEY_FAULT = "/discern/bluetooth/blueToothFault";
    private static final java.util.List<java.lang.String> DK_MAIN_ENDPOINTS = androidx.activity.i.u(new java.lang.String[]{EP_BTKEY_REGISTER, EP_BTKEY_STATE, EP_BTKEY_SYN, EP_BTKEY_ACTIVE_AUTH, EP_BTKEY_ACTIVE_ACTIVATION, EP_BTKEY_ACTIVE_TWO, EP_BTKEY_BIND_MAC_INFO, EP_BTKEY_UPDATE_MAC_BIND, EP_BTKEY_CALIBRATION, EP_BTKEY_STATE_SIMPLE, EP_BTKEY_FAULT});
    private static final java.util.Set<java.lang.String> SECURITY_NOTIFY_CODES = a0.b.J("22");
    private static final java.security.SecureRandom secureRandom = new java.security.SecureRandom();
    private static volatile java.lang.String lastEmptyPayloadEp = "";

    private BydCloud() {
    }

    public static /* synthetic */ com.qinl.car.pub.byd.BydSession login$default(com.qinl.car.pub.byd.BydCloud bydCloud, com.qinl.car.pub.byd.BydHttp bydHttp, com.qinl.car.pub.byd.BydConfig bydConfig, long j4, java.lang.String str, long j5, int i4, java.lang.Object obj) {
        long jCurrentTimeMillis = (i4 & 4) != 0 ? java.lang.System.currentTimeMillis() : j4;
        return bydCloud.login(bydHttp, bydConfig, jCurrentTimeMillis, (i4 & 8) != 0 ? bydCloud.randomHex() : str, (i4 & 16) != 0 ? jCurrentTimeMillis : j5);
    }

    public static /* synthetic */ java.lang.Object postTokenJson$default(com.qinl.car.pub.byd.BydCloud bydCloud, com.qinl.car.pub.byd.BydHttp bydHttp, com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, java.lang.String str, java.util.LinkedHashMap linkedHashMap, long j4, long j5, java.lang.Integer num, boolean z3, boolean z4, int i4, java.lang.Object obj) {
        long jCurrentTimeMillis = (i4 & 32) != 0 ? java.lang.System.currentTimeMillis() : j4;
        return bydCloud.postTokenJson(bydHttp, bydConfig, bydSession, str, linkedHashMap, jCurrentTimeMillis, (i4 & 64) != 0 ? jCurrentTimeMillis : j5, (i4 & 128) != 0 ? null : num, (i4 & 256) != 0 ? false : z3, (i4 & 512) != 0 ? false : z4);
    }

    private final void setIdt2Preference(boolean z3) {
        preferIdentifierType2 = z3;
        accountStateLoaded = true;
        java.lang.String str = z3 ? "1" : "";
        try {
            com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
            credentialManager.put(com.qinl.car.pub.CredentialManager.BYD_IDT2, str);
            if (kotlin.jvm.internal.i.b(a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager, com.qinl.car.pub.CredentialManager.BYD_IDT2, null, 2, null)).toString(), str)) {
                return;
            }
            com.qinl.car.pub.AppLog.INSTANCE.add("⚠ idt2 记忆落盘失败（加密存储降级只读？）—— 本次运行有效，重启后会重新探测 identifierType（若反复出现，见设置页「保存」时的回读提示）");
        } catch (java.lang.Throwable th) {
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("⚠ idt2 记忆落盘异常：");
            sb.append(th.getClass().getSimpleName());
            sb.append((char) 65306);
            java.lang.String message = th.getMessage();
            if (message == null) {
                message = "无 message";
            }
            androidx.activity.j.f(sb, message, appLog);
        }
    }

    public final java.util.LinkedHashMap<java.lang.String, java.lang.Object> buildCnInnerBase(com.qinl.car.pub.byd.BydConfig bydConfig, long j4, java.lang.String str, java.lang.String str2, java.lang.String str3) {
        kotlin.jvm.internal.i.f(bydConfig, "config");
        kotlin.jvm.internal.i.f(str3, "randomHex");
        com.qinl.car.pub.byd.DeviceProfile device = bydConfig.getDevice();
        java.util.LinkedHashMap<java.lang.String, java.lang.Object> linkedHashMapObj = com.qinl.car.pub.byd.BydJson.INSTANCE.obj(new h2.b<>("deviceName", device.getMobileBrand() + device.getMobileModel()), new h2.b<>("deviceType", device.getDeviceType()), new h2.b<>("imeiMD5", device.getImeiMd5()), new h2.b<>("mobileBrand", device.getMobileBrand()), new h2.b<>("mobileModel", device.getMobileModel()), new h2.b<>("networkOperator", bydConfig.getNetworkOperator()), new h2.b<>("networkType", device.getNetworkType()), new h2.b<>("osType", "Android"), new h2.b<>("osVersion", device.getOsVersion()), new h2.b<>("random", str3), new h2.b<>("softType", bydConfig.getSoftType()), new h2.b<>("timeStamp", java.lang.String.valueOf(j4)), new h2.b<>("version", bydConfig.getCnAppInnerVersion()));
        if (!(str == null || str.length() == 0)) {
            linkedHashMapObj.put("vin", str);
        }
        if (!(str2 == null || str2.length() == 0)) {
            linkedHashMapObj.put("requestSerial", str2);
        }
        return linkedHashMapObj;
    }

    public final java.util.LinkedHashMap<java.lang.String, java.lang.Object> buildCnLoginRequest(com.qinl.car.pub.byd.BydConfig bydConfig, long j4, java.lang.String str, long j5) throws javax.crypto.BadPaddingException, javax.crypto.NoSuchPaddingException, javax.crypto.IllegalBlockSizeException, java.security.NoSuchAlgorithmException, java.security.InvalidKeyException, java.security.InvalidAlgorithmParameterException {
        kotlin.jvm.internal.i.f(bydConfig, "config");
        kotlin.jvm.internal.i.f(str, "randomHex");
        com.qinl.car.pub.byd.DeviceProfile device = bydConfig.getDevice();
        java.lang.String strValueOf = java.lang.String.valueOf(j4);
        com.qinl.car.pub.byd.BydJson bydJson = com.qinl.car.pub.byd.BydJson.INSTANCE;
        java.util.LinkedHashMap<java.lang.String, java.lang.Object> linkedHashMapObj = bydJson.obj(new h2.b<>("appInnerVersion", bydConfig.getCnAppInnerVersion()), new h2.b<>("appVersion", bydConfig.getCnAppVersion()), new h2.b<>("bluetoothMac", ""), new h2.b<>("city", ""), new h2.b<>("configVersion", "10000"), new h2.b<>("deviceType", device.getDeviceType()), new h2.b<>("devicename", device.getMobileBrand() + device.getMobileModel()), new h2.b<>("imeiMD5", device.getImeiMd5()), new h2.b<>("isAuto", "0"), new h2.b<>("latitude", ""), new h2.b<>("longitude", ""), new h2.b<>("mobileBrand", device.getMobileBrand()), new h2.b<>("mobileModel", device.getMobileModel()), new h2.b<>("networkOperator", bydConfig.getNetworkOperator()), new h2.b<>("networkType", device.getNetworkType()), new h2.b<>("osType", "Android"), new h2.b<>("osVersion", device.getOsType()), new h2.b<>("random", str), new h2.b<>("softType", bydConfig.getSoftType()), new h2.b<>("timeStamp", strValueOf));
        com.qinl.car.pub.byd.BydCrypto bydCrypto = com.qinl.car.pub.byd.BydCrypto.INSTANCE;
        java.lang.String strAesEncryptHex = bydCrypto.aesEncryptHex(bydJson.compactAscii(linkedHashMapObj), bydCrypto.pwdLoginKey(bydConfig.getPassword()));
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap(linkedHashMapObj);
        linkedHashMap.put("appChannel", bydConfig.getAppChannel());
        linkedHashMap.put("identifier", bydConfig.getUsername());
        linkedHashMap.put("loginType", 0);
        linkedHashMap.put("reqTimestamp", strValueOf);
        linkedHashMap.put("targetBrand", bydConfig.getTargetBrand());
        java.util.LinkedHashMap<java.lang.String, java.lang.Object> linkedHashMapObj2 = bydJson.obj(new h2.b<>("appChannel", bydConfig.getAppChannel()), new h2.b<>("encryData", strAesEncryptHex), new h2.b<>("identifier", bydConfig.getUsername()), new h2.b<>("imeiMD5", device.getImeiMd5()), new h2.b<>("isAuto", "0"), new h2.b<>("loginType", 0), new h2.b<>("reqTimestamp", strValueOf), new h2.b<>("sign", bydCrypto.sha1Mixed(bydCrypto.buildCnSignString(linkedHashMap, bydCrypto.md5Hex(bydConfig.getPassword())))), new h2.b<>("targetBrand", bydConfig.getTargetBrand()));
        linkedHashMapObj2.put("ostype", device.getOstype());
        linkedHashMapObj2.put("imei", device.getImei());
        linkedHashMapObj2.put("mac", device.getMac());
        linkedHashMapObj2.put("model", device.getModel());
        linkedHashMapObj2.put("sdk", device.getSdk());
        linkedHashMapObj2.put("mod", device.getMod());
        linkedHashMapObj2.put("serviceTime", java.lang.String.valueOf(j5));
        linkedHashMapObj2.put("checkcode", bydCrypto.cnCheckcode(bydJson.compact(linkedHashMapObj2)));
        return linkedHashMapObj2;
    }

    public final h2.b<java.util.LinkedHashMap<java.lang.String, java.lang.Object>, java.lang.String> buildCnTokenOuterEnvelope(com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, java.util.LinkedHashMap<java.lang.String, java.lang.Object> linkedHashMap, long j4, java.lang.Integer num, long j5) throws javax.crypto.BadPaddingException, javax.crypto.NoSuchPaddingException, javax.crypto.IllegalBlockSizeException, java.security.NoSuchAlgorithmException, java.security.InvalidKeyException, java.security.InvalidAlgorithmParameterException {
        int iIntValue;
        kotlin.jvm.internal.i.f(bydConfig, "config");
        kotlin.jvm.internal.i.f(bydSession, "session");
        kotlin.jvm.internal.i.f(linkedHashMap, "inner");
        java.lang.String strValueOf = java.lang.String.valueOf(j4);
        java.lang.String strContentKey = bydSession.contentKey();
        java.lang.String strSignKey = bydSession.signKey();
        java.lang.String effectiveApiIdentifier = bydSession.getEffectiveApiIdentifier();
        com.qinl.car.pub.byd.DeviceProfile device = bydConfig.getDevice();
        com.qinl.car.pub.byd.BydCrypto bydCrypto = com.qinl.car.pub.byd.BydCrypto.INSTANCE;
        com.qinl.car.pub.byd.BydJson bydJson = com.qinl.car.pub.byd.BydJson.INSTANCE;
        java.lang.String strAesEncryptHex = bydCrypto.aesEncryptHex(bydJson.compactAscii(linkedHashMap), strContentKey);
        java.lang.Object obj = linkedHashMap.get("vin");
        java.lang.String str = obj instanceof java.lang.String ? (java.lang.String) obj : null;
        boolean z3 = !(str == null || str.length() == 0);
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            iIntValue = z3 ? 0 : 2;
        }
        java.util.LinkedHashMap linkedHashMap2 = new java.util.LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("appChannel", bydConfig.getAppChannel());
        linkedHashMap2.put("identifier", effectiveApiIdentifier);
        linkedHashMap2.put("identifierType", java.lang.Integer.valueOf(iIntValue));
        linkedHashMap2.put("imeiMD5", device.getImeiMd5());
        linkedHashMap2.put("reqTimestamp", strValueOf);
        com.qinl.car.pub.byd.BrandOverride brandOverride = com.qinl.car.pub.byd.BrandOverride.INSTANCE;
        linkedHashMap2.put("targetBrand", brandOverride.targetBrand(bydConfig));
        linkedHashMap2.put("vehicleBrand", brandOverride.vehicleBrand(bydConfig));
        if (z3) {
            linkedHashMap2.put("objective", str);
        }
        java.util.LinkedHashMap<java.lang.String, java.lang.Object> linkedHashMapObj = bydJson.obj(new h2.b<>("appChannel", bydConfig.getAppChannel()), new h2.b<>("encryData", strAesEncryptHex), new h2.b<>("identifier", effectiveApiIdentifier), new h2.b<>("identifierType", java.lang.Integer.valueOf(iIntValue)), new h2.b<>("imeiMD5", device.getImeiMd5()), new h2.b<>("objective", str), new h2.b<>("outModelTypes", null), new h2.b<>("reqTimestamp", strValueOf), new h2.b<>("sign", bydCrypto.sha1Mixed(bydCrypto.buildCnSignString(linkedHashMap2, strSignKey))), new h2.b<>("softType", null), new h2.b<>("targetBrand", brandOverride.targetBrand(bydConfig)), new h2.b<>("vehicleBrand", brandOverride.vehicleBrand(bydConfig)), new h2.b<>("version", null));
        linkedHashMapObj.put("ostype", device.getOstype());
        linkedHashMapObj.put("imei", device.getImei());
        linkedHashMapObj.put("mac", device.getMac());
        linkedHashMapObj.put("model", device.getModel());
        linkedHashMapObj.put("sdk", device.getSdk());
        linkedHashMapObj.put("mod", device.getMod());
        linkedHashMapObj.put("serviceTime", java.lang.String.valueOf(j5));
        linkedHashMapObj.put("checkcode", bydCrypto.cnCheckcode(bydJson.compact(linkedHashMapObj)));
        return new h2.b<>(linkedHashMapObj, strContentKey);
    }

    public final java.lang.Object decodeRespondData(java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.lang.String str) throws javax.crypto.BadPaddingException, javax.crypto.NoSuchPaddingException, javax.crypto.IllegalBlockSizeException, java.security.NoSuchAlgorithmException, java.security.InvalidKeyException, java.security.InvalidAlgorithmParameterException {
        kotlin.jvm.internal.i.f(map, "response");
        kotlin.jvm.internal.i.f(str, "contentKey");
        com.qinl.car.pub.byd.BydJson bydJson = com.qinl.car.pub.byd.BydJson.INSTANCE;
        java.lang.String strStr$default = com.qinl.car.pub.byd.BydJson.str$default(bydJson, map, "respondData", null, 4, null);
        if (strStr$default.length() == 0) {
            return null;
        }
        java.lang.String strAesDecryptUtf8 = com.qinl.car.pub.byd.BydCrypto.INSTANCE.aesDecryptUtf8(strStr$default, str);
        if (a3.n.f0(strAesDecryptUtf8)) {
            return null;
        }
        return bydJson.parse(a3.r.O0(strAesDecryptUtf8).toString());
    }

    public final void ensureAccountStateLoaded() {
        if (accountStateLoaded) {
            return;
        }
        accountStateLoaded = true;
        try {
            preferIdentifierType2 = kotlin.jvm.internal.i.b(a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(com.qinl.car.pub.CredentialManager.INSTANCE, com.qinl.car.pub.CredentialManager.BYD_IDT2, null, 2, null)).toString(), "1");
        } catch (java.lang.Throwable unused) {
            preferIdentifierType2 = false;
        }
    }

    public final java.util.List<java.lang.String> getDK_MAIN_ENDPOINTS() {
        return DK_MAIN_ENDPOINTS;
    }

    public final java.util.List<java.lang.String> getEP_BTKEY_WATCH_INFO_PATHS() {
        return EP_BTKEY_WATCH_INFO_PATHS;
    }

    public final boolean getPreferIdentifierType2() {
        return preferIdentifierType2;
    }

    public final u2.l<java.lang.String, h2.g> getTrace() {
        return trace;
    }

    public final com.qinl.car.pub.byd.BydSession login(com.qinl.car.pub.byd.BydHttp bydHttp, com.qinl.car.pub.byd.BydConfig bydConfig, long j4, java.lang.String str, long j5) {
        kotlin.jvm.internal.i.f(bydHttp, "http");
        kotlin.jvm.internal.i.f(bydConfig, "config");
        kotlin.jvm.internal.i.f(str, "randomHex");
        com.qinl.car.pub.byd.BrandOverride.INSTANCE.resetIfAccountChanged(bydConfig.getUsername());
        return parseCnLoginResponse(postSecure(bydHttp, bydConfig, EP_LOGIN, buildCnLoginRequest(bydConfig, j4, str, j5)), bydConfig.getPassword(), bydConfig.getTargetBrand());
    }

    public final com.qinl.car.pub.byd.BydSession parseCnLoginResponse(java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.lang.String str, java.lang.String str2) throws com.qinl.car.pub.byd.BydException {
        kotlin.jvm.internal.i.f(map, "response");
        kotlin.jvm.internal.i.f(str, "password");
        kotlin.jvm.internal.i.f(str2, "targetBrand");
        com.qinl.car.pub.byd.BydJson bydJson = com.qinl.car.pub.byd.BydJson.INSTANCE;
        java.lang.String strStr$default = com.qinl.car.pub.byd.BydJson.str$default(bydJson, map, "code", null, 4, null);
        if (!kotlin.jvm.internal.i.b(strStr$default, "0")) {
            java.lang.StringBuilder sbF = androidx.activity.result.d.f("登录失败：code=", strStr$default, " message=");
            sbF.append(com.qinl.car.pub.byd.BydJson.str$default(bydJson, map, "message", null, 4, null));
            throw new com.qinl.car.pub.byd.BydException(strStr$default, EP_LOGIN, sbF.toString(), null, 8, null);
        }
        java.lang.String strStr$default2 = com.qinl.car.pub.byd.BydJson.str$default(bydJson, map, "respondData", null, 4, null);
        if (strStr$default2.length() == 0) {
            throw new com.qinl.car.pub.byd.BydException("no_data", EP_LOGIN, "登录响应缺少 respondData", null, 8, null);
        }
        com.qinl.car.pub.byd.BydCrypto bydCrypto = com.qinl.car.pub.byd.BydCrypto.INSTANCE;
        java.lang.Object obj = bydJson.parse(bydCrypto.aesDecryptUtf8(strStr$default2, bydCrypto.pwdLoginKey(str)));
        java.util.Map map2 = obj instanceof java.util.Map ? (java.util.Map) obj : null;
        if (map2 == null) {
            throw new com.qinl.car.pub.byd.BydException("bad_inner", EP_LOGIN, "respondData 解出的不是 JSON", null, 8, null);
        }
        java.lang.Object obj2 = map2.get("token");
        java.util.Map map3 = obj2 instanceof java.util.Map ? (java.util.Map) obj2 : null;
        if (map3 == null) {
            throw new com.qinl.car.pub.byd.BydException("no_token", EP_LOGIN, "登录响应缺少 token", null, 8, null);
        }
        java.util.Map map4 = map3;
        java.lang.String strStr$default3 = com.qinl.car.pub.byd.BydJson.str$default(bydJson, map4, "signToken", null, 4, null);
        java.lang.String strStr$default4 = com.qinl.car.pub.byd.BydJson.str$default(bydJson, map4, "encryToken", null, 4, null);
        if (strStr$default4.length() == 0) {
            strStr$default4 = com.qinl.car.pub.byd.BydJson.str$default(bydJson, map3, "encryptToken", null, 4, null);
        }
        java.lang.String str3 = strStr$default4;
        java.lang.String strStr$default5 = com.qinl.car.pub.byd.BydJson.str$default(bydJson, map3, "superId", null, 4, null);
        java.lang.Object obj3 = map3.get("superBindRelationDtoMap");
        java.lang.Object objPickBrandValue = com.qinl.car.pub.byd.BrandOverride.INSTANCE.pickBrandValue(obj3 instanceof java.util.Map ? (java.util.Map) obj3 : null);
        java.util.Map map5 = objPickBrandValue instanceof java.util.Map ? (java.util.Map) objPickBrandValue : null;
        if (map5 == null) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[品牌诊断] 绑定表无可用品牌键 ⇒ 回落本地品牌 targetBrand=".concat(str2));
        }
        java.lang.Object obj4 = map5 != null ? map5.get("userId") : null;
        java.lang.String string = obj4 != null ? obj4.toString() : "";
        java.lang.String str4 = string.length() == 0 ? strStr$default5 : string;
        if (!(str4.length() == 0)) {
            if (!(strStr$default3.length() == 0)) {
                if (!(str3.length() == 0)) {
                    return new com.qinl.car.pub.byd.BydSession(str4, strStr$default3, str3, strStr$default5.length() == 0 ? null : strStr$default5, 0L, 0L, 48, null);
                }
            }
        }
        throw new com.qinl.car.pub.byd.BydException("no_token_fields", EP_LOGIN, "登录响应 token 字段不全", null, 8, null);
    }

    public final java.util.Map<java.lang.String, java.lang.Object> postSecure(com.qinl.car.pub.byd.BydHttp bydHttp, com.qinl.car.pub.byd.BydConfig bydConfig, java.lang.String str, java.util.LinkedHashMap<java.lang.String, java.lang.Object> linkedHashMap) throws com.qinl.car.pub.byd.BydException {
        kotlin.jvm.internal.i.f(bydHttp, "http");
        kotlin.jvm.internal.i.f(bydConfig, "config");
        kotlin.jvm.internal.i.f(str, "endpoint");
        kotlin.jvm.internal.i.f(linkedHashMap, "outer");
        com.qinl.car.pub.byd.Wbsk wbsk = com.qinl.car.pub.byd.Wbsk.INSTANCE;
        com.qinl.car.pub.byd.BydJson bydJson = com.qinl.car.pub.byd.BydJson.INSTANCE;
        java.lang.String strCompact = bydJson.compact(bydJson.obj(new h2.b<>("request", wbsk.encode(bydJson.compact(linkedHashMap)))));
        java.util.LinkedHashMap linkedHashMap2 = new java.util.LinkedHashMap();
        linkedHashMap2.put("accept-encoding", "identity");
        linkedHashMap2.put("content-type", "application/json; charset=UTF-8");
        linkedHashMap2.put("user-agent", USER_AGENT);
        if (bydConfig.isChinaRegion()) {
            linkedHashMap2.put("version", bydConfig.getCnAppInnerVersion());
            linkedHashMap2.put("platform", com.qinl.car.pub.cloud.WatchApiClient.WATCH_OS);
            linkedHashMap2.put("BrandFlag", com.qinl.car.pub.byd.BrandOverride.INSTANCE.brandFlag(bydConfig));
        }
        try {
            java.lang.String strPost = bydHttp.post(bydConfig.getBaseUrl() + str, strCompact, linkedHashMap2);
            java.lang.Object obj = bydJson.parse(strPost);
            java.util.Map map = obj instanceof java.util.Map ? (java.util.Map) obj : null;
            if (map == null) {
                throw new com.qinl.car.pub.byd.BydException("bad_json", str, "响应不是 JSON 对象：".concat(a3.u.T0(120, strPost)), null, 8, null);
            }
            java.lang.Object obj2 = map.get("response");
            java.lang.String str2 = obj2 instanceof java.lang.String ? (java.lang.String) obj2 : null;
            if (str2 == null || a3.n.f0(str2)) {
                throw new com.qinl.car.pub.byd.BydException("no_response", str, "响应缺少 response 字段：".concat(a3.u.T0(120, strPost)), null, 8, null);
            }
            java.lang.String string = a3.r.O0(wbsk.decode(str2)).toString();
            if (a3.n.k0(string, "F{", false) || a3.n.k0(string, "F[", false)) {
                string = string.substring(1);
                kotlin.jvm.internal.i.e(string, "this as java.lang.String).substring(startIndex)");
            }
            java.lang.Object obj3 = bydJson.parse(string);
            java.util.Map<java.lang.String, java.lang.Object> map2 = obj3 instanceof java.util.Map ? (java.util.Map) obj3 : null;
            if (map2 != null) {
                return map2;
            }
            throw new com.qinl.car.pub.byd.BydException("bad_envelope", str, "信封解出的不是 JSON：".concat(a3.u.T0(120, string)), null, 8, null);
        } catch (java.lang.Throwable th) {
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("[云] ⛔ ");
            sb.append(a3.r.K0(str, '/'));
            sb.append(" 请求层失败：");
            sb.append(th.getClass().getSimpleName());
            sb.append((char) 65306);
            java.lang.String message = th.getMessage();
            if (message == null) {
                message = "(无 message)";
            }
            androidx.activity.j.f(sb, message, appLog);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0366  */
    /* JADX WARN: Code duplicated, block: B:115:0x0381  */
    /* JADX WARN: Code duplicated, block: B:116:0x0383  */
    /* JADX WARN: Code duplicated, block: B:119:0x0387  */
    /* JADX WARN: Code duplicated, block: B:124:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:127:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:132:0x0436  */
    /* JADX WARN: Code duplicated, block: B:133:0x0438  */
    /* JADX WARN: Code duplicated, block: B:135:0x043b  */
    /* JADX WARN: Code duplicated, block: B:136:0x043e  */
    /* JADX WARN: Code duplicated, block: B:139:0x0478  */
    /* JADX WARN: Code duplicated, block: B:142:0x047c  */
    /* JADX WARN: Code duplicated, block: B:144:0x0487  */
    /* JADX WARN: Code duplicated, block: B:146:0x048b  */
    /* JADX WARN: Code duplicated, block: B:148:0x0497  */
    /* JADX WARN: Code duplicated, block: B:149:0x049e  */
    /* JADX WARN: Code duplicated, block: B:152:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:159:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:161:0x050c  */
    /* JADX WARN: Code duplicated, block: B:162:0x050e  */
    /* JADX WARN: Code duplicated, block: B:169:0x0525  */
    /* JADX WARN: Code duplicated, block: B:171:0x0528  */
    /* JADX WARN: Code duplicated, block: B:173:0x0532  */
    /* JADX WARN: Code duplicated, block: B:174:0x0534  */
    /* JADX WARN: Code duplicated, block: B:176:0x0537  */
    /* JADX WARN: Code duplicated, block: B:177:0x0540  */
    /* JADX WARN: Code duplicated, block: B:180:0x0587  */
    /* JADX WARN: Code duplicated, block: B:181:0x0589  */
    /* JADX WARN: Code duplicated, block: B:183:0x058c  */
    /* JADX WARN: Code duplicated, block: B:196:0x0409 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x03f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x04b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:? A[LOOP:1: B:150:0x04a3->B:203:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:136:0x043e, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:177:0x0540, please report this as an issue */
    public final java.lang.Object postTokenJson(com.qinl.car.pub.byd.BydHttp bydHttp, com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, java.lang.String str, java.util.LinkedHashMap<java.lang.String, java.lang.Object> linkedHashMap, long j4, long j5, java.lang.Integer num, boolean z3, boolean z4) throws javax.crypto.BadPaddingException, com.qinl.car.pub.byd.BydException, javax.crypto.NoSuchPaddingException, javax.crypto.IllegalBlockSizeException, java.security.NoSuchAlgorithmException, java.security.InvalidKeyException, java.security.InvalidAlgorithmParameterException {
        java.lang.String string;
        java.lang.Object obj;
        java.lang.String str2;
        java.lang.String str3;
        h2.b<java.util.LinkedHashMap<java.lang.String, java.lang.Object>, java.lang.String> bVarBuildCnTokenOuterEnvelope;
        java.util.Map<java.lang.String, java.lang.Object> mapPostSecure;
        java.lang.String strStr$default;
        java.lang.Object objDecodeRespondData;
        java.lang.String strStr$default2;
        long jCurrentTimeMillis;
        boolean z5;
        boolean z6;
        boolean z7;
        java.lang.String strC;
        java.lang.String strStr$default3;
        boolean z8;
        java.lang.Iterable iterable;
        java.util.Iterator it;
        int i4;
        int size;
        java.util.Map map;
        java.util.ArrayList arrayList;
        java.lang.String strA0;
        boolean z9;
        java.lang.String str4;
        boolean z10;
        java.lang.String strAesDecryptUtf8;
        java.lang.String str5;
        java.lang.String strConcat;
        kotlin.jvm.internal.i.f(bydHttp, "http");
        kotlin.jvm.internal.i.f(bydConfig, "config");
        kotlin.jvm.internal.i.f(bydSession, "session");
        kotlin.jvm.internal.i.f(str, "endpoint");
        kotlin.jvm.internal.i.f(linkedHashMap, "inner");
        java.lang.Object obj2 = linkedHashMap.get("requestSerial");
        if (obj2 == null || (string = obj2.toString()) == null) {
            string = "-";
        }
        ensureAccountStateLoaded();
        java.lang.Integer num2 = num == null ? (!z4 && preferIdentifierType2) ? 2 : null : num;
        tr("→ ".concat(str));
        java.lang.StringBuilder sb = new java.lang.StringBuilder("   请求：serial=");
        sb.append(string);
        sb.append(" ts=");
        sb.append(j4);
        sb.append(" random=");
        sb.append(linkedHashMap.get("random"));
        sb.append(" identifierType=");
        sb.append(num2 == null ? "默认(有VIN→0)" : num2);
        tr(sb.toString());
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sb2 = new java.lang.StringBuilder("[云] → ");
        sb2.append(a3.r.K0(str, '/'));
        sb2.append(" serial=");
        sb2.append(a3.u.T0(8, string));
        sb2.append(" idt=");
        sb2.append(num2 != null ? num2 : "-");
        androidx.activity.j.f(sb2, z4 ? "（控车）" : "", appLog);
        h2.b<java.util.LinkedHashMap<java.lang.String, java.lang.Object>, java.lang.String> bVarBuildCnTokenOuterEnvelope2 = buildCnTokenOuterEnvelope(bydConfig, bydSession, linkedHashMap, j4, num2, j5);
        java.util.Map<java.lang.String, java.lang.Object> mapPostSecure2 = postSecure(bydHttp, bydConfig, str, bVarBuildCnTokenOuterEnvelope2.d);
        com.qinl.car.pub.byd.BydJson bydJson = com.qinl.car.pub.byd.BydJson.INSTANCE;
        java.lang.String strStr$default4 = com.qinl.car.pub.byd.BydJson.str$default(bydJson, mapPostSecure2, "code", null, 4, null);
        java.lang.StringBuilder sbF = androidx.activity.result.d.f("   响应：code=", strStr$default4, " msg=");
        sbF.append(com.qinl.car.pub.byd.BydJson.str$default(bydJson, mapPostSecure2, "message", null, 4, null));
        tr(sbF.toString());
        if (z3) {
            return mapPostSecure2;
        }
        boolean z11 = z4 || !preferIdentifierType2;
        try {
            if ((kotlin.jvm.internal.i.b(strStr$default4, "240") || kotlin.jvm.internal.i.b(strStr$default4, "224")) && bydConfig.isChinaRegion() && z11) {
                boolean zB = kotlin.jvm.internal.i.b(strStr$default4, "240");
                tr("   ⚠ code=" + strStr$default4 + " → 试 identifierType=2 重发（本账号可能是非车主/授权档）");
                java.lang.StringBuilder sb3 = new java.lang.StringBuilder("[云] ⚠ code=");
                sb3.append(strStr$default4);
                sb3.append(" → 用 identifierType=2 重发一次");
                sb3.append(z4 ? "（控车链路：授权账号在云端走的是这条身份）" : "");
                appLog.add(sb3.toString());
                obj = "0";
                str2 = " msg=";
                str3 = "[云] ⚠ code=";
                bVarBuildCnTokenOuterEnvelope = buildCnTokenOuterEnvelope(bydConfig, bydSession, linkedHashMap, j4, 2, j5);
                mapPostSecure = postSecure(bydHttp, bydConfig, str, bVarBuildCnTokenOuterEnvelope.d);
                strStr$default = com.qinl.car.pub.byd.BydJson.str$default(bydJson, mapPostSecure, "code", null, 4, null);
                java.lang.StringBuilder sbF2 = androidx.activity.result.d.f("   重试响应：code=", strStr$default, str2);
                sbF2.append(com.qinl.car.pub.byd.BydJson.str$default(bydJson, mapPostSecure, "message", null, 4, null));
                tr(sbF2.toString());
                java.lang.StringBuilder sb4 = new java.lang.StringBuilder("[云] ↻ idt=2 重发结果：code=");
                sb4.append(strStr$default);
                sb4.append(str2);
                java.lang.String strStr$default5 = com.qinl.car.pub.byd.BydJson.str$default(bydJson, mapPostSecure, "message", null, 4, null);
                if (strStr$default5.length() == 0) {
                    strStr$default5 = "(无)";
                }
                sb4.append(strStr$default5);
                appLog.add(sb4.toString());
                boolean z12 = kotlin.jvm.internal.i.b(strStr$default, obj) || SECURITY_NOTIFY_CODES.contains(strStr$default);
                if (z12 && !z4) {
                    setIdt2Preference(true);
                }
                if (!zB && !z12) {
                }
                if (kotlin.jvm.internal.i.b(strStr$default, obj) && !SECURITY_NOTIFY_CODES.contains(strStr$default)) {
                    java.util.Map<java.lang.String, java.lang.Object> map2 = mapPostSecure;
                    java.lang.String strStr$default6 = com.qinl.car.pub.byd.BydJson.str$default(bydJson, map2, "message", null, 4, null);
                    java.lang.String strStr$default7 = com.qinl.car.pub.byd.BydJson.str$default(bydJson, map2, "respondData", null, 4, null);
                    if (strStr$default7.length() > 0) {
                        try {
                            strAesDecryptUtf8 = com.qinl.car.pub.byd.BydCrypto.INSTANCE.aesDecryptUtf8(strStr$default7, bydSession.contentKey());
                        } catch (java.lang.Exception e4) {
                            strAesDecryptUtf8 = "<解密失败：" + e4.getClass().getSimpleName() + "（说明这段密文不是用本次会话密钥加的）>";
                        }
                        str5 = strAesDecryptUtf8;
                    } else {
                        str5 = null;
                    }
                    com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
                    java.lang.StringBuilder sbF3 = androidx.activity.result.d.f("[云] ❌ code=", strStr$default, str2);
                    sbF3.append(strStr$default6.length() == 0 ? "(云端未给 message)" : strStr$default6);
                    sbF3.append(" respondData=");
                    sbF3.append(strStr$default7.length() == 0 ? "无" : strStr$default7.length() + "字符");
                    if (str5 == null || (strConcat = " 明文=".concat(a3.u.T0(300, a3.n.i0(str5, "\n", " ", false)))) == null) {
                        strConcat = "";
                    }
                    sbF3.append(strConcat);
                    appLog2.add(sbF3.toString());
                    tr("   ❌ 抛错 code=" + strStr$default);
                    java.lang.StringBuilder sb5 = new java.lang.StringBuilder();
                    sb5.append(str);
                    sb5.append(" 失败：code=");
                    sb5.append(strStr$default);
                    sb5.append(" message=");
                    if (strStr$default6.length() == 0) {
                        strStr$default6 = "云端未给 message";
                    }
                    sb5.append(strStr$default6);
                    throw new com.qinl.car.pub.byd.BydException(strStr$default, str, sb5.toString(), null, 8, null);
                }
                if (kotlin.jvm.internal.i.b(strStr$default, "22")) {
                    if (com.qinl.car.pub.byd.BydJson.str$default(bydJson, mapPostSecure, "respondData", null, 4, null).length() == 0) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (z10) {
                        appLog.add("[云] ⚠ code=22 且**无载荷** → 会话已被新登录顶掉，自动重登一次再试");
                        throw new com.qinl.car.pub.byd.BydException("22", str, "账号已失效，请重新登录（code=22 无载荷：会话已被新登录顶掉，云端要求重新登录后请求才生效）", null, 8, null);
                    }
                }
                objDecodeRespondData = decodeRespondData(mapPostSecure, bVarBuildCnTokenOuterEnvelope.f1513e);
                if (objDecodeRespondData instanceof java.util.Map) {
                    map = (java.util.Map) objDecodeRespondData;
                    int size2 = map.size();
                    java.util.List listU = androidx.activity.i.u(new java.lang.String[]{"requestSerial", "onlineStatus", "onlineState", "elecPercent", "powerGear", "time", "enduranceMileage", "controlState", "res", "message"});
                    arrayList = new java.util.ArrayList();
                    for (java.lang.Object obj3 : listU) {
                        if (map.containsKey((java.lang.String) obj3)) {
                            arrayList.add(obj3);
                        }
                    }
                    strA0 = i2.l.a0(arrayList, " ", null, null, new com.qinl.car.pub.byd.BydCloud$postTokenJson$interesting$2(objDecodeRespondData), 30);
                    java.lang.StringBuilder sbE = androidx.activity.j.e("   数据：", size2, " 个字段");
                    if (strA0.length() == 0) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    if (z9) {
                        str4 = "";
                    } else {
                        str4 = "  [" + strA0 + ']';
                    }
                    sbE.append(str4);
                    tr(sbE.toString());
                    com.qinl.car.pub.AppLog appLog3 = com.qinl.car.pub.AppLog.INSTANCE;
                    java.lang.StringBuilder sb6 = new java.lang.StringBuilder("[云] ← code=");
                    sb6.append(strStr$default);
                    sb6.append(' ');
                    sb6.append(size2);
                    sb6.append("字段");
                    androidx.activity.j.f(sb6, strA0.length() == 0 ? "" : " ".concat(strA0), appLog3);
                } else if (objDecodeRespondData instanceof java.lang.Iterable) {
                    iterable = (java.lang.Iterable) objDecodeRespondData;
                    kotlin.jvm.internal.i.f(iterable, "<this>");
                    if (iterable instanceof java.util.Collection) {
                        size = ((java.util.Collection) iterable).size();
                    } else {
                        it = iterable.iterator();
                        i4 = 0;
                        while (it.hasNext()) {
                            it.next();
                            i4++;
                            if (i4 >= 0) {
                                androidx.activity.i.F();
                                throw null;
                            }
                        }
                        size = i4;
                    }
                    tr("   数据：数组 " + size + " 项");
                    com.qinl.car.pub.AppLog.INSTANCE.add("[云] ← code=" + strStr$default + " 数组 " + size + "项（非 Map，界面按无数据处理）");
                } else {
                    strStr$default2 = com.qinl.car.pub.byd.BydJson.str$default(bydJson, mapPostSecure, "respondData", null, 4, null);
                    jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                    if (strStr$default2.length() > 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (z5 || !kotlin.jvm.internal.i.b(str, lastEmptyPayloadEp) || jCurrentTimeMillis - lastEmptyPayloadLogAt >= EMPTY_PAYLOAD_LOG_GAP_MS) {
                        z6 = false;
                    } else {
                        z6 = true;
                    }
                    if (!z6) {
                        lastEmptyPayloadEp = str;
                        lastEmptyPayloadLogAt = jCurrentTimeMillis;
                        if (strStr$default2.length() == 0) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (z7) {
                            strC = b0.d.c("云端未给 respondData（code=", strStr$default, " 的空响应）");
                        } else {
                            strC = "云端回了 " + strStr$default2.length() + " 字符密文，解密后是空载荷（已受理 / 暂无结果的正常语义，不是会话出错）";
                        }
                        java.lang.StringBuilder sb7 = new java.lang.StringBuilder(str3);
                        sb7.append(strStr$default);
                        sb7.append(" 无数据：");
                        sb7.append(strC);
                        sb7.append(str2);
                        strStr$default3 = com.qinl.car.pub.byd.BydJson.str$default(bydJson, mapPostSecure, "message", null, 4, null);
                        if (strStr$default3.length() == 0) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (z8) {
                            strStr$default3 = "(无)";
                        }
                        androidx.activity.j.f(sb7, strStr$default3, appLog);
                    }
                }
                return objDecodeRespondData;
            }
            str2 = " msg=";
            obj = "0";
            str3 = "[云] ⚠ code=";
            objDecodeRespondData = decodeRespondData(mapPostSecure, bVarBuildCnTokenOuterEnvelope.f1513e);
            if (objDecodeRespondData instanceof java.util.Map) {
                map = (java.util.Map) objDecodeRespondData;
                int size3 = map.size();
                java.util.List listU2 = androidx.activity.i.u(new java.lang.String[]{"requestSerial", "onlineStatus", "onlineState", "elecPercent", "powerGear", "time", "enduranceMileage", "controlState", "res", "message"});
                arrayList = new java.util.ArrayList();
                while (r7.hasNext()) {
                    if (map.containsKey((java.lang.String) obj3)) {
                        arrayList.add(obj3);
                    }
                }
                strA0 = i2.l.a0(arrayList, " ", null, null, new com.qinl.car.pub.byd.BydCloud$postTokenJson$interesting$2(objDecodeRespondData), 30);
                java.lang.StringBuilder sbE2 = androidx.activity.j.e("   数据：", size3, " 个字段");
                if (strA0.length() == 0) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if (z9) {
                    str4 = "";
                } else {
                    str4 = "  [" + strA0 + ']';
                }
                sbE2.append(str4);
                tr(sbE2.toString());
                com.qinl.car.pub.AppLog appLog4 = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.StringBuilder sb8 = new java.lang.StringBuilder("[云] ← code=");
                sb8.append(strStr$default);
                sb8.append(' ');
                sb8.append(size3);
                sb8.append("字段");
                androidx.activity.j.f(sb8, strA0.length() == 0 ? "" : " ".concat(strA0), appLog4);
            } else if (objDecodeRespondData instanceof java.lang.Iterable) {
                iterable = (java.lang.Iterable) objDecodeRespondData;
                kotlin.jvm.internal.i.f(iterable, "<this>");
                if (iterable instanceof java.util.Collection) {
                    size = ((java.util.Collection) iterable).size();
                } else {
                    it = iterable.iterator();
                    i4 = 0;
                    while (it.hasNext()) {
                        it.next();
                        i4++;
                        if (i4 >= 0) {
                            androidx.activity.i.F();
                            throw null;
                        }
                    }
                    size = i4;
                }
                tr("   数据：数组 " + size + " 项");
                com.qinl.car.pub.AppLog.INSTANCE.add("[云] ← code=" + strStr$default + " 数组 " + size + "项（非 Map，界面按无数据处理）");
            } else {
                strStr$default2 = com.qinl.car.pub.byd.BydJson.str$default(bydJson, mapPostSecure, "respondData", null, 4, null);
                jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                if (strStr$default2.length() > 0) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (z5) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                if (!z6) {
                    lastEmptyPayloadEp = str;
                    lastEmptyPayloadLogAt = jCurrentTimeMillis;
                    if (strStr$default2.length() == 0) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (z7) {
                        strC = b0.d.c("云端未给 respondData（code=", strStr$default, " 的空响应）");
                    } else {
                        strC = "云端回了 " + strStr$default2.length() + " 字符密文，解密后是空载荷（已受理 / 暂无结果的正常语义，不是会话出错）";
                    }
                    java.lang.StringBuilder sb9 = new java.lang.StringBuilder(str3);
                    sb9.append(strStr$default);
                    sb9.append(" 无数据：");
                    sb9.append(strC);
                    sb9.append(str2);
                    strStr$default3 = com.qinl.car.pub.byd.BydJson.str$default(bydJson, mapPostSecure, "message", null, 4, null);
                    if (strStr$default3.length() == 0) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    if (z8) {
                        strStr$default3 = "(无)";
                    }
                    androidx.activity.j.f(sb9, strStr$default3, appLog);
                }
            }
            return objDecodeRespondData;
        } catch (java.lang.Throwable th) {
            com.qinl.car.pub.AppLog appLog5 = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb10 = new java.lang.StringBuilder("[云] ❌ ");
            sb10.append(a3.r.K0(str, '/'));
            sb10.append(" 载荷解密/解析失败：");
            sb10.append(th.getClass().getSimpleName());
            sb10.append((char) 65306);
            java.lang.String message = th.getMessage();
            if (message == null) {
                message = "(无 message)";
            }
            androidx.activity.j.f(sb10, message, appLog5);
            throw th;
        }
        mapPostSecure = mapPostSecure2;
        bVarBuildCnTokenOuterEnvelope = bVarBuildCnTokenOuterEnvelope2;
        strStr$default = strStr$default4;
        if (kotlin.jvm.internal.i.b(strStr$default, obj)) {
        }
        if (kotlin.jvm.internal.i.b(strStr$default, "22")) {
            if (com.qinl.car.pub.byd.BydJson.str$default(bydJson, mapPostSecure, "respondData", null, 4, null).length() == 0) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (z10) {
                appLog.add("[云] ⚠ code=22 且**无载荷** → 会话已被新登录顶掉，自动重登一次再试");
                throw new com.qinl.car.pub.byd.BydException("22", str, "账号已失效，请重新登录（code=22 无载荷：会话已被新登录顶掉，云端要求重新登录后请求才生效）", null, 8, null);
            }
        }
    }

    public final synchronized java.lang.String randomHex() {
        java.lang.String upperCase;
        byte[] bArr = new byte[16];
        secureRandom.nextBytes(bArr);
        upperCase = com.qinl.car.pub.byd.BydCrypto.toHex$default(com.qinl.car.pub.byd.BydCrypto.INSTANCE, bArr, false, 2, null).toUpperCase(java.util.Locale.ROOT);
        kotlin.jvm.internal.i.e(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
        return upperCase;
    }

    public final void resetAccountScopedState() {
        setIdt2Preference(false);
        com.qinl.car.pub.byd.BrandOverride.INSTANCE.reset();
    }

    public final void setTrace(u2.l<? super java.lang.String, h2.g> lVar) {
        trace = lVar;
    }

    public final void tr(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "s");
        try {
            u2.l<? super java.lang.String, h2.g> lVar = trace;
            if (lVar != null) {
                lVar.invoke(str);
            }
        } catch (java.lang.Throwable unused) {
        }
    }
}
