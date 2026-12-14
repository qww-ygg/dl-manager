.class public final Lcom/qinl/car/pub/cloud/WatchApiClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qinl/car/pub/cloud/WatchApiClient$Companion;
    }
.end annotation


# static fields
.field public static final BASE:Ljava/lang/String; = "https://dilinkwatchapp-cn.byd.auto/"

.field public static final Companion:Lcom/qinl/car/pub/cloud/WatchApiClient$Companion;

.field public static final P_AWAKE:Ljava/lang/String; = "watch/control/rc/remoteAwakeRequest"

.field public static final P_BLUE:Ljava/lang/String; = "watch/discern/bluetooth/getWatchBlueInfo"

.field public static final P_CONTROL:Ljava/lang/String; = "watch/control/rc/remoteControl"

.field public static final P_CONTROL_RESULT:Ljava/lang/String; = "watch/control/rc/remoteControlResult"

.field public static final P_CREATE_QR:Ljava/lang/String; = "watch/watchApp/login/watchLogin/createQrCode"

.field public static final P_QR_STATUS:Ljava/lang/String; = "watch/watchApp/login/watchLogin/getQRCodeStatus"

.field public static final P_RT_REQ:Ljava/lang/String; = "watch/vehicleInfo/vehicle/vehicleRealTimeRequest"

.field public static final P_RT_RES:Ljava/lang/String; = "watch/vehicleInfo/vehicle/vehicleRealTimeResult"

.field public static final P_STATUS_NOW:Ljava/lang/String; = "watch/control/rc/getStatusNow"

.field public static final P_TIME:Ljava/lang/String; = "watch/watchApp/login/watchLogin/getServerCurrentTime"

.field public static final P_TOKEN:Ljava/lang/String; = "watch/watchApp/login/watchLogin/getToken"

.field public static final P_VEHICLE:Ljava/lang/String; = "watch/watchApp/login/watchLogin/getVehicleInfo"

.field private static final TAG:Ljava/lang/String; = "WatchApiClient"

.field public static final WATCH_APP_VERSION:Ljava/lang/String; = "470"

.field public static final WATCH_OS:Ljava/lang/String; = "ANDROID"


# instance fields
.field private final JSON_MEDIA:Li3/r;

.field private appChannel:Ljava/lang/String;

.field private appVersion:Ljava/lang/String;

.field private final device:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private encryToken:Ljava/lang/String;

.field private final http:Li3/s;

.field private identifier:Ljava/lang/String;

.field private identifierType:Ljava/lang/String;

.field private volatile lastPath:Ljava/lang/String;

.field private objective:Ljava/lang/String;

.field private passWord:Ljava/lang/String;

.field private signToken:Ljava/lang/String;

.field private softType:Ljava/lang/String;

.field private support:Ljava/lang/String;

.field private terminalType:Ljava/lang/String;

.field private timeBase:J

.field private vehicleBrand:Ljava/lang/String;

.field private verboseLog:Lu2/l;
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

.field private final watchBrand:Ljava/lang/String;

.field private watchImei:Ljava/lang/String;

.field private final watchModel:Ljava/lang/String;

