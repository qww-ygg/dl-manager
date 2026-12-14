.class public final Lcom/qinl/car/pub/byd/BydCloud;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BT_KEY_APP_VERSION:Ljava/lang/String; = "9.13.1"

.field private static final DK_MAIN_ENDPOINTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final EMPTY_PAYLOAD_LOG_GAP_MS:J = 0x2710L

.field public static final EP_AWAKE:Ljava/lang/String; = "/control/rc/remoteAwakeRequest"

.field public static final EP_BTKEY_ACTIVE_ACTIVATION:Ljava/lang/String; = "/discern/bluetooth/activeActivationBluetooth"

.field public static final EP_BTKEY_ACTIVE_AUTH:Ljava/lang/String; = "/discern/bluetooth/activeAuthBluetoothKey"

.field public static final EP_BTKEY_ACTIVE_TWO:Ljava/lang/String; = "/discern/bluetooth/activeTwoBluetooth"

.field public static final EP_BTKEY_BIND_MAC_INFO:Ljava/lang/String; = "/discern/bluetooth/getBindMacAddressInfo"

.field public static final EP_BTKEY_CALIBRATION:Ljava/lang/String; = "/discern/bluetooth/getBluetoothCalibrationInfo"

.field public static final EP_BTKEY_FAULT:Ljava/lang/String; = "/discern/bluetooth/blueToothFault"

.field public static final EP_BTKEY_REGISTER:Ljava/lang/String; = "/discern/bluetooth/getBluetoothKeyRegisterInfo"

.field public static final EP_BTKEY_STATE:Ljava/lang/String; = "/discern/bluetooth/getBluetoothKeyStateInfo"

.field public static final EP_BTKEY_STATE_SIMPLE:Ljava/lang/String; = "/discern/bluetooth/getBluetoothKeyState"

.field public static final EP_BTKEY_SYN:Ljava/lang/String; = "/discern/bluetooth/synBluetoothKeyInfo"

.field public static final EP_BTKEY_UPDATE_MAC_BIND:Ljava/lang/String; = "/discern/bluetooth/updateMacAddressBind"

.field public static final EP_BTKEY_WATCH_INFO:Ljava/lang/String; = "/discern/bluetooth/getWatchBlueInfo"

.field private static final EP_BTKEY_WATCH_INFO_PATHS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final EP_ENERGY_CONSUMPTION:Ljava/lang/String; = "/vehicleInfo/vehicle/getEnergyConsumption"

.field public static final EP_LATEST_CONFIG:Ljava/lang/String; = "/app/config/getLatestConfig"

.field public static final EP_LOGIN:Ljava/lang/String; = "/app/auth/login"

.field public static final EP_POWER_OFF:Ljava/lang/String; = "/control/vehicleCommon/remotePowerOff"

.field public static final EP_REALTIME_REQUEST:Ljava/lang/String; = "/vehicleInfo/vehicle/vehicleRealTimeRequest"

.field public static final EP_REALTIME_RESULT:Ljava/lang/String; = "/vehicleInfo/vehicle/vehicleRealTimeResult"

.field public static final EP_REMOTE_CONTROL:Ljava/lang/String; = "/control/rc/remoteControl"

.field public static final EP_REMOTE_RESULT:Ljava/lang/String; = "/control/remoteControlResult"

.field public static final EP_STATUS_NOW:Ljava/lang/String; = "/control/rc/getStatusNow"

.field public static final EP_VEHICLE_LIST:Ljava/lang/String; = "/app/auth/getAllListByUserId"

.field public static final EP_VERIFY_PIN:Ljava/lang/String; = "/vehicle/vehicleswitch/verifyControlPassword"

.field public static final INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

.field private static final SECURITY_NOTIFY_CODES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final USER_AGENT:Ljava/lang/String; = "okhttp/4.12.0"

.field private static volatile accountStateLoaded:Z

.field private static volatile lastEmptyPayloadEp:Ljava/lang/String;

.field private static volatile lastEmptyPayloadLogAt:J

.field private static volatile preferIdentifierType2:Z

.field private static final secureRandom:Ljava/security/SecureRandom;

