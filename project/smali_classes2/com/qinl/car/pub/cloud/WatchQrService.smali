.class public final Lcom/qinl/car/pub/cloud/WatchQrService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService;

.field private static final MAX_ROUNDS:I = 0x6

.field private static final POLL_MS:J = 0x9c4L

.field public static final QR_PREFIX:Ljava/lang/String; = "watchQRCode://yangwang=SEC_PRE"

.field private static final ROUND_SECS:J = 0x6eL

.field public static final SESSION_KEY:Ljava/lang/String; = "ble_watch_session"

.field private static final TAG:Ljava/lang/String; = "WatchQrService"

.field private static volatile gen:I

.field private static job:Lb3/w0;

.field private static volatile lastBasic:Lorg/json/JSONObject;

.field private static volatile onEvent:Lu2/l;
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

.field private static volatile running:Z

.field private static final scope:Lb3/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qinl/car/pub/cloud/WatchQrService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qinl/car/pub/cloud/WatchQrService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService;

    .line 7
    .line 8
    sget-object v0, Lb3/g0;->b:Lf3/b;

    .line 9
    .line 10
    new-instance v1, Lb3/j1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lb3/j1;-><init>(Lb3/w0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ll2/f$a;->a(Ll2/f;Ll2/f;)Ll2/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Le3/c;

    .line 24
    .line 25
    sget-object v3, Lb3/w0$b;->d:Lb3/w0$b;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Ll2/f;->a(Ll2/f$c;)Ll2/f$b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v3, Lb3/z0;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lb3/z0;-><init>(Lb3/w0;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v3}, Ll2/f;->h(Ll2/f;)Ll2/f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-direct {v1, v0}, Le3/c;-><init>(Ll2/f;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lcom/qinl/car/pub/cloud/WatchQrService;->scope:Lb3/w;

    .line 47
    .line 48
    new-instance v0, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->lastBasic:Lorg/json/JSONObject;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$fail(Lcom/qinl/car/pub/cloud/WatchQrService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/cloud/WatchQrService;->fail(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$flow(Lcom/qinl/car/pub/cloud/WatchQrService;Landroid/content/Context;Ll2/d;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/qinl/car/pub/cloud/WatchQrService;->flow(Landroid/content/Context;Ll2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fp(Lcom/qinl/car/pub/cloud/WatchQrService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/cloud/WatchQrService;->fp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGen$p()I
    .locals 1

    sget v0, Lcom/qinl/car/pub/cloud/WatchQrService;->gen:I

    return v0
.end method

.method public static final synthetic access$refreshSilentlyBlocking(Lcom/qinl/car/pub/cloud/WatchQrService;Landroid/content/Context;Ll2/d;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/qinl/car/pub/cloud/WatchQrService;->refreshSilentlyBlocking(Landroid/content/Context;Ll2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setRunning$p(Z)V
    .locals 0

    sput-boolean p0, Lcom/qinl/car/pub/cloud/WatchQrService;->running:Z

    return-void
.end method

.method private final airTypeOf()Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->lastBasic:Lorg/json/JSONObject;

    const-string v1, "airType"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "direct"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->lastBasic:Lorg/json/JSONObject;

    const-string v3, "airConditionSet"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_2
    if-nez v4, :cond_5

    return-object v0

    :cond_5
    const-string v0, "air_type"

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final autoTypeOf()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->lastBasic:Lorg/json/JSONObject;

    const-string v1, "autoType"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService;

    const-string v1, "auto_type"

    invoke-direct {v0, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private final emit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "vin"

    const-string v1, "model"

    const-string v2, "plate"

    const-string v3, "it"

    const-string v4, ""

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v6, "phase"

    invoke-virtual {v5, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v8, 0x1

    :goto_1
    if-nez v8, :cond_2

    const-string v8, "qr"

    invoke-virtual {v5, v8, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p2, 0x1

    :goto_3
    if-nez p2, :cond_5

    const-string p2, "msg"

    invoke-virtual {v5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-lez p4, :cond_6

    const-string p2, "ver"

    invoke-virtual {v5, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    if-eqz p5, :cond_8

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    const/4 p2, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 p2, 0x1

    :goto_5
    if-nez p2, :cond_9

    const-string p2, "dkFp"

    invoke-virtual {v5, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-eqz p6, :cond_a

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_b

    :cond_a
    const/4 v6, 0x1

    :cond_b
    if-nez v6, :cond_c

    const-string p2, "family"

    invoke-virtual {v5, p2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    const-string p2, "ok"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_12

    :try_start_1
    sget-object p1, Lcom/qinl/car/pub/cloud/WatchQrService;->lastBasic:Lorg/json/JSONObject;

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, v7

    const/4 p3, 0x0

    if-eqz p2, :cond_d

    goto :goto_6

    :cond_d
    move-object p1, p3

    :goto_6
    if-eqz p1, :cond_e

    invoke-virtual {v5, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    sget-object p1, Lcom/qinl/car/pub/cloud/WatchQrService;->lastBasic:Lorg/json/JSONObject;

    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, v7

    if-eqz p2, :cond_f

    goto :goto_7

    :cond_f
    move-object p1, p3

    :goto_7
    if-eqz p1, :cond_10

    invoke-virtual {v5, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    sget-object p1, Lcom/qinl/car/pub/cloud/WatchQrService;->lastBasic:Lorg/json/JSONObject;

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, v7

    if-eqz p2, :cond_11

    move-object p3, p1

    :cond_11
    if-eqz p3, :cond_12

    invoke-virtual {v5, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_12
    :goto_8
    sget-object p1, Lcom/qinl/car/pub/cloud/WatchQrService;->onEvent:Lu2/l;

    if-eqz p1, :cond_13

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "o.toString()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_13
    return-void
.end method

.method public static synthetic emit$default(Lcom/qinl/car/pub/cloud/WatchQrService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move v3, p4

    :goto_2
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_3

    move-object v4, v1

    goto :goto_3

    :cond_3
    move-object v4, p5

    :goto_3
    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, p6

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-object p5, v2

    move p6, v3

    move-object p7, v4

    move-object p8, v1

    invoke-direct/range {p2 .. p8}, Lcom/qinl/car/pub/cloud/WatchQrService;->emit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final energyTypeOf()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->lastBasic:Lorg/json/JSONObject;

    const-string v1, "energyType"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService;

    const-string v1, "energy_type"

    invoke-direct {v0, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private final fail(Ljava/lang/String;)V
    .locals 11

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u626b\u7801] \u2717 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    const-string v3, "fail"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3a

    const/4 v10, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v2 .. v10}, Lcom/qinl/car/pub/cloud/WatchQrService;->emit$default(Lcom/qinl/car/pub/cloud/WatchQrService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final fetchKeyMaterial(Lcom/qinl/car/pub/cloud/WatchApiClient;)Lorg/json/JSONObject;
    .locals 42

    move-object/from16 v1, p0

    const-string v0, "bluetoothDk"

    const-string v2, "dk"

    const-string v3, "watchBlueToothKey"

    const-string v4, "empowerBluetoothKey"

    filled-new-array {v2, v0, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, "bluetoothPassword"

    const-string v4, "blueToothPassword"

    const-string v5, "btPassword"

    const-string v6, "shared_bt_password"

    filled-new-array {v4, v0, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "authBluetoothProtocol"

    const-string v0, "bluetoothAuthProtocol"

    const-string v7, "bluetooth_protocol"

    filled-new-array {v6, v0, v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "authBluetoothProtocolState"

    const-string v0, "bluetoothAuthProtocolState"

    filled-new-array {v8, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "bluetoothMacAddress"

    const-string v0, "btMacAddress"

    filled-new-array {v10, v0}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "empowerBluetoothKeyNo"

    const-string v0, "keyNumber"

    filled-new-array {v12, v0}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "autoPlate"

    const-string v15, "plateNo"

    const-string v16, "plateNumber"

    const-string v17, "plate"

    const-string v18, "licensePlate"

    const-string v19, "auto_plate"

    const-string v20, "carPlate"

    const-string v21, "vehiclePlate"

    const-string v22, "carNumber"

    filled-new-array/range {v14 .. v22}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "modelName"

    const-string v16, "displayModelName"

    const-string v17, "vehicleName"

    const-string v18, "model"

    const-string v19, "model_name"

    const-string v20, "vehicleModel"

    const-string v21, "seriesName"

    const-string v22, "autoTypeName"

    const-string v23, "brandName"

    const-string v24, "vehicleTypeName"

    const-string v25, "autoType"

    filled-new-array/range {v15 .. v25}, [Ljava/lang/String;

    move-result-object v15

    const-string v16, "carName"

    const-string v17, "aliasName"

    const-string v18, "alias"

    const-string v19, "carAliasName"

    const-string v20, "carAlias"

    const-string v21, "vehicleAlias"

    const-string v22, "autoAliasName"

    const-string v23, "autoName"

    const-string v24, "userCarName"

    const-string v25, "nickName"

    const-string v26, "nickname"

    const-string v27, "customName"

    const-string v28, "carNickName"

    move-object/from16 v29, v12

    filled-new-array/range {v16 .. v28}, [Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v10

    const-string v10, "autoType"

    move-object/from16 v17, v8

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v8

    const-string v0, "brandFlag"

    move-object/from16 v18, v10

    const-string v10, "vehicleBrand"

    move-object/from16 v19, v6

    const-string v6, "vehicle_brand"

    filled-new-array {v10, v6, v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v10, "energyType"

    move-object/from16 v20, v4

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v10

    const-string v10, "tboxVersion"

    move-object/from16 v22, v2

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v2

    const-string v30, "shared_bt_phone"

    const-string v31, "phone"

    const-string v32, "mobile"

    const-string v33, "phoneNo"

    const-string v34, "userPhone"

    const-string v35, "mobilePhone"

    const-string v36, "bluetoothPhone"

    const-string v37, "btPhone"

    const-string v38, "account"

    const-string v39, "username"

    const-string v40, "phoneNumber"

    move-object/from16 v23, v10

    filled-new-array/range {v30 .. v40}, [Ljava/lang/String;

    move-result-object v10

    const/16 v24, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->vehicleInfo()Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v25, v6

    move-object v6, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object/from16 v25, v6

    const-string v6, "vehicleInfo \u901a\u9053\u5931\u8d25\uff1a"

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    move-object/from16 v6, v24

    :goto_0
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchBlueInfo()Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v26, v10

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object/from16 v26, v10

    const-string v10, "watchBlueInfo \u901a\u9053\u5931\u8d25\uff1a"

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    move-object/from16 v0, v24

    :goto_1
    invoke-static {v6, v3}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v27

    move-object/from16 p1, v10

    const/16 v28, 0x1

    if-nez v27, :cond_2

    const/16 v27, 0x1

    goto :goto_2

    :cond_2
    const/16 v27, 0x0

    :goto_2
    if-eqz v27, :cond_3

    invoke-static {v0, v3}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    invoke-static {v6, v5}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v30

    if-nez v30, :cond_4

    const/16 v30, 0x1

    goto :goto_4

    :cond_4
    const/16 v30, 0x0

    :goto_4
    if-eqz v30, :cond_5

    invoke-static {v0, v5}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :cond_5
    move-object/from16 v5, v27

    invoke-static {v6, v7}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v30

    if-nez v30, :cond_6

    const/16 v30, 0x1

    goto :goto_5

    :cond_6
    const/16 v30, 0x0

    :goto_5
    if-eqz v30, :cond_7

    invoke-static {v0, v7}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :cond_7
    move-object/from16 v7, v27

    invoke-static {v6, v9}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v30

    if-nez v30, :cond_8

    const/16 v30, 0x1

    goto :goto_6

    :cond_8
    const/16 v30, 0x0

    :goto_6
    if-eqz v30, :cond_9

    invoke-static {v0, v9}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :cond_9
    move-object/from16 v9, v27

    invoke-static {v6, v11}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v30

    if-nez v30, :cond_a

    const/16 v30, 0x1

    goto :goto_7

    :cond_a
    const/16 v30, 0x0

    :goto_7
    if-eqz v30, :cond_b

    invoke-static {v0, v11}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :cond_b
    move-object/from16 v11, v27

    invoke-static {v6, v13}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v30

    if-nez v30, :cond_c

    const/16 v30, 0x1

    goto :goto_8

    :cond_c
    const/16 v30, 0x0

    :goto_8
    if-eqz v30, :cond_d

    invoke-static {v0, v13}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :cond_d
    const-string v13, "vin"

    const-string v10, ""

    if-eqz v6, :cond_e

    invoke-virtual {v6, v13, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto :goto_9

    :cond_e
    move-object/from16 v30, v24

    :goto_9
    if-nez v30, :cond_f

    move-object/from16 v30, v10

    :cond_f
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v31

    if-nez v31, :cond_10

    const/16 v31, 0x1

    goto :goto_a

    :cond_10
    const/16 v31, 0x0

    :goto_a
    if-eqz v31, :cond_11

    move-object/from16 v31, v11

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto :goto_b

    :cond_11
    move-object/from16 v31, v11

    :goto_b
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_12

    const/4 v11, 0x1

    goto :goto_c

    :cond_12
    const/4 v11, 0x0

    :goto_c
    if-eqz v11, :cond_14

    if-eqz v0, :cond_13

    invoke-virtual {v0, v13, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v30, v11

    goto :goto_d

    :cond_13
    move-object/from16 v30, v24

    :goto_d
    if-nez v30, :cond_14

    move-object v11, v10

    goto :goto_e

    :cond_14
    move-object/from16 v11, v30

    :goto_e
    invoke-static {v6, v8}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v32

    if-nez v32, :cond_15

    const/16 v32, 0x1

    goto :goto_f

    :cond_15
    const/16 v32, 0x0

    :goto_f
    if-eqz v32, :cond_16

    invoke-static {v0, v8}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :cond_16
    move-object/from16 v8, v30

    invoke-static {v6, v4}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v32

    if-nez v32, :cond_17

    const/16 v32, 0x1

    goto :goto_10

    :cond_17
    const/16 v32, 0x0

    :goto_10
    if-eqz v32, :cond_18

    invoke-static {v0, v4}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :cond_18
    move-object/from16 v4, v30

    invoke-static {v6, v2}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v32

    if-nez v32, :cond_19

    const/16 v32, 0x1

    goto :goto_11

    :cond_19
    const/16 v32, 0x0

    :goto_11
    if-eqz v32, :cond_1a

    invoke-static {v0, v2}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :cond_1a
    move-object/from16 v2, v30

    invoke-static {v6, v14}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v32

    if-nez v32, :cond_1b

    const/16 v32, 0x1

    goto :goto_12

    :cond_1b
    const/16 v32, 0x0

    :goto_12
    if-eqz v32, :cond_1c

    invoke-static {v0, v14}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :cond_1c
    move-object/from16 v14, v30

    invoke-static {v6, v15}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v32

    if-nez v32, :cond_1d

    const/16 v32, 0x1

    goto :goto_13

    :cond_1d
    const/16 v32, 0x0

    :goto_13
    if-eqz v32, :cond_1e

    invoke-static {v0, v15}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :cond_1e
    move-object/from16 v15, v30

    invoke-static {v6, v12}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v32

    if-nez v32, :cond_1f

    const/16 v32, 0x1

    goto :goto_14

    :cond_1f
    const/16 v32, 0x0

    :goto_14
    if-eqz v32, :cond_20

    invoke-static {v0, v12}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :cond_20
    move-object/from16 v12, v30

    move-object/from16 v41, v26

    move-object/from16 v26, v10

    move-object/from16 v10, v41

    invoke-static {v6, v10}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v32

    if-nez v32, :cond_21

    const/16 v32, 0x1

    goto :goto_15

    :cond_21
    const/16 v32, 0x0

    :goto_15
    if-eqz v32, :cond_22

    invoke-static {v0, v10}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :cond_22
    move-object/from16 v10, v30

    move-object/from16 v30, v12

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v32, v14

    invoke-static {v6}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$phoneCandsOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$phoneCandsOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_23

    const/4 v14, 0x1

    goto :goto_16

    :cond_23
    const/4 v14, 0x0

    :goto_16
    if-eqz v14, :cond_24

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    if-eqz v33, :cond_27

    move-object/from16 v39, v10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v33, v10

    check-cast v33, Ljava/lang/String;

    move-object/from16 v34, v12

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v12

    move-object/from16 v40, v2

    const/16 v2, 0xb

    if-ne v12, v2, :cond_25

    const/4 v2, 0x1

    goto :goto_18

    :cond_25
    const/4 v2, 0x0

    :goto_18
    if-eqz v2, :cond_26

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    move-object/from16 v12, v34

    move-object/from16 v10, v39

    move-object/from16 v2, v40

    goto :goto_17

    :cond_27
    move-object/from16 v40, v2

    move-object/from16 v39, v10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "\u2605 uid \u53f7\u7801\u5019\u9009\uff08\u952e\u76f4\u53d6 + \u4e24\u7aef\u70b9\u5168\u6587\u6b63\u5219 1\\d{10}\uff0c\u5171 "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " \u4e2a\uff09="

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_28

    const-string v10, "(\u65e0\uff01\u4e91\u7aef\u672a\u7ed9\u4efb\u4f55 11 \u4f4d\u53f7\u7801)"

    goto :goto_19

    :cond_28
    const-string v34, " | "

    const/16 v35, 0x0

    const/16 v36, 0x0

    sget-object v37, Lcom/qinl/car/pub/cloud/WatchQrService$fetchKeyMaterial$1;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService$fetchKeyMaterial$1;

    const/16 v38, 0x1e

    move-object/from16 v33, v14

    invoke-static/range {v33 .. v38}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v10

    :goto_19
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    move-object/from16 v2, v25

    invoke-static {v6, v2}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_29

    const/4 v12, 0x1

    goto :goto_1a

    :cond_29
    const/4 v12, 0x0

    :goto_1a
    if-eqz v12, :cond_2a

    invoke-static {v0, v2}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_2a
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2b

    const/4 v2, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v2, 0x0

    :goto_1b
    if-eqz v2, :cond_2c

    sget-object v2, Lcom/qinl/car/pub/byd/BrandOverride;->INSTANCE:Lcom/qinl/car/pub/byd/BrandOverride;

    invoke-virtual {v2, v10}, Lcom/qinl/car/pub/byd/BrandOverride;->setBrandOverrideByVehicle(Ljava/lang/String;)V

    :cond_2c
    sget-object v2, Lcom/qinl/car/pub/byd/BrandOverride;->INSTANCE:Lcom/qinl/car/pub/byd/BrandOverride;

    invoke-virtual {v2}, Lcom/qinl/car/pub/byd/BrandOverride;->getBrandKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_2d

    const/4 v12, 0x1

    goto :goto_1c

    :cond_2d
    const/4 v12, 0x0

    :goto_1c
    if-eqz v12, :cond_2f

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_2e

    const/4 v12, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v12, 0x0

    :goto_1d
    if-eqz v12, :cond_2f

    invoke-virtual {v2, v15}, Lcom/qinl/car/pub/byd/BrandOverride;->setBrandOverrideByModel(Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_30

    const/4 v2, 0x1

    goto :goto_1e

    :cond_30
    const/4 v2, 0x0

    :goto_1e
    if-eqz v2, :cond_31

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "vehicleInfo"

    move-object/from16 v25, v14

    const/4 v14, 0x0

    invoke-static {v6, v14, v2, v12}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$keyTree(Ljava/lang/Object;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v12, "watchBlueInfo"

    invoke-static {v0, v14, v2, v12}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$keyTree(Ljava/lang/Object;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v12, "sb.toString()"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x258

    invoke-static {v12, v2}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v12, "\u2605 \u8f66\u578b\u672a\u6316\u5230\uff0c\u54cd\u5e94\u952e\u540d\u6811\uff1a"

    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    goto :goto_1f

    :cond_31
    move-object/from16 v25, v14

    const/4 v14, 0x0

    :goto_1f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    const/4 v2, 0x1

    goto :goto_20

    :cond_32
    const/4 v2, 0x0

    :goto_20
    if-eqz v2, :cond_33

    move-object/from16 v2, v22

    goto :goto_23

    :cond_33
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_34

    const/4 v2, 0x1

    goto :goto_21

    :cond_34
    const/4 v2, 0x0

    :goto_21
    if-eqz v2, :cond_35

    goto :goto_22

    :cond_35
    const-string v2, "0"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    :goto_22
    const-string v2, "legacy"

    goto :goto_23

    :cond_36
    move-object/from16 v2, v26

    :goto_23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_37

    const/4 v12, 0x1

    goto :goto_24

    :cond_37
    const/4 v12, 0x0

    :goto_24
    if-eqz v12, :cond_3c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u4e24\u4e2a\u7aef\u70b9\u90fd\u6ca1\u6709\u94a5\u5319\u6750\u6599\uff1adk=\u7a7a blueToothPassword=\u7a7a authProto="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_38

    const/4 v10, 0x1

    goto :goto_25

    :cond_38
    const/4 v10, 0x0

    :goto_25
    if-eqz v10, :cond_39

    const-string v7, "(\u4e91\u7aef\u672a\u7ed9\u8be5\u5b57\u6bb5)"

    :cond_39
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  vehicleInfo \u539f\u59cb\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x104

    const-string v4, "(\u8bf7\u6c42\u5931\u8d25)"

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-static {v3, v5}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_26

    :cond_3a
    move-object v5, v4

    :goto_26
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "  watchBlueInfo \u539f\u59cb\uff1a"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v3, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    return-object v24

    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "\u2605 \u94a5\u5319\u6750\u6599\u8bc6\u522b\uff1a\u534f\u8bae\u65cf="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, v22

    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3d

    const-string v12, "DK \u65b0\u94a5\u5319"

    goto :goto_27

    :cond_3d
    const-string v12, "\u8001\u94a5\u5319"

    :goto_27
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " dk="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_3e

    const/4 v12, 0x1

    goto :goto_28

    :cond_3e
    const/4 v12, 0x0

    :goto_28
    const-string v22, "\u65e0"

    if-eqz v12, :cond_3f

    move-object/from16 v12, v22

    goto :goto_29

    :cond_3f
    invoke-direct {v1, v3}, Lcom/qinl/car/pub/cloud/WatchQrService;->fp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_29
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " \u84dd\u7259\u5bc6\u7801="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_40

    const/4 v12, 0x1

    goto :goto_2a

    :cond_40
    const/4 v12, 0x0

    :goto_2a
    if-eqz v12, :cond_41

    goto :goto_2b

    :cond_41
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "\u5b57\u7b26"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    :goto_2b
    move-object/from16 v12, v22

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " authProto="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_42

    const/4 v12, 0x1

    goto :goto_2c

    :cond_42
    const/4 v12, 0x0

    :goto_2c
    const-string v14, "(\u672a\u7ed9)"

    if-eqz v12, :cond_43

    move-object v12, v14

    goto :goto_2d

    :cond_43
    move-object v12, v7

    :goto_2d
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " authProtoState="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_44

    const/4 v12, 0x1

    goto :goto_2e

    :cond_44
    const/4 v12, 0x0

    :goto_2e
    if-eqz v12, :cond_45

    goto :goto_2f

    :cond_45
    move-object v14, v9

    :goto_2f
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v3, v20

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v3, v19

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_46

    const/4 v3, 0x1

    goto :goto_30

    :cond_46
    const/4 v3, 0x0

    :goto_30
    if-eqz v3, :cond_47

    move-object/from16 v3, v17

    invoke-virtual {v0, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_47
    const-string v3, "family"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v3, v16

    move-object/from16 v2, v31

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v27 .. v27}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v16, 0x0

    cmp-long v3, v5, v16

    if-ltz v3, :cond_48

    const/4 v3, 0x1

    goto :goto_31

    :cond_48
    const/4 v3, 0x0

    :goto_31
    if-eqz v3, :cond_49

    move-object/from16 v24, v2

    :cond_49
    if-eqz v24, :cond_4a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v5, v29

    invoke-virtual {v0, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4b

    const/4 v2, 0x1

    goto :goto_32

    :cond_4b
    const/4 v2, 0x0

    :goto_32
    if-eqz v2, :cond_4c

    invoke-virtual {v0, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4d

    const/4 v2, 0x1

    goto :goto_33

    :cond_4d
    const/4 v2, 0x0

    :goto_33
    if-eqz v2, :cond_4e

    move-object/from16 v2, v18

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4f

    const/4 v2, 0x1

    goto :goto_34

    :cond_4f
    const/4 v2, 0x0

    :goto_34
    if-eqz v2, :cond_50

    move-object/from16 v2, v21

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_50
    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_51

    const/4 v2, 0x1

    goto :goto_35

    :cond_51
    const/4 v2, 0x0

    :goto_35
    if-eqz v2, :cond_52

    move-object/from16 v3, v23

    move-object/from16 v2, v40

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_52
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_53

    const/4 v2, 0x1

    goto :goto_36

    :cond_53
    const/4 v2, 0x0

    :goto_36
    if-eqz v2, :cond_54

    const-string v2, "plate"

    move-object/from16 v3, v32

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_54
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_55

    const/4 v2, 0x1

    goto :goto_37

    :cond_55
    const/4 v2, 0x0

    :goto_37
    if-eqz v2, :cond_56

    const-string v2, "model"

    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_56
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_57

    const/4 v2, 0x1

    goto :goto_38

    :cond_57
    const/4 v2, 0x0

    :goto_38
    if-eqz v2, :cond_58

    const-string v2, "alias"

    move-object/from16 v3, v30

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_58
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_59

    const/4 v2, 0x1

    goto :goto_39

    :cond_59
    const/4 v2, 0x0

    :goto_39
    if-eqz v2, :cond_5a

    const-string v2, "brand"

    invoke-virtual {v0, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5a
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5b

    const/4 v10, 0x1

    goto :goto_3a

    :cond_5b
    const/4 v10, 0x0

    :goto_3a
    if-eqz v10, :cond_5c

    const-string v2, "ownerPhone"

    move-object/from16 v3, v39

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5c
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5d

    const-string v34, ","

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x3e

    move-object/from16 v33, v25

    invoke-static/range {v33 .. v38}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "phoneCands"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5d
    sput-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->lastBasic:Lorg/json/JSONObject;

    return-object v0
.end method

.method private static final fetchKeyMaterial$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr$walk([Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/Object;I)V

    invoke-static {v0}, Li2/l;->W(Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private static final fetchKeyMaterial$deepStr$walk([Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/Object;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-le p3, v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    instance-of v0, p2, Lorg/json/JSONObject;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    array-length v0, p0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_6

    .line 17
    .line 18
    aget-object v4, p0, v3

    .line 19
    .line 20
    move-object v5, p2

    .line 21
    check-cast v5, Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string v6, ""

    .line 24
    .line 25
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const-string v7, "s"

    .line 30
    .line 31
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-lez v7, :cond_1

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v7, 0x0

    .line 43
    :goto_1
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const-string v7, "null"

    .line 46
    .line 47
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    const-string v7, "0"

    .line 54
    .line 55
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    const-string v7, "auth"

    .line 63
    .line 64
    invoke-static {v4, v7, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    const-string v7, "Protocol"

    .line 71
    .line 72
    invoke-static {v4, v7, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    :cond_3
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lez v4, :cond_4

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const/4 v4, 0x0

    .line 93
    :goto_2
    if-eqz v4, :cond_5

    .line 94
    .line 95
    :goto_3
    invoke-virtual {p1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    check-cast p2, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "x.keys()"

    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    add-int/lit8 v3, p3, 0x1

    .line 129
    .line 130
    invoke-static {p0, p1, v1, v3}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr$walk([Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    instance-of v0, p2, Lorg/json/JSONArray;

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    check-cast p2, Lorg/json/JSONArray;

    .line 139
    .line 140
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    :goto_5
    if-ge v1, v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    add-int/lit8 v4, p3, 0x1

    .line 151
    .line 152
    invoke-static {p0, p1, v3, v4}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$deepStr$walk([Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    :goto_6
    return-void
.end method

.method private static final fetchKeyMaterial$keyTree(Ljava/lang/Object;ILjava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-le p1, v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    instance-of v0, p0, Lorg/json/JSONObject;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    check-cast p0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "o.keys()"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_1
    if-eqz v2, :cond_2

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v3, 0x2e

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_2
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v3, 0x20

    .line 73
    .line 74
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    add-int/lit8 v3, p1, 0x1

    .line 82
    .line 83
    const-string v4, "path"

    .line 84
    .line 85
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3, p2, v2}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$keyTree(Ljava/lang/Object;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    instance-of v0, p0, Lorg/json/JSONArray;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    check-cast p0, Lorg/json/JSONArray;

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-lez v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    add-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    const-string v0, "[]"

    .line 111
    .line 112
    invoke-static {p3, v0}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-static {p0, p1, p2, p3}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial$keyTree(Ljava/lang/Object;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_3
    return-void
.end method

.method private static final fetchKeyMaterial$phoneCandsOf(Ljava/lang/Object;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Li2/n;->d:Li2/n;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, La3/g;

    .line 7
    .line 8
    const-string v1, "(?<!\\d)1\\d{10}(?!\\d)"

    .line 9
    .line 10
    invoke-direct {v0, v1}, La3/g;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v2, "input"

    .line 23
    .line 24
    invoke-static {p0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ltz v2, :cond_2

    .line 32
    .line 33
    new-instance v2, La3/e;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v0, p0, v3}, La3/e;-><init>(La3/g;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, La3/f;->d:La3/f;

    .line 40
    .line 41
    const-string v0, "nextFunction"

    .line 42
    .line 43
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lz2/e;

    .line 47
    .line 48
    invoke-direct {v0, v2, p0}, Lz2/e;-><init>(La3/e;La3/f;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lz2/e$a;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lz2/e$a;-><init>(Lz2/e;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0}, Lz2/e$a;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lz2/e$a;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, La3/c;

    .line 67
    .line 68
    invoke-interface {v0}, La3/c;->getValue()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v1}, Li2/l;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "Start index out of bounds: 0, input length: "

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method private final flow(Landroid/content/Context;Ll2/d;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ll2/d<",
            "-",
            "Lh2/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    instance-of v2, v1, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;

    .line 13
    .line 14
    iget v3, v2, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->label:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;

    .line 27
    .line 28
    invoke-direct {v2, v10, v1}, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;-><init>(Lcom/qinl/car/pub/cloud/WatchQrService;Ll2/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v11, v2

    .line 32
    iget-object v1, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->result:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v12, Lm2/a;->d:Lm2/a;

    .line 35
    .line 36
    iget v2, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->label:I

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const-string v14, " \u6b21\u5931\u8d25\uff1a"

    .line 40
    .line 41
    const-string v15, "\u7b2c "

    .line 42
    .line 43
    const-string v16, "uuid"

    .line 44
    .line 45
    const-string v17, ""

    .line 46
    .line 47
    packed-switch v2, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :pswitch_0
    iget v0, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->I$0:I

    .line 59
    .line 60
    iget-object v2, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lorg/json/JSONObject;

    .line 63
    .line 64
    iget-object v3, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lcom/qinl/car/pub/cloud/WatchApiClient;

    .line 67
    .line 68
    iget-object v4, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lcom/qinl/car/pub/cloud/WatchQrService;

    .line 71
    .line 72
    invoke-static {v1}, La0/b;->N(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v5, v17

    .line 76
    .line 77
    goto/16 :goto_17

    .line 78
    .line 79
    :pswitch_1
    iget v0, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->I$2:I

    .line 80
    .line 81
    iget v2, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->I$1:I

    .line 82
    .line 83
    iget v3, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->I$0:I

    .line 84
    .line 85
    iget-object v4, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$3:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lkotlin/jvm/internal/q;

    .line 88
    .line 89
    iget-object v5, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v6, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Lcom/qinl/car/pub/cloud/WatchApiClient;

    .line 96
    .line 97
    iget-object v7, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Lcom/qinl/car/pub/cloud/WatchQrService;

    .line 100
    .line 101
    invoke-static {v1}, La0/b;->N(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v1, v16

    .line 105
    .line 106
    goto/16 :goto_e

    .line 107
    .line 108
    :pswitch_2
    iget v0, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->I$1:I

    .line 109
    .line 110
    iget-wide v2, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->J$0:J

    .line 111
    .line 112
    iget v4, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->I$0:I

    .line 113
    .line 114
    iget-object v5, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$3:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v6, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v7, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Lcom/qinl/car/pub/cloud/WatchApiClient;

    .line 125
    .line 126
    iget-object v8, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v8, Lcom/qinl/car/pub/cloud/WatchQrService;

    .line 129
    .line 130
    invoke-static {v1}, La0/b;->N(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-wide v1, v2

    .line 134
    move-object v13, v12

    .line 135
    move-object v12, v15

    .line 136
    move-object/from16 v10, v17

    .line 137
    .line 138
    move v3, v0

    .line 139
    move-object v15, v8

    .line 140
    move-object/from16 v17, v14

    .line 141
    .line 142
    move-object v14, v11

    .line 143
    move-object/from16 v11, v16

    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :pswitch_3
    iget v0, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->I$0:I

    .line 148
    .line 149
    iget-object v2, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lcom/qinl/car/pub/cloud/WatchQrService;

    .line 152
    .line 153
    invoke-static {v1}, La0/b;->N(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :pswitch_4
    invoke-static {v1}, La0/b;->N(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string v2, "init"

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    const-string v4, "\u6b63\u5728\u51c6\u5907\u52a0\u5bc6\u901a\u9053\u2026"

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/16 v8, 0x3a

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    move-object/from16 v1, p0

    .line 175
    .line 176
    invoke-static/range {v1 .. v9}, Lcom/qinl/car/pub/cloud/WatchQrService;->emit$default(Lcom/qinl/car/pub/cloud/WatchQrService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lcom/qinl/car/pub/cloud/WatchChan;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchChan;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lcom/qinl/car/pub/cloud/WatchChan;->init(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/qinl/car/pub/cloud/WatchChan;->isReady()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_1

    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v2, "\u52a0\u5bc6\u901a\u9053\u4e0d\u53ef\u7528\uff1a"

    .line 193
    .line 194
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/qinl/car/pub/cloud/WatchChan;->getLastError()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto :goto_2

    .line 209
    :cond_1
    invoke-virtual {v1, v0}, Lcom/qinl/car/pub/cloud/WatchChan;->selftest(Landroid/content/Context;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-lez v1, :cond_2

    .line 218
    .line 219
    const/4 v1, 0x1

    .line 220
    goto :goto_1

    .line 221
    :cond_2
    const/4 v1, 0x0

    .line 222
    :goto_1
    if-eqz v1, :cond_3

    .line 223
    .line 224
    const-string v1, "\u901a\u9053\u81ea\u68c0\u672a\u901a\u8fc7\uff08\u5b9e\u73b0\u4e0e\u5b9e\u6d4b\u5411\u91cf\u4e0d\u4e00\u81f4\uff0c\u8bf7\u628a\u65e5\u5fd7\u53cd\u9988\u7ed9\u4f5c\u8005\uff08your@email.com\uff09\uff09\uff1a\n"

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_2
    invoke-direct {v10, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->fail(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_20

    .line 234
    .line 235
    :cond_3
    const-string v0, "\u52a0\u5bc6\u901a\u9053\u81ea\u68c0\u901a\u8fc7 \u2713"

    .line 236
    .line 237
    invoke-direct {v10, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    move-object v1, v13

    .line 242
    move-object v9, v15

    .line 243
    move-object/from16 v8, v16

    .line 244
    .line 245
    move-object/from16 v7, v17

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    move-object v13, v11

    .line 249
    move-object v15, v14

    .line 250
    const/4 v11, 0x1

    .line 251
    move-object v14, v12

    .line 252
    move-object v12, v10

    .line 253
    :goto_3
    const/4 v0, 0x7

    .line 254
    if-ge v11, v0, :cond_25

    .line 255
    .line 256
    sget-boolean v0, Lcom/qinl/car/pub/cloud/WatchQrService;->running:Z

    .line 257
    .line 258
    if-nez v0, :cond_4

    .line 259
    .line 260
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_4
    new-instance v26, Lcom/qinl/car/pub/cloud/WatchApiClient;

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const-wide/16 v22, 0x0

    .line 276
    .line 277
    const/16 v24, 0x3f

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    move-object/from16 v16, v26

    .line 282
    .line 283
    invoke-direct/range {v16 .. v25}, Lcom/qinl/car/pub/cloud/WatchApiClient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JILkotlin/jvm/internal/e;)V

    .line 284
    .line 285
    .line 286
    :try_start_0
    invoke-virtual/range {v26 .. v26}, Lcom/qinl/car/pub/cloud/WatchApiClient;->serverTime()Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    move-object v3, v0

    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v4, "\u6821\u65f6\u5931\u8d25\uff08\u7ee7\u7eed\uff09\uff1a"

    .line 295
    .line 296
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-direct {v12, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :goto_4
    :try_start_1
    invoke-virtual/range {v26 .. v26}, Lcom/qinl/car/pub/cloud/WatchApiClient;->createQrCode()Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 317
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v6, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_5

    .line 329
    .line 330
    const/4 v5, 0x1

    .line 331
    goto :goto_5

    .line 332
    :cond_5
    const/4 v5, 0x0

    .line 333
    :goto_5
    const/4 v3, 0x2

    .line 334
    if-eqz v5, :cond_7

    .line 335
    .line 336
    const-string v2, " \u8f6e\u6ca1\u6709 uuid\uff1a"

    .line 337
    .line 338
    invoke-static {v9, v11, v2}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string v4, "info.toString()"

    .line 347
    .line 348
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/16 v4, 0xa0

    .line 352
    .line 353
    invoke-static {v4, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-direct {v12, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iput-object v12, v13, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$0:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v1, v13, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$1:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v1, v13, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$2:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v1, v13, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$3:Ljava/lang/Object;

    .line 374
    .line 375
    iput v11, v13, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->I$0:I

    .line 376
    .line 377
    iput v3, v13, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->label:I

    .line 378
    .line 379
    const-wide/16 v2, 0xbb8

    .line 380
    .line 381
    invoke-static {v2, v3, v13}, Lb3/c0;->a(JLl2/d;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v14, :cond_6

    .line 386
    .line 387
    return-object v14

    .line 388
    :cond_6
    move-object/from16 v17, v7

    .line 389
    .line 390
    move-object/from16 v16, v8

    .line 391
    .line 392
    move v0, v11

    .line 393
    move-object v2, v12

    .line 394
    move-object v11, v13

    .line 395
    move-object v12, v14

    .line 396
    move-object v14, v15

    .line 397
    move-object v13, v1

    .line 398
    move-object v15, v9

    .line 399
    :goto_6
    const/4 v1, 0x1

    .line 400
    move-object v9, v15

    .line 401
    move-object/from16 v8, v16

    .line 402
    .line 403
    move-object/from16 v7, v17

    .line 404
    .line 405
    move-object v15, v14

    .line 406
    move-object v14, v11

    .line 407
    move v11, v0

    .line 408
    move-object v0, v12

    .line 409
    move-object v12, v2

    .line 410
    goto/16 :goto_1e

    .line 411
    .line 412
    :cond_7
    const-string v0, "watchQRCode://yangwang=SEC_PRE"

    .line 413
    .line 414
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :try_start_2
    invoke-static {v12, v0, v2, v3, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->qrPngB64$default(Lcom/qinl/car/pub/cloud/WatchQrService;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 422
    move-object v3, v0

    .line 423
    goto :goto_7

    .line 424
    :catchall_1
    move-exception v0

    .line 425
    move-object v2, v0

    .line 426
    new-instance v0, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v3, "\u4e8c\u7ef4\u7801\u6e32\u67d3\u5931\u8d25\uff1a"

    .line 429
    .line 430
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-direct {v12, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    move-object v3, v1

    .line 448
    :goto_7
    const-string v2, "qr"

    .line 449
    .line 450
    const-string v4, "\u8bf7\u7528\u300c\u5382\u5bb6\u5b98\u65b9 App\u300d\u626b\u8fd9\u5f20\u7801\u5b8c\u6210\u6388\u6743"

    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    const/16 v17, 0x30

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    move-object v1, v12

    .line 460
    move v5, v11

    .line 461
    move-object/from16 v27, v6

    .line 462
    .line 463
    move-object v6, v0

    .line 464
    move-object/from16 v19, v7

    .line 465
    .line 466
    move-object/from16 v7, v16

    .line 467
    .line 468
    move-object/from16 v16, v8

    .line 469
    .line 470
    move/from16 v8, v17

    .line 471
    .line 472
    move-object v10, v9

    .line 473
    move-object/from16 v9, v18

    .line 474
    .line 475
    invoke-static/range {v1 .. v9}, Lcom/qinl/car/pub/cloud/WatchQrService;->emit$default(Lcom/qinl/car/pub/cloud/WatchQrService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    const-string v0, " \u8f6e\u51fa\u7801\u6210\u529f uuid="

    .line 479
    .line 480
    invoke-static {v10, v11, v0}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const/16 v1, 0x10

    .line 485
    .line 486
    move-object/from16 v2, v27

    .line 487
    .line 488
    invoke-static {v1, v2}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const/16 v1, 0x2026

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-direct {v12, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 508
    .line 509
    .line 510
    move-result-wide v0

    .line 511
    const/4 v3, 0x0

    .line 512
    move-object v6, v2

    .line 513
    move v4, v11

    .line 514
    move-object/from16 v17, v15

    .line 515
    .line 516
    move-object/from16 v11, v16

    .line 517
    .line 518
    move-object/from16 v5, v19

    .line 519
    .line 520
    move-object/from16 v7, v26

    .line 521
    .line 522
    move-wide v1, v0

    .line 523
    move-object v15, v12

    .line 524
    move-object v12, v10

    .line 525
    move-object v10, v5

    .line 526
    move-object/from16 v28, v14

    .line 527
    .line 528
    move-object v14, v13

    .line 529
    move-object/from16 v13, v28

    .line 530
    .line 531
    :cond_8
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 532
    .line 533
    .line 534
    move-result-wide v8

    .line 535
    sub-long/2addr v8, v1

    .line 536
    const-wide/32 v18, 0x1adb0

    .line 537
    .line 538
    .line 539
    cmp-long v0, v8, v18

    .line 540
    .line 541
    if-gez v0, :cond_f

    .line 542
    .line 543
    sget-boolean v0, Lcom/qinl/car/pub/cloud/WatchQrService;->running:Z

    .line 544
    .line 545
    if-nez v0, :cond_9

    .line 546
    .line 547
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 548
    .line 549
    return-object v0

    .line 550
    :cond_9
    :try_start_3
    invoke-static {v6, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7, v6}, Lcom/qinl/car/pub/cloud/WatchApiClient;->qrCodeStatus(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 554
    .line 555
    .line 556
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 557
    const-string v8, "codeStatus"

    .line 558
    .line 559
    invoke-virtual {v0, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    const-string v8, "cs"

    .line 564
    .line 565
    invoke-static {v0, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-lez v8, :cond_a

    .line 573
    .line 574
    const/4 v8, 0x1

    .line 575
    goto :goto_9

    .line 576
    :cond_a
    const/4 v8, 0x0

    .line 577
    :goto_9
    if-eqz v8, :cond_b

    .line 578
    .line 579
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    if-nez v8, :cond_b

    .line 584
    .line 585
    const-string v5, "\u72b6\u6001 codeStatus="

    .line 586
    .line 587
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-direct {v15, v5}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    move-object v5, v0

    .line 595
    :cond_b
    invoke-virtual {v7}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getAppChannel()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-eqz v0, :cond_d

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_c

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_c
    const/4 v0, 0x0

    .line 609
    goto :goto_b

    .line 610
    :cond_d
    :goto_a
    const/4 v0, 0x1

    .line 611
    :goto_b
    if-nez v0, :cond_e

    .line 612
    .line 613
    const/4 v3, 0x1

    .line 614
    goto :goto_c

    .line 615
    :cond_e
    iput-object v15, v14, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$0:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v7, v14, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$1:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v6, v14, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$2:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v5, v14, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$3:Ljava/lang/Object;

    .line 622
    .line 623
    iput v4, v14, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->I$0:I

    .line 624
    .line 625
    iput-wide v1, v14, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->J$0:J

    .line 626
    .line 627
    iput v3, v14, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->I$1:I

    .line 628
    .line 629
    const/4 v0, 0x4

    .line 630
    iput v0, v14, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->label:I

    .line 631
    .line 632
    const-wide/16 v8, 0x9c4

    .line 633
    .line 634
    invoke-static {v8, v9, v14}, Lb3/c0;->a(JLl2/d;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    if-ne v0, v13, :cond_8

    .line 639
    .line 640
    return-object v13

    .line 641
    :catchall_2
    move-exception v0

    .line 642
    new-instance v8, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    const-string v9, "\u8f6e\u8be2\u5f02\u5e38\uff1a"

    .line 645
    .line 646
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-direct {v15, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    iput-object v15, v14, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$0:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v7, v14, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$1:Ljava/lang/Object;

    .line 666
    .line 667
    iput-object v6, v14, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$2:Ljava/lang/Object;

    .line 668
    .line 669
    iput-object v5, v14, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$3:Ljava/lang/Object;

    .line 670
    .line 671
    iput v4, v14, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->I$0:I

    .line 672
    .line 673
    iput-wide v1, v14, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->J$0:J

    .line 674
    .line 675
    iput v3, v14, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->I$1:I

    .line 676
    .line 677
    const/4 v0, 0x3

    .line 678
    iput v0, v14, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->label:I

    .line 679
    .line 680
    const-wide/16 v8, 0x9c4

    .line 681
    .line 682
    invoke-static {v8, v9, v14}, Lb3/c0;->a(JLl2/d;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-ne v0, v13, :cond_8

    .line 687
    .line 688
    return-object v13

    .line 689
    :cond_f
    :goto_c
    if-nez v3, :cond_10

    .line 690
    .line 691
    const-string v0, " \u8f6e\u4e8c\u7ef4\u7801\u8d85\u65f6/\u8fc7\u671f\uff0c\u81ea\u52a8\u6362\u65b0\u7801\u2026"

    .line 692
    .line 693
    invoke-static {v12, v4, v0}, Landroidx/emoji2/text/l;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-direct {v15, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    const/4 v0, 0x1

    .line 701
    move v3, v4

    .line 702
    const/4 v1, 0x1

    .line 703
    move-object/from16 v28, v15

    .line 704
    .line 705
    move-object v15, v12

    .line 706
    move-object/from16 v12, v28

    .line 707
    .line 708
    goto/16 :goto_14

    .line 709
    .line 710
    :cond_10
    const-string v9, "confirm"

    .line 711
    .line 712
    const/4 v0, 0x0

    .line 713
    const-string v1, "\u5df2\u786e\u8ba4\uff0c\u6b63\u5728\u6362\u53d6\u84dd\u7259\u94a5\u5319\u2026"

    .line 714
    .line 715
    const/4 v2, 0x0

    .line 716
    const/4 v3, 0x0

    .line 717
    const/4 v5, 0x0

    .line 718
    const/16 v16, 0x3a

    .line 719
    .line 720
    const/16 v18, 0x0

    .line 721
    .line 722
    move-object v8, v15

    .line 723
    move-object/from16 v19, v10

    .line 724
    .line 725
    move-object v10, v0

    .line 726
    move-object/from16 v20, v11

    .line 727
    .line 728
    move-object v11, v1

    .line 729
    move-object v1, v12

    .line 730
    move v12, v2

    .line 731
    move-object v2, v13

    .line 732
    move-object v13, v3

    .line 733
    move-object v3, v14

    .line 734
    move-object v14, v5

    .line 735
    move-object v5, v15

    .line 736
    move/from16 v15, v16

    .line 737
    .line 738
    move-object/from16 v16, v18

    .line 739
    .line 740
    invoke-static/range {v8 .. v16}, Lcom/qinl/car/pub/cloud/WatchQrService;->emit$default(Lcom/qinl/car/pub/cloud/WatchQrService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    new-instance v0, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    const-string v8, "\u2605 \u5b98\u65b9 App \u5df2\u786e\u8ba4 appChannel="

    .line 746
    .line 747
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getAppChannel()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-direct {v5, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    new-instance v0, Lkotlin/jvm/internal/q;

    .line 765
    .line 766
    invoke-direct {v0}, Lkotlin/jvm/internal/q;-><init>()V

    .line 767
    .line 768
    .line 769
    const/4 v8, 0x1

    .line 770
    const/4 v9, 0x0

    .line 771
    const/4 v10, 0x4

    .line 772
    move-object v15, v1

    .line 773
    move-object v12, v2

    .line 774
    move-object v11, v3

    .line 775
    move v3, v4

    .line 776
    move-object/from16 v14, v17

    .line 777
    .line 778
    move-object/from16 v17, v19

    .line 779
    .line 780
    move-object/from16 v1, v20

    .line 781
    .line 782
    const/4 v2, 0x0

    .line 783
    move-object v4, v0

    .line 784
    move-object/from16 v28, v7

    .line 785
    .line 786
    move-object v7, v5

    .line 787
    move-object v5, v6

    .line 788
    move-object/from16 v6, v28

    .line 789
    .line 790
    :goto_d
    if-ge v8, v10, :cond_12

    .line 791
    .line 792
    :try_start_4
    invoke-static {v5, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v6, v5}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getToken(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    iput-object v0, v4, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 800
    .line 801
    const/4 v0, 0x1

    .line 802
    const/4 v2, 0x1

    .line 803
    const/4 v2, 0x1

    .line 804
    const/4 v5, 0x1

    .line 805
    goto :goto_f

    .line 806
    :catchall_3
    move-exception v0

    .line 807
    const-string v9, "\u6362 token \u7b2c "

    .line 808
    .line 809
    invoke-static {v9, v8, v14}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-direct {v7, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    iput-object v7, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$0:Ljava/lang/Object;

    .line 828
    .line 829
    iput-object v6, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$1:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v5, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$2:Ljava/lang/Object;

    .line 832
    .line 833
    iput-object v4, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$3:Ljava/lang/Object;

    .line 834
    .line 835
    iput v3, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->I$0:I

    .line 836
    .line 837
    iput v2, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->I$1:I

    .line 838
    .line 839
    iput v8, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->I$2:I

    .line 840
    .line 841
    const/4 v0, 0x5

    .line 842
    iput v0, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->label:I

    .line 843
    .line 844
    const-wide/16 v9, 0x7d0

    .line 845
    .line 846
    invoke-static {v9, v10, v11}, Lb3/c0;->a(JLl2/d;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    if-ne v0, v12, :cond_11

    .line 851
    .line 852
    return-object v12

    .line 853
    :cond_11
    move v0, v8

    .line 854
    :goto_e
    add-int/lit8 v8, v0, 0x1

    .line 855
    .line 856
    const/4 v10, 0x4

    .line 857
    goto :goto_d

    .line 858
    :cond_12
    const/4 v0, 0x1

    .line 859
    move v5, v2

    .line 860
    const/4 v2, 0x1

    .line 861
    :goto_f
    :try_start_5
    sget-object v18, Lcom/qinl/car/pub/CarPicStore;->INSTANCE:Lcom/qinl/car/pub/CarPicStore;

    .line 862
    .line 863
    iget-object v0, v4, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 864
    .line 865
    const-string v20, "getToken"

    .line 866
    .line 867
    const/16 v21, 0x0

    .line 868
    .line 869
    const/16 v22, 0x4

    .line 870
    .line 871
    const/16 v23, 0x0

    .line 872
    .line 873
    move-object/from16 v19, v0

    .line 874
    .line 875
    invoke-static/range {v18 .. v23}, Lcom/qinl/car/pub/CarPicStore;->probe$default(Lcom/qinl/car/pub/CarPicStore;Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 879
    .line 880
    goto :goto_10

    .line 881
    :catchall_4
    move-exception v0

    .line 882
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 883
    .line 884
    .line 885
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    const-string v8, "[\u8f66\u56fe] getToken \u54cd\u5e94\u62bd\u56fe \u2192 "

    .line 888
    .line 889
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    sget-object v8, Lcom/qinl/car/pub/CarPicStore;->INSTANCE:Lcom/qinl/car/pub/CarPicStore;

    .line 893
    .line 894
    invoke-virtual {v8}, Lcom/qinl/car/pub/CarPicStore;->url()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 899
    .line 900
    .line 901
    move-result v10

    .line 902
    if-nez v10, :cond_13

    .line 903
    .line 904
    const/4 v10, 0x1

    .line 905
    goto :goto_11

    .line 906
    :cond_13
    const/4 v10, 0x0

    .line 907
    :goto_11
    if-eqz v10, :cond_14

    .line 908
    .line 909
    const-string v9, "(\u672a\u547d\u4e2d)"

    .line 910
    .line 911
    :cond_14
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-direct {v7, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v8}, Lcom/qinl/car/pub/CarPicStore;->url()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-nez v0, :cond_15

    .line 930
    .line 931
    const/4 v0, 0x1

    .line 932
    goto :goto_12

    .line 933
    :cond_15
    const/4 v0, 0x0

    .line 934
    :goto_12
    if-eqz v0, :cond_16

    .line 935
    .line 936
    :try_start_6
    iget-object v0, v4, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 937
    .line 938
    const-string v4, "getToken"

    .line 939
    .line 940
    invoke-virtual {v8, v0, v4}, Lcom/qinl/car/pub/CarPicStore;->logKeyTree(Ljava/lang/Object;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 944
    .line 945
    goto :goto_13

    .line 946
    :catchall_5
    move-exception v0

    .line 947
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 948
    .line 949
    .line 950
    :cond_16
    :goto_13
    if-nez v5, :cond_17

    .line 951
    .line 952
    const-string v0, "\u6362 token \u8fde\u7eed\u5931\u8d25\uff0c\u91cd\u65b0\u51fa\u7801"

    .line 953
    .line 954
    invoke-direct {v7, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    move-object v13, v12

    .line 958
    move-object/from16 v10, v17

    .line 959
    .line 960
    move-object v12, v7

    .line 961
    move-object/from16 v17, v14

    .line 962
    .line 963
    move-object v14, v11

    .line 964
    move-object v11, v1

    .line 965
    move v1, v2

    .line 966
    :goto_14
    const/4 v0, 0x0

    .line 967
    move-object v7, v10

    .line 968
    move-object v8, v11

    .line 969
    move-object v9, v15

    .line 970
    move-object/from16 v15, v17

    .line 971
    .line 972
    move v11, v3

    .line 973
    move-object/from16 v28, v13

    .line 974
    .line 975
    move-object v13, v0

    .line 976
    move-object/from16 v0, v28

    .line 977
    .line 978
    goto/16 :goto_1e

    .line 979
    .line 980
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 981
    .line 982
    const-string v1, "token \u5c31\u7eea signToken="

    .line 983
    .line 984
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v6}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getSignToken()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    if-nez v1, :cond_18

    .line 992
    .line 993
    move-object/from16 v1, v17

    .line 994
    .line 995
    :cond_18
    invoke-direct {v7, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->fp(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    const-string v1, " encryToken="

    .line 1003
    .line 1004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v6}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getEncryToken()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    if-nez v1, :cond_19

    .line 1012
    .line 1013
    move-object/from16 v1, v17

    .line 1014
    .line 1015
    :cond_19
    invoke-direct {v7, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->fp(Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-direct {v7, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    const/4 v0, 0x0

    .line 1030
    const/4 v1, 0x1

    .line 1031
    move-object v2, v0

    .line 1032
    move-object v3, v6

    .line 1033
    move-object v4, v7

    .line 1034
    move-object/from16 v5, v17

    .line 1035
    .line 1036
    :goto_15
    const-string v0, "family"

    .line 1037
    .line 1038
    const/4 v6, 0x4

    .line 1039
    if-ge v1, v6, :cond_1d

    .line 1040
    .line 1041
    :try_start_7
    invoke-direct {v4, v3}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial(Lcom/qinl/car/pub/cloud/WatchApiClient;)Lorg/json/JSONObject;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    if-eqz v2, :cond_1b

    .line 1046
    .line 1047
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    const-string v7, "bi.optString(\"family\", \"\")"

    .line 1052
    .line 1053
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1057
    .line 1058
    .line 1059
    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1060
    if-lez v6, :cond_1a

    .line 1061
    .line 1062
    const/4 v6, 0x1

    .line 1063
    goto :goto_16

    .line 1064
    :cond_1a
    const/4 v6, 0x0

    .line 1065
    :goto_16
    if-eqz v6, :cond_1b

    .line 1066
    .line 1067
    goto :goto_18

    .line 1068
    :catchall_6
    move-exception v0

    .line 1069
    const-string v6, "\u53d6\u94a5\u5319\u7b2c "

    .line 1070
    .line 1071
    invoke-static {v6, v1, v14}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-direct {v4, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_1b
    iput-object v4, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$0:Ljava/lang/Object;

    .line 1090
    .line 1091
    iput-object v3, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$1:Ljava/lang/Object;

    .line 1092
    .line 1093
    iput-object v2, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$2:Ljava/lang/Object;

    .line 1094
    .line 1095
    const/4 v0, 0x0

    .line 1096
    iput-object v0, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$3:Ljava/lang/Object;

    .line 1097
    .line 1098
    iput v1, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->I$0:I

    .line 1099
    .line 1100
    const/4 v0, 0x6

    .line 1101
    iput v0, v11, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->label:I

    .line 1102
    .line 1103
    const-wide/16 v6, 0x7d0

    .line 1104
    .line 1105
    invoke-static {v6, v7, v11}, Lb3/c0;->a(JLl2/d;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    if-ne v0, v12, :cond_1c

    .line 1110
    .line 1111
    return-object v12

    .line 1112
    :cond_1c
    move v0, v1

    .line 1113
    :goto_17
    add-int/lit8 v1, v0, 0x1

    .line 1114
    .line 1115
    goto :goto_15

    .line 1116
    :cond_1d
    :goto_18
    if-nez v2, :cond_1e

    .line 1117
    .line 1118
    const-string v0, "\u5df2\u786e\u8ba4\u6388\u6743\uff0c\u4f46\u4e91\u7aef\u6ca1\u7ed9\u4efb\u4f55\u94a5\u5319\u6750\u6599\uff1a\u65e2\u6ca1\u6709 dk\uff08DK \u65b0\u94a5\u5319\uff09\uff0c\u4e5f\u6ca1\u6709\u84dd\u7259\u5bc6\u7801\uff08\u8001\u94a5\u5319\uff09\u3002\n\u2460 \u82e5\u8fd9\u53f0\u8f66\u5df2\u7ecf\u7ed1\u8fc7\u84dd\u7259\u94a5\u5319 \u2192 \u8bf7\u628a\u65e5\u5fd7\u53cd\u9988\u7ed9\u4f5c\u8005\uff08your@email.com\uff09\uff08\u4e24\u4e2a\u7aef\u70b9\u7684\u539f\u59cb\u8fd4\u56de\u5df2\u8bb0\u5f55\u5728\u65e5\u5fd7\u91cc\uff09\uff1b\n\u2461 \u82e5\u8fd8\u6ca1\u7ed1\u8fc7 \u2192 \u5148\u5230\u300c\u5382\u5bb6\u5b98\u65b9 App\u300d\u91cc\u628a\u84dd\u7259\u94a5\u5319\u5f00\u901a / \u7ed1\u5b9a\u4e00\u6b21\uff0c\u518d\u56de\u6765\u626b\u7801\u3002"

    .line 1119
    .line 1120
    move-object v12, v4

    .line 1121
    goto/16 :goto_1f

    .line 1122
    .line 1123
    :cond_1e
    const-string v1, "dk"

    .line 1124
    .line 1125
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v10

    .line 1133
    invoke-static {v10, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    if-eqz v0, :cond_1f

    .line 1138
    .line 1139
    const-string v0, "DK \u65b0\u94a5\u5319"

    .line 1140
    .line 1141
    goto :goto_19

    .line 1142
    :cond_1f
    const-string v0, "\u8001\u94a5\u5319\uff08legacy\uff09"

    .line 1143
    .line 1144
    :goto_19
    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-direct {v4, v3, v2, v6}, Lcom/qinl/car/pub/cloud/WatchQrService;->saveKey(Lcom/qinl/car/pub/cloud/WatchApiClient;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    if-lez v1, :cond_20

    .line 1155
    .line 1156
    const/4 v1, 0x1

    .line 1157
    goto :goto_1a

    .line 1158
    :cond_20
    const/4 v1, 0x0

    .line 1159
    :goto_1a
    if-eqz v1, :cond_21

    .line 1160
    .line 1161
    invoke-direct {v4, v6}, Lcom/qinl/car/pub/cloud/WatchQrService;->fp(Ljava/lang/String;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    move-object v9, v1

    .line 1166
    goto :goto_1b

    .line 1167
    :cond_21
    move-object v9, v5

    .line 1168
    :goto_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    const-string v2, "\u2605\u2605 \u6388\u6743\u5b8c\u6210\uff1a\u672c\u8f66\u534f\u8bae\u65cf = "

    .line 1171
    .line 1172
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-nez v2, :cond_22

    .line 1183
    .line 1184
    const/4 v2, 0x1

    .line 1185
    goto :goto_1c

    .line 1186
    :cond_22
    const/4 v2, 0x0

    .line 1187
    :goto_1c
    if-eqz v2, :cond_23

    .line 1188
    .line 1189
    const-string v2, "\uff08\u6ca1\u6709 dk\uff0c\u5c5e\u6b63\u5e38 \u2014\u2014 \u8001\u94a5\u5319\u8f66\u8d70\u84dd\u7259\u5bc6\u7801\u8ba4\u8bc1\uff09"

    .line 1190
    .line 1191
    goto :goto_1d

    .line 1192
    :cond_23
    const-string v2, " dk \u6307\u7eb9="

    .line 1193
    .line 1194
    invoke-static {v2, v9}, Landroidx/activity/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    :goto_1d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    invoke-direct {v4, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    const-string v1, "\u6388\u6743\u6210\u529f\uff1a\u4f60\u7684\u8f66\u662f\u300c"

    .line 1209
    .line 1210
    const-string v2, "\u300d\uff0c\u84dd\u7259\u89e3\u9501\u4f1a\u8d70\u5bf9\u5e94\u65b9\u6848"

    .line 1211
    .line 1212
    invoke-static {v1, v0, v2}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    const-string v5, "ok"

    .line 1217
    .line 1218
    const/4 v6, 0x0

    .line 1219
    const/4 v8, 0x0

    .line 1220
    const/16 v11, 0xa

    .line 1221
    .line 1222
    const/4 v12, 0x0

    .line 1223
    invoke-static/range {v4 .. v12}, Lcom/qinl/car/pub/cloud/WatchQrService;->emit$default(Lcom/qinl/car/pub/cloud/WatchQrService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_20

    .line 1227
    :catchall_7
    move-exception v0

    .line 1228
    move-object/from16 v19, v7

    .line 1229
    .line 1230
    move-object/from16 v16, v8

    .line 1231
    .line 1232
    move-object v10, v9

    .line 1233
    move-object v1, v0

    .line 1234
    const/4 v0, 0x1

    .line 1235
    const-string v2, " \u8f6e\u51fa\u7801\u5931\u8d25\uff1a"

    .line 1236
    .line 1237
    invoke-static {v10, v11, v2}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    invoke-direct {v12, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->log(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    iput-object v12, v13, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$0:Ljava/lang/Object;

    .line 1256
    .line 1257
    const/4 v1, 0x0

    .line 1258
    iput-object v1, v13, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$1:Ljava/lang/Object;

    .line 1259
    .line 1260
    iput-object v1, v13, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$2:Ljava/lang/Object;

    .line 1261
    .line 1262
    iput-object v1, v13, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->L$3:Ljava/lang/Object;

    .line 1263
    .line 1264
    iput v11, v13, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->I$0:I

    .line 1265
    .line 1266
    iput v0, v13, Lcom/qinl/car/pub/cloud/WatchQrService$flow$1;->label:I

    .line 1267
    .line 1268
    const-wide/16 v2, 0xbb8

    .line 1269
    .line 1270
    invoke-static {v2, v3, v13}, Lb3/c0;->a(JLl2/d;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    if-ne v2, v14, :cond_24

    .line 1275
    .line 1276
    return-object v14

    .line 1277
    :cond_24
    move-object v9, v10

    .line 1278
    move-object v0, v14

    .line 1279
    move-object/from16 v8, v16

    .line 1280
    .line 1281
    move-object/from16 v7, v19

    .line 1282
    .line 1283
    move-object v14, v13

    .line 1284
    move-object v13, v1

    .line 1285
    const/4 v1, 0x1

    .line 1286
    :goto_1e
    add-int/2addr v11, v1

    .line 1287
    const/4 v2, 0x0

    .line 1288
    move-object/from16 v10, p0

    .line 1289
    .line 1290
    move-object v1, v13

    .line 1291
    move-object v13, v14

    .line 1292
    move-object v14, v0

    .line 1293
    goto/16 :goto_3

    .line 1294
    .line 1295
    :cond_25
    const-string v0, "\u8fde\u7eed 6 \u8f6e\u4e8c\u7ef4\u7801\u90fd\u6ca1\u6709\u88ab\u786e\u8ba4\u3002\u8bf7\u786e\u8ba4\uff1a\u7528**\u5382\u5bb6\u5b98\u65b9 App** \u626b\u7801\uff0c\u5e76\u5728\u624b\u673a\u4e0a\u70b9\u4e86\u300c\u786e\u8ba4\u300d\u3002"

    .line 1296
    .line 1297
    :goto_1f
    invoke-direct {v12, v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->fail(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    :goto_20
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 1301
    .line 1302
    return-object v0

    .line 1303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final fp(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-gt v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "len="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x6

    invoke-static {v1, p1}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2026

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    invoke-static {v1, p1}, La3/u;->U0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\u5b57\u7b26)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final log(Ljava/lang/String;)V
    .locals 11

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u626b\u7801] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    const-string v3, "log"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3a

    const/4 v10, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v2 .. v10}, Lcom/qinl/car/pub/cloud/WatchQrService;->emit$default(Lcom/qinl/car/pub/cloud/WatchQrService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final modelOf()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->lastBasic:Lorg/json/JSONObject;

    const-string v1, ""

    const-string v2, "model"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService;

    invoke-direct {v0, v2}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private final plateOf()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->lastBasic:Lorg/json/JSONObject;

    const-string v1, ""

    const-string v2, "plate"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService;

    invoke-direct {v0, v2}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static synthetic qrPngB64$default(Lcom/qinl/car/pub/cloud/WatchQrService;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x230

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qinl/car/pub/cloud/WatchQrService;->qrPngB64(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final refreshSilentlyBlocking(Landroid/content/Context;Ll2/d;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ll2/d<",
            "-",
            "Lh2/b<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "dk"

    .line 4
    .line 5
    const-string v2, "[\u626b\u7801] "

    .line 6
    .line 7
    const-string v3, "[\u8f66\u56fe] \u9759\u9ed8\u5237\u65b0\u540e \u2192 "

    .line 8
    .line 9
    sget-object v4, Lcom/qinl/car/pub/cloud/WatchChan;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchChan;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Lcom/qinl/car/pub/cloud/WatchChan;->init(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/qinl/car/pub/cloud/WatchChan;->isReady()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "\u52a0\u5bc6\u901a\u9053\u4e0d\u53ef\u7528\uff1a"

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/qinl/car/pub/cloud/WatchChan;->getLastError()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lh2/b;

    .line 43
    .line 44
    invoke-direct {v3, v0, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_0
    sget-object v4, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 49
    .line 50
    const-string v5, "ble_watch_session"

    .line 51
    .line 52
    const-string v6, ""

    .line 53
    .line 54
    invoke-virtual {v4, v5, v6}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v7, 0x1

    .line 63
    const/4 v8, 0x0

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v5, 0x0

    .line 69
    :goto_0
    if-eqz v5, :cond_2

    .line 70
    .line 71
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    new-instance v2, Lh2/b;

    .line 74
    .line 75
    const-string v3, "\u672c\u673a\u8fd8\u6ca1\u6709\u626b\u7801\u6388\u6743\u8bb0\u5f55"

    .line 76
    .line 77
    invoke-direct {v2, v0, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_2
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    .line 85
    .line 86
    const-string v4, "watch_imei"

    .line 87
    .line 88
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    const-string v4, "encry_token"

    .line 93
    .line 94
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v9, "imei"

    .line 99
    .line 100
    invoke-static {v10, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_3

    .line 108
    .line 109
    const/4 v9, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/4 v9, 0x0

    .line 112
    :goto_1
    if-nez v9, :cond_27

    .line 113
    .line 114
    const-string v9, "encry"

    .line 115
    .line 116
    invoke-static {v4, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-nez v9, :cond_4

    .line 124
    .line 125
    const/4 v9, 0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const/4 v9, 0x0

    .line 128
    :goto_2
    if-eqz v9, :cond_5

    .line 129
    .line 130
    goto/16 :goto_23

    .line 131
    .line 132
    :cond_5
    new-instance v15, Lcom/qinl/car/pub/cloud/WatchApiClient;

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const-wide/16 v16, 0x0

    .line 139
    .line 140
    const/16 v18, 0x3e

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    move-object v9, v15

    .line 145
    move-object/from16 p1, v15

    .line 146
    .line 147
    move-wide/from16 v15, v16

    .line 148
    .line 149
    move/from16 v17, v18

    .line 150
    .line 151
    move-object/from16 v18, v19

    .line 152
    .line 153
    invoke-direct/range {v9 .. v18}, Lcom/qinl/car/pub/cloud/WatchApiClient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JILkotlin/jvm/internal/e;)V

    .line 154
    .line 155
    .line 156
    const-string v9, "sign_token"

    .line 157
    .line 158
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-nez v10, :cond_6

    .line 167
    .line 168
    const/4 v10, 0x1

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    const/4 v10, 0x0

    .line 171
    :goto_3
    const/16 v28, 0x0

    .line 172
    .line 173
    if-eqz v10, :cond_7

    .line 174
    .line 175
    move-object/from16 v12, v28

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move-object v12, v9

    .line 179
    :goto_4
    const/4 v14, 0x0

    .line 180
    const-string v9, "app_channel"

    .line 181
    .line 182
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-nez v10, :cond_8

    .line 191
    .line 192
    const/4 v10, 0x1

    .line 193
    goto :goto_5

    .line 194
    :cond_8
    const/4 v10, 0x0

    .line 195
    :goto_5
    if-eqz v10, :cond_9

    .line 196
    .line 197
    move-object/from16 v15, v28

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_9
    move-object v15, v9

    .line 201
    :goto_6
    const-string v9, "identifier"

    .line 202
    .line 203
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-nez v10, :cond_a

    .line 212
    .line 213
    const/4 v10, 0x1

    .line 214
    goto :goto_7

    .line 215
    :cond_a
    const/4 v10, 0x0

    .line 216
    :goto_7
    if-eqz v10, :cond_b

    .line 217
    .line 218
    move-object/from16 v16, v28

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_b
    move-object/from16 v16, v9

    .line 222
    .line 223
    :goto_8
    const-string v9, "identifier_type"

    .line 224
    .line 225
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-nez v10, :cond_c

    .line 234
    .line 235
    const/4 v10, 0x1

    .line 236
    goto :goto_9

    .line 237
    :cond_c
    const/4 v10, 0x0

    .line 238
    :goto_9
    if-eqz v10, :cond_d

    .line 239
    .line 240
    move-object/from16 v17, v28

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_d
    move-object/from16 v17, v9

    .line 244
    .line 245
    :goto_a
    const-string v9, "objective"

    .line 246
    .line 247
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-nez v10, :cond_e

    .line 256
    .line 257
    const/4 v10, 0x1

    .line 258
    goto :goto_b

    .line 259
    :cond_e
    const/4 v10, 0x0

    .line 260
    :goto_b
    if-eqz v10, :cond_f

    .line 261
    .line 262
    move-object/from16 v18, v28

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_f
    move-object/from16 v18, v9

    .line 266
    .line 267
    :goto_c
    const-string v9, "vehicle_brand"

    .line 268
    .line 269
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-nez v10, :cond_10

    .line 278
    .line 279
    const/4 v10, 0x1

    .line 280
    goto :goto_d

    .line 281
    :cond_10
    const/4 v10, 0x0

    .line 282
    :goto_d
    if-eqz v10, :cond_11

    .line 283
    .line 284
    move-object/from16 v19, v28

    .line 285
    .line 286
    goto :goto_e

    .line 287
    :cond_11
    move-object/from16 v19, v9

    .line 288
    .line 289
    :goto_e
    const/16 v20, 0x0

    .line 290
    .line 291
    const-string v9, "app_version"

    .line 292
    .line 293
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-nez v10, :cond_12

    .line 302
    .line 303
    const/4 v10, 0x1

    .line 304
    goto :goto_f

    .line 305
    :cond_12
    const/4 v10, 0x0

    .line 306
    :goto_f
    if-eqz v10, :cond_13

    .line 307
    .line 308
    move-object/from16 v21, v28

    .line 309
    .line 310
    goto :goto_10

    .line 311
    :cond_13
    move-object/from16 v21, v9

    .line 312
    .line 313
    :goto_10
    const-string v9, "soft_type"

    .line 314
    .line 315
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    if-nez v10, :cond_14

    .line 324
    .line 325
    const/4 v10, 0x1

    .line 326
    goto :goto_11

    .line 327
    :cond_14
    const/4 v10, 0x0

    .line 328
    :goto_11
    if-eqz v10, :cond_15

    .line 329
    .line 330
    move-object/from16 v22, v28

    .line 331
    .line 332
    goto :goto_12

    .line 333
    :cond_15
    move-object/from16 v22, v9

    .line 334
    .line 335
    :goto_12
    const-string v9, "terminal_type"

    .line 336
    .line 337
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    if-nez v10, :cond_16

    .line 346
    .line 347
    const/4 v10, 0x1

    .line 348
    goto :goto_13

    .line 349
    :cond_16
    const/4 v10, 0x0

    .line 350
    :goto_13
    if-eqz v10, :cond_17

    .line 351
    .line 352
    move-object/from16 v23, v28

    .line 353
    .line 354
    goto :goto_14

    .line 355
    :cond_17
    move-object/from16 v23, v9

    .line 356
    .line 357
    :goto_14
    const-string v9, "pass_word"

    .line 358
    .line 359
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    if-nez v10, :cond_18

    .line 368
    .line 369
    const/4 v10, 0x1

    .line 370
    goto :goto_15

    .line 371
    :cond_18
    const/4 v10, 0x0

    .line 372
    :goto_15
    if-eqz v10, :cond_19

    .line 373
    .line 374
    move-object/from16 v24, v28

    .line 375
    .line 376
    goto :goto_16

    .line 377
    :cond_19
    move-object/from16 v24, v9

    .line 378
    .line 379
    :goto_16
    const-string v9, "support"

    .line 380
    .line 381
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-nez v9, :cond_1a

    .line 390
    .line 391
    const/4 v9, 0x1

    .line 392
    goto :goto_17

    .line 393
    :cond_1a
    const/4 v9, 0x0

    .line 394
    :goto_17
    if-eqz v9, :cond_1b

    .line 395
    .line 396
    move-object/from16 v25, v28

    .line 397
    .line 398
    goto :goto_18

    .line 399
    :cond_1b
    move-object/from16 v25, v5

    .line 400
    .line 401
    :goto_18
    const/16 v26, 0x104

    .line 402
    .line 403
    const/16 v27, 0x0

    .line 404
    .line 405
    move-object/from16 v11, p1

    .line 406
    .line 407
    move-object v13, v4

    .line 408
    invoke-static/range {v11 .. v27}, Lcom/qinl/car/pub/cloud/WatchApiClient;->setSession$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/qinl/car/pub/cloud/WatchApiClient;

    .line 409
    .line 410
    .line 411
    move-object/from16 v4, p1

    .line 412
    .line 413
    :try_start_1
    invoke-direct {v1, v4}, Lcom/qinl/car/pub/cloud/WatchQrService;->fetchKeyMaterial(Lcom/qinl/car/pub/cloud/WatchApiClient;)Lorg/json/JSONObject;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    sget-object v9, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 418
    .line 419
    sget-object v10, Lcom/qinl/car/pub/CarPicStore;->INSTANCE:Lcom/qinl/car/pub/CarPicStore;

    .line 420
    .line 421
    invoke-virtual {v10}, Lcom/qinl/car/pub/CarPicStore;->url()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    if-nez v11, :cond_1c

    .line 430
    .line 431
    const/4 v11, 0x1

    .line 432
    goto :goto_19

    .line 433
    :cond_1c
    const/4 v11, 0x0

    .line 434
    :goto_19
    if-eqz v11, :cond_1d

    .line 435
    .line 436
    const-string v10, "(\u672a\u547d\u4e2d\uff1b\u8f66\u56fe\u53ea\u5728\u626b\u7801\u6362 token \u65f6\u4e0b\u53d1\uff0c\u9700\u91cd\u65b0\u626b\u7801\u6388\u6743\u4e00\u6b21)"

    .line 437
    .line 438
    :cond_1d
    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v9, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    if-eqz v5, :cond_1e

    .line 446
    .line 447
    const-string v3, "family"

    .line 448
    .line 449
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v28

    .line 453
    :cond_1e
    if-nez v28, :cond_1f

    .line 454
    .line 455
    move-object v3, v6

    .line 456
    goto :goto_1a

    .line 457
    :cond_1f
    move-object/from16 v3, v28

    .line 458
    .line 459
    :goto_1a
    if-eqz v5, :cond_25

    .line 460
    .line 461
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    if-nez v10, :cond_20

    .line 466
    .line 467
    const/4 v10, 0x1

    .line 468
    goto :goto_1b

    .line 469
    :cond_20
    const/4 v10, 0x0

    .line 470
    :goto_1b
    if-eqz v10, :cond_21

    .line 471
    .line 472
    goto :goto_20

    .line 473
    :cond_21
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-direct {v1, v4, v5, v6}, Lcom/qinl/car/pub/cloud/WatchQrService;->saveKey(Lcom/qinl/car/pub/cloud/WatchApiClient;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_22

    .line 488
    .line 489
    const-string v0, "DK \u65b0\u94a5\u5319"

    .line 490
    .line 491
    goto :goto_1c

    .line 492
    :cond_22
    const-string v0, "\u8001\u94a5\u5319"

    .line 493
    .line 494
    :goto_1c
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 495
    .line 496
    .line 497
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 498
    if-nez v3, :cond_23

    .line 499
    .line 500
    goto :goto_1d

    .line 501
    :cond_23
    const/4 v7, 0x0

    .line 502
    :goto_1d
    const-string v3, "\u5df2\u7528\u6258\u7ba1\u6388\u6743\u5237\u65b0\u94a5\u5319\uff08"

    .line 503
    .line 504
    if-eqz v7, :cond_24

    .line 505
    .line 506
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string v0, " \u00b7 \u65e0 dk\uff09\uff0c\u65e0\u9700\u518d\u626b\u7801"

    .line 515
    .line 516
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    :goto_1e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    goto :goto_1f

    .line 524
    :cond_24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v0, " \u00b7 dk \u6307\u7eb9 "

    .line 533
    .line 534
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-direct {v1, v6}, Lcom/qinl/car/pub/cloud/WatchQrService;->fp(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string v0, "\uff09\uff0c\u65e0\u9700\u518d\u626b\u7801"

    .line 545
    .line 546
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    goto :goto_1e

    .line 550
    :goto_1f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v9, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 566
    .line 567
    new-instance v3, Lh2/b;

    .line 568
    .line 569
    invoke-direct {v3, v2, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    goto :goto_22

    .line 573
    :catchall_0
    move-exception v0

    .line 574
    goto :goto_21

    .line 575
    :cond_25
    :goto_20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 576
    .line 577
    const-string v2, "\u4e91\u7aef\u6ca1\u7ed9\u94a5\u5319\u6750\u6599\uff08dk \u4e0e\u84dd\u7259\u5bc6\u7801\u90fd\u6ca1\u6709\uff09"

    .line 578
    .line 579
    new-instance v3, Lh2/b;

    .line 580
    .line 581
    invoke-direct {v3, v0, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 582
    .line 583
    .line 584
    return-object v3

    .line 585
    :goto_21
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    if-nez v3, :cond_26

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    :cond_26
    const-string v0, "\u5237\u65b0\u5931\u8d25\uff1a"

    .line 602
    .line 603
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    new-instance v3, Lh2/b;

    .line 608
    .line 609
    invoke-direct {v3, v2, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :goto_22
    return-object v3

    .line 613
    :cond_27
    :goto_23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 614
    .line 615
    new-instance v2, Lh2/b;

    .line 616
    .line 617
    const-string v3, "\u6388\u6743\u8bb0\u5f55\u7f3a\u5c11\u5173\u952e\u5b57\u6bb5"

    .line 618
    .line 619
    invoke-direct {v2, v0, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    return-object v2

    .line 623
    :catchall_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 624
    .line 625
    new-instance v2, Lh2/b;

    .line 626
    .line 627
    const-string v3, "\u6388\u6743\u8bb0\u5f55\u635f\u574f"

    .line 628
    .line 629
    invoke-direct {v2, v0, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    return-object v2
.end method

.method private final saveKey(Lcom/qinl/car/pub/cloud/WatchApiClient;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v0, p2

    const-string v1, " vin="

    const-string v2, "empowerBluetoothKeyNo"

    const-wide/16 v3, -0x1

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v8, v3, v6

    if-ltz v8, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const-string v3, "bluetoothMacAddress"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "vin"

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v6, "blueToothPassword"

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v6, "authBluetoothProtocol"

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v6, "authBluetoothProtocolState"

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v6, "family"

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v11, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getEncryToken()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getSignToken()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_3

    const/4 v6, 0x0

    move-object/from16 v17, v6

    goto :goto_3

    :cond_3
    move-object/from16 v17, v3

    :goto_3
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_5

    const/4 v6, 0x0

    move-object/from16 v18, v6

    goto :goto_5

    :cond_5
    move-object/from16 v18, v15

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getIdentifier()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getWatchImei()Ljava/lang/String;

    move-result-object v20

    move-object v6, v11

    move-object/from16 v7, p3

    move-object v10, v2

    move-object v5, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v1

    move-object v1, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v2

    move-object v2, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v15

    move-object v15, v14

    move-object/from16 v14, v20

    invoke-virtual/range {v6 .. v14}, Lcom/qinl/car/pub/CredentialManager;->saveWatchAuth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ble_key_src"

    const-string v7, "\u626b\u7801\u6388\u6743"

    invoke-virtual {v5, v6, v7}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "pwd"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_6

    const/4 v6, 0x1

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_7

    invoke-static {v15}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ble_watch_pwd"

    invoke-virtual {v5, v7, v6}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v5, "phoneCands"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "bi.optString(\"phoneCands\", \"\")"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [C

    const/16 v6, 0x2c

    const/4 v8, 0x0

    aput-char v6, v7, v8

    invoke-static {v5, v7}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v11, 0xb

    if-eqz v10, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-ne v12, v11, :cond_a

    const/4 v11, 0x1

    goto :goto_9

    :cond_a
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_9

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    const/4 v5, 0x1

    goto :goto_a

    :cond_c
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_11

    sget-object v5, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v8, "ble_watch_phone_cands"

    invoke-virtual {v5, v8, v4}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x1

    new-array v10, v10, [C

    const/4 v12, 0x0

    aput-char v6, v10, v12

    invoke-static {v5, v10}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    invoke-static {v6, v7}, Li2/l;->c0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_f

    const/4 v10, 0x1

    goto :goto_d

    :cond_f
    const/4 v10, 0x0

    :goto_d
    if-eqz v10, :cond_e

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-static {v6}, Li2/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    const-string v21, ","

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3e

    invoke-static/range {v20 .. v25}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    invoke-virtual {v6, v8, v5}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v5, "ownerPhone"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "bi.optString(\"ownerPhone\", \"\")"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v6, :cond_13

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_13
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "filterTo(StringBuilder(), predicate).toString()"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_14

    const/4 v5, 0x1

    goto :goto_f

    :cond_14
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_15

    invoke-static {v7}, Li2/l;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_16

    move-object v5, v4

    goto :goto_10

    :cond_15
    move-object v5, v0

    :cond_16
    :goto_10
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_17

    const/4 v6, 0x1

    goto :goto_11

    :cond_17
    const/4 v6, 0x0

    :goto_11
    const/4 v7, 0x2

    if-eqz v6, :cond_1e

    sget-object v6, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v8, "ble_watch_phone"

    const/4 v9, 0x0

    .line 1
    invoke-static {v6, v8, v9, v7, v9}, Landroidx/emoji2/text/l;->c(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v7, v11, :cond_1a

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v9, 0x31

    if-ne v7, v9, :cond_1a

    const/4 v7, 0x0

    :goto_12
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_19

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-nez v9, :cond_18

    const/4 v7, 0x0

    goto :goto_13

    :cond_18
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_19
    const/4 v7, 0x1

    :goto_13
    if-eqz v7, :cond_1a

    const/4 v7, 0x1

    goto :goto_14

    :cond_1a
    const/4 v7, 0x0

    :goto_14
    sget-object v9, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    invoke-virtual {v9, v8, v5}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_15

    :cond_1b
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_1c

    const-string v0, "\u626b\u7801\u54cd\u5e94\u952e\u76f4\u53d6"

    goto :goto_16

    :cond_1c
    const-string v0, "\u626b\u7801\u54cd\u5e94\u53f7\u7801\u5019\u9009\u9996\u4e2a\uff08\u6b63\u5219\u515c\u5e95\uff09"

    :goto_16
    sget-object v8, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "[\u626b\u7801] \u2713 uid11 \u5df2\u843d\u76d8 = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-static {v10, v5}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "****"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    invoke-static {v12, v5}, La3/u;->U0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\uff08\u6765\u6e90\uff1a"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014\u2014 \u7eaf\u626b\u7801\u81ea\u7ed9\u81ea\u8db3\u3001\u65e0\u9700\u8d26\u53f7\u8f93\u5165\uff1b\u5373\u5b98\u65b9 pickUid11 \u9996\u9009\u7684\u300c\u8f66\u673a\u8ba4\u7684\u8f66\u4e3b\u624b\u673a\u53f7\u300d\uff09"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_1d

    invoke-static {v6, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "\uff08\u539f\u5b58 "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v6}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v6}, La3/u;->U0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u5df2\u6309\u672c\u6b21\u626b\u7801\u503c\u66f4\u6b63\uff09"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_1d
    move-object v0, v4

    .line 3
    :goto_17
    invoke-static {v9, v0, v8}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    goto :goto_18

    .line 4
    :cond_1e
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v5, "[\u626b\u7801] \u26a0 \u626b\u7801\u54cd\u5e94\u91cc\u6ca1\u6709\u4efb\u4f55 11 \u4f4d\u624b\u673a\u53f7\uff08\u952e\u76f4\u53d6 + \u5168\u6587\u6b63\u5219\u5747\u4e3a\u7a7a\uff09\u21d2 \u672c\u673a uid11 \u6cbf\u7528\u5df2\u5b58\u503c\uff1b\u82e5\u5df2\u5b58\u503c\u4e5f\u4e3a\u7a7a\uff0c\u8001\u94a5\u5319\u5c06\u9000\u5316 superId \u5207\u7247 \u2192 \u8f66\u673a code=40"

    invoke-virtual {v0, v5}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :goto_18
    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    invoke-virtual {v0, v3}, Lcom/qinl/car/pub/CredentialManager;->normMac(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1f

    const/4 v6, 0x1

    goto :goto_19

    :cond_1f
    const/4 v6, 0x0

    :goto_19
    if-eqz v6, :cond_23

    const-string v6, "ble_target_mac"

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v0, v6, v8, v7, v8}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_20

    const/4 v7, 0x1

    goto :goto_1a

    :cond_20
    const/4 v7, 0x0

    :goto_1a
    if-eqz v7, :cond_21

    invoke-virtual {v0, v6, v5}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v7, "[\u626b\u7801] \u2713 \u5df2\u6309\u4e91\u7aef\u6743\u5a01\u503c\u7ed1\u5b9a\u8f66\u673a "

    const-string v8, "\uff08\u672a\u7ed1\u5b9a\u65f6\u76f4\u7ed1\uff0c\u4e0e\u767b\u5f55\u76f4\u53d6\u540c\u6e90\uff09"

    .line 5
    invoke-static {v7, v5, v8, v6}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    :cond_21
    const-string v6, "ble_car_identity"

    const/4 v7, 0x2

    const/4 v8, 0x0

    .line 6
    invoke-static {v0, v6, v8, v7, v8}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_22

    const/4 v7, 0x1

    goto :goto_1b

    :cond_22
    const/4 v7, 0x0

    :goto_1b
    if-eqz v7, :cond_23

    invoke-virtual {v0, v6, v5}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const-string v5, "proto"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_24

    const/4 v5, 0x1

    goto :goto_1c

    :cond_24
    const/4 v5, 0x0

    :goto_1c
    const-string v13, "0"

    if-eqz v5, :cond_25

    move-object v5, v2

    goto :goto_1f

    :cond_25
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_26

    const/4 v5, 0x1

    goto :goto_1d

    :cond_26
    const/4 v5, 0x0

    :goto_1d
    if-eqz v5, :cond_27

    const-string v5, "1"

    goto :goto_1f

    :cond_27
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_28

    const/4 v5, 0x1

    goto :goto_1e

    :cond_28
    const/4 v5, 0x0

    :goto_1e
    if-eqz v5, :cond_29

    move-object v5, v13

    goto :goto_1f

    :cond_29
    move-object v5, v4

    :goto_1f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2a

    const/4 v6, 0x1

    goto :goto_20

    :cond_2a
    const/4 v6, 0x0

    :goto_20
    if-eqz v6, :cond_30

    const-string v6, "ble_auth_proto"

    invoke-virtual {v0, v6, v4}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v5}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "[\u626b\u7801] \u534f\u8bae\u65cf\u5df2\u843d\u76d8 authBluetoothProtocol="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v9, 0xff08

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    const-string v9, "\u8001\u94a5\u5319 \u2192 uid11 + \u84dd\u7259\u5bc6\u7801"

    goto :goto_21

    :cond_2b
    const-string v9, "DK \u65b0\u94a5\u5319 \u2192 dk \u8ba4\u8bc1"

    :goto_21
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\uff09 \u6765\u6e90="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_2c

    const/4 v9, 0x1

    goto :goto_22

    :cond_2c
    const/4 v9, 0x0

    :goto_22
    if-eqz v9, :cond_2d

    const-string v9, "\u4e91\u7aef\u5b57\u6bb5"

    goto :goto_23

    :cond_2d
    const-string v9, "\u6309\u6750\u6599\u53cd\u63a8"

    :goto_23
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_2e

    const/4 v9, 0x1

    goto :goto_24

    :cond_2e
    const/4 v9, 0x0

    :goto_24
    if-eqz v9, :cond_2f

    invoke-static {v7, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    const-string v5, "\uff08\u539f\u503c "

    const-string v9, " \u5df2\u66f4\u6b63\uff09"

    .line 7
    invoke-static {v5, v7, v9}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_25

    :cond_2f
    move-object v5, v4

    .line 8
    :goto_25
    invoke-static {v8, v5, v6}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    goto :goto_26

    .line 9
    :cond_30
    sget-object v5, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v6, "[\u626b\u7801] \u26a0 \u534f\u8bae\u65cf\u672a\u80fd\u786e\u5b9a\uff08\u4e91\u7aef\u672a\u7ed9\u5b57\u6bb5\u4e14\u65e0\u6750\u6599\u53ef\u53cd\u63a8\uff09\u2014\u2014 \u84dd\u7259\u5c06\u6309\u8001\u94a5\u5319\u5c1d\u8bd5"

    invoke-virtual {v5, v6}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :goto_26
    const-string v5, "protoState"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ble_auth_proto_state"

    invoke-virtual {v0, v6, v5}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[\u626b\u7801] \u65b0\u8001\u94a5\u5319\u72b6\u6001 authBluetoothProtocolState="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_31

    const/4 v7, 0x1

    goto :goto_27

    :cond_31
    const/4 v7, 0x0

    :goto_27
    if-eqz v7, :cond_32

    const-string v12, "(\u4e91\u7aef\u672a\u7ed9)"

    goto :goto_28

    :cond_32
    move-object v12, v1

    :goto_28
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff081=\u65b0\u94a5\u5319 DK \u8ba4\u8bc1\uff0c0/\u7a7a=\u8001\u94a5\u5319 \u2192 uid11 + \u84dd\u7259\u5bc6\u7801\uff09"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, v19

    invoke-direct {v1, v6, v7}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "ble_watch_session"

    invoke-virtual {v0, v9, v8}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_33

    const-string v6, "ble_watch_user_id"

    invoke-virtual {v0, v6, v4}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_33
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_34

    const/4 v8, 0x1

    goto :goto_29

    :cond_34
    const/4 v8, 0x0

    :goto_29
    if-eqz v8, :cond_35

    const-string v8, "byd_vin"

    invoke-virtual {v0, v8, v4}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2a

    :cond_35
    move-object v0, v7

    :goto_2a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_36

    const/4 v4, 0x1

    goto :goto_2b

    :cond_36
    const/4 v4, 0x0

    :goto_2b
    if-eqz v4, :cond_39

    const-string v4, "v"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_37

    const/4 v4, 0x1

    goto :goto_2c

    :cond_37
    const/4 v4, 0x0

    :goto_2c
    if-eqz v4, :cond_39

    sget-object v19, Lcom/qinl/car/pub/bluetooth/BydBleKeyManager;->Companion:Lcom/qinl/car/pub/bluetooth/BydBleKeyManager$Companion;

    if-eqz v18, :cond_38

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_2d

    :cond_38
    const-wide/16 v8, 0x0

    :goto_2d
    move-wide/from16 v23, v8

    const/16 v25, 0x0

    const/16 v26, 0x10

    const/16 v27, 0x0

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, p3

    invoke-static/range {v19 .. v27}, Lcom/qinl/car/pub/bluetooth/BydBleKeyManager$Companion;->rebuildSpVehicleBtDks$default(Lcom/qinl/car/pub/bluetooth/BydBleKeyManager$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    const-string v0, "[\u626b\u7801] \u2713 spVehiclieBtDKs \u5df2\u6309\u771f\u5b9e\u94a5\u5319\u91cd\u5efa\uff08\u6fc0\u6d3b\u5c06\u7528\u5b83\uff09"

    move-object/from16 v6, v17

    goto :goto_2e

    :cond_39
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[\u626b\u7801] \u26a0 \u7f3a userId/vin\uff0c\u672a\u80fd\u91cd\u5efa spVehiclieBtDKs\uff08uid="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Lcom/qinl/car/pub/AppLog;->maskId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v6, v17

    :try_start_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Lcom/qinl/car/pub/AppLog;->maskId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0xff09

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2e
    invoke-virtual {v5, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_30

    :catchall_0
    move-exception v0

    goto :goto_2f

    :catchall_1
    move-exception v0

    move-object/from16 v6, v17

    :goto_2f
    sget-object v4, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    :cond_3a
    const-string v0, "[\u626b\u7801] \u2717 spVehiclieBtDKs \u91cd\u5efa\u5931\u8d25\uff1a"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :goto_30
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[\u626b\u7801] \u94a5\u5319\u5df2\u5199\u5165\u672c\u673a keyNo="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, v18

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " mac="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Lcom/qinl/car/pub/AppLog;->maskId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Lcom/qinl/car/pub/AppLog;->maskId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u534f\u8bae\u65cf="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3b

    const/4 v3, 0x1

    goto :goto_31

    :cond_3b
    const/4 v3, 0x0

    :goto_31
    if-eqz v3, :cond_3c

    const-string v16, "?"

    :cond_3c
    move-object/from16 v3, v16

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " authProto="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3d

    const/4 v3, 0x1

    goto :goto_32

    :cond_3d
    const/4 v3, 0x0

    :goto_32
    if-eqz v3, :cond_3e

    const-string v13, "(\u672a\u7ed9)"

    goto :goto_33

    :cond_3e
    move-object v13, v2

    :goto_33
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " dk="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3f

    const/4 v2, 0x1

    goto :goto_34

    :cond_3f
    const/4 v2, 0x0

    :goto_34
    const-string v3, "\u65e0"

    const-string v5, "\u6709"

    if-eqz v2, :cond_40

    move-object v2, v3

    goto :goto_35

    :cond_40
    move-object v2, v5

    :goto_35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u84dd\u7259\u5bc6\u7801="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_41

    const/4 v2, 0x1

    goto :goto_36

    :cond_41
    const/4 v2, 0x0

    :goto_36
    if-eqz v2, :cond_42

    goto :goto_37

    :cond_42
    move-object v3, v5

    .line 10
    :goto_37
    invoke-static {v4, v3, v0}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    return-void
.end method

.method private final sessionJson(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getWatchImei()Ljava/lang/String;

    move-result-object v1

    const-string v2, "watch_imei"

    invoke-static {v0, v2, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "sign_token"

    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getSignToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "encry_token"

    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getEncryToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "app_channel"

    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getAppChannel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "identifier"

    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "identifier_type"

    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getIdentifierType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getObjective()Ljava/lang/String;

    move-result-object p2

    :cond_1
    const-string v1, "objective"

    invoke-static {v0, v1, p2}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "vehicle_brand"

    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getVehicleBrand()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "app_version"

    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "soft_type"

    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getSoftType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "terminal_type"

    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getTerminalType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "pass_word"

    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getPassWord()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "support"

    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getSupport()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "auto_type"

    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchQrService;->autoTypeOf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "energy_type"

    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchQrService;->energyTypeOf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "tbox_version"

    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchQrService;->tboxVersionOf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "air_type"

    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchQrService;->airTypeOf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "plate"

    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchQrService;->plateOf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "model"

    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchQrService;->modelOf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    const-string p2, "time_base"

    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getTimeBase()J

    move-result-wide v1

    invoke-virtual {v0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "o.toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final sessionJson$p(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private final sessionObj()Lorg/json/JSONObject;
    .locals 3

    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v1, "ble_watch_session"

    const-string v2, "{}"

    invoke-virtual {v0, v1, v2}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    return-object v1
.end method

.method private final sessionStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionObj()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "sessionObj().optString(field, \"\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final tboxVersionOf()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->lastBasic:Lorg/json/JSONObject;

    const-string v1, "tboxVersion"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService;

    const-string v1, "tbox_version"

    invoke-direct {v0, v1}, Lcom/qinl/car/pub/cloud/WatchQrService;->sessionStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/qinl/car/pub/cloud/WatchQrService;->running:Z

    .line 3
    .line 4
    sget v0, Lcom/qinl/car/pub/cloud/WatchQrService;->gen:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    sput v0, Lcom/qinl/car/pub/cloud/WatchQrService;->gen:I

    .line 9
    .line 10
    sget-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->job:Lb3/w0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lb3/w0;->z(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sput-object v1, Lcom/qinl/car/pub/cloud/WatchQrService;->job:Lb3/w0;

    .line 19
    .line 20
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 21
    .line 22
    const-string v1, "[\u626b\u7801] \u7528\u6237\u53d6\u6d88\u4e86\u6388\u6743"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final clearSession()V
    .locals 2

    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v1, "ble_watch_session"

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/CredentialManager;->remove(Ljava/lang/String;)V

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v1, "[\u626b\u7801] \u4f1a\u8bdd\u5df2\u5931\u6548\u88ab\u6e05\u9664\uff08\u4e91\u7aef 9001\uff1a\u5176\u4ed6\u8bbe\u5907\u767b\u5f55\uff09"

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    return-void
.end method

.method public final getOnEvent()Lu2/l;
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

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->onEvent:Lu2/l;

    return-object v0
.end method

.method public final hasSession()Z
    .locals 3

    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v1, "ble_watch_session"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isRunning()Z
    .locals 1

    sget-boolean v0, Lcom/qinl/car/pub/cloud/WatchQrService;->running:Z

    return v0
.end method

.method public final qrPngB64(Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

    sget-object v1, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->M:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    const-string v1, "UTF-8"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/zxing/qrcode/QRCodeWriter;

    invoke-direct {v1}, Lcom/google/zxing/qrcode/QRCodeWriter;-><init>()V

    sget-object v3, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    move-object v2, p1

    move v4, p2

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/google/zxing/qrcode/QRCodeWriter;->encode(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;IILjava/util/Map;)Lcom/google/zxing/common/BitMatrix;

    move-result-object p1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p2, :cond_1

    invoke-virtual {p1, v3, v2}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v4

    if-eqz v4, :cond_0

    const/high16 v4, -0x1000000

    goto :goto_2

    :cond_0
    const/4 v4, -0x1

    :goto_2
    invoke-virtual {v0, v3, v2, v4}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {v0, p2, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const-string p2, "encodeToString(bos.toByteArray(), Base64.NO_WRAP)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final refreshSilently(Landroid/content/Context;Ll2/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ll2/d<",
            "-",
            "Lh2/b<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lb3/g0;->b:Lf3/b;

    .line 2
    .line 3
    new-instance v1, Lcom/qinl/car/pub/cloud/WatchQrService$refreshSilently$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lcom/qinl/car/pub/cloud/WatchQrService$refreshSilently$2;-><init>(Landroid/content/Context;Ll2/d;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Landroidx/activity/i;->J(Lb3/v;Lu2/p;Ll2/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final setOnEvent(Lu2/l;)V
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

    sput-object p1, Lcom/qinl/car/pub/cloud/WatchQrService;->onEvent:Lu2/l;

    return-void
.end method

.method public final declared-synchronized start(Landroid/content/Context;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/qinl/car/pub/cloud/WatchQrService;->running:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 14
    .line 15
    const-string v3, "[\u626b\u7801] \u4e0a\u4e00\u6b21\u6d41\u7a0b\u4ecd\u5728\u8dd1\uff08\u51fa\u7801\u8bf7\u6c42\u7591\u4f3c\u5361\u4f4f\uff09\u2192 \u5f3a\u5236\u91cd\u542f\u4e00\u8d9f"

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget v0, Lcom/qinl/car/pub/cloud/WatchQrService;->gen:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    sput v0, Lcom/qinl/car/pub/cloud/WatchQrService;->gen:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    :try_start_1
    sget-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->job:Lb3/w0;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lb3/w0;->z(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    :cond_0
    :try_start_2
    sput-object v1, Lcom/qinl/car/pub/cloud/WatchQrService;->job:Lb3/w0;

    .line 33
    .line 34
    :cond_1
    sput-boolean v2, Lcom/qinl/car/pub/cloud/WatchQrService;->running:Z

    .line 35
    .line 36
    sget v0, Lcom/qinl/car/pub/cloud/WatchQrService;->gen:I

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    sput v0, Lcom/qinl/car/pub/cloud/WatchQrService;->gen:I

    .line 40
    .line 41
    sget v0, Lcom/qinl/car/pub/cloud/WatchQrService;->gen:I

    .line 42
    .line 43
    sget-object v2, Lcom/qinl/car/pub/cloud/WatchQrService;->scope:Lb3/w;

    .line 44
    .line 45
    new-instance v3, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;

    .line 46
    .line 47
    invoke-direct {v3, p1, v0, v1}, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;-><init>(Landroid/content/Context;ILl2/d;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-static {v2, v1, v3, p1}, Landroidx/activity/i;->s(Lb3/w;Lb3/v;Lu2/p;I)Lb3/i1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sput-object p1, Lcom/qinl/car/pub/cloud/WatchQrService;->job:Lb3/w0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    monitor-exit p0

    .line 61
    throw p1
.end method
