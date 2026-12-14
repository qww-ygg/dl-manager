package com.qinl.car.pub.byd;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydConfig {
    public static final com.qinl.car.pub.byd.BydConfig.Companion Companion = new com.qinl.car.pub.byd.BydConfig.Companion(null);
    public static final java.lang.String DEFAULT_BASE_URL = "https://dilinksuperappserver-cn.byd.auto";
    private final java.lang.String appChannel;
    private final java.lang.String baseUrl;
    private final java.lang.String brandFlag;
    private final java.lang.String cnAppInnerVersion;
    private final java.lang.String cnAppVersion;
    private final java.lang.String controlPin;
    private final com.qinl.car.pub.byd.DeviceProfile device;
    private final java.lang.String isAuto;
    private final java.lang.String networkOperator;
    private final java.lang.String password;
    private final long sessionTtlSeconds;
    private final java.lang.String softType;
    private final java.lang.String targetBrand;
    private final java.lang.String tboxVersion;
    private final java.lang.String username;
    private final java.lang.String vehicleBrand;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.e eVar) {
            this();
        }
    }

    public BydConfig(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5, java.lang.String str6, java.lang.String str7, java.lang.String str8, java.lang.String str9, java.lang.String str10, java.lang.String str11, java.lang.String str12, java.lang.String str13, java.lang.String str14, com.qinl.car.pub.byd.DeviceProfile deviceProfile, long j4) {
        kotlin.jvm.internal.i.f(str, "username");
        kotlin.jvm.internal.i.f(str2, "password");
        kotlin.jvm.internal.i.f(str3, "baseUrl");
        kotlin.jvm.internal.i.f(str4, "appChannel");
        kotlin.jvm.internal.i.f(str5, "cnAppVersion");
        kotlin.jvm.internal.i.f(str6, "cnAppInnerVersion");
        kotlin.jvm.internal.i.f(str7, "targetBrand");
        kotlin.jvm.internal.i.f(str8, "vehicleBrand");
        kotlin.jvm.internal.i.f(str9, "networkOperator");
        kotlin.jvm.internal.i.f(str10, "brandFlag");
        kotlin.jvm.internal.i.f(str11, "softType");
        kotlin.jvm.internal.i.f(str12, "tboxVersion");
        kotlin.jvm.internal.i.f(str13, "isAuto");
        kotlin.jvm.internal.i.f(deviceProfile, "device");
        this.username = str;
        this.password = str2;
        this.baseUrl = str3;
        this.appChannel = str4;
        this.cnAppVersion = str5;
        this.cnAppInnerVersion = str6;
        this.targetBrand = str7;
        this.vehicleBrand = str8;
        this.networkOperator = str9;
        this.brandFlag = str10;
        this.softType = str11;
        this.tboxVersion = str12;
        this.isAuto = str13;
        this.controlPin = str14;
        this.device = deviceProfile;
        this.sessionTtlSeconds = j4;
    }

    public /* synthetic */ BydConfig(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5, java.lang.String str6, java.lang.String str7, java.lang.String str8, java.lang.String str9, java.lang.String str10, java.lang.String str11, java.lang.String str12, java.lang.String str13, java.lang.String str14, com.qinl.car.pub.byd.DeviceProfile deviceProfile, long j4, int i4, kotlin.jvm.internal.e eVar) {
        this(str, str2, (i4 & 4) != 0 ? DEFAULT_BASE_URL : str3, (i4 & 8) != 0 ? "99" : str4, (i4 & 16) != 0 ? "9.10.2" : str5, (i4 & 32) != 0 ? "502" : str6, (i4 & 64) != 0 ? "1" : str7, (i4 & 128) != 0 ? "1" : str8, (i4 & 256) != 0 ? "无" : str9, (i4 & 512) != 0 ? "dynasty" : str10, (i4 & 1024) != 0 ? "0" : str11, (i4 & 2048) != 0 ? "3" : str12, (i4 & 4096) != 0 ? "1" : str13, (i4 & 8192) != 0 ? null : str14, (i4 & 16384) != 0 ? new com.qinl.car.pub.byd.DeviceProfile(null, null, null, null, null, null, null, null, null, null, null, null, null, 8191, null) : deviceProfile, (i4 & 32768) != 0 ? 3600L : j4);
    }

    public final java.lang.String component1() {
        return this.username;
    }

    public final java.lang.String component10() {
        return this.brandFlag;
    }

    public final java.lang.String component11() {
        return this.softType;
    }

    public final java.lang.String component12() {
        return this.tboxVersion;
    }

    public final java.lang.String component13() {
        return this.isAuto;
    }

    public final java.lang.String component14() {
        return this.controlPin;
    }

    public final com.qinl.car.pub.byd.DeviceProfile component15() {
        return this.device;
    }

    public final long component16() {
        return this.sessionTtlSeconds;
    }

    public final java.lang.String component2() {
        return this.password;
    }

    public final java.lang.String component3() {
        return this.baseUrl;
    }

    public final java.lang.String component4() {
        return this.appChannel;
    }

    public final java.lang.String component5() {
        return this.cnAppVersion;
    }

    public final java.lang.String component6() {
        return this.cnAppInnerVersion;
    }

    public final java.lang.String component7() {
        return this.targetBrand;
    }

    public final java.lang.String component8() {
        return this.vehicleBrand;
    }

    public final java.lang.String component9() {
        return this.networkOperator;
    }

    public final com.qinl.car.pub.byd.BydConfig copy(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5, java.lang.String str6, java.lang.String str7, java.lang.String str8, java.lang.String str9, java.lang.String str10, java.lang.String str11, java.lang.String str12, java.lang.String str13, java.lang.String str14, com.qinl.car.pub.byd.DeviceProfile deviceProfile, long j4) {
        kotlin.jvm.internal.i.f(str, "username");
        kotlin.jvm.internal.i.f(str2, "password");
        kotlin.jvm.internal.i.f(str3, "baseUrl");
        kotlin.jvm.internal.i.f(str4, "appChannel");
        kotlin.jvm.internal.i.f(str5, "cnAppVersion");
        kotlin.jvm.internal.i.f(str6, "cnAppInnerVersion");
        kotlin.jvm.internal.i.f(str7, "targetBrand");
        kotlin.jvm.internal.i.f(str8, "vehicleBrand");
        kotlin.jvm.internal.i.f(str9, "networkOperator");
        kotlin.jvm.internal.i.f(str10, "brandFlag");
        kotlin.jvm.internal.i.f(str11, "softType");
        kotlin.jvm.internal.i.f(str12, "tboxVersion");
        kotlin.jvm.internal.i.f(str13, "isAuto");
        kotlin.jvm.internal.i.f(deviceProfile, "device");
        return new com.qinl.car.pub.byd.BydConfig(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, deviceProfile, j4);
    }

    public boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof com.qinl.car.pub.byd.BydConfig)) {
            return false;
        }
        com.qinl.car.pub.byd.BydConfig bydConfig = (com.qinl.car.pub.byd.BydConfig) obj;
        return kotlin.jvm.internal.i.b(this.username, bydConfig.username) && kotlin.jvm.internal.i.b(this.password, bydConfig.password) && kotlin.jvm.internal.i.b(this.baseUrl, bydConfig.baseUrl) && kotlin.jvm.internal.i.b(this.appChannel, bydConfig.appChannel) && kotlin.jvm.internal.i.b(this.cnAppVersion, bydConfig.cnAppVersion) && kotlin.jvm.internal.i.b(this.cnAppInnerVersion, bydConfig.cnAppInnerVersion) && kotlin.jvm.internal.i.b(this.targetBrand, bydConfig.targetBrand) && kotlin.jvm.internal.i.b(this.vehicleBrand, bydConfig.vehicleBrand) && kotlin.jvm.internal.i.b(this.networkOperator, bydConfig.networkOperator) && kotlin.jvm.internal.i.b(this.brandFlag, bydConfig.brandFlag) && kotlin.jvm.internal.i.b(this.softType, bydConfig.softType) && kotlin.jvm.internal.i.b(this.tboxVersion, bydConfig.tboxVersion) && kotlin.jvm.internal.i.b(this.isAuto, bydConfig.isAuto) && kotlin.jvm.internal.i.b(this.controlPin, bydConfig.controlPin) && kotlin.jvm.internal.i.b(this.device, bydConfig.device) && this.sessionTtlSeconds == bydConfig.sessionTtlSeconds;
    }

    public final java.lang.String getAppChannel() {
        return this.appChannel;
    }

    public final java.lang.String getBaseUrl() {
        return this.baseUrl;
    }

    public final java.lang.String getBrandFlag() {
        return this.brandFlag;
    }

    public final java.lang.String getCnAppInnerVersion() {
        return this.cnAppInnerVersion;
    }

    public final java.lang.String getCnAppVersion() {
        return this.cnAppVersion;
    }

    public final java.lang.String getControlPin() {
        return this.controlPin;
    }

    public final com.qinl.car.pub.byd.DeviceProfile getDevice() {
        return this.device;
    }

    public final java.lang.String getNetworkOperator() {
        return this.networkOperator;
    }

    public final java.lang.String getPassword() {
        return this.password;
    }

    public final long getSessionTtlSeconds() {
        return this.sessionTtlSeconds;
    }

    public final java.lang.String getSoftType() {
        return this.softType;
    }

    public final java.lang.String getTargetBrand() {
        return this.targetBrand;
    }

    public final java.lang.String getTboxVersion() {
        return this.tboxVersion;
    }

    public final java.lang.String getUsername() {
        return this.username;
    }

    public final java.lang.String getVehicleBrand() {
        return this.vehicleBrand;
    }

    public int hashCode() {
        int iA = com.google.crypto.tink.shaded.protobuf.j.a(this.isAuto, com.google.crypto.tink.shaded.protobuf.j.a(this.tboxVersion, com.google.crypto.tink.shaded.protobuf.j.a(this.softType, com.google.crypto.tink.shaded.protobuf.j.a(this.brandFlag, com.google.crypto.tink.shaded.protobuf.j.a(this.networkOperator, com.google.crypto.tink.shaded.protobuf.j.a(this.vehicleBrand, com.google.crypto.tink.shaded.protobuf.j.a(this.targetBrand, com.google.crypto.tink.shaded.protobuf.j.a(this.cnAppInnerVersion, com.google.crypto.tink.shaded.protobuf.j.a(this.cnAppVersion, com.google.crypto.tink.shaded.protobuf.j.a(this.appChannel, com.google.crypto.tink.shaded.protobuf.j.a(this.baseUrl, com.google.crypto.tink.shaded.protobuf.j.a(this.password, this.username.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
        java.lang.String str = this.controlPin;
        int iHashCode = (this.device.hashCode() + ((iA + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        long j4 = this.sessionTtlSeconds;
        return iHashCode + ((int) (j4 ^ (j4 >>> 32)));
    }

    public final java.lang.String isAuto() {
        return this.isAuto;
    }

    public final boolean isChinaRegion() {
        java.lang.String lowerCase = this.baseUrl.toLowerCase(java.util.Locale.ROOT);
        kotlin.jvm.internal.i.e(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
        return a3.r.m0(lowerCase, "cn.byd.auto", false);
    }

    public java.lang.String toString() {
        return "BydConfig(username=" + this.username + ", password=" + this.password + ", baseUrl=" + this.baseUrl + ", appChannel=" + this.appChannel + ", cnAppVersion=" + this.cnAppVersion + ", cnAppInnerVersion=" + this.cnAppInnerVersion + ", targetBrand=" + this.targetBrand + ", vehicleBrand=" + this.vehicleBrand + ", networkOperator=" + this.networkOperator + ", brandFlag=" + this.brandFlag + ", softType=" + this.softType + ", tboxVersion=" + this.tboxVersion + ", isAuto=" + this.isAuto + ", controlPin=" + this.controlPin + ", device=" + this.device + ", sessionTtlSeconds=" + this.sessionTtlSeconds + ')';
    }
}
