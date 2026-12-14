package com.qinl.car.pub.byd;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class DeviceProfile {
    private final java.lang.String deviceType;
    private final java.lang.String imei;
    private final java.lang.String imeiMd5;
    private final java.lang.String mac;
    private final java.lang.String mobileBrand;
    private final java.lang.String mobileModel;
    private final java.lang.String mod;
    private final java.lang.String model;
    private final java.lang.String networkType;
    private final java.lang.String osType;
    private final java.lang.String osVersion;
    private final java.lang.String ostype;
    private final java.lang.String sdk;

    public DeviceProfile() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, 8191, null);
    }

    public DeviceProfile(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5, java.lang.String str6, java.lang.String str7, java.lang.String str8, java.lang.String str9, java.lang.String str10, java.lang.String str11, java.lang.String str12, java.lang.String str13) {
        kotlin.jvm.internal.i.f(str, "ostype");
        kotlin.jvm.internal.i.f(str2, "imei");
        kotlin.jvm.internal.i.f(str3, "mac");
        kotlin.jvm.internal.i.f(str4, "model");
        kotlin.jvm.internal.i.f(str5, "sdk");
        kotlin.jvm.internal.i.f(str6, "mod");
        kotlin.jvm.internal.i.f(str7, "imeiMd5");
        kotlin.jvm.internal.i.f(str8, "mobileBrand");
        kotlin.jvm.internal.i.f(str9, "mobileModel");
        kotlin.jvm.internal.i.f(str10, "deviceType");
        kotlin.jvm.internal.i.f(str11, "networkType");
        kotlin.jvm.internal.i.f(str12, "osType");
        kotlin.jvm.internal.i.f(str13, "osVersion");
        this.ostype = str;
        this.imei = str2;
        this.mac = str3;
        this.model = str4;
        this.sdk = str5;
        this.mod = str6;
        this.imeiMd5 = str7;
        this.mobileBrand = str8;
        this.mobileModel = str9;
        this.deviceType = str10;
        this.networkType = str11;
        this.osType = str12;
        this.osVersion = str13;
    }

    public /* synthetic */ DeviceProfile(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5, java.lang.String str6, java.lang.String str7, java.lang.String str8, java.lang.String str9, java.lang.String str10, java.lang.String str11, java.lang.String str12, java.lang.String str13, int i4, kotlin.jvm.internal.e eVar) {
        this((i4 & 1) != 0 ? "and" : str, (i4 & 2) != 0 ? "BANGCLE01234" : str2, (i4 & 4) != 0 ? "00:00:00:00:00:00" : str3, (i4 & 8) != 0 ? "POCO F1" : str4, (i4 & 16) != 0 ? "35" : str5, (i4 & 32) != 0 ? "Xiaomi" : str6, (i4 & 64) != 0 ? "00000000000000000000000000000000" : str7, (i4 & 128) != 0 ? "XIAOMI" : str8, (i4 & 256) == 0 ? str9 : "POCO F1", (i4 & 512) != 0 ? "0" : str10, (i4 & 1024) != 0 ? "wifi" : str11, (i4 & 2048) != 0 ? "15" : str12, (i4 & 4096) == 0 ? str13 : "35");
    }

    public final java.lang.String component1() {
        return this.ostype;
    }

    public final java.lang.String component10() {
        return this.deviceType;
    }

    public final java.lang.String component11() {
        return this.networkType;
    }

    public final java.lang.String component12() {
        return this.osType;
    }

    public final java.lang.String component13() {
        return this.osVersion;
    }

    public final java.lang.String component2() {
        return this.imei;
    }

    public final java.lang.String component3() {
        return this.mac;
    }

    public final java.lang.String component4() {
        return this.model;
    }

    public final java.lang.String component5() {
        return this.sdk;
    }

    public final java.lang.String component6() {
        return this.mod;
    }

    public final java.lang.String component7() {
        return this.imeiMd5;
    }

    public final java.lang.String component8() {
        return this.mobileBrand;
    }

    public final java.lang.String component9() {
        return this.mobileModel;
    }

    public final com.qinl.car.pub.byd.DeviceProfile copy(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5, java.lang.String str6, java.lang.String str7, java.lang.String str8, java.lang.String str9, java.lang.String str10, java.lang.String str11, java.lang.String str12, java.lang.String str13) {
        kotlin.jvm.internal.i.f(str, "ostype");
        kotlin.jvm.internal.i.f(str2, "imei");
        kotlin.jvm.internal.i.f(str3, "mac");
        kotlin.jvm.internal.i.f(str4, "model");
        kotlin.jvm.internal.i.f(str5, "sdk");
        kotlin.jvm.internal.i.f(str6, "mod");
        kotlin.jvm.internal.i.f(str7, "imeiMd5");
        kotlin.jvm.internal.i.f(str8, "mobileBrand");
        kotlin.jvm.internal.i.f(str9, "mobileModel");
        kotlin.jvm.internal.i.f(str10, "deviceType");
        kotlin.jvm.internal.i.f(str11, "networkType");
        kotlin.jvm.internal.i.f(str12, "osType");
        kotlin.jvm.internal.i.f(str13, "osVersion");
        return new com.qinl.car.pub.byd.DeviceProfile(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13);
    }

    public boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof com.qinl.car.pub.byd.DeviceProfile)) {
            return false;
        }
        com.qinl.car.pub.byd.DeviceProfile deviceProfile = (com.qinl.car.pub.byd.DeviceProfile) obj;
        return kotlin.jvm.internal.i.b(this.ostype, deviceProfile.ostype) && kotlin.jvm.internal.i.b(this.imei, deviceProfile.imei) && kotlin.jvm.internal.i.b(this.mac, deviceProfile.mac) && kotlin.jvm.internal.i.b(this.model, deviceProfile.model) && kotlin.jvm.internal.i.b(this.sdk, deviceProfile.sdk) && kotlin.jvm.internal.i.b(this.mod, deviceProfile.mod) && kotlin.jvm.internal.i.b(this.imeiMd5, deviceProfile.imeiMd5) && kotlin.jvm.internal.i.b(this.mobileBrand, deviceProfile.mobileBrand) && kotlin.jvm.internal.i.b(this.mobileModel, deviceProfile.mobileModel) && kotlin.jvm.internal.i.b(this.deviceType, deviceProfile.deviceType) && kotlin.jvm.internal.i.b(this.networkType, deviceProfile.networkType) && kotlin.jvm.internal.i.b(this.osType, deviceProfile.osType) && kotlin.jvm.internal.i.b(this.osVersion, deviceProfile.osVersion);
    }

    public final java.lang.String getDeviceType() {
        return this.deviceType;
    }

    public final java.lang.String getImei() {
        return this.imei;
    }

    public final java.lang.String getImeiMd5() {
        return this.imeiMd5;
    }

    public final java.lang.String getMac() {
        return this.mac;
    }

    public final java.lang.String getMobileBrand() {
        return this.mobileBrand;
    }

    public final java.lang.String getMobileModel() {
        return this.mobileModel;
    }

    public final java.lang.String getMod() {
        return this.mod;
    }

    public final java.lang.String getModel() {
        return this.model;
    }

    public final java.lang.String getNetworkType() {
        return this.networkType;
    }

    public final java.lang.String getOsType() {
        return this.osType;
    }

    public final java.lang.String getOsVersion() {
        return this.osVersion;
    }

    public final java.lang.String getOstype() {
        return this.ostype;
    }

    public final java.lang.String getSdk() {
        return this.sdk;
    }

    public int hashCode() {
        return this.osVersion.hashCode() + com.google.crypto.tink.shaded.protobuf.j.a(this.osType, com.google.crypto.tink.shaded.protobuf.j.a(this.networkType, com.google.crypto.tink.shaded.protobuf.j.a(this.deviceType, com.google.crypto.tink.shaded.protobuf.j.a(this.mobileModel, com.google.crypto.tink.shaded.protobuf.j.a(this.mobileBrand, com.google.crypto.tink.shaded.protobuf.j.a(this.imeiMd5, com.google.crypto.tink.shaded.protobuf.j.a(this.mod, com.google.crypto.tink.shaded.protobuf.j.a(this.sdk, com.google.crypto.tink.shaded.protobuf.j.a(this.model, com.google.crypto.tink.shaded.protobuf.j.a(this.mac, com.google.crypto.tink.shaded.protobuf.j.a(this.imei, this.ostype.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("DeviceProfile(ostype=");
        sb.append(this.ostype);
        sb.append(", imei=");
        sb.append(this.imei);
        sb.append(", mac=");
        sb.append(this.mac);
        sb.append(", model=");
        sb.append(this.model);
        sb.append(", sdk=");
        sb.append(this.sdk);
        sb.append(", mod=");
        sb.append(this.mod);
        sb.append(", imeiMd5=");
        sb.append(this.imeiMd5);
        sb.append(", mobileBrand=");
        sb.append(this.mobileBrand);
        sb.append(", mobileModel=");
        sb.append(this.mobileModel);
        sb.append(", deviceType=");
        sb.append(this.deviceType);
        sb.append(", networkType=");
        sb.append(this.networkType);
        sb.append(", osType=");
        sb.append(this.osType);
        sb.append(", osVersion=");
        return b0.d.d(sb, this.osVersion, ')');
    }
}
