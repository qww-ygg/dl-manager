package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class CarKeyStore {
    public static final com.miktone.dmqtt.carkey.CarKeyStore INSTANCE = new com.miktone.dmqtt.carkey.CarKeyStore();

    private CarKeyStore() {
    }

    private final java.lang.String cm(java.lang.String str) {
        java.lang.Object objU;
        try {
            objU = a3.r.O0(com.qinl.car.pub.CredentialManager.INSTANCE.get(str, "")).toString();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        return (java.lang.String) (objU instanceof h2.c.a ? "" : objU);
    }

    private static final java.lang.String watchSummary$got(java.lang.String str) {
        return str == null || a3.n.f0(str) ? "未获取" : "已获取";
    }

    public final boolean applyScanPhone(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "phone");
        java.lang.String string = a3.r.O0(str).toString();
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        int length = string.length();
        for (int i4 = 0; i4 < length; i4++) {
            char cCharAt = string.charAt(i4);
            if (java.lang.Character.isDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        java.lang.String string2 = sb.toString();
        kotlin.jvm.internal.i.e(string2, "filterTo(StringBuilder(), predicate).toString()");
        if (!okPhone(string2)) {
            return false;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        java.lang.String string3 = a3.r.O0(com.miktone.dmqtt.App.d.f().i("carkey_uid", "")).toString();
        if (!com.miktone.dmqtt.App.d.f().b("carkey_uid_manual", false) || !okPhone(string3)) {
            com.miktone.dmqtt.App.d.f().g(string2, "carkey_uid");
            com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.FALSE, "carkey_uid_manual");
            com.qinl.car.pub.AppLog.INSTANCE.add("[钥匙] 扫码授权车主手机号已自动填入蓝牙钥匙模式（尾号 " + a3.u.U0(4, string2) + (char) 65289);
            return true;
        }
        com.qinl.car.pub.AppLog.INSTANCE.add("[钥匙] 扫码下发车主手机号 " + a3.u.T0(3, string2) + "****" + a3.u.U0(4, string2) + "，但用户已手填（尾号 " + a3.u.U0(4, string3) + "）→ 不覆盖");
        return false;
    }

    public final void applyWatchFamily(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "family");
        if (!getModePinned()) {
            setMode(a3.n.e0(str, "legacy") ? "legacy" : "dk");
            return;
        }
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("[钥匙] 扫码下发协议族=");
        if (a3.n.f0(str)) {
            str = "空";
        }
        sb.append(str);
        sb.append("，但用户已手动锁定为 ");
        sb.append(getMode());
        sb.append(" → 不覆盖");
        appLog.add(sb.toString());
    }

    public final java.lang.String getAuthProto() {
        return cm(com.qinl.car.pub.CredentialManager.BLE_AUTH_PROTO);
    }

    public final java.lang.String getAuthProtoState() {
        return cm(com.qinl.car.pub.CredentialManager.BLE_AUTH_PROTO_STATE);
    }

    public final boolean getAuthorized() {
        java.lang.Object objU;
        try {
            objU = java.lang.Boolean.valueOf(com.qinl.car.pub.cloud.WatchQrService.INSTANCE.hasSession());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public final boolean getAutoEnabled() {
        return com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "carkey_auto", false);
    }

    public final java.lang.String getDk() {
        java.lang.String strCm = cm(com.qinl.car.pub.CredentialManager.BLE_DK_KEY);
        if (a3.n.f0(strCm)) {
            strCm = INSTANCE.cm(com.qinl.car.pub.CredentialManager.BLE_KA_KEY);
        }
        if (a3.n.f0(strCm)) {
            strCm = com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "carkey_dk", "");
        }
        if (a3.n.f0(strCm)) {
            strCm = com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "carkey_secret", "");
        }
        return a3.r.O0(strCm).toString();
    }

    public final java.lang.String getDkSource() {
        return cm(com.qinl.car.pub.CredentialManager.BLE_DK_SRC);
    }

    public final int getKeyNo() {
        int iF;
        java.lang.Integer numB0 = a3.m.b0(cm(com.qinl.car.pub.CredentialManager.BLE_KEY_NO));
        if (numB0 != null) {
            iF = numB0.intValue();
        } else {
            com.miktone.dmqtt.App.Companion.getClass();
            iF = com.miktone.dmqtt.App.d.f().f(0, "carkey_key_no");
        }
        return a0.b.q(iF, 0, 255);
    }

    public final java.lang.String getKeyNoFingerprint() {
        return cm(com.qinl.car.pub.CredentialManager.BLE_KEY_NO_FP);
    }

    public final java.lang.String getLastGoodPwdHex() {
        com.miktone.dmqtt.App.Companion.getClass();
        return a3.r.O0(com.miktone.dmqtt.App.d.f().i("carkey_last_pwd", "")).toString();
    }

    public final java.lang.String getLastGoodUid11() {
        com.miktone.dmqtt.App.Companion.getClass();
        return a3.r.O0(com.miktone.dmqtt.App.d.f().i("carkey_last_uid", "")).toString();
    }

    public final java.lang.String getMac() {
        java.lang.String strCm = cm(com.qinl.car.pub.CredentialManager.BLE_TARGET_MAC);
        if (a3.n.f0(strCm)) {
            strCm = INSTANCE.cm(com.qinl.car.pub.CredentialManager.BLE_CAR_IDENTITY);
        }
        return a3.n.f0(strCm) ? com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "carkey_mac", "") : strCm;
    }

    public final java.lang.String getMode() {
        java.lang.String strB = com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "carkey_mode", "dk");
        return a3.n.f0(strB) ? "dk" : strB;
    }

    public final boolean getModePinned() {
        return com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "carkey_mode_pinned", false);
    }

    public final java.lang.String getPassword() {
        return com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "carkey_pwd", "");
    }

    public final java.lang.String getSpDks() {
        return cm(com.qinl.car.pub.CredentialManager.BLE_SP_VEHICLE_BT_DKS);
    }

    public final boolean getSpDksReady() {
        java.lang.Object objU;
        try {
            objU = java.lang.Boolean.valueOf(com.qinl.car.pub.bluetooth.BydBleKeyManager.Companion.hasRealSpVehicleBtDks());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public final java.lang.String getUid11() {
        java.lang.Object next;
        com.miktone.dmqtt.App.Companion.getClass();
        java.lang.String string = a3.r.O0(com.miktone.dmqtt.App.d.f().i("carkey_uid", "")).toString();
        if (com.miktone.dmqtt.App.d.f().b("carkey_uid_manual", false)) {
            if (string.length() > 0) {
                return string;
            }
        }
        java.lang.String strCm = cm(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE);
        if (a3.n.f0(strCm)) {
            java.util.Iterator it = a3.r.F0(INSTANCE.cm(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE_CANDS), new char[]{','}).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!INSTANCE.okPhone(a3.r.O0((java.lang.String) next).toString()));
            java.lang.String str = (java.lang.String) next;
            strCm = str != null ? str : "";
        }
        return a3.n.f0(strCm) ? string : strCm;
    }

    public final java.lang.String getVin() {
        java.lang.String strCm = cm(com.qinl.car.pub.CredentialManager.BLE_WATCH_VIN);
        if (a3.n.f0(strCm)) {
            strCm = INSTANCE.cm(com.qinl.car.pub.CredentialManager.BYD_VIN);
        }
        return a3.n.f0(strCm) ? com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "carkey_vin", "") : strCm;
    }

    public final java.lang.String getWatchImei() {
        return cm(com.qinl.car.pub.CredentialManager.BLE_WATCH_IMEI);
    }

    public final java.lang.String getWatchPwdHex() {
        return cm(com.qinl.car.pub.CredentialManager.BLE_WATCH_PWD);
    }

    public final java.lang.String getWatchUserId() {
        return cm(com.qinl.car.pub.CredentialManager.BLE_WATCH_USER_ID);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0040  */
    /* JADX WARN: Code duplicated, block: B:31:0x004b A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    public final boolean hasDk() {
        boolean z3;
        boolean z4;
        if (getDk().length() != 32) {
            return false;
        }
        java.lang.String dk = getDk();
        for (int i4 = 0; i4 < dk.length(); i4++) {
            char cCharAt = dk.charAt(i4);
            if (java.lang.Character.isDigit(cCharAt)) {
                z4 = true;
            } else if ('A' <= cCharAt && cCharAt < 'G') {
                z4 = true;
            } else if ('a' <= cCharAt && cCharAt < 'g') {
                z4 = true;
            } else {
                z4 = false;
            }
            if (!z4) {
                z3 = false;
                if (z3) {
                    return true;
                }
                return false;
            }
        }
        z3 = true;
        if (z3) {
            return true;
        }
        return false;
    }

    public final boolean hasLegacy() {
        return getUid11().length() >= 11 && ((a3.n.f0(getWatchPwdHex()) ^ true) || (a3.n.f0(getPassword()) ^ true));
    }

    public final boolean isLegacy() {
        return a3.n.e0(getMode(), "legacy");
    }

    public final byte[] lastGoodPwd14() {
        java.lang.Object objU;
        try {
            java.lang.String lastGoodPwdHex = getLastGoodPwdHex();
            if (a3.n.f0(lastGoodPwdHex)) {
                objU = new byte[14];
            } else {
                objU = java.util.Arrays.copyOf(com.miktone.dmqtt.carkey.LegacyBleFrames.INSTANCE.hex(lastGoodPwdHex), 14);
                kotlin.jvm.internal.i.e(objU, "copyOf(this, newSize)");
            }
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = new byte[14];
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return (byte[]) objU;
    }

    public final void learnKeyNo(int i4) {
        setKeyNo(i4);
    }

    public final byte[] legacyPwd14() {
        java.lang.Object objU;
        try {
            java.lang.String watchPwdHex = getWatchPwdHex();
            if (!a3.n.f0(watchPwdHex)) {
                objU = java.util.Arrays.copyOf(com.miktone.dmqtt.carkey.LegacyBleFrames.INSTANCE.hex(watchPwdHex), 14);
                kotlin.jvm.internal.i.e(objU, "copyOf(this, newSize)");
            } else {
                objU = a3.n.f0(getPassword()) ? new byte[14] : com.miktone.dmqtt.carkey.LegacyBleFrames.INSTANCE.pwd14Of(getPassword());
            }
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object objPwd14Of = a3.n.f0(getPassword()) ? new byte[14] : com.miktone.dmqtt.carkey.LegacyBleFrames.INSTANCE.pwd14Of(getPassword());
        if (objU instanceof h2.c.a) {
            objU = objPwd14Of;
        }
        return (byte[]) objU;
    }

    public final java.lang.String legacyPwdHex() {
        java.lang.String watchPwdHex = getWatchPwdHex();
        if (!a3.n.f0(watchPwdHex)) {
            return watchPwdHex;
        }
        com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = INSTANCE;
        return a3.n.f0(carKeyStore.getPassword()) ? "" : com.miktone.dmqtt.carkey.LegacyBleFrames.INSTANCE.pwdHexOf(carKeyStore.getPassword());
    }

    public final java.lang.String modeLabel() {
        com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = INSTANCE;
        java.lang.String strConcat = (carKeyStore.isLegacy() ? "老协议（老钥匙）" : "新协议（DK）").concat(carKeyStore.getModePinned() ? " · 手动指定" : " · 跟随扫码");
        kotlin.jvm.internal.i.e(strConcat, "StringBuilder().apply(builderAction).toString()");
        return strConcat;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0030 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:21:? A[RETURN, SYNTHETIC] */
    public final boolean okPhone(java.lang.String str) {
        boolean z3;
        kotlin.jvm.internal.i.f(str, "v");
        if (str.length() != 11 || str.charAt(0) != '1') {
            return false;
        }
        for (int i4 = 0; i4 < str.length(); i4++) {
            if (!java.lang.Character.isDigit(str.charAt(i4))) {
                z3 = false;
                if (z3) {
                    return true;
                }
                return false;
            }
        }
        z3 = true;
        if (z3) {
            return true;
        }
        return false;
    }

    public final java.lang.String phoneSource() {
        if (com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "carkey_uid_manual", false) && (!a3.n.f0(com.miktone.dmqtt.App.d.f().i("carkey_uid", "")))) {
            return "本机手填";
        }
        if (!a3.n.f0(cm(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE))) {
            return "扫码下发";
        }
        if (!a3.n.f0(cm(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE_CANDS))) {
            return "扫码候选";
        }
        return a3.n.f0(com.miktone.dmqtt.App.d.f().i("carkey_uid", "")) ^ true ? "本机旧值" : "缺失";
    }

    public final void pinMode(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "mode");
        setMode(a3.n.e0(str, "legacy") ? "legacy" : "dk");
        setModePinned(true);
    }

    public final java.lang.String pwdSource() {
        if (!a3.n.f0(getWatchPwdHex())) {
            return "扫码下发";
        }
        return a3.n.f0(getPassword()) ^ true ? "本机手填" : "缺失";
    }

    public final boolean ready() {
        return isLegacy() ? hasLegacy() : hasDk();
    }

    public final void rememberLegacyCredential(java.lang.String str, java.lang.String str2) {
        kotlin.jvm.internal.i.f(str, "uid");
        kotlin.jvm.internal.i.f(str2, "pwdHex");
        java.lang.String string = a3.r.O0(str).toString();
        java.lang.String string2 = a3.r.O0(str2).toString();
        if (a3.n.f0(string) || a3.n.f0(string2)) {
            return;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(string, "carkey_last_uid");
        com.miktone.dmqtt.App.d.f().g(string2, "carkey_last_pwd");
    }

    public final void setAutoEnabled(boolean z3) {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(z3), "carkey_auto");
    }

    public final void setDk(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "v");
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(a3.r.O0(str).toString(), "carkey_dk");
        com.miktone.dmqtt.App.d.f().g(a3.r.O0(str).toString(), "carkey_secret");
    }

    public final void setKeyNo(int i4) {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(java.lang.Integer.valueOf(a0.b.q(i4, 0, 255)), "carkey_key_no");
    }

    public final void setMac(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "v");
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(a3.r.O0(str).toString(), "carkey_mac");
    }

    public final void setMode(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "v");
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(str, "carkey_mode");
    }

    public final void setModePinned(boolean z3) {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(z3), "carkey_mode_pinned");
    }

    public final void setOwnerPhone(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "v");
        java.lang.String string = a3.r.O0(str).toString();
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(string, "carkey_uid");
        com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(string.length() > 0), "carkey_uid_manual");
    }

    public final void setPassword(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "v");
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(str, "carkey_pwd");
    }

    public final void setUid11(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "v");
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(a3.r.O0(str).toString(), "carkey_uid");
    }

    public final void setVin(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "v");
        com.miktone.dmqtt.App.Companion.getClass();
        u1.f fVarF = com.miktone.dmqtt.App.d.f();
        java.lang.String upperCase = a3.r.O0(str).toString().toUpperCase(java.util.Locale.ROOT);
        kotlin.jvm.internal.i.e(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
        fVarF.g(upperCase, "carkey_vin");
    }

    public final void unpinMode() {
        setModePinned(false);
    }

    public final java.lang.String watchSummary() {
        java.lang.String str;
        if (!getAuthorized() && !kotlin.jvm.internal.i.b(getDkSource(), "scan")) {
            return "未授权（手填凭据）";
        }
        if (getModePinned()) {
            str = isLegacy() ? "老协议（手动指定）" : "新协议 DK（手动指定）";
        } else if (kotlin.jvm.internal.i.b(getAuthProto(), "0")) {
            str = "老协议（扫码下发）";
        } else {
            if (getAuthProto().length() > 0) {
                str = "新协议 DK（扫码下发）";
            } else {
                str = isLegacy() ? "老协议（默认）" : "新协议 DK（默认）";
            }
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder("来源：");
        com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = INSTANCE;
        sb.append(kotlin.jvm.internal.i.b(carKeyStore.getDkSource(), "scan") ? "扫码授权" : "本机手填");
        sb.append("\n协议族：");
        sb.append(str);
        sb.append("\n车架号 VIN：");
        sb.append(watchSummary$got(carKeyStore.getVin()));
        sb.append("\n车机 MAC：");
        sb.append(watchSummary$got(carKeyStore.getMac()));
        sb.append("\n会话：");
        sb.append(carKeyStore.getAuthorized() ? "已托管（可静默刷新）" : "无");
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }
}