.field private final watchName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qinl/car/pub/cloud/WatchApiClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiClient$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lcom/qinl/car/pub/cloud/WatchApiClient;->Companion:Lcom/qinl/car/pub/cloud/WatchApiClient$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/qinl/car/pub/cloud/WatchApiClient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    const-string v0, "watchImei"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "watchModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "watchBrand"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "watchName"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchImei:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchModel:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchBrand:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchName:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->device:Ljava/util/Map;

    .line 33
    .line 34
    sget-object p1, Li3/r;->c:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    const-string p1, "application/json; charset=utf-8"

    .line 37
    .line 38
    invoke-static {p1}, Li3/r$a;->a(Ljava/lang/String;)Li3/r;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->JSON_MEDIA:Li3/r;

    .line 43
    .line 44
    new-instance p1, Li3/s$a;

    .line 45
    .line 46
    invoke-direct {p1}, Li3/s$a;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    const-string p3, "unit"

    .line 52
    .line 53
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p6, p7, p2}, Lj3/b;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    iput p3, p1, Li3/s$a;->r:I

    .line 61
    .line 62
    invoke-static {p6, p7, p2}, Lj3/b;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    iput p3, p1, Li3/s$a;->s:I

    .line 67
    .line 68
    invoke-static {p6, p7, p2}, Lj3/b;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, p1, Li3/s$a;->t:I

    .line 73
    .line 74
    new-instance p2, Li3/s;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Li3/s;-><init>(Li3/s$a;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->http:Li3/s;

    .line 80
    .line 81
    const-string p1, "470"

    .line 82
    .line 83
    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->appVersion:Ljava/lang/String;

    .line 84
    .line 85
    const-string p1, "0"

    .line 86
    .line 87
    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->softType:Ljava/lang/String;

    .line 88
    .line 89
    sget-object p1, Lcom/qinl/car/pub/cloud/WatchApiClient$1;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchApiClient$1;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->verboseLog:Lu2/l;

    .line 92
    .line 93
    const-string p1, ""

    .line 94
    .line 95
    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->lastPath:Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JILkotlin/jvm/internal/e;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    sget-object p1, Lcom/qinl/car/pub/cloud/WatchApiClient;->Companion:Lcom/qinl/car/pub/cloud/WatchApiClient$Companion;

    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchApiClient$Companion;->newWatchImei()Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const-string v0, "WATCH"

    if-eqz p9, :cond_1

    move-object p9, v0

    goto :goto_0

    :cond_1
    move-object p9, p2

    :goto_0
    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    const-string p3, "byd"

    :cond_2
    move-object v1, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p4

    :goto_1
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    const-wide/16 p6, 0x19

    :cond_5
    move-wide v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v1

    move-object p6, v0

    move-object p7, v2

    move-wide p8, v3

    invoke-direct/range {p2 .. p9}, Lcom/qinl/car/pub/cloud/WatchApiClient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method private final bodyLoginParams()Ljava/lang/String;
    .locals 8

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchApiClient;->Companion:Lcom/qinl/car/pub/cloud/WatchApiClient$Companion;

    iget-object v2, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/cloud/WatchApiClient$Companion;->s3AppVersion(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "appVersion"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->softType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/cloud/WatchApiClient$Companion;->s3AppVersion(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "softType"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->terminalType:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const-string v2, "terminalType"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->signToken:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchImei:Ljava/lang/String;

    :cond_2
    move-object v3, v0

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->encryToken:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object v2, v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/qinl/car/pub/cloud/WatchApiClient;->bodyParams$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final bodyParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qinl/car/pub/cloud/WatchCipher;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCipher;

    .line 2
    .line 3
    sget-object v1, Lcom/qinl/car/pub/cloud/WatchPy;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchPy;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/qinl/car/pub/cloud/WatchPy;->value(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v2, p2}, Lcom/qinl/car/pub/cloud/WatchCipher;->aes256CbcEncryptBase64Key(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->reqTs()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "encryData"

    .line 23
    .line 24
    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string p2, "reqTimestamp"

    .line 28
    .line 29
    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchImei:Ljava/lang/String;

    .line 33
    .line 34
    const-string v5, "watchImei"

    .line 35
    .line 36
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v4, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchImei:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {v4, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string p1, "vehicleBrand"

    .line 53
    .line 54
    const-string p2, "identifier"

    .line 55
    .line 56
    const-string v2, "objective"

    .line 57
    .line 58
    const-string v5, "identifierType"

    .line 59
    .line 60
    const-string v6, "appChannel"

    .line 61
    .line 62
    if-eqz p4, :cond_0

    .line 63
    .line 64
    iget-object v7, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->identifierType:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v7}, Lcom/qinl/car/pub/cloud/WatchPy;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v7, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->objective:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v7}, Lcom/qinl/car/pub/cloud/WatchPy;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v7, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->identifier:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v7}, Lcom/qinl/car/pub/cloud/WatchPy;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-interface {v4, p2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v7, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->appChannel:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Lcom/qinl/car/pub/cloud/WatchPy;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v7, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->vehicleBrand:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v7}, Lcom/qinl/car/pub/cloud/WatchPy;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v4, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    if-eqz p5, :cond_1

    .line 111
    .line 112
    iget-object v7, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->appChannel:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v7}, Lcom/qinl/car/pub/cloud/WatchPy;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_0
    const-string v7, "sign"

    .line 122
    .line 123
    invoke-virtual {v0, v4, p3}, Lcom/qinl/car/pub/cloud/WatchCipher;->buildWatchSign(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-interface {v3, v7, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    if-eqz p4, :cond_3

    .line 131
    .line 132
    const/4 p3, 0x5

    .line 133
    new-array p3, p3, [Lh2/b;

    .line 134
    .line 135
    iget-object p4, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->identifier:Ljava/lang/String;

    .line 136
    .line 137
    new-instance p5, Lh2/b;

    .line 138
    .line 139
    invoke-direct {p5, p2, p4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 p2, 0x0

    .line 143
    aput-object p5, p3, p2

    .line 144
    .line 145
    iget-object p2, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->identifierType:Ljava/lang/String;

    .line 146
    .line 147
    new-instance p4, Lh2/b;

    .line 148
    .line 149
    invoke-direct {p4, v5, p2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 p2, 0x1

    .line 153
    aput-object p4, p3, p2

    .line 154
    .line 155
    iget-object p2, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->objective:Ljava/lang/String;

    .line 156
    .line 157
    new-instance p4, Lh2/b;

    .line 158
    .line 159
    invoke-direct {p4, v2, p2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/4 p2, 0x2

    .line 163
    aput-object p4, p3, p2

    .line 164
    .line 165
    iget-object p2, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->vehicleBrand:Ljava/lang/String;

    .line 166
    .line 167
    new-instance p4, Lh2/b;

    .line 168
    .line 169
    invoke-direct {p4, p1, p2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/4 p1, 0x3

    .line 173
    aput-object p4, p3, p1

    .line 174
    .line 175
    iget-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->appChannel:Ljava/lang/String;

    .line 176
    .line 177
    new-instance p2, Lh2/b;

    .line 178
    .line 179
    invoke-direct {p2, v6, p1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/4 p1, 0x4

    .line 183
    aput-object p2, p3, p1

    .line 184
    .line 185
    invoke-static {p3}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_4

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Lh2/b;

    .line 204
    .line 205
    iget-object p3, p2, Lh2/b;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p3, Ljava/lang/String;

    .line 208
    .line 209
    iget-object p2, p2, Lh2/b;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p2, Ljava/lang/String;

    .line 212
    .line 213
    if-eqz p2, :cond_2

    .line 214
    .line 215
    sget-object p4, Lcom/qinl/car/pub/cloud/WatchPy;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchPy;

    .line 216
    .line 217
    invoke-virtual {p4, p2}, Lcom/qinl/car/pub/cloud/WatchPy;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-interface {v3, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_3
    if-eqz p5, :cond_4

    .line 226
    .line 227
    iget-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->appChannel:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz p1, :cond_4

    .line 230
    .line 231
    invoke-virtual {v1, p1}, Lcom/qinl/car/pub/cloud/WatchPy;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-interface {v3, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_4
    sget-object p1, Lcom/qinl/car/pub/cloud/WatchPy;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchPy;

    .line 239
    .line 240
    invoke-virtual {p1, v3}, Lcom/qinl/car/pub/cloud/WatchPy;->value(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1
.end method

.method public static synthetic bodyParams$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/qinl/car/pub/cloud/WatchApiClient;->bodyParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final bodyWatchInfo(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "watchImei"

    iget-object v2, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchImei:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "watchModel"

    iget-object v2, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchModel:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "watchBrand"

    iget-object v2, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchBrand:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "watchName"

    iget-object v2, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchName:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reqTimestamp"

    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->reqTs()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "watchAppVersion"

    const-string v2, "470"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "watchOs"

    const-string v2, "ANDROID"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object p1, Lcom/qinl/car/pub/cloud/WatchCipher;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCipher;

    iget-object v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchImei:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/qinl/car/pub/cloud/WatchCipher;->buildWatchSign(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "sign"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/qinl/car/pub/cloud/WatchPy;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchPy;

    invoke-virtual {p1, v0}, Lcom/qinl/car/pub/cloud/WatchPy;->value(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic bodyWatchInfo$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->bodyWatchInfo(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final business(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->unwrap(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "code"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "0"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/qinl/car/pub/cloud/WatchApiError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "message"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/qinl/car/pub/cloud/WatchApiError;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_1
    const-string v0, "respondData"

    invoke-static {v0}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->firstStr(Lorg/json/JSONObject;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_5

    sget-object p2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "res.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x12c

    invoke-static {v0, p1}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "[WatchApi] \u26a0 \u54cd\u5e94\u65e0 respondData \u5b57\u6bb5 \u2192 \u539f\u59cb="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1

    :cond_5
    sget-object p1, Lcom/qinl/car/pub/cloud/WatchCipher;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCipher;

    invoke-virtual {p1, v0, p2}, Lcom/qinl/car/pub/cloud/WatchCipher;->aes256CbcDecryptBase64Key(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->safeJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-nez p2, :cond_6

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "_raw"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    :cond_6
    iget-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->lastPath:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {p1, v0}, La3/r;->K0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getVehicleInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "watchBlueInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_a

    sget-object v3, Lcom/qinl/car/pub/CarPicStore;->INSTANCE:Lcom/qinl/car/pub/CarPicStore;

    invoke-virtual {v3}, Lcom/qinl/car/pub/CarPicStore;->url()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_b

    :cond_a
    :try_start_0
    sget-object v1, Lcom/qinl/car/pub/CarPicStore;->INSTANCE:Lcom/qinl/car/pub/CarPicStore;

    invoke-virtual {v1, p2, p1, v0}, Lcom/qinl/car/pub/CarPicStore;->probe(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v1

    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_b
    :goto_7
    if-eqz v0, :cond_c

    :try_start_1
    sget-object v0, Lcom/qinl/car/pub/CarPicStore;->INSTANCE:Lcom/qinl/car/pub/CarPicStore;

    invoke-virtual {v0, p2, p1}, Lcom/qinl/car/pub/CarPicStore;->logKeyTree(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_c
    :goto_8
    const-string p1, "json"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method private final firstStr(Lorg/json/JSONObject;Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private final log(Ljava/lang/String;)V
    .locals 1

    const-string v0, "WatchApiClient"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->verboseLog:Lu2/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private final loginBody(Ljava/util/Map;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->signToken:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchImei:Ljava/lang/String;

    :cond_0
    move-object v4, v0

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->encryToken:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v3, v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/qinl/car/pub/cloud/WatchApiClient;->bodyParams$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final post(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "[<- "

    iput-object v0, v1, Lcom/qinl/car/pub/cloud/WatchApiClient;->lastPath:Ljava/lang/String;

    sget-object v3, Lcom/qinl/car/pub/cloud/WatchChan;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchChan;

    const-string v4, "F"

    iget-object v5, v1, Lcom/qinl/car/pub/cloud/WatchApiClient;->device:Ljava/util/Map;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-virtual {v3, v6, v4, v5, v7}, Lcom/qinl/car/pub/cloud/WatchChan;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/qinl/car/pub/cloud/WatchPy;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchPy;

    const/4 v5, 0x1

    new-array v6, v5, [Lh2/b;

    const-string v7, "request"

    .line 1
    new-instance v8, Lh2/b;

    invoke-direct {v8, v7, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v8, v6, v3

    .line 2
    invoke-virtual {v4, v6}, Lcom/qinl/car/pub/cloud/WatchPy;->obj([Lh2/b;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "https://dilinkwatchapp-cn.byd.auto/"

    .line 3
    invoke-static {v6, v0}, Landroidx/activity/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 4
    new-instance v7, Li3/u$a;

    invoke-direct {v7}, Li3/u$a;-><init>()V

    const-string v8, "url"

    .line 5
    invoke-static {v6, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "ws:"

    invoke-static {v6, v8, v5}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "this as java.lang.String).substring(startIndex)"

    if-eqz v8, :cond_0

    const/4 v8, 0x3

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "http:"

    goto :goto_0

    :cond_0
    const-string v8, "wss:"

    invoke-static {v6, v8, v5}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "https:"

    :goto_0
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string v8, "<this>"

    .line 6
    invoke-static {v6, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Li3/p$a;

    invoke-direct {v8}, Li3/p$a;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v6}, Li3/p$a;->d(Li3/p;Ljava/lang/String;)V

    invoke-virtual {v8}, Li3/p$a;->a()Li3/p;

    move-result-object v6

    .line 7
    iput-object v6, v7, Li3/u$a;->a:Li3/p;

    const-string v6, "Content-Type"

    const-string v8, "application/json; charset=utf-8"

    .line 8
    iget-object v10, v7, Li3/u$a;->c:Li3/o$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {v6}, Li3/o$b;->a(Ljava/lang/String;)V

    .line 10
    invoke-static {v8, v6}, Li3/o$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v10, v6, v8}, Li3/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "X-Request-id"

    .line 12
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "android-"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "value"

    .line 13
    invoke-static {v8, v10}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v7, Li3/u$a;->c:Li3/o$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v6}, Li3/o$b;->a(Ljava/lang/String;)V

    .line 15
    invoke-static {v8, v6}, Li3/o$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v10, v6, v8}, Li3/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "User-Agent"

    const-string v8, "okhttp/4.9.1"

    .line 17
    iget-object v10, v7, Li3/u$a;->c:Li3/o$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {v6}, Li3/o$b;->a(Ljava/lang/String;)V

    .line 19
    invoke-static {v8, v6}, Li3/o$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v10, v6, v8}, Li3/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v6, v1, Lcom/qinl/car/pub/cloud/WatchApiClient;->JSON_MEDIA:Li3/r;

    const-string v8, "<this>"

    .line 22
    invoke-static {v4, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, La3/a;->b:Ljava/nio/charset/Charset;

    if-eqz v6, :cond_2

    sget-object v10, Li3/r;->c:Ljava/util/regex/Pattern;

    .line 23
    invoke-virtual {v6, v9}, Li3/r;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v10

    if-nez v10, :cond_3

    .line 24
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "; charset=utf-8"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v10, "<this>"

    .line 25
    invoke-static {v6, v10}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, Li3/r$a;->a(Ljava/lang/String;)Li3/r;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    move-object v6, v9

    :cond_2
    :goto_1
    move-object v10, v8

    .line 26
    :cond_3
    invoke-virtual {v4, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v10, "this as java.lang.String).getBytes(charset)"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v10, v4

    .line 27
    array-length v11, v4

    int-to-long v12, v11

    int-to-long v14, v3

    move-object v3, v6

    int-to-long v5, v10

    move-wide/from16 v16, v5

    invoke-static/range {v12 .. v17}, Lj3/b;->c(JJJ)V

    new-instance v5, Li3/v;

    const/4 v6, 0x0

    invoke-direct {v5, v10, v6, v3, v4}, Li3/v;-><init>(IILi3/r;[B)V

    const-string v3, "POST"

    .line 28
    invoke-virtual {v7, v3, v5}, Li3/u$a;->c(Ljava/lang/String;Landroidx/fragment/app/y;)V

    .line 29
    invoke-virtual {v7}, Li3/u$a;->a()Li3/u;

    move-result-object v3

    iget-object v4, v1, Lcom/qinl/car/pub/cloud/WatchApiClient;->http:Li3/s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v5, Lm3/e;

    invoke-direct {v5, v4, v3, v6}, Lm3/e;-><init>(Li3/s;Li3/u;Z)V

    .line 31
    iget-object v3, v5, Lm3/e;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v5, Lm3/e;->i:Lm3/e$c;

    invoke-virtual {v3}, Lu3/b;->h()V

    .line 32
    sget-object v3, Lq3/h;->a:Lq3/h;

    .line 33
    sget-object v3, Lq3/h;->a:Lq3/h;

    .line 34
    invoke-virtual {v3}, Lq3/h;->g()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lm3/e;->k:Ljava/lang/Object;

    iget-object v3, v5, Lm3/e;->h:Li3/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    :try_start_1
    iget-object v3, v5, Lm3/e;->d:Li3/s;

    .line 36
    iget-object v3, v3, Li3/s;->d:Li3/k;

    .line 37
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 38
    :try_start_2
    iget-object v6, v3, Li3/k;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    monitor-exit v3

    .line 39
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v5, Lm3/e;->d:Li3/s;

    .line 40
    iget-object v3, v3, Li3/s;->f:Ljava/util/List;

    .line 41
    invoke-static {v3, v12}, Li2/j;->M(Ljava/util/Collection;Ljava/util/ArrayList;)V

    new-instance v3, Ln3/h;

    iget-object v6, v5, Lm3/e;->d:Li3/s;

    invoke-direct {v3, v6}, Ln3/h;-><init>(Li3/s;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ln3/a;

    iget-object v6, v5, Lm3/e;->d:Li3/s;

    .line 42
    iget-object v6, v6, Li3/s;->m:Li3/j;

    .line 43
    invoke-direct {v3, v6}, Ln3/a;-><init>(Li3/j;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lk3/a;

    iget-object v6, v5, Lm3/e;->d:Li3/s;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Lk3/a;-><init>()V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lm3/a;->a:Lm3/a;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v5, Lm3/e;->f:Z

    if-nez v3, :cond_4

    iget-object v3, v5, Lm3/e;->d:Li3/s;

    .line 44
    iget-object v3, v3, Li3/s;->g:Ljava/util/List;

    .line 45
    invoke-static {v3, v12}, Li2/j;->M(Ljava/util/Collection;Ljava/util/ArrayList;)V

    :cond_4
    new-instance v3, Ln3/b;

    iget-boolean v6, v5, Lm3/e;->f:Z

    invoke-direct {v3, v6}, Ln3/b;-><init>(Z)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ln3/f;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v5, Lm3/e;->e:Li3/u;

    iget-object v6, v5, Lm3/e;->d:Li3/s;

    .line 46
    iget v7, v6, Li3/s;->y:I

    .line 47
    iget v11, v6, Li3/s;->z:I

    .line 48
    iget v6, v6, Li3/s;->A:I

    move-object v10, v3

    move/from16 v17, v11

    move-object v11, v5

    move/from16 v16, v7

    move/from16 v18, v6

    .line 49
    invoke-direct/range {v10 .. v18}, Ln3/f;-><init>(Lm3/e;Ljava/util/List;ILm3/c;Li3/u;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    iget-object v6, v5, Lm3/e;->e:Li3/u;

    invoke-virtual {v3, v6}, Ln3/f;->b(Li3/u;)Li3/w;

    move-result-object v3

    .line 50
    iget-boolean v6, v5, Lm3/e;->s:Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v6, :cond_9

    .line 51
    :try_start_5
    invoke-virtual {v5, v9}, Lm3/e;->f(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 52
    iget-object v4, v5, Lm3/e;->d:Li3/s;

    .line 53
    iget-object v4, v4, Li3/s;->d:Li3/k;

    .line 54
    invoke-virtual {v4, v5}, Li3/k;->b(Lm3/e;)V

    .line 55
    :try_start_6
    iget-object v4, v3, Li3/w;->j:Li3/y;

    if-eqz v4, :cond_7

    .line 56
    invoke-virtual {v4}, Li3/y;->d()Lu3/g;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 57
    :try_start_7
    invoke-virtual {v4}, Li3/y;->b()Li3/r;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4, v8}, Li3/r;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, v4

    .line 58
    :cond_6
    :goto_2
    invoke-static {v5, v8}, Lj3/b;->s(Lu3/g;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-interface {v5, v4}, Lu3/g;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v5, v9}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_a
    invoke-static {v5, v2}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4

    :cond_7
    move-object v4, v9

    :goto_3
    if-nez v4, :cond_8

    const-string v4, ""

    .line 59
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x2f

    invoke-static {v0, v2}, La3/r;->K0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] HTTP "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget v0, v3, Li3/w;->g:I

    .line 61
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0xc8

    invoke-static {v0, v4}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->log(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-static {v3, v9}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    move-object v4, v0

    invoke-static {v3, v2}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4

    .line 62
    :cond_9
    :try_start_c
    invoke-static {v3}, Lj3/b;->d(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    const/4 v2, 0x0

    goto :goto_4

    :catch_1
    move-exception v0

    :try_start_d
    invoke-virtual {v5, v0}, Lm3/e;->f(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    const/4 v2, 0x1

    :goto_4
    if-nez v2, :cond_a

    :try_start_e
    invoke-virtual {v5, v9}, Lm3/e;->f(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_a
    throw v0

    :catchall_6
    move-exception v0

    .line 63
    monitor-exit v3

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    .line 64
    iget-object v2, v5, Lm3/e;->d:Li3/s;

    .line 65
    iget-object v2, v2, Li3/s;->d:Li3/k;

    .line 66
    invoke-virtual {v2, v5}, Li3/k;->b(Lm3/e;)V

    throw v0

    :cond_b
    const-string v0, "Already Executed"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic post$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qinl/car/pub/cloud/WatchApiClient;->post(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic remoteControl$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/json/JSONObject;
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const-string v0, "0"

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v10}, Lcom/qinl/car/pub/cloud/WatchApiClient;->remoteControl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method private final reqTs()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->timeBase:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final requireToken()V
    .locals 2

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->encryToken:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/qinl/car/pub/cloud/WatchApiError;

    const-string v1, "\u7f3a encryToken\uff1a\u8bf7\u5148 getToken() \u6216 setSession()"

    invoke-direct {v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final safeJson(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    :try_start_0
    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "{}"

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static synthetic setSession$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/qinl/car/pub/cloud/WatchApiClient;
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v2

    invoke-virtual/range {p0 .. p14}, Lcom/qinl/car/pub/cloud/WatchApiClient;->setSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qinl/car/pub/cloud/WatchApiClient;

    move-result-object v0

    return-object v0
.end method

.method private final unwrap(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 6

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->safeJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "code"

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "bad_json"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v1, 0x12c

    invoke-static {v1, p1}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    const-string v3, "respondData"

    const-string v4, "response"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {p0, v0, v5}, Lcom/qinl/car/pub/cloud/WatchApiClient;->firstStr(Lorg/json/JSONObject;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-nez p1, :cond_c

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p1, 0x1

    :goto_3
    if-eqz p1, :cond_5

    goto :goto_6

    :cond_5
    :try_start_0
    sget-object p1, Lcom/qinl/car/pub/cloud/WatchChan;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchChan;

    invoke-virtual {p1, v5}, Lcom/qinl/car/pub/cloud/WatchChan;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_7

    return-object v0

    :cond_7
    invoke-direct {p0, p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->safeJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_8

    return-object v0

    :cond_8
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {p0, p1, v4}, Lcom/qinl/car/pub/cloud/WatchApiClient;->firstStr(Lorg/json/JSONObject;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :cond_a
    :goto_5
    if-nez v1, :cond_b

    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    return-object v0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u89e3\u5916\u5c42\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->log(Ljava/lang/String;)V

    :cond_c
    :goto_6
    return-object v0
.end method


# virtual methods
.method public final createQrCode()Lorg/json/JSONObject;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->bodyWatchInfo$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "watch/watchApp/login/watchLogin/createQrCode"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/qinl/car/pub/cloud/WatchApiClient;->post$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchImei:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->business(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final getAppChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->appChannel:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getEncryToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->encryToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->identifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifierType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->identifierType:Ljava/lang/String;

    return-object v0
.end method

.method public final getObjective()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->objective:Ljava/lang/String;

    return-object v0
.end method

.method public final getPassWord()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->passWord:Ljava/lang/String;

    return-object v0
.end method

.method public final getSignToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->signToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getSoftType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->softType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSupport()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->support:Ljava/lang/String;

    return-object v0
.end method

.method public final getTerminalType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->terminalType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeBase()J
    .locals 2

    iget-wide v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->timeBase:J

    return-wide v0
.end method

.method public final getToken(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    const-string v1, "qrUuid"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x1

    .line 7
    new-array v1, v6, [Lh2/b;

    .line 8
    .line 9
    new-instance v2, Lh2/b;

    .line 10
    .line 11
    const-string v3, "uuid"

    .line 12
    .line 13
    invoke-direct {v2, v3, p1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    aput-object v2, v1, v7

    .line 18
    .line 19
    invoke-static {v1}, Li2/s;->L([Lh2/b;)Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchImei:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    move-object v0, p0

    .line 28
    move-object v2, v3

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/qinl/car/pub/cloud/WatchApiClient;->bodyParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v1, "watch/watchApp/login/watchLogin/getToken"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v0 .. v5}, Lcom/qinl/car/pub/cloud/WatchApiClient;->post$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchImei:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->business(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "signToken"

    .line 49
    .line 50
    const-string v2, ""

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v3, "it"

    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-lez v4, :cond_0

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v4, 0x0

    .line 70
    :goto_0
    const/4 v5, 0x0

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v1, v5

    .line 75
    :goto_1
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iput-object v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->signToken:Ljava/lang/String;

    .line 78
    .line 79
    :cond_2
    const-string v1, "encryToken"

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-lez v4, :cond_3

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/4 v4, 0x0

    .line 97
    :goto_2
    if-eqz v4, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v1, v5

    .line 101
    :goto_3
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iput-object v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->encryToken:Ljava/lang/String;

    .line 104
    .line 105
    :cond_5
    const-string v1, "appChannel"

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-lez v4, :cond_6

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    const/4 v4, 0x0

    .line 123
    :goto_4
    if-eqz v4, :cond_7

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    move-object v1, v5

    .line 127
    :goto_5
    if-eqz v1, :cond_8

    .line 128
    .line 129
    iput-object v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->appChannel:Ljava/lang/String;

    .line 130
    .line 131
    :cond_8
    const-string v1, "identifier"

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-lez v4, :cond_9

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    goto :goto_6

    .line 148
    :cond_9
    const/4 v4, 0x0

    .line 149
    :goto_6
    if-eqz v4, :cond_a

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_a
    move-object v1, v5

    .line 153
    :goto_7
    if-eqz v1, :cond_b

    .line 154
    .line 155
    iput-object v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->identifier:Ljava/lang/String;

    .line 156
    .line 157
    :cond_b
    const-string v1, "identifierType"

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-lez v4, :cond_c

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    goto :goto_8

    .line 174
    :cond_c
    const/4 v4, 0x0

    .line 175
    :goto_8
    if-eqz v4, :cond_d

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_d
    move-object v1, v5

    .line 179
    :goto_9
    if-eqz v1, :cond_e

    .line 180
    .line 181
    iput-object v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->identifierType:Ljava/lang/String;

    .line 182
    .line 183
    :cond_e
    const-string v1, "objective"

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-lez v4, :cond_f

    .line 197
    .line 198
    const/4 v4, 0x1

    .line 199
    goto :goto_a

    .line 200
    :cond_f
    const/4 v4, 0x0

    .line 201
    :goto_a
    if-eqz v4, :cond_10

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_10
    move-object v1, v5

    .line 205
    :goto_b
    if-eqz v1, :cond_11

    .line 206
    .line 207
    iput-object v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->objective:Ljava/lang/String;

    .line 208
    .line 209
    :cond_11
    const-string v1, "vehicleBrand"

    .line 210
    .line 211
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-lez v4, :cond_12

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    goto :goto_c

    .line 226
    :cond_12
    const/4 v4, 0x0

    .line 227
    :goto_c
    if-eqz v4, :cond_13

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_13
    move-object v1, v5

    .line 231
    :goto_d
    if-eqz v1, :cond_14

    .line 232
    .line 233
    iput-object v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->vehicleBrand:Ljava/lang/String;

    .line 234
    .line 235
    :cond_14
    const-string v1, "appVersion"

    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-lez v4, :cond_15

    .line 249
    .line 250
    const/4 v4, 0x1

    .line 251
    goto :goto_e

    .line 252
    :cond_15
    const/4 v4, 0x0

    .line 253
    :goto_e
    if-eqz v4, :cond_16

    .line 254
    .line 255
    goto :goto_f

    .line 256
    :cond_16
    move-object v1, v5

    .line 257
    :goto_f
    if-eqz v1, :cond_17

    .line 258
    .line 259
    iput-object v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->appVersion:Ljava/lang/String;

    .line 260
    .line 261
    :cond_17
    const-string v1, "softType"

    .line 262
    .line 263
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-lez v4, :cond_18

    .line 275
    .line 276
    const/4 v4, 0x1

    .line 277
    goto :goto_10

    .line 278
    :cond_18
    const/4 v4, 0x0

    .line 279
    :goto_10
    if-eqz v4, :cond_19

    .line 280
    .line 281
    goto :goto_11

    .line 282
    :cond_19
    move-object v1, v5

    .line 283
    :goto_11
    if-eqz v1, :cond_1a

    .line 284
    .line 285
    iput-object v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->softType:Ljava/lang/String;

    .line 286
    .line 287
    :cond_1a
    const-string v1, "terminalType"

    .line 288
    .line 289
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-lez v4, :cond_1b

    .line 301
    .line 302
    const/4 v4, 0x1

    .line 303
    goto :goto_12

    .line 304
    :cond_1b
    const/4 v4, 0x0

    .line 305
    :goto_12
    if-eqz v4, :cond_1c

    .line 306
    .line 307
    goto :goto_13

    .line 308
    :cond_1c
    move-object v1, v5

    .line 309
    :goto_13
    if-eqz v1, :cond_1d

    .line 310
    .line 311
    iput-object v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->terminalType:Ljava/lang/String;

    .line 312
    .line 313
    :cond_1d
    const-string v1, "passWord"

    .line 314
    .line 315
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-lez v4, :cond_1e

    .line 327
    .line 328
    const/4 v4, 0x1

    .line 329
    goto :goto_14

    .line 330
    :cond_1e
    const/4 v4, 0x0

    .line 331
    :goto_14
    if-eqz v4, :cond_1f

    .line 332
    .line 333
    goto :goto_15

    .line 334
    :cond_1f
    move-object v1, v5

    .line 335
    :goto_15
    if-eqz v1, :cond_20

    .line 336
    .line 337
    iput-object v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->passWord:Ljava/lang/String;

    .line 338
    .line 339
    :cond_20
    const-string v1, "support"

    .line 340
    .line 341
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-lez v2, :cond_21

    .line 353
    .line 354
    goto :goto_16

    .line 355
    :cond_21
    const/4 v6, 0x0

    .line 356
    :goto_16
    if-eqz v6, :cond_22

    .line 357
    .line 358
    move-object v5, v1

    .line 359
    :cond_22
    if-eqz v5, :cond_23

    .line 360
    .line 361
    iput-object v5, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->support:Ljava/lang/String;

    .line 362
    .line 363
    :cond_23
    return-object v0
.end method

.method public final getVehicleBrand()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->vehicleBrand:Ljava/lang/String;

    return-object v0
.end method

.method public final getVerboseLog()Lu2/l;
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

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->verboseLog:Lu2/l;

    return-object v0
.end method

.method public final getWatchImei()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchImei:Ljava/lang/String;

    return-object v0
.end method

.method public final qrCodeStatus(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    const-string v1, "qrUuid"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x1

    .line 7
    new-array v1, v6, [Lh2/b;

    .line 8
    .line 9
    new-instance v2, Lh2/b;

    .line 10
    .line 11
    const-string v3, "uuid"

    .line 12
    .line 13
    invoke-direct {v2, v3, p1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    aput-object v2, v1, v7

    .line 18
    .line 19
    invoke-static {v1}, Li2/s;->L([Lh2/b;)Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchImei:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v0, p0

    .line 28
    move-object v2, v3

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/qinl/car/pub/cloud/WatchApiClient;->bodyParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v1, "watch/watchApp/login/watchLogin/getQRCodeStatus"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v0 .. v5}, Lcom/qinl/car/pub/cloud/WatchApiClient;->post$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchImei:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->business(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "appChannel"

    .line 49
    .line 50
    const-string v2, ""

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "ch"

    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-lez v2, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v6, 0x0

    .line 69
    :goto_0
    if-eqz v6, :cond_1

    .line 70
    .line 71
    iput-object v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->appChannel:Ljava/lang/String;

    .line 72
    .line 73
    :cond_1
    return-object v0
.end method

.method public final remoteAwake(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string v0, "vin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->requireToken()V

    .line 7
    .line 8
    .line 9
    const-string v2, "watch/control/rc/remoteAwakeRequest"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lh2/b;

    .line 13
    .line 14
    new-instance v3, Lh2/b;

    .line 15
    .line 16
    invoke-direct {v3, v0, p1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    aput-object v3, v1, p1

    .line 21
    .line 22
    invoke-static {v1}, Li2/s;->L([Lh2/b;)Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->loginBody(Ljava/util/Map;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v1, p0

    .line 34
    invoke-static/range {v1 .. v6}, Lcom/qinl/car/pub/cloud/WatchApiClient;->post$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->encryToken:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, v0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->business(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final remoteControl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    const-string v10, "vin"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "tboxVersion"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "requestSerial"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "autoType"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "commandPwd"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "commandType"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlParamsMap"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v0

    const-string v0, "version"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v0

    const-string v0, "deviceType"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->requireToken()V

    move-object/from16 v18, v0

    const/16 v0, 0xa

    new-array v0, v0, [Lh2/b;

    .line 1
    new-instance v9, Lh2/b;

    invoke-direct {v9, v10, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v9, v0, v1

    new-instance v1, Lh2/b;

    invoke-direct {v1, v11, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lh2/b;

    invoke-direct {v1, v12, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lh2/b;

    invoke-direct {v1, v13, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lh2/b;

    invoke-direct {v1, v14, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lh2/b;

    invoke-direct {v1, v15, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lh2/b;

    move-object/from16 v2, v16

    invoke-direct {v1, v2, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lh2/b;

    const-string v2, "source"

    const-string v3, "watch"

    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lh2/b;

    move-object/from16 v2, v17

    invoke-direct {v1, v2, v8}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lh2/b;

    move-object/from16 v2, p9

    move-object/from16 v3, v18

    invoke-direct {v1, v3, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 2
    invoke-static {v0}, Li2/s;->L([Lh2/b;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "watch/control/rc/remoteControl"

    move-object/from16 v2, p0

    invoke-direct {v2, v0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->loginBody(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    invoke-static/range {p1 .. p6}, Lcom/qinl/car/pub/cloud/WatchApiClient;->post$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/qinl/car/pub/cloud/WatchApiClient;->encryToken:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    invoke-direct {v2, v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->business(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final remoteControlResultPlain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "vin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "tboxVersion"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "requestSerial"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "commandType"

    .line 17
    .line 18
    invoke-static {p4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "version"

    .line 22
    .line 23
    invoke-static {p5, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->requireToken()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x7

    .line 30
    new-array v5, v5, [Lh2/b;

    .line 31
    .line 32
    new-instance v6, Lh2/b;

    .line 33
    .line 34
    invoke-direct {v6, v0, p1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    aput-object v6, v5, p1

    .line 39
    .line 40
    new-instance v0, Lh2/b;

    .line 41
    .line 42
    invoke-direct {v0, v1, p2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    aput-object v0, v5, p2

    .line 47
    .line 48
    new-instance v0, Lh2/b;

    .line 49
    .line 50
    invoke-direct {v0, v2, p3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 p3, 0x2

    .line 54
    aput-object v0, v5, p3

    .line 55
    .line 56
    new-instance p3, Lh2/b;

    .line 57
    .line 58
    invoke-direct {p3, v3, p4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 p4, 0x3

    .line 62
    aput-object p3, v5, p4

    .line 63
    .line 64
    new-instance p3, Lh2/b;

    .line 65
    .line 66
    invoke-direct {p3, v4, p5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p4, 0x4

    .line 70
    aput-object p3, v5, p4

    .line 71
    .line 72
    new-instance p3, Lh2/b;

    .line 73
    .line 74
    const-string p4, "source"

    .line 75
    .line 76
    const-string p5, "watch"

    .line 77
    .line 78
    invoke-direct {p3, p4, p5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 p4, 0x5

    .line 82
    aput-object p3, v5, p4

    .line 83
    .line 84
    new-instance p3, Lh2/b;

    .line 85
    .line 86
    const-string p4, "deviceType"

    .line 87
    .line 88
    const-string p5, "0"

    .line 89
    .line 90
    invoke-direct {p3, p4, p5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 p4, 0x6

    .line 94
    aput-object p3, v5, p4

    .line 95
    .line 96
    invoke-static {v5}, Li2/s;->L([Lh2/b;)Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    const-string v1, "watch/control/rc/remoteControlResult"

    .line 101
    .line 102
    invoke-direct {p0, p3}, Lcom/qinl/car/pub/cloud/WatchApiClient;->loginBody(Ljava/util/Map;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x4

    .line 108
    const/4 v5, 0x0

    .line 109
    move-object v0, p0

    .line 110
    invoke-static/range {v0 .. v5}, Lcom/qinl/car/pub/cloud/WatchApiClient;->post$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-direct {p0, p3}, Lcom/qinl/car/pub/cloud/WatchApiClient;->unwrap(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    const-string p4, "code"

    .line 119
    .line 120
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    if-eqz p4, :cond_2

    .line 125
    .line 126
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-lez v0, :cond_0

    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    :cond_0
    if-eqz p1, :cond_2

    .line 138
    .line 139
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, p5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    new-instance p1, Lcom/qinl/car/pub/cloud/WatchApiError;

    .line 151
    .line 152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string p5, "code="

    .line 155
    .line 156
    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string p4, " message="

    .line 163
    .line 164
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p4, "message"

    .line 168
    .line 169
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-direct {p1, p2}, Lcom/qinl/car/pub/cloud/WatchApiError;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_2
    :goto_0
    const-string p1, "respondData"

    .line 185
    .line 186
    invoke-static {p1}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p0, p3, p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->firstStr(Lorg/json/JSONObject;Ljava/util/List;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-nez p1, :cond_3

    .line 195
    .line 196
    const-string p1, ""

    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_3
    sget-object p2, Lcom/qinl/car/pub/cloud/WatchCipher;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCipher;

    .line 200
    .line 201
    iget-object p3, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->encryToken:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {p3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p1, p3}, Lcom/qinl/car/pub/cloud/WatchCipher;->aes256CbcDecryptBase64Key(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1
.end method

.method public final serverTime()Lorg/json/JSONObject;
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lh2/b;

    .line 3
    .line 4
    new-instance v1, Lh2/b;

    .line 5
    .line 6
    const-string v2, "objective"

    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    new-instance v1, Lh2/b;

    .line 17
    .line 18
    const-string v2, "identifier"

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    invoke-static {v0}, Li2/s;->L([Lh2/b;)Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->bodyWatchInfo(Ljava/util/Map;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v2, "watch/watchApp/login/watchLogin/getServerCurrentTime"

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v1, p0

    .line 40
    invoke-static/range {v1 .. v6}, Lcom/qinl/car/pub/cloud/WatchApiClient;->post$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->unwrap(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "respondData"

    .line 49
    .line 50
    invoke-static {v1}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p0, v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->firstStr(Lorg/json/JSONObject;Ljava/util/List;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    sget-object v2, Lcom/qinl/car/pub/cloud/WatchCipher;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCipher;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchImei:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v0, v3}, Lcom/qinl/car/pub/cloud/WatchCipher;->aes256CbcDecryptBase64Key(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0, v0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->safeJson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_1
    const-string v1, "serverTime"

    .line 78
    .line 79
    const-string v2, "0"

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v3, "obj.optString(\"serverTime\", \"0\")"

    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-wide/16 v3, 0x0

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-wide v5, v3

    .line 104
    :goto_0
    const-string v1, "timeSpan"

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "obj.optString(\"timeSpan\", \"0\")"

    .line 111
    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move-wide v1, v3

    .line 127
    :goto_1
    cmp-long v7, v5, v3

    .line 128
    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    sub-long v7, v5, v7

    .line 136
    .line 137
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    cmp-long v11, v9, v1

    .line 142
    .line 143
    if-gtz v11, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move-wide v3, v7

    .line 147
    :goto_2
    iput-wide v3, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->timeBase:J

    .line 148
    .line 149
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v4, "\u6821\u65f6 serverTime="

    .line 152
    .line 153
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v4, " timeSpan="

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, " offset="

    .line 168
    .line 169
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-wide v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->timeBase:J

    .line 173
    .line 174
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, "ms"

    .line 178
    .line 179
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-direct {p0, v1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->log(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v0
.end method

.method public final setAppChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->appChannel:Ljava/lang/String;

    return-void
.end method

.method public final setAppVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->appVersion:Ljava/lang/String;

    return-void
.end method

.method public final setEncryToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->encryToken:Ljava/lang/String;

    return-void
.end method

.method public final setIdentifier(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->identifier:Ljava/lang/String;

    return-void
.end method

.method public final setIdentifierType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->identifierType:Ljava/lang/String;

    return-void
.end method

.method public final setObjective(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->objective:Ljava/lang/String;

    return-void
.end method

.method public final setPassWord(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->passWord:Ljava/lang/String;

    return-void
.end method

.method public final setSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qinl/car/pub/cloud/WatchApiClient;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v1, :cond_1

    invoke-static/range {p1 .. p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_0

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v16, 0x1

    :goto_1
    if-nez v16, :cond_2

    iput-object v1, v0, Lcom/qinl/car/pub/cloud/WatchApiClient;->signToken:Ljava/lang/String;

    :cond_2
    if-eqz v2, :cond_4

    invoke-static/range {p2 .. p2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-nez v1, :cond_5

    iput-object v2, v0, Lcom/qinl/car/pub/cloud/WatchApiClient;->encryToken:Ljava/lang/String;

    :cond_5
    if-eqz v3, :cond_7

    invoke-static/range {p3 .. p3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v1, 0x1

    :goto_5
    if-nez v1, :cond_8

    iput-object v3, v0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchImei:Ljava/lang/String;

    :cond_8
    if-eqz v4, :cond_a

    invoke-static/range {p4 .. p4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v1, 0x1

    :goto_7
    if-nez v1, :cond_b

    iput-object v4, v0, Lcom/qinl/car/pub/cloud/WatchApiClient;->appChannel:Ljava/lang/String;

    :cond_b
    if-eqz v5, :cond_d

    invoke-static/range {p5 .. p5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v1, 0x1

    :goto_9
    if-nez v1, :cond_e

    iput-object v5, v0, Lcom/qinl/car/pub/cloud/WatchApiClient;->identifier:Ljava/lang/String;

    :cond_e
    if-eqz v6, :cond_10

    invoke-static/range {p6 .. p6}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v1, 0x1

    :goto_b
    if-nez v1, :cond_11

    iput-object v6, v0, Lcom/qinl/car/pub/cloud/WatchApiClient;->identifierType:Ljava/lang/String;

    :cond_11
    if-eqz v7, :cond_13

    invoke-static/range {p7 .. p7}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    goto :goto_d

    :cond_13
    :goto_c
    const/4 v1, 0x1

    :goto_d
    if-nez v1, :cond_14

    iput-object v7, v0, Lcom/qinl/car/pub/cloud/WatchApiClient;->objective:Ljava/lang/String;

    :cond_14
    if-eqz v8, :cond_16

    invoke-static/range {p8 .. p8}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    goto :goto_f

    :cond_16
    :goto_e
    const/4 v1, 0x1

    :goto_f
    if-nez v1, :cond_17

    iput-object v8, v0, Lcom/qinl/car/pub/cloud/WatchApiClient;->vehicleBrand:Ljava/lang/String;

    :cond_17
    if-eqz p9, :cond_18

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/qinl/car/pub/cloud/WatchApiClient;->timeBase:J

    :cond_18
    if-eqz v9, :cond_19

    iput-object v9, v0, Lcom/qinl/car/pub/cloud/WatchApiClient;->appVersion:Ljava/lang/String;

    :cond_19
    if-eqz v10, :cond_1a

    iput-object v10, v0, Lcom/qinl/car/pub/cloud/WatchApiClient;->softType:Ljava/lang/String;

    :cond_1a
    if-eqz v11, :cond_1b

    iput-object v11, v0, Lcom/qinl/car/pub/cloud/WatchApiClient;->terminalType:Ljava/lang/String;

    :cond_1b
    if-eqz v12, :cond_1d

    invoke-static/range {p13 .. p13}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v1, 0x0

    goto :goto_11

    :cond_1d
    :goto_10
    const/4 v1, 0x1

    :goto_11
    if-nez v1, :cond_1e

    iput-object v12, v0, Lcom/qinl/car/pub/cloud/WatchApiClient;->passWord:Ljava/lang/String;

    :cond_1e
    if-eqz v13, :cond_1f

    invoke-static/range {p14 .. p14}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    const/4 v14, 0x1

    :cond_20
    if-nez v14, :cond_21

    iput-object v13, v0, Lcom/qinl/car/pub/cloud/WatchApiClient;->support:Ljava/lang/String;

    :cond_21
    return-object v0
.end method

.method public final setSignToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->signToken:Ljava/lang/String;

    return-void
.end method

.method public final setSoftType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->softType:Ljava/lang/String;

    return-void
.end method

.method public final setSupport(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->support:Ljava/lang/String;

    return-void
.end method

.method public final setTerminalType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->terminalType:Ljava/lang/String;

    return-void
.end method

.method public final setTimeBase(J)V
    .locals 0

    iput-wide p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->timeBase:J

    return-void
.end method

.method public final setVehicleBrand(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->vehicleBrand:Ljava/lang/String;

    return-void
.end method

.method public final setVerboseLog(Lu2/l;)V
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

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->verboseLog:Lu2/l;

    return-void
.end method

.method public final setWatchImei(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchImei:Ljava/lang/String;

    return-void
.end method

.method public final statusNow(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string v0, "vin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->requireToken()V

    .line 7
    .line 8
    .line 9
    const-string v2, "watch/control/rc/getStatusNow"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lh2/b;

    .line 13
    .line 14
    new-instance v3, Lh2/b;

    .line 15
    .line 16
    invoke-direct {v3, v0, p1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    aput-object v3, v1, p1

    .line 21
    .line 22
    invoke-static {v1}, Li2/s;->L([Lh2/b;)Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->loginBody(Ljava/util/Map;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v1, p0

    .line 34
    invoke-static/range {v1 .. v6}, Lcom/qinl/car/pub/cloud/WatchApiClient;->post$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->encryToken:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, v0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->business(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final vehicleInfo()Lorg/json/JSONObject;
    .locals 6

    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->requireToken()V

    const-string v1, "watch/watchApp/login/watchLogin/getVehicleInfo"

    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->bodyLoginParams()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/qinl/car/pub/cloud/WatchApiClient;->post$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->encryToken:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->business(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final vehicleRealTimeRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    const-string v0, "vin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "energyType"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "version"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "tboxVersion"

    .line 17
    .line 18
    invoke-static {p4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->requireToken()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    new-array v4, v4, [Lh2/b;

    .line 26
    .line 27
    new-instance v5, Lh2/b;

    .line 28
    .line 29
    invoke-direct {v5, v0, p1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    aput-object v5, v4, p1

    .line 34
    .line 35
    new-instance p1, Lh2/b;

    .line 36
    .line 37
    invoke-direct {p1, v1, p2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    aput-object p1, v4, p2

    .line 42
    .line 43
    new-instance p1, Lh2/b;

    .line 44
    .line 45
    invoke-direct {p1, v2, p3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    aput-object p1, v4, p2

    .line 50
    .line 51
    new-instance p1, Lh2/b;

    .line 52
    .line 53
    invoke-direct {p1, v3, p4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x3

    .line 57
    aput-object p1, v4, p2

    .line 58
    .line 59
    invoke-static {v4}, Li2/s;->L([Lh2/b;)Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v1, "watch/vehicleInfo/vehicle/vehicleRealTimeRequest"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->loginBody(Ljava/util/Map;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x4

    .line 71
    const/4 v5, 0x0

    .line 72
    move-object v0, p0

    .line 73
    invoke-static/range {v0 .. v5}, Lcom/qinl/car/pub/cloud/WatchApiClient;->post$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->encryToken:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1, p2}, Lcom/qinl/car/pub/cloud/WatchApiClient;->business(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method

.method public final vehicleRealTimeResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    const-string v0, "vin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "energyType"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "tboxVersion"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "requestSerial"

    .line 17
    .line 18
    invoke-static {p4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "version"

    .line 22
    .line 23
    invoke-static {p5, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "support"

    .line 27
    .line 28
    invoke-static {p6, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->requireToken()V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x6

    .line 35
    new-array v6, v6, [Lh2/b;

    .line 36
    .line 37
    new-instance v7, Lh2/b;

    .line 38
    .line 39
    invoke-direct {v7, v0, p1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    aput-object v7, v6, p1

    .line 44
    .line 45
    new-instance p1, Lh2/b;

    .line 46
    .line 47
    invoke-direct {p1, v1, p2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    aput-object p1, v6, p2

    .line 52
    .line 53
    new-instance p1, Lh2/b;

    .line 54
    .line 55
    invoke-direct {p1, v2, p3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    aput-object p1, v6, p2

    .line 60
    .line 61
    new-instance p1, Lh2/b;

    .line 62
    .line 63
    invoke-direct {p1, v3, p4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x3

    .line 67
    aput-object p1, v6, p2

    .line 68
    .line 69
    new-instance p1, Lh2/b;

    .line 70
    .line 71
    invoke-direct {p1, v4, p5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 p2, 0x4

    .line 75
    aput-object p1, v6, p2

    .line 76
    .line 77
    new-instance p1, Lh2/b;

    .line 78
    .line 79
    invoke-direct {p1, v5, p6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 p2, 0x5

    .line 83
    aput-object p1, v6, p2

    .line 84
    .line 85
    invoke-static {v6}, Li2/s;->L([Lh2/b;)Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v1, "watch/vehicleInfo/vehicle/vehicleRealTimeResult"

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->loginBody(Ljava/util/Map;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x4

    .line 97
    const/4 v5, 0x0

    .line 98
    move-object v0, p0

    .line 99
    invoke-static/range {v0 .. v5}, Lcom/qinl/car/pub/cloud/WatchApiClient;->post$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p2, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->encryToken:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1, p2}, Lcom/qinl/car/pub/cloud/WatchApiClient;->business(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method

.method public final watchBlueInfo()Lorg/json/JSONObject;
    .locals 6

    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->requireToken()V

    const-string v1, "watch/discern/bluetooth/getWatchBlueInfo"

    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->bodyLoginParams()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/qinl/car/pub/cloud/WatchApiClient;->post$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qinl/car/pub/cloud/WatchApiClient;->encryToken:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->business(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