.field private static volatile trace:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/qinl/car/pub/byd/BydCloud;

    invoke-direct {v0}, Lcom/qinl/car/pub/byd/BydCloud;-><init>()V

    sput-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    const-string v0, "/control/discern/bluetooth/getWatchBlueInfo"

    const-string v1, "/app/discern/bluetooth/getWatchBlueInfo"

    const-string v2, "/discern/bluetooth/getWatchBlueInfo"

    const-string v3, "/vehicle/discern/bluetooth/getWatchBlueInfo"

    const-string v4, "/applications/discern/bluetooth/getWatchBlueInfo"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/BydCloud;->EP_BTKEY_WATCH_INFO_PATHS:Ljava/util/List;

    const-string v1, "/discern/bluetooth/getBluetoothKeyRegisterInfo"

    const-string v2, "/discern/bluetooth/getBluetoothKeyStateInfo"

    const-string v3, "/discern/bluetooth/synBluetoothKeyInfo"

    const-string v4, "/discern/bluetooth/activeAuthBluetoothKey"

    const-string v5, "/discern/bluetooth/activeActivationBluetooth"

    const-string v6, "/discern/bluetooth/activeTwoBluetooth"

    const-string v7, "/discern/bluetooth/getBindMacAddressInfo"

    const-string v8, "/discern/bluetooth/updateMacAddressBind"

    const-string v9, "/discern/bluetooth/getBluetoothCalibrationInfo"

    const-string v10, "/discern/bluetooth/getBluetoothKeyState"

    const-string v11, "/discern/bluetooth/blueToothFault"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/BydCloud;->DK_MAIN_ENDPOINTS:Ljava/util/List;

    const-string v0, "22"

    invoke-static {v0}, La0/b;->J(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/BydCloud;->SECURITY_NOTIFY_CODES:Ljava/util/Set;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lcom/qinl/car/pub/byd/BydCloud;->secureRandom:Ljava/security/SecureRandom;

    const-string v0, ""

    sput-object v0, Lcom/qinl/car/pub/byd/BydCloud;->lastEmptyPayloadEp:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic buildCnInnerBase$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/qinl/car/pub/byd/BydCloud;->randomHex()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-virtual/range {v2 .. v8}, Lcom/qinl/car/pub/byd/BydCloud;->buildCnInnerBase(Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic buildCnLoginRequest$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;JILjava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    move-wide v5, p2

    goto :goto_0

    :cond_0
    move-wide v5, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/qinl/car/pub/byd/BydCloud;->buildCnLoginRequest(Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;J)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic buildCnTokenOuterEnvelope$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/util/LinkedHashMap;JLjava/lang/Integer;JILjava/lang/Object;)Lh2/b;
    .locals 10

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    move-wide v8, p4

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v9}, Lcom/qinl/car/pub/byd/BydCloud;->buildCnTokenOuterEnvelope(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/util/LinkedHashMap;JLjava/lang/Integer;J)Lh2/b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic login$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;JILjava/lang/Object;)Lcom/qinl/car/pub/byd/BydSession;
    .locals 10

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/qinl/car/pub/byd/BydCloud;->randomHex()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-wide v8, v5

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v9}, Lcom/qinl/car/pub/byd/BydCloud;->login(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;J)Lcom/qinl/car/pub/byd/BydSession;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic postTokenJson$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZILjava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-wide v9, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-wide v11, v9

    goto :goto_1

    :cond_1
    move-wide/from16 v11, p8

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move-object v13, v1

    goto :goto_2

    :cond_2
    move-object/from16 v13, p10

    :goto_2
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v14, 0x0

    goto :goto_3

    :cond_3
    move/from16 v14, p11

    :goto_3
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_4

    const/4 v15, 0x0

    goto :goto_4

    :cond_4
    move/from16 v15, p12

    :goto_4
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-virtual/range {v3 .. v15}, Lcom/qinl/car/pub/byd/BydCloud;->postTokenJson(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final setIdt2Preference(Z)V
    .locals 4

    .line 1
    const-string v0, "byd_identifier_type2"

    .line 2
    .line 3
    sput-boolean p1, Lcom/qinl/car/pub/byd/BydCloud;->preferIdentifierType2:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sput-boolean v1, Lcom/qinl/car/pub/byd/BydCloud;->accountStateLoaded:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p1, "1"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p1, ""

    .line 14
    .line 15
    :goto_0
    :try_start_0
    sget-object v1, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p1}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v0, v3, v2, v3}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 41
    .line 42
    const-string v0, "\u26a0 idt2 \u8bb0\u5fc6\u843d\u76d8\u5931\u8d25\uff08\u52a0\u5bc6\u5b58\u50a8\u964d\u7ea7\u53ea\u8bfb\uff1f\uff09\u2014\u2014 \u672c\u6b21\u8fd0\u884c\u6709\u6548\uff0c\u91cd\u542f\u540e\u4f1a\u91cd\u65b0\u63a2\u6d4b identifierType\uff08\u82e5\u53cd\u590d\u51fa\u73b0\uff0c\u89c1\u8bbe\u7f6e\u9875\u300c\u4fdd\u5b58\u300d\u65f6\u7684\u56de\u8bfb\u63d0\u793a\uff09"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "\u26a0 idt2 \u8bb0\u5fc6\u843d\u76d8\u5f02\u5e38\uff1a"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const v2, 0xff1a

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    const-string p1, "\u65e0 message"

    .line 82
    .line 83
    :cond_1
    invoke-static {v1, p1, v0}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final buildCnInnerBase(Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "randomHex"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qinl/car/pub/byd/BydConfig;->getDevice()Lcom/qinl/car/pub/byd/DeviceProfile;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/qinl/car/pub/byd/BydJson;->INSTANCE:Lcom/qinl/car/pub/byd/BydJson;

    .line 16
    .line 17
    const/16 v2, 0xd

    .line 18
    .line 19
    new-array v2, v2, [Lh2/b;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getMobileBrand()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getMobileModel()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Lh2/b;

    .line 45
    .line 46
    const-string v5, "deviceName"

    .line 47
    .line 48
    invoke-direct {v4, v5, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object v4, v2, v3

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getDeviceType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lh2/b;

    .line 59
    .line 60
    const-string v6, "deviceType"

    .line 61
    .line 62
    invoke-direct {v5, v6, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    aput-object v5, v2, v4

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getImeiMd5()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v6, Lh2/b;

    .line 73
    .line 74
    const-string v7, "imeiMD5"

    .line 75
    .line 76
    invoke-direct {v6, v7, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    aput-object v6, v2, v5

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getMobileBrand()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v6, Lh2/b;

    .line 87
    .line 88
    const-string v7, "mobileBrand"

    .line 89
    .line 90
    invoke-direct {v6, v7, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x3

    .line 94
    aput-object v6, v2, v5

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getMobileModel()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v6, Lh2/b;

    .line 101
    .line 102
    const-string v7, "mobileModel"

    .line 103
    .line 104
    invoke-direct {v6, v7, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x4

    .line 108
    aput-object v6, v2, v5

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/qinl/car/pub/byd/BydConfig;->getNetworkOperator()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v6, Lh2/b;

    .line 115
    .line 116
    const-string v7, "networkOperator"

    .line 117
    .line 118
    invoke-direct {v6, v7, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x5

    .line 122
    aput-object v6, v2, v5

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getNetworkType()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    new-instance v6, Lh2/b;

    .line 129
    .line 130
    const-string v7, "networkType"

    .line 131
    .line 132
    invoke-direct {v6, v7, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/4 v5, 0x6

    .line 136
    aput-object v6, v2, v5

    .line 137
    .line 138
    new-instance v5, Lh2/b;

    .line 139
    .line 140
    const-string v6, "osType"

    .line 141
    .line 142
    const-string v7, "Android"

    .line 143
    .line 144
    invoke-direct {v5, v6, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/4 v6, 0x7

    .line 148
    aput-object v5, v2, v6

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getOsVersion()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v5, Lh2/b;

    .line 155
    .line 156
    const-string v6, "osVersion"

    .line 157
    .line 158
    invoke-direct {v5, v6, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/16 v0, 0x8

    .line 162
    .line 163
    aput-object v5, v2, v0

    .line 164
    .line 165
    new-instance v0, Lh2/b;

    .line 166
    .line 167
    const-string v5, "random"

    .line 168
    .line 169
    invoke-direct {v0, v5, p6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/16 p6, 0x9

    .line 173
    .line 174
    aput-object v0, v2, p6

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/qinl/car/pub/byd/BydConfig;->getSoftType()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p6

    .line 180
    new-instance v0, Lh2/b;

    .line 181
    .line 182
    const-string v5, "softType"

    .line 183
    .line 184
    invoke-direct {v0, v5, p6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/16 p6, 0xa

    .line 188
    .line 189
    aput-object v0, v2, p6

    .line 190
    .line 191
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    new-instance p3, Lh2/b;

    .line 196
    .line 197
    const-string p6, "timeStamp"

    .line 198
    .line 199
    invoke-direct {p3, p6, p2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/16 p2, 0xb

    .line 203
    .line 204
    aput-object p3, v2, p2

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/qinl/car/pub/byd/BydConfig;->getCnAppInnerVersion()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance p2, Lh2/b;

    .line 211
    .line 212
    const-string p3, "version"

    .line 213
    .line 214
    invoke-direct {p2, p3, p1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/16 p1, 0xc

    .line 218
    .line 219
    aput-object p2, v2, p1

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lcom/qinl/car/pub/byd/BydJson;->obj([Lh2/b;)Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p4, :cond_1

    .line 226
    .line 227
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-nez p2, :cond_0

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_0
    const/4 p2, 0x0

    .line 235
    goto :goto_1

    .line 236
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 237
    :goto_1
    if-nez p2, :cond_2

    .line 238
    .line 239
    const-string p2, "vin"

    .line 240
    .line 241
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_2
    if-eqz p5, :cond_3

    .line 245
    .line 246
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-nez p2, :cond_4

    .line 251
    .line 252
    :cond_3
    const/4 v3, 0x1

    .line 253
    :cond_4
    if-nez v3, :cond_5

    .line 254
    .line 255
    const-string p2, "requestSerial"

    .line 256
    .line 257
    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :cond_5
    return-object p1
.end method

.method public final buildCnLoginRequest(Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;J)Ljava/util/LinkedHashMap;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "J",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string v1, "config"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "randomHex"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/byd/BydConfig;->getDevice()Lcom/qinl/car/pub/byd/DeviceProfile;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lcom/qinl/car/pub/byd/BydJson;->INSTANCE:Lcom/qinl/car/pub/byd/BydJson;

    .line 24
    .line 25
    const/16 v5, 0x14

    .line 26
    .line 27
    new-array v5, v5, [Lh2/b;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/byd/BydConfig;->getCnAppInnerVersion()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v7, Lh2/b;

    .line 34
    .line 35
    const-string v8, "appInnerVersion"

    .line 36
    .line 37
    invoke-direct {v7, v8, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    aput-object v7, v5, v6

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/byd/BydConfig;->getCnAppVersion()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    new-instance v8, Lh2/b;

    .line 48
    .line 49
    const-string v9, "appVersion"

    .line 50
    .line 51
    invoke-direct {v8, v9, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    aput-object v8, v5, v7

    .line 56
    .line 57
    new-instance v8, Lh2/b;

    .line 58
    .line 59
    const-string v9, "bluetoothMac"

    .line 60
    .line 61
    const-string v10, ""

    .line 62
    .line 63
    invoke-direct {v8, v9, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v9, 0x2

    .line 67
    aput-object v8, v5, v9

    .line 68
    .line 69
    new-instance v8, Lh2/b;

    .line 70
    .line 71
    const-string v11, "city"

    .line 72
    .line 73
    invoke-direct {v8, v11, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 v11, 0x3

    .line 77
    aput-object v8, v5, v11

    .line 78
    .line 79
    new-instance v8, Lh2/b;

    .line 80
    .line 81
    const-string v12, "configVersion"

    .line 82
    .line 83
    const-string v13, "10000"

    .line 84
    .line 85
    invoke-direct {v8, v12, v13}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 v12, 0x4

    .line 89
    aput-object v8, v5, v12

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/DeviceProfile;->getDeviceType()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-instance v13, Lh2/b;

    .line 96
    .line 97
    const-string v14, "deviceType"

    .line 98
    .line 99
    invoke-direct {v13, v14, v8}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x5

    .line 103
    aput-object v13, v5, v8

    .line 104
    .line 105
    new-instance v13, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/DeviceProfile;->getMobileBrand()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/DeviceProfile;->getMobileModel()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    new-instance v14, Lh2/b;

    .line 129
    .line 130
    const-string v15, "devicename"

    .line 131
    .line 132
    invoke-direct {v14, v15, v13}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/4 v13, 0x6

    .line 136
    aput-object v14, v5, v13

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/DeviceProfile;->getImeiMd5()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    new-instance v15, Lh2/b;

    .line 143
    .line 144
    const-string v13, "imeiMD5"

    .line 145
    .line 146
    invoke-direct {v15, v13, v14}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const/4 v14, 0x7

    .line 150
    aput-object v15, v5, v14

    .line 151
    .line 152
    new-instance v15, Lh2/b;

    .line 153
    .line 154
    const-string v14, "isAuto"

    .line 155
    .line 156
    const-string v8, "0"

    .line 157
    .line 158
    invoke-direct {v15, v14, v8}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/16 v16, 0x8

    .line 162
    .line 163
    aput-object v15, v5, v16

    .line 164
    .line 165
    new-instance v15, Lh2/b;

    .line 166
    .line 167
    const-string v12, "latitude"

    .line 168
    .line 169
    invoke-direct {v15, v12, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/16 v12, 0x9

    .line 173
    .line 174
    aput-object v15, v5, v12

    .line 175
    .line 176
    new-instance v15, Lh2/b;

    .line 177
    .line 178
    const-string v11, "longitude"

    .line 179
    .line 180
    invoke-direct {v15, v11, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/16 v10, 0xa

    .line 184
    .line 185
    aput-object v15, v5, v10

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/DeviceProfile;->getMobileBrand()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    new-instance v11, Lh2/b;

    .line 192
    .line 193
    const-string v15, "mobileBrand"

    .line 194
    .line 195
    invoke-direct {v11, v15, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/16 v10, 0xb

    .line 199
    .line 200
    aput-object v11, v5, v10

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/DeviceProfile;->getMobileModel()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    new-instance v11, Lh2/b;

    .line 207
    .line 208
    const-string v15, "mobileModel"

    .line 209
    .line 210
    invoke-direct {v11, v15, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/16 v10, 0xc

    .line 214
    .line 215
    aput-object v11, v5, v10

    .line 216
    .line 217
    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/byd/BydConfig;->getNetworkOperator()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    new-instance v11, Lh2/b;

    .line 222
    .line 223
    const-string v15, "networkOperator"

    .line 224
    .line 225
    invoke-direct {v11, v15, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const/16 v10, 0xd

    .line 229
    .line 230
    aput-object v11, v5, v10

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/DeviceProfile;->getNetworkType()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    new-instance v11, Lh2/b;

    .line 237
    .line 238
    const-string v15, "networkType"

    .line 239
    .line 240
    invoke-direct {v11, v15, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const/16 v10, 0xe

    .line 244
    .line 245
    aput-object v11, v5, v10

    .line 246
    .line 247
    new-instance v10, Lh2/b;

    .line 248
    .line 249
    const-string v11, "osType"

    .line 250
    .line 251
    const-string v15, "Android"

    .line 252
    .line 253
    invoke-direct {v10, v11, v15}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/16 v11, 0xf

    .line 257
    .line 258
    aput-object v10, v5, v11

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/DeviceProfile;->getOsType()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    new-instance v11, Lh2/b;

    .line 265
    .line 266
    const-string v15, "osVersion"

    .line 267
    .line 268
    invoke-direct {v11, v15, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const/16 v10, 0x10

    .line 272
    .line 273
    aput-object v11, v5, v10

    .line 274
    .line 275
    new-instance v10, Lh2/b;

    .line 276
    .line 277
    const-string v11, "random"

    .line 278
    .line 279
    invoke-direct {v10, v11, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const/16 v0, 0x11

    .line 283
    .line 284
    aput-object v10, v5, v0

    .line 285
    .line 286
    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/byd/BydConfig;->getSoftType()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v10, Lh2/b;

    .line 291
    .line 292
    const-string v11, "softType"

    .line 293
    .line 294
    invoke-direct {v10, v11, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const/16 v0, 0x12

    .line 298
    .line 299
    aput-object v10, v5, v0

    .line 300
    .line 301
    new-instance v0, Lh2/b;

    .line 302
    .line 303
    const-string v10, "timeStamp"

    .line 304
    .line 305
    invoke-direct {v0, v10, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const/16 v10, 0x13

    .line 309
    .line 310
    aput-object v0, v5, v10

    .line 311
    .line 312
    invoke-virtual {v4, v5}, Lcom/qinl/car/pub/byd/BydJson;->obj([Lh2/b;)Ljava/util/LinkedHashMap;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v5, Lcom/qinl/car/pub/byd/BydCrypto;->INSTANCE:Lcom/qinl/car/pub/byd/BydCrypto;

    .line 317
    .line 318
    invoke-virtual {v4, v0}, Lcom/qinl/car/pub/byd/BydJson;->compactAscii(Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/byd/BydConfig;->getPassword()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-virtual {v5, v11}, Lcom/qinl/car/pub/byd/BydCrypto;->pwdLoginKey(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-virtual {v5, v10, v11}, Lcom/qinl/car/pub/byd/BydCrypto;->aesEncryptHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 335
    .line 336
    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/byd/BydConfig;->getAppChannel()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-string v15, "appChannel"

    .line 344
    .line 345
    invoke-interface {v11, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/byd/BydConfig;->getUsername()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const-string v9, "identifier"

    .line 353
    .line 354
    invoke-interface {v11, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v7, "loginType"

    .line 362
    .line 363
    invoke-interface {v11, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    const-string v0, "reqTimestamp"

    .line 367
    .line 368
    invoke-interface {v11, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/byd/BydConfig;->getTargetBrand()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    const-string v12, "targetBrand"

    .line 376
    .line 377
    invoke-interface {v11, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/byd/BydConfig;->getPassword()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v5, v6}, Lcom/qinl/car/pub/byd/BydCrypto;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v5, v11, v6}, Lcom/qinl/car/pub/byd/BydCrypto;->buildCnSignString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v5, v6}, Lcom/qinl/car/pub/byd/BydCrypto;->sha1Mixed(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    const/16 v11, 0x9

    .line 397
    .line 398
    new-array v11, v11, [Lh2/b;

    .line 399
    .line 400
    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/byd/BydConfig;->getAppChannel()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    move-object/from16 p4, v5

    .line 405
    .line 406
    new-instance v5, Lh2/b;

    .line 407
    .line 408
    invoke-direct {v5, v15, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    const/4 v2, 0x0

    .line 412
    aput-object v5, v11, v2

    .line 413
    .line 414
    new-instance v2, Lh2/b;

    .line 415
    .line 416
    const-string v5, "encryData"

    .line 417
    .line 418
    invoke-direct {v2, v5, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    const/4 v5, 0x1

    .line 422
    aput-object v2, v11, v5

    .line 423
    .line 424
    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/byd/BydConfig;->getUsername()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    new-instance v5, Lh2/b;

    .line 429
    .line 430
    invoke-direct {v5, v9, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    const/4 v2, 0x2

    .line 434
    aput-object v5, v11, v2

    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/DeviceProfile;->getImeiMd5()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    new-instance v5, Lh2/b;

    .line 441
    .line 442
    invoke-direct {v5, v13, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    const/4 v2, 0x3

    .line 446
    aput-object v5, v11, v2

    .line 447
    .line 448
    new-instance v2, Lh2/b;

    .line 449
    .line 450
    invoke-direct {v2, v14, v8}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    const/4 v5, 0x4

    .line 454
    aput-object v2, v11, v5

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    new-instance v5, Lh2/b;

    .line 462
    .line 463
    invoke-direct {v5, v7, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    const/4 v2, 0x5

    .line 467
    aput-object v5, v11, v2

    .line 468
    .line 469
    new-instance v2, Lh2/b;

    .line 470
    .line 471
    invoke-direct {v2, v0, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    const/4 v0, 0x6

    .line 475
    aput-object v2, v11, v0

    .line 476
    .line 477
    new-instance v0, Lh2/b;

    .line 478
    .line 479
    const-string v2, "sign"

    .line 480
    .line 481
    invoke-direct {v0, v2, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    const/4 v2, 0x7

    .line 485
    aput-object v0, v11, v2

    .line 486
    .line 487
    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/byd/BydConfig;->getTargetBrand()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    new-instance v2, Lh2/b;

    .line 492
    .line 493
    invoke-direct {v2, v12, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    aput-object v2, v11, v16

    .line 497
    .line 498
    invoke-virtual {v4, v11}, Lcom/qinl/car/pub/byd/BydJson;->obj([Lh2/b;)Ljava/util/LinkedHashMap;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const-string v2, "ostype"

    .line 503
    .line 504
    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/DeviceProfile;->getOstype()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    const-string v2, "imei"

    .line 512
    .line 513
    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/DeviceProfile;->getImei()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    const-string v2, "mac"

    .line 521
    .line 522
    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/DeviceProfile;->getMac()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    const-string v2, "model"

    .line 530
    .line 531
    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/DeviceProfile;->getModel()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    const-string v2, "sdk"

    .line 539
    .line 540
    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/DeviceProfile;->getSdk()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    const-string v2, "mod"

    .line 548
    .line 549
    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/DeviceProfile;->getMod()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    const-string v1, "serviceTime"

    .line 557
    .line 558
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v0}, Lcom/qinl/car/pub/byd/BydJson;->compact(Ljava/lang/Object;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    move-object/from16 v2, p4

    .line 570
    .line 571
    invoke-virtual {v2, v1}, Lcom/qinl/car/pub/byd/BydCrypto;->cnCheckcode(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    const-string v2, "checkcode"

    .line 576
    .line 577
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    return-object v0
.end method

.method public final buildCnTokenOuterEnvelope(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/util/LinkedHashMap;JLjava/lang/Integer;J)Lh2/b;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/Integer;",
            "J)",
            "Lh2/b<",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const-string v2, "config"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "session"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "inner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/qinl/car/pub/byd/BydSession;->contentKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/qinl/car/pub/byd/BydSession;->signKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/qinl/car/pub/byd/BydSession;->getEffectiveApiIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/byd/BydConfig;->getDevice()Lcom/qinl/car/pub/byd/DeviceProfile;

    move-result-object v6

    sget-object v7, Lcom/qinl/car/pub/byd/BydCrypto;->INSTANCE:Lcom/qinl/car/pub/byd/BydCrypto;

    sget-object v8, Lcom/qinl/car/pub/byd/BydJson;->INSTANCE:Lcom/qinl/car/pub/byd/BydJson;

    invoke-virtual {v8, v1}, Lcom/qinl/car/pub/byd/BydJson;->compactAscii(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v4}, Lcom/qinl/car/pub/byd/BydCrypto;->aesEncryptHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "vin"

    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_0

    check-cast v10, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const/4 v13, 0x1

    if-eqz v10, :cond_2

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_1

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v14, 0x1

    :goto_2
    xor-int/2addr v14, v13

    if-eqz p6, :cond_3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v16

    goto :goto_3

    :cond_3
    if-eqz v14, :cond_4

    const/16 v16, 0x0

    goto :goto_3

    :cond_4
    const/16 v16, 0x2

    :goto_3
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/byd/BydConfig;->getAppChannel()Ljava/lang/String;

    move-result-object v1

    const-string v15, "appChannel"

    invoke-interface {v12, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "identifier"

    invoke-interface {v12, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v11, "identifierType"

    invoke-interface {v12, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/qinl/car/pub/byd/DeviceProfile;->getImeiMd5()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v4

    const-string v4, "imeiMD5"

    invoke-interface {v12, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "reqTimestamp"

    invoke-interface {v12, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v8

    sget-object v8, Lcom/qinl/car/pub/byd/BrandOverride;->INSTANCE:Lcom/qinl/car/pub/byd/BrandOverride;

    move-object/from16 v19, v2

    invoke-virtual {v8, v0}, Lcom/qinl/car/pub/byd/BrandOverride;->targetBrand(Lcom/qinl/car/pub/byd/BydConfig;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p3, v13

    const-string v13, "targetBrand"

    invoke-interface {v12, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Lcom/qinl/car/pub/byd/BrandOverride;->vehicleBrand(Lcom/qinl/car/pub/byd/BydConfig;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p6, v13

    const-string v13, "vehicleBrand"

    invoke-interface {v12, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "objective"

    if-eqz v14, :cond_5

    invoke-interface {v12, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v7, v12, v5}, Lcom/qinl/car/pub/byd/BydCrypto;->buildCnSignString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/qinl/car/pub/byd/BydCrypto;->sha1Mixed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v12, 0xd

    new-array v12, v12, [Lh2/b;

    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/byd/BydConfig;->getAppChannel()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v20, v7

    .line 1
    new-instance v7, Lh2/b;

    invoke-direct {v7, v15, v14}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    aput-object v7, v12, v14

    new-instance v7, Lh2/b;

    const-string v14, "encryData"

    invoke-direct {v7, v14, v9}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v7, v12, v9

    new-instance v7, Lh2/b;

    invoke-direct {v7, v1, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v7, v12, v1

    .line 2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    new-instance v3, Lh2/b;

    invoke-direct {v3, v11, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v3, v12, v1

    .line 4
    invoke-virtual {v6}, Lcom/qinl/car/pub/byd/DeviceProfile;->getImeiMd5()Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v3, Lh2/b;

    invoke-direct {v3, v4, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v3, v12, v1

    new-instance v1, Lh2/b;

    invoke-direct {v1, v2, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v1, v12, v2

    new-instance v1, Lh2/b;

    const-string v2, "outModelTypes"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v1, v12, v2

    new-instance v1, Lh2/b;

    move-object/from16 v3, p3

    move-object/from16 v2, v19

    invoke-direct {v1, v3, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aput-object v1, v12, v2

    new-instance v1, Lh2/b;

    const-string v2, "sign"

    invoke-direct {v1, v2, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aput-object v1, v12, v2

    new-instance v1, Lh2/b;

    const-string v2, "softType"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x9

    aput-object v1, v12, v2

    .line 6
    invoke-virtual {v8, v0}, Lcom/qinl/car/pub/byd/BrandOverride;->targetBrand(Lcom/qinl/car/pub/byd/BydConfig;)Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v2, Lh2/b;

    move-object/from16 v3, p6

    invoke-direct {v2, v3, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    aput-object v2, v12, v1

    .line 8
    invoke-virtual {v8, v0}, Lcom/qinl/car/pub/byd/BrandOverride;->vehicleBrand(Lcom/qinl/car/pub/byd/BydConfig;)Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v1, Lh2/b;

    invoke-direct {v1, v13, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v12, v0

    new-instance v0, Lh2/b;

    const-string v1, "version"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    aput-object v0, v12, v1

    move-object/from16 v0, v18

    .line 10
    invoke-virtual {v0, v12}, Lcom/qinl/car/pub/byd/BydJson;->obj([Lh2/b;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "ostype"

    invoke-virtual {v6}, Lcom/qinl/car/pub/byd/DeviceProfile;->getOstype()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "imei"

    invoke-virtual {v6}, Lcom/qinl/car/pub/byd/DeviceProfile;->getImei()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "mac"

    invoke-virtual {v6}, Lcom/qinl/car/pub/byd/DeviceProfile;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "model"

    invoke-virtual {v6}, Lcom/qinl/car/pub/byd/DeviceProfile;->getModel()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sdk"

    invoke-virtual {v6}, Lcom/qinl/car/pub/byd/DeviceProfile;->getSdk()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "mod"

    invoke-virtual {v6}, Lcom/qinl/car/pub/byd/DeviceProfile;->getMod()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "serviceTime"

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/byd/BydJson;->compact(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Lcom/qinl/car/pub/byd/BydCrypto;->cnCheckcode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "checkcode"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lh2/b;

    move-object/from16 v2, v17

    invoke-direct {v0, v1, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final decodeRespondData(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qinl/car/pub/byd/BydJson;->INSTANCE:Lcom/qinl/car/pub/byd/BydJson;

    const-string v3, "respondData"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qinl/car/pub/byd/BydJson;->str$default(Lcom/qinl/car/pub/byd/BydJson;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return-object v2

    :cond_1
    sget-object v1, Lcom/qinl/car/pub/byd/BydCrypto;->INSTANCE:Lcom/qinl/car/pub/byd/BydCrypto;

    invoke-virtual {v1, p1, p2}, Lcom/qinl/car/pub/byd/BydCrypto;->aesDecryptUtf8(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-object v2

    :cond_2
    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/byd/BydJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ensureAccountStateLoaded()V
    .locals 4

    sget-boolean v0, Lcom/qinl/car/pub/byd/BydCloud;->accountStateLoaded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/qinl/car/pub/byd/BydCloud;->accountStateLoaded:Z

    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v1, "byd_identifier_type2"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/qinl/car/pub/byd/BydCloud;->preferIdentifierType2:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/qinl/car/pub/byd/BydCloud;->preferIdentifierType2:Z

    :goto_0
    return-void
.end method

.method public final getDK_MAIN_ENDPOINTS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->DK_MAIN_ENDPOINTS:Ljava/util/List;

    return-object v0
.end method

.method public final getEP_BTKEY_WATCH_INFO_PATHS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->EP_BTKEY_WATCH_INFO_PATHS:Ljava/util/List;

    return-object v0
.end method

.method public final getPreferIdentifierType2()Z
    .locals 1

    sget-boolean v0, Lcom/qinl/car/pub/byd/BydCloud;->preferIdentifierType2:Z

    return v0
.end method

.method public final getTrace()Lu2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/l<",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->trace:Lu2/l;

    return-object v0
.end method

.method public final login(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;J)Lcom/qinl/car/pub/byd/BydSession;
    .locals 7

    const-string v0, "http"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "randomHex"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qinl/car/pub/byd/BrandOverride;->INSTANCE:Lcom/qinl/car/pub/byd/BrandOverride;

    invoke-virtual {p2}, Lcom/qinl/car/pub/byd/BydConfig;->getUsername()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/byd/BrandOverride;->resetIfAccountChanged(Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move-wide v5, p6

    invoke-virtual/range {v0 .. v6}, Lcom/qinl/car/pub/byd/BydCloud;->buildCnLoginRequest(Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;J)Ljava/util/LinkedHashMap;

    move-result-object p3

    const-string p4, "/app/auth/login"

    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/qinl/car/pub/byd/BydCloud;->postSecure(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2}, Lcom/qinl/car/pub/byd/BydConfig;->getPassword()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/qinl/car/pub/byd/BydConfig;->getTargetBrand()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/qinl/car/pub/byd/BydCloud;->parseCnLoginResponse(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/qinl/car/pub/byd/BydSession;

    move-result-object p1

    return-object p1
.end method

.method public final parseCnLoginResponse(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/qinl/car/pub/byd/BydSession;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/qinl/car/pub/byd/BydSession;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "response"

    .line 6
    .line 7
    move-object/from16 v9, p1

    .line 8
    .line 9
    invoke-static {v9, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "password"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "targetBrand"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/qinl/car/pub/byd/BydJson;->INSTANCE:Lcom/qinl/car/pub/byd/BydJson;

    .line 23
    .line 24
    const-string v5, "code"

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v3, v2

    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    invoke-static/range {v3 .. v8}, Lcom/qinl/car/pub/byd/BydJson;->str$default(Lcom/qinl/car/pub/byd/BydJson;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    const-string v3, "0"

    .line 37
    .line 38
    invoke-static {v10, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_15

    .line 43
    .line 44
    const-string v5, "respondData"

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x4

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v3, v2

    .line 50
    move-object/from16 v4, p1

    .line 51
    .line 52
    invoke-static/range {v3 .. v8}, Lcom/qinl/car/pub/byd/BydJson;->str$default(Lcom/qinl/car/pub/byd/BydJson;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v9, 0x1

    .line 61
    if-nez v4, :cond_0

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v4, 0x0

    .line 66
    :goto_0
    if-nez v4, :cond_14

    .line 67
    .line 68
    sget-object v4, Lcom/qinl/car/pub/byd/BydCrypto;->INSTANCE:Lcom/qinl/car/pub/byd/BydCrypto;

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lcom/qinl/car/pub/byd/BydCrypto;->pwdLoginKey(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v4, v3, v0}, Lcom/qinl/car/pub/byd/BydCrypto;->aesDecryptUtf8(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Lcom/qinl/car/pub/byd/BydJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    instance-of v3, v0, Ljava/util/Map;

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    check-cast v0, Ljava/util/Map;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object v0, v10

    .line 91
    :goto_1
    if-eqz v0, :cond_13

    .line 92
    .line 93
    const-string v3, "token"

    .line 94
    .line 95
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    instance-of v3, v0, Ljava/util/Map;

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    check-cast v0, Ljava/util/Map;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move-object v0, v10

    .line 107
    :goto_2
    if-eqz v0, :cond_12

    .line 108
    .line 109
    const-string v5, "signToken"

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x4

    .line 113
    const/4 v13, 0x0

    .line 114
    move-object v3, v2

    .line 115
    move-object v4, v0

    .line 116
    move-object v6, v11

    .line 117
    move v7, v12

    .line 118
    move-object v8, v13

    .line 119
    invoke-static/range {v3 .. v8}, Lcom/qinl/car/pub/byd/BydJson;->str$default(Lcom/qinl/car/pub/byd/BydJson;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    const-string v5, "encryToken"

    .line 124
    .line 125
    invoke-static/range {v3 .. v8}, Lcom/qinl/car/pub/byd/BydJson;->str$default(Lcom/qinl/car/pub/byd/BydJson;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_3

    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    const/4 v4, 0x0

    .line 138
    :goto_3
    if-eqz v4, :cond_4

    .line 139
    .line 140
    const-string v5, "encryptToken"

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x4

    .line 144
    const/4 v8, 0x0

    .line 145
    move-object v3, v2

    .line 146
    move-object v4, v0

    .line 147
    invoke-static/range {v3 .. v8}, Lcom/qinl/car/pub/byd/BydJson;->str$default(Lcom/qinl/car/pub/byd/BydJson;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :cond_4
    move-object/from16 v17, v3

    .line 152
    .line 153
    const-string v5, "superId"

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x4

    .line 157
    const/4 v8, 0x0

    .line 158
    move-object v3, v2

    .line 159
    move-object v4, v0

    .line 160
    invoke-static/range {v3 .. v8}, Lcom/qinl/car/pub/byd/BydJson;->str$default(Lcom/qinl/car/pub/byd/BydJson;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v3, "superBindRelationDtoMap"

    .line 165
    .line 166
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    instance-of v3, v0, Ljava/util/Map;

    .line 171
    .line 172
    if-eqz v3, :cond_5

    .line 173
    .line 174
    check-cast v0, Ljava/util/Map;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    move-object v0, v10

    .line 178
    :goto_4
    sget-object v3, Lcom/qinl/car/pub/byd/BrandOverride;->INSTANCE:Lcom/qinl/car/pub/byd/BrandOverride;

    .line 179
    .line 180
    invoke-virtual {v3, v0}, Lcom/qinl/car/pub/byd/BrandOverride;->pickBrandValue(Ljava/util/Map;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    instance-of v3, v0, Ljava/util/Map;

    .line 185
    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    check-cast v0, Ljava/util/Map;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    move-object v0, v10

    .line 192
    :goto_5
    if-nez v0, :cond_7

    .line 193
    .line 194
    sget-object v3, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 195
    .line 196
    const-string v4, "[\u54c1\u724c\u8bca\u65ad] \u7ed1\u5b9a\u8868\u65e0\u53ef\u7528\u54c1\u724c\u952e \u21d2 \u56de\u843d\u672c\u5730\u54c1\u724c targetBrand="

    .line 197
    .line 198
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v3, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    if-eqz v0, :cond_8

    .line 206
    .line 207
    const-string v1, "userId"

    .line 208
    .line 209
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_6

    .line 214
    :cond_8
    move-object v0, v10

    .line 215
    :goto_6
    if-eqz v0, :cond_9

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_7

    .line 222
    :cond_9
    const-string v0, ""

    .line 223
    .line 224
    :goto_7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_a

    .line 229
    .line 230
    const/4 v1, 0x1

    .line 231
    goto :goto_8

    .line 232
    :cond_a
    const/4 v1, 0x0

    .line 233
    :goto_8
    if-eqz v1, :cond_b

    .line 234
    .line 235
    move-object v15, v2

    .line 236
    goto :goto_9

    .line 237
    :cond_b
    move-object v15, v0

    .line 238
    :goto_9
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_c

    .line 243
    .line 244
    const/4 v0, 0x1

    .line 245
    goto :goto_a

    .line 246
    :cond_c
    const/4 v0, 0x0

    .line 247
    :goto_a
    if-nez v0, :cond_11

    .line 248
    .line 249
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_d

    .line 254
    .line 255
    const/4 v0, 0x1

    .line 256
    goto :goto_b

    .line 257
    :cond_d
    const/4 v0, 0x0

    .line 258
    :goto_b
    if-nez v0, :cond_11

    .line 259
    .line 260
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_e

    .line 265
    .line 266
    const/4 v0, 0x1

    .line 267
    goto :goto_c

    .line 268
    :cond_e
    const/4 v0, 0x0

    .line 269
    :goto_c
    if-nez v0, :cond_11

    .line 270
    .line 271
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_f

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_f
    const/4 v9, 0x0

    .line 279
    :goto_d
    if-eqz v9, :cond_10

    .line 280
    .line 281
    move-object/from16 v18, v10

    .line 282
    .line 283
    goto :goto_e

    .line 284
    :cond_10
    move-object/from16 v18, v2

    .line 285
    .line 286
    :goto_e
    const-wide/16 v19, 0x0

    .line 287
    .line 288
    const-wide/16 v21, 0x0

    .line 289
    .line 290
    const/16 v23, 0x30

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    new-instance v0, Lcom/qinl/car/pub/byd/BydSession;

    .line 295
    .line 296
    move-object v14, v0

    .line 297
    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/byd/BydSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/e;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_11
    new-instance v0, Lcom/qinl/car/pub/byd/BydException;

    .line 302
    .line 303
    const-string v2, "no_token_fields"

    .line 304
    .line 305
    const-string v3, "/app/auth/login"

    .line 306
    .line 307
    const-string v4, "\u767b\u5f55\u54cd\u5e94 token \u5b57\u6bb5\u4e0d\u5168"

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    const/16 v6, 0x8

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    move-object v1, v0

    .line 314
    invoke-direct/range {v1 .. v7}, Lcom/qinl/car/pub/byd/BydException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/e;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_12
    new-instance v0, Lcom/qinl/car/pub/byd/BydException;

    .line 319
    .line 320
    const-string v9, "no_token"

    .line 321
    .line 322
    const-string v10, "/app/auth/login"

    .line 323
    .line 324
    const-string v11, "\u767b\u5f55\u54cd\u5e94\u7f3a\u5c11 token"

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    const/16 v13, 0x8

    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    move-object v8, v0

    .line 331
    invoke-direct/range {v8 .. v14}, Lcom/qinl/car/pub/byd/BydException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/e;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_13
    new-instance v0, Lcom/qinl/car/pub/byd/BydException;

    .line 336
    .line 337
    const-string v2, "bad_inner"

    .line 338
    .line 339
    const-string v3, "/app/auth/login"

    .line 340
    .line 341
    const-string v4, "respondData \u89e3\u51fa\u7684\u4e0d\u662f JSON"

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    const/16 v6, 0x8

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    move-object v1, v0

    .line 348
    invoke-direct/range {v1 .. v7}, Lcom/qinl/car/pub/byd/BydException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/e;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_14
    new-instance v0, Lcom/qinl/car/pub/byd/BydException;

    .line 353
    .line 354
    const-string v9, "no_data"

    .line 355
    .line 356
    const-string v10, "/app/auth/login"

    .line 357
    .line 358
    const-string v11, "\u767b\u5f55\u54cd\u5e94\u7f3a\u5c11 respondData"

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    const/16 v13, 0x8

    .line 362
    .line 363
    const/4 v14, 0x0

    .line 364
    move-object v8, v0

    .line 365
    invoke-direct/range {v8 .. v14}, Lcom/qinl/car/pub/byd/BydException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/e;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_15
    new-instance v0, Lcom/qinl/car/pub/byd/BydException;

    .line 370
    .line 371
    const-string v11, "/app/auth/login"

    .line 372
    .line 373
    const-string v1, "\u767b\u5f55\u5931\u8d25\uff1acode="

    .line 374
    .line 375
    const-string v3, " message="

    .line 376
    .line 377
    invoke-static {v1, v10, v3}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const-string v5, "message"

    .line 382
    .line 383
    const/4 v6, 0x0

    .line 384
    const/4 v7, 0x4

    .line 385
    const/4 v8, 0x0

    .line 386
    move-object v3, v2

    .line 387
    move-object/from16 v4, p1

    .line 388
    .line 389
    invoke-static/range {v3 .. v8}, Lcom/qinl/car/pub/byd/BydJson;->str$default(Lcom/qinl/car/pub/byd/BydJson;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    const/4 v13, 0x0

    .line 401
    const/16 v14, 0x8

    .line 402
    .line 403
    const/4 v15, 0x0

    .line 404
    move-object v9, v0

    .line 405
    invoke-direct/range {v9 .. v15}, Lcom/qinl/car/pub/byd/BydException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/e;)V

    .line 406
    .line 407
    .line 408
    throw v0
.end method

.method public final postSecure(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydHttp;",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v4, "http"

    .line 2
    .line 3
    invoke-static {p1, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v4, "config"

    .line 7
    .line 8
    invoke-static {p2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v4, "endpoint"

    .line 12
    .line 13
    invoke-static {p3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "outer"

    .line 17
    .line 18
    invoke-static {p4, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Lcom/qinl/car/pub/byd/Wbsk;->INSTANCE:Lcom/qinl/car/pub/byd/Wbsk;

    .line 22
    .line 23
    sget-object v5, Lcom/qinl/car/pub/byd/BydJson;->INSTANCE:Lcom/qinl/car/pub/byd/BydJson;

    .line 24
    .line 25
    invoke-virtual {v5, p4}, Lcom/qinl/car/pub/byd/BydJson;->compact(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v4, v3}, Lcom/qinl/car/pub/byd/Wbsk;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v6, 0x1

    .line 34
    new-array v7, v6, [Lh2/b;

    .line 35
    .line 36
    new-instance v8, Lh2/b;

    .line 37
    .line 38
    const-string v9, "request"

    .line 39
    .line 40
    invoke-direct {v8, v9, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object v8, v7, v3

    .line 45
    .line 46
    invoke-virtual {v5, v7}, Lcom/qinl/car/pub/byd/BydJson;->obj([Lh2/b;)Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v5, v7}, Lcom/qinl/car/pub/byd/BydJson;->compact(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v9, "accept-encoding"

    .line 60
    .line 61
    const-string v10, "identity"

    .line 62
    .line 63
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string v9, "content-type"

    .line 67
    .line 68
    const-string v10, "application/json; charset=UTF-8"

    .line 69
    .line 70
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v9, "user-agent"

    .line 74
    .line 75
    const-string v10, "okhttp/4.12.0"

    .line 76
    .line 77
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/qinl/car/pub/byd/BydConfig;->isChinaRegion()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_0

    .line 85
    .line 86
    const-string v9, "version"

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/qinl/car/pub/byd/BydConfig;->getCnAppInnerVersion()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v9, "platform"

    .line 96
    .line 97
    const-string v10, "ANDROID"

    .line 98
    .line 99
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v9, Lcom/qinl/car/pub/byd/BrandOverride;->INSTANCE:Lcom/qinl/car/pub/byd/BrandOverride;

    .line 103
    .line 104
    invoke-virtual {v9, p2}, Lcom/qinl/car/pub/byd/BrandOverride;->brandFlag(Lcom/qinl/car/pub/byd/BydConfig;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const-string v10, "BrandFlag"

    .line 109
    .line 110
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_0
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/qinl/car/pub/byd/BydConfig;->getBaseUrl()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {p1, v1, v7, v8}, Lcom/qinl/car/pub/byd/BydHttp;->post(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    invoke-virtual {v5, v0}, Lcom/qinl/car/pub/byd/BydJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    instance-of v7, v1, Ljava/util/Map;

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    if-eqz v7, :cond_1

    .line 144
    .line 145
    check-cast v1, Ljava/util/Map;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    move-object v1, v8

    .line 149
    :goto_0
    const/16 v7, 0x78

    .line 150
    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    const-string v9, "response"

    .line 154
    .line 155
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    instance-of v9, v1, Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v9, :cond_2

    .line 162
    .line 163
    check-cast v1, Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    move-object v1, v8

    .line 167
    :goto_1
    if-eqz v1, :cond_4

    .line 168
    .line 169
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_3

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    const/4 v9, 0x0

    .line 177
    goto :goto_3

    .line 178
    :cond_4
    :goto_2
    const/4 v9, 0x1

    .line 179
    :goto_3
    if-nez v9, :cond_9

    .line 180
    .line 181
    invoke-virtual {v4, v1}, Lcom/qinl/car/pub/byd/Wbsk;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v1, "F{"

    .line 194
    .line 195
    invoke-static {v0, v1, v3}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_5

    .line 200
    .line 201
    const-string v1, "F["

    .line 202
    .line 203
    invoke-static {v0, v1, v3}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    :cond_5
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v1, "this as java.lang.String).substring(startIndex)"

    .line 214
    .line 215
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    invoke-virtual {v5, v0}, Lcom/qinl/car/pub/byd/BydJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    instance-of v3, v1, Ljava/util/Map;

    .line 223
    .line 224
    if-eqz v3, :cond_7

    .line 225
    .line 226
    move-object v8, v1

    .line 227
    check-cast v8, Ljava/util/Map;

    .line 228
    .line 229
    :cond_7
    if-eqz v8, :cond_8

    .line 230
    .line 231
    return-object v8

    .line 232
    :cond_8
    new-instance v8, Lcom/qinl/car/pub/byd/BydException;

    .line 233
    .line 234
    const-string v1, "bad_envelope"

    .line 235
    .line 236
    invoke-static {v7, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v3, "\u4fe1\u5c01\u89e3\u51fa\u7684\u4e0d\u662f JSON\uff1a"

    .line 241
    .line 242
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const/4 v4, 0x0

    .line 247
    const/16 v5, 0x8

    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    move-object v0, v8

    .line 251
    move-object v2, p3

    .line 252
    invoke-direct/range {v0 .. v6}, Lcom/qinl/car/pub/byd/BydException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/e;)V

    .line 253
    .line 254
    .line 255
    throw v8

    .line 256
    :cond_9
    new-instance v8, Lcom/qinl/car/pub/byd/BydException;

    .line 257
    .line 258
    const-string v1, "no_response"

    .line 259
    .line 260
    invoke-static {v7, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string v3, "\u54cd\u5e94\u7f3a\u5c11 response \u5b57\u6bb5\uff1a"

    .line 265
    .line 266
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const/4 v4, 0x0

    .line 271
    const/16 v5, 0x8

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    move-object v0, v8

    .line 275
    move-object v2, p3

    .line 276
    invoke-direct/range {v0 .. v6}, Lcom/qinl/car/pub/byd/BydException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/e;)V

    .line 277
    .line 278
    .line 279
    throw v8

    .line 280
    :cond_a
    new-instance v8, Lcom/qinl/car/pub/byd/BydException;

    .line 281
    .line 282
    const-string v1, "bad_json"

    .line 283
    .line 284
    invoke-static {v7, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v3, "\u54cd\u5e94\u4e0d\u662f JSON \u5bf9\u8c61\uff1a"

    .line 289
    .line 290
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const/4 v4, 0x0

    .line 295
    const/16 v5, 0x8

    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    move-object v0, v8

    .line 299
    move-object v2, p3

    .line 300
    invoke-direct/range {v0 .. v6}, Lcom/qinl/car/pub/byd/BydException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/e;)V

    .line 301
    .line 302
    .line 303
    throw v8

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 306
    .line 307
    new-instance v3, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v4, "[\u4e91] \u26d4 "

    .line 310
    .line 311
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const/16 v4, 0x2f

    .line 315
    .line 316
    invoke-static {p3, v4}, La3/r;->K0(Ljava/lang/String;C)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v2, " \u8bf7\u6c42\u5c42\u5931\u8d25\uff1a"

    .line 324
    .line 325
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const v2, 0xff1a

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-nez v2, :cond_b

    .line 350
    .line 351
    const-string v2, "(\u65e0 message)"

    .line 352
    .line 353
    :cond_b
    invoke-static {v3, v2, v1}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 354
    .line 355
    .line 356
    throw v0
.end method

.method public final postTokenJson(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZ)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydHttp;",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;JJ",
            "Ljava/lang/Integer;",
            "ZZ)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    const-string v1, "http"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "session"

    move-object/from16 v14, p3

    invoke-static {v14, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "endpoint"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inner"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "requestSerial"

    invoke-virtual {v13, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "-"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/qinl/car/pub/byd/BydCloud;->ensureAccountStateLoaded()V

    const/4 v3, 0x2

    if-nez p10, :cond_4

    if-eqz p12, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean v4, Lcom/qinl/car/pub/byd/BydCloud;->preferIdentifierType2:Z

    if-eqz v4, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v7, v3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    move-object/from16 v7, p10

    :goto_1
    const-string v3, "\u2192 "

    invoke-virtual {v3, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "   \u8bf7\u6c42\uff1aserial="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ts="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p6

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " random="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "random"

    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " identifierType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_5

    const-string v4, "\u9ed8\u8ba4(\u6709VIN\u21920)"

    goto :goto_2

    :cond_5
    move-object v4, v7

    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    sget-object v5, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[\u4e91] \u2192 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x2f

    invoke-static {v12, v4}, La3/r;->K0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " serial="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x8

    invoke-static {v4, v1}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " idt="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v7

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v16, ""

    if-eqz p12, :cond_7

    const-string v1, "\uff08\u63a7\u8f66\uff09"

    goto :goto_4

    :cond_7
    move-object/from16 v1, v16

    .line 1
    :goto_4
    invoke-static {v3, v1, v5}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object v15, v5

    move-wide/from16 v5, p6

    move-wide/from16 v8, p8

    .line 2
    invoke-virtual/range {v1 .. v9}, Lcom/qinl/car/pub/byd/BydCloud;->buildCnTokenOuterEnvelope(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/util/LinkedHashMap;JLjava/lang/Integer;J)Lh2/b;

    move-result-object v8

    .line 3
    iget-object v1, v8, Lh2/b;->d:Ljava/lang/Object;

    .line 4
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v0, v11, v12, v1}, Lcom/qinl/car/pub/byd/BydCloud;->postSecure(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v18

    sget-object v19, Lcom/qinl/car/pub/byd/BydJson;->INSTANCE:Lcom/qinl/car/pub/byd/BydJson;

    const-string v4, "code"

    const/4 v1, 0x0

    const/4 v9, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object/from16 v2, v19

    move-object/from16 v3, v18

    invoke-static/range {v2 .. v7}, Lcom/qinl/car/pub/byd/BydJson;->str$default(Lcom/qinl/car/pub/byd/BydJson;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "   \u54cd\u5e94\uff1acode="

    const-string v6, " msg="

    .line 5
    invoke-static {v2, v7, v6}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "message"

    const/16 v20, 0x0

    move-object/from16 v2, v19

    move-object/from16 v21, v5

    move-object v5, v1

    move-object v1, v6

    move v6, v9

    move-object v9, v7

    move-object/from16 v7, v20

    .line 6
    invoke-static/range {v2 .. v7}, Lcom/qinl/car/pub/byd/BydJson;->str$default(Lcom/qinl/car/pub/byd/BydJson;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v21

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    if-eqz p11, :cond_8

    return-object v18

    :cond_8
    if-eqz p12, :cond_9

    goto :goto_5

    :cond_9
    sget-boolean v2, Lcom/qinl/car/pub/byd/BydCloud;->preferIdentifierType2:Z

    if-nez v2, :cond_a

    :goto_5
    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    const-string v3, "240"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v20, "(\u65e0)"

    const-string v7, "[\u4e91] \u26a0 code="

    const-string v5, "0"

    if-nez v4, :cond_b

    const-string v4, "224"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/qinl/car/pub/byd/BydConfig;->isChinaRegion()Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v2, :cond_12

    invoke-static {v9, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "   \u26a0 code="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u2192 \u8bd5 identifierType=2 \u91cd\u53d1\uff08\u672c\u8d26\u53f7\u53ef\u80fd\u662f\u975e\u8f66\u4e3b/\u6388\u6743\u6863\uff09"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u2192 \u7528 identifierType=2 \u91cd\u53d1\u4e00\u6b21"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p12, :cond_c

    const-string v3, "\uff08\u63a7\u8f66\u94fe\u8def\uff1a\u6388\u6743\u8d26\u53f7\u5728\u4e91\u7aef\u8d70\u7684\u662f\u8fd9\u6761\u8eab\u4efd\uff09"

    goto :goto_7

    :cond_c
    move-object/from16 v3, v16

    :goto_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object v6, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object v14, v5

    move-object v13, v6

    move-wide/from16 v5, p6

    move-object/from16 v23, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v8

    move-object/from16 v24, v9

    move-wide/from16 v8, p8

    invoke-virtual/range {v1 .. v9}, Lcom/qinl/car/pub/byd/BydCloud;->buildCnTokenOuterEnvelope(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/util/LinkedHashMap;JLjava/lang/Integer;J)Lh2/b;

    move-result-object v8

    .line 7
    iget-object v1, v8, Lh2/b;->d:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v0, v11, v12, v1}, Lcom/qinl/car/pub/byd/BydCloud;->postSecure(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "code"

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p5, v19

    move-object/from16 p6, v0

    move-object/from16 p7, v1

    move-object/from16 p8, v2

    move/from16 p9, v3

    move-object/from16 p10, v5

    invoke-static/range {p5 .. p10}, Lcom/qinl/car/pub/byd/BydJson;->str$default(Lcom/qinl/car/pub/byd/BydJson;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "   \u91cd\u8bd5\u54cd\u5e94\uff1acode="

    .line 9
    invoke-static {v2, v1, v13}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "message"

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v11, 0x0

    move-object/from16 p7, v3

    move-object/from16 p8, v7

    move/from16 p9, v9

    move-object/from16 p10, v11

    .line 10
    invoke-static/range {p5 .. p10}, Lcom/qinl/car/pub/byd/BydJson;->str$default(Lcom/qinl/car/pub/byd/BydJson;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[\u4e91] \u21bb idt=2 \u91cd\u53d1\u7ed3\u679c\uff1acode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "message"

    move-object/from16 p7, v3

    move-object/from16 p8, v4

    move/from16 p9, v5

    move-object/from16 p10, v6

    invoke-static/range {p5 .. p10}, Lcom/qinl/car/pub/byd/BydJson;->str$default(Lcom/qinl/car/pub/byd/BydJson;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    const/4 v4, 0x1

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_e

    move-object/from16 v3, v20

    :cond_e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    invoke-static {v1, v14}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, Lcom/qinl/car/pub/byd/BydCloud;->SECURITY_NOTIFY_CODES:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v2, 0x1

    :goto_a
    if-eqz v2, :cond_11

    if-nez p12, :cond_11

    const/4 v3, 0x1

    invoke-direct {v10, v3}, Lcom/qinl/car/pub/byd/BydCloud;->setIdt2Preference(Z)V

    :cond_11
    if-nez v21, :cond_14

    if-eqz v2, :cond_13

    goto :goto_b

    :cond_12
    move-object v13, v1

    move-object v14, v5

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v9

    :cond_13
    move-object/from16 v0, v18

    move-object/from16 v8, v22

    move-object/from16 v1, v24

    :cond_14
    :goto_b
    invoke-static {v1, v14}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, " "

    if-nez v2, :cond_1f

    sget-object v2, Lcom/qinl/car/pub/byd/BydCloud;->SECURITY_NOTIFY_CODES:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    const-string v2, "message"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 p5, v19

    move-object/from16 p6, v0

    move-object/from16 p7, v2

    move-object/from16 p8, v4

    move/from16 p9, v5

    move-object/from16 p10, v6

    invoke-static/range {p5 .. p10}, Lcom/qinl/car/pub/byd/BydJson;->str$default(Lcom/qinl/car/pub/byd/BydJson;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "respondData"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move-object/from16 p10, v7

    invoke-static/range {p5 .. p10}, Lcom/qinl/car/pub/byd/BydJson;->str$default(Lcom/qinl/car/pub/byd/BydJson;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_16

    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/byd/BydCrypto;->INSTANCE:Lcom/qinl/car/pub/byd/BydCrypto;

    invoke-virtual/range {p3 .. p3}, Lcom/qinl/car/pub/byd/BydSession;->contentKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/qinl/car/pub/byd/BydCrypto;->aesDecryptUtf8(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "<\u89e3\u5bc6\u5931\u8d25\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff08\u8bf4\u660e\u8fd9\u6bb5\u5bc6\u6587\u4e0d\u662f\u7528\u672c\u6b21\u4f1a\u8bdd\u5bc6\u94a5\u52a0\u7684\uff09>"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d
    move-object v15, v0

    goto :goto_e

    :cond_16
    const/4 v15, 0x0

    :goto_e
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v5, "[\u4e91] \u274c code="

    .line 11
    invoke-static {v5, v1, v13}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_17

    const/4 v6, 0x1

    goto :goto_f

    :cond_17
    const/4 v6, 0x0

    :goto_f
    if-eqz v6, :cond_18

    const-string v6, "(\u4e91\u7aef\u672a\u7ed9 message)"

    goto :goto_10

    :cond_18
    move-object v6, v2

    :goto_10
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " respondData="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_19

    const/4 v6, 0x1

    goto :goto_11

    :cond_19
    const/4 v6, 0x0

    :goto_11
    if-eqz v6, :cond_1a

    const-string v4, "\u65e0"

    goto :goto_12

    :cond_1a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u5b57\u7b26"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_12
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_1b

    const-string v4, "\n"

    const/4 v6, 0x0

    .line 13
    invoke-static {v15, v4, v3, v6}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x12c

    .line 14
    invoke-static {v4, v3}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " \u660e\u6587="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    :cond_1b
    move-object/from16 v3, v16

    :cond_1c
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "   \u274c \u629b\u9519 code="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u5931\u8d25\uff1acode="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " message="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_13

    :cond_1d
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_1e

    const-string v2, "\u4e91\u7aef\u672a\u7ed9 message"

    :cond_1e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    new-instance v5, Lcom/qinl/car/pub/byd/BydException;

    move-object/from16 p5, v5

    move-object/from16 p6, v1

    move-object/from16 p7, p4

    move-object/from16 p8, v0

    move-object/from16 p9, v2

    move/from16 p10, v3

    move-object/from16 p11, v4

    invoke-direct/range {p5 .. p11}, Lcom/qinl/car/pub/byd/BydException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/e;)V

    throw v5

    :cond_1f
    const/4 v2, 0x0

    const-string v4, "22"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v4, "respondData"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 p5, v19

    move-object/from16 p6, v0

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move-object/from16 p10, v7

    invoke-static/range {p5 .. p10}, Lcom/qinl/car/pub/byd/BydJson;->str$default(Lcom/qinl/car/pub/byd/BydJson;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_20

    const/4 v4, 0x1

    goto :goto_14

    :cond_20
    const/4 v4, 0x0

    :goto_14
    if-nez v4, :cond_21

    goto :goto_15

    :cond_21
    const-string v0, "[\u4e91] \u26a0 code=22 \u4e14**\u65e0\u8f7d\u8377** \u2192 \u4f1a\u8bdd\u5df2\u88ab\u65b0\u767b\u5f55\u9876\u6389\uff0c\u81ea\u52a8\u91cd\u767b\u4e00\u6b21\u518d\u8bd5"

    invoke-virtual {v15, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    new-instance v0, Lcom/qinl/car/pub/byd/BydException;

    const-string v1, "22"

    const-string v2, "\u8d26\u53f7\u5df2\u5931\u6548\uff0c\u8bf7\u91cd\u65b0\u767b\u5f55\uff08code=22 \u65e0\u8f7d\u8377\uff1a\u4f1a\u8bdd\u5df2\u88ab\u65b0\u767b\u5f55\u9876\u6389\uff0c\u4e91\u7aef\u8981\u6c42\u91cd\u65b0\u767b\u5f55\u540e\u8bf7\u6c42\u624d\u751f\u6548\uff09"

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object/from16 p5, v0

    move-object/from16 p6, v1

    move-object/from16 p7, p4

    move-object/from16 p8, v2

    move-object/from16 p9, v3

    move/from16 p10, v4

    move-object/from16 p11, v5

    invoke-direct/range {p5 .. p11}, Lcom/qinl/car/pub/byd/BydException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/e;)V

    throw v0

    .line 15
    :cond_22
    :goto_15
    :try_start_1
    iget-object v4, v8, Lh2/b;->e:Ljava/lang/Object;

    .line 16
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v10, v0, v4}, Lcom/qinl/car/pub/byd/BydCloud;->decodeRespondData(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    instance-of v5, v4, Ljava/util/Map;

    const-string v6, "[\u4e91] \u2190 code="

    if-eqz v5, :cond_29

    move-object v0, v4

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    const-string v7, "requestSerial"

    const-string v8, "onlineStatus"

    const-string v9, "onlineState"

    const-string v11, "elecPercent"

    const-string v12, "powerGear"

    const-string v13, "time"

    const-string v14, "enduranceMileage"

    const-string v15, "controlState"

    const-string v17, "res"

    const-string v18, "message"

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    move-object/from16 p8, v15

    move-object/from16 p9, v17

    move-object/from16 p10, v18

    filled-new-array/range {p1 .. p10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_24
    const-string v0, " "

    const/4 v7, 0x0

    const/4 v9, 0x0

    new-instance v11, Lcom/qinl/car/pub/byd/BydCloud$postTokenJson$interesting$2;

    invoke-direct {v11, v4}, Lcom/qinl/car/pub/byd/BydCloud$postTokenJson$interesting$2;-><init>(Ljava/lang/Object;)V

    const/16 v12, 0x1e

    move-object/from16 p1, v8

    move-object/from16 p2, v0

    move-object/from16 p3, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v11

    move/from16 p6, v12

    invoke-static/range {p1 .. p6}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "   \u6570\u636e\uff1a"

    const-string v8, " \u4e2a\u5b57\u6bb5"

    .line 17
    invoke-static {v7, v5, v8}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_25

    const/4 v8, 0x1

    goto :goto_17

    :cond_25
    const/4 v8, 0x0

    :goto_17
    if-eqz v8, :cond_26

    move-object/from16 v8, v16

    goto :goto_18

    :cond_26
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "  ["

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x5d

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_18
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    sget-object v7, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u5b57\u6bb5"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_27

    const/4 v2, 0x1

    :cond_27
    if-eqz v2, :cond_28

    goto :goto_19

    :cond_28
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_19
    move-object/from16 v0, v16

    .line 19
    invoke-static {v8, v0, v7}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    goto/16 :goto_21

    .line 20
    :cond_29
    instance-of v2, v4, Ljava/lang/Iterable;

    if-eqz v2, :cond_2d

    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    const-string v2, "<this>"

    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_2a

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_1b

    :cond_2a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2b

    goto :goto_1a

    :cond_2b
    invoke-static {}, Landroidx/activity/i;->F()V

    const/4 v0, 0x0

    throw v0

    :cond_2c
    move v0, v2

    .line 22
    :goto_1b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "   \u6570\u636e\uff1a\u6570\u7ec4 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " \u9879"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u6570\u7ec4 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u9879\uff08\u975e Map\uff0c\u754c\u9762\u6309\u65e0\u6570\u636e\u5904\u7406\uff09"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_2d
    const-string v2, "respondData"

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 p5, v19

    move-object/from16 p6, v0

    move-object/from16 p7, v2

    move-object/from16 p8, v3

    move/from16 p9, v5

    move-object/from16 p10, v6

    invoke-static/range {p5 .. p10}, Lcom/qinl/car/pub/byd/BydJson;->str$default(Lcom/qinl/car/pub/byd/BydJson;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2e

    const/4 v3, 0x1

    goto :goto_1c

    :cond_2e
    const/4 v3, 0x0

    :goto_1c
    if-eqz v3, :cond_2f

    sget-object v3, Lcom/qinl/car/pub/byd/BydCloud;->lastEmptyPayloadEp:Ljava/lang/String;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    sget-wide v7, Lcom/qinl/car/pub/byd/BydCloud;->lastEmptyPayloadLogAt:J

    sub-long v7, v5, v7

    const-wide/16 v16, 0x2710

    cmp-long v3, v7, v16

    if-gez v3, :cond_2f

    const/4 v3, 0x1

    goto :goto_1d

    :cond_2f
    const/4 v3, 0x0

    :goto_1d
    if-nez v3, :cond_34

    sput-object v12, Lcom/qinl/car/pub/byd/BydCloud;->lastEmptyPayloadEp:Ljava/lang/String;

    sput-wide v5, Lcom/qinl/car/pub/byd/BydCloud;->lastEmptyPayloadLogAt:J

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_30

    const/4 v3, 0x1

    goto :goto_1e

    :cond_30
    const/4 v3, 0x0

    :goto_1e
    if-eqz v3, :cond_31

    const-string v2, "\u4e91\u7aef\u672a\u7ed9 respondData\uff08code="

    const-string v3, " \u7684\u7a7a\u54cd\u5e94\uff09"

    .line 23
    invoke-static {v2, v1, v3}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    .line 24
    :cond_31
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\u4e91\u7aef\u56de\u4e86 "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u5b57\u7b26\u5bc6\u6587\uff0c\u89e3\u5bc6\u540e\u662f\u7a7a\u8f7d\u8377\uff08\u5df2\u53d7\u7406 / \u6682\u65e0\u7ed3\u679c\u7684\u6b63\u5e38\u8bed\u4e49\uff0c\u4e0d\u662f\u4f1a\u8bdd\u51fa\u9519\uff09"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1f
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v5, v23

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u65e0\u6570\u636e\uff1a"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "message"

    const/4 v2, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 p1, v19

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move/from16 p5, v5

    move-object/from16 p6, v6

    invoke-static/range {p1 .. p6}, Lcom/qinl/car/pub/byd/BydJson;->str$default(Lcom/qinl/car/pub/byd/BydJson;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_32

    const/4 v1, 0x1

    goto :goto_20

    :cond_32
    const/4 v1, 0x0

    :goto_20
    if-eqz v1, :cond_33

    move-object/from16 v0, v20

    .line 25
    :cond_33
    invoke-static {v3, v0, v15}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    :cond_34
    :goto_21
    return-object v4

    :catchall_0
    move-exception v0

    .line 26
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[\u4e91] \u274c "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x2f

    invoke-static {v12, v3}, La3/r;->K0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u8f7d\u8377\u89e3\u5bc6/\u89e3\u6790\u5931\u8d25\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0xff1a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_35

    const-string v3, "(\u65e0 message)"

    .line 27
    :cond_35
    invoke-static {v2, v3, v1}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 28
    throw v0
.end method

.method public final declared-synchronized randomHex()Ljava/lang/String;
    .locals 5

    monitor-enter p0

    const/16 v0, 0x10

    :try_start_0
    new-array v0, v0, [B

    sget-object v1, Lcom/qinl/car/pub/byd/BydCloud;->secureRandom:Ljava/security/SecureRandom;

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v1, Lcom/qinl/car/pub/byd/BydCrypto;->INSTANCE:Lcom/qinl/car/pub/byd/BydCrypto;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, Lcom/qinl/car/pub/byd/BydCrypto;->toHex$default(Lcom/qinl/car/pub/byd/BydCrypto;[BZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final resetAccountScopedState()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/byd/BydCloud;->setIdt2Preference(Z)V

    sget-object v0, Lcom/qinl/car/pub/byd/BrandOverride;->INSTANCE:Lcom/qinl/car/pub/byd/BrandOverride;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BrandOverride;->reset()V

    return-void
.end method

.method public final setTrace(Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/qinl/car/pub/byd/BydCloud;->trace:Lu2/l;

    return-void
.end method

.method public final tr(Ljava/lang/String;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->trace:Lu2/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
