.class public final Lcom/qinl/car/pub/byd/BydLocal;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;,
        Lcom/qinl/car/pub/byd/BydLocal$NotConfigured;
    }
.end annotation


# static fields
.field private static final AWAKE_FORCE_GAP_MS:J = 0x7530L

.field private static final AWAKE_MIN_GAP_MS:J = 0x493e0L

.field private static final CAP_FAIL_BACKOFF_MS:J = 0x927c0L

.field private static final CAP_RULE_V:Ljava/lang/String; = "2"

.field private static final FULL_DUMP_INTERVAL_MS:J = 0x927c0L

.field public static final INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;

.field private static final KEY_FIELDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final VEH_TTL_FAIL:J = 0x493e0L

.field private static final VEH_TTL_OK:J = 0x36ee80L

.field private static volatile capLastFailAt:J

.field private static volatile capPowerTrunk:Ljava/lang/Boolean;

.field private static volatile capTrunkVin:Ljava/lang/String;

.field private static volatile cloudVerified:Ljava/lang/Boolean;

.field private static volatile fullDumpAt:J

.field private static volatile fullDumpKeysSig:Ljava/lang/String;

.field private static final http:Lcom/qinl/car/pub/byd/BydHttp;

.field private static volatile hvacKeysLogged:Z

.field private static volatile lastAcJudge:Ljava/lang/String;

.field private static volatile lastAwakeAt:J

.field private static final loginGate:Lh3/a;

.field private static final realtimeGate:Lh3/a;

.field private static volatile vehAt:J

.field private static volatile vehModel:Ljava/lang/String;

.field private static volatile vehOk:Z

.field private static volatile vehPlate:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/qinl/car/pub/byd/BydLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qinl/car/pub/byd/BydLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;

    .line 7
    .line 8
    new-instance v0, Lcom/qinl/car/pub/byd/BydHttpUrlConnection;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v3, v3, v1, v2}, Lcom/qinl/car/pub/byd/BydHttpUrlConnection;-><init>(IIILkotlin/jvm/internal/e;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->http:Lcom/qinl/car/pub/byd/BydHttp;

    .line 17
    .line 18
    new-instance v0, Lh3/b;

    .line 19
    .line 20
    invoke-direct {v0, v3}, Lh3/b;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->loginGate:Lh3/a;

    .line 24
    .line 25
    new-instance v0, Lh3/b;

    .line 26
    .line 27
    invoke-direct {v0, v3}, Lh3/b;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->realtimeGate:Lh3/a;

    .line 31
    .line 32
    const-string v0, ""

    .line 33
    .line 34
    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->capTrunkVin:Ljava/lang/String;

    .line 35
    .line 36
    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->vehPlate:Ljava/lang/String;

    .line 37
    .line 38
    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->vehModel:Ljava/lang/String;

    .line 39
    .line 40
    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->lastAcJudge:Ljava/lang/String;

    .line 41
    .line 42
    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->fullDumpKeysSig:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "powerGear"

    .line 45
    .line 46
    const-string v2, "pwr"

    .line 47
    .line 48
    const-string v3, "engineStatus"

    .line 49
    .line 50
    const-string v4, "onlineStatus"

    .line 51
    .line 52
    const-string v5, "onlineState"

    .line 53
    .line 54
    const-string v6, "speed"

    .line 55
    .line 56
    const-string v7, "elecPercent"

    .line 57
    .line 58
    const-string v8, "oilPercent"

    .line 59
    .line 60
    const-string v9, "totalMileage"

    .line 61
    .line 62
    const-string v10, "evEndurance"

    .line 63
    .line 64
    const-string v11, "enduranceMileage"

    .line 65
    .line 66
    const-string v12, "chargeState"

    .line 67
    .line 68
    const-string v13, "time"

    .line 69
    .line 70
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, La0/b;->K([Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->KEY_FIELDS:Ljava/util/Set;

    .line 79
    .line 80
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$ensureCapabilities(Lcom/qinl/car/pub/byd/BydLocal;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ll2/d;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qinl/car/pub/byd/BydLocal;->ensureCapabilities(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ll2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHttp$p()Lcom/qinl/car/pub/byd/BydHttp;
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/byd/BydLocal;->http:Lcom/qinl/car/pub/byd/BydHttp;

    return-object v0
.end method

.method public static final synthetic access$getLastAwakeAt$p()J
    .locals 2

    sget-wide v0, Lcom/qinl/car/pub/byd/BydLocal;->lastAwakeAt:J

    return-wide v0
.end method

.method public static final synthetic access$getRealtimeGate$p()Lh3/a;
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/byd/BydLocal;->realtimeGate:Lh3/a;

    return-object v0
.end method

.method public static final synthetic access$readyOf(Lcom/qinl/car/pub/byd/BydLocal;Ljava/util/Map;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/byd/BydLocal;->readyOf(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$refreshVehicleInfo(Lcom/qinl/car/pub/byd/BydLocal;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ll2/d;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ll2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveVinFromCloud(Lcom/qinl/car/pub/byd/BydLocal;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ll2/d;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/qinl/car/pub/byd/BydLocal;->resolveVinFromCloud(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ll2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLastAwakeAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/qinl/car/pub/byd/BydLocal;->lastAwakeAt:J

    return-void
.end method

.method public static final synthetic access$stateReached(Lcom/qinl/car/pub/byd/BydLocal;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/qinl/car/pub/byd/BydLocal;->stateReached(Ljava/lang/String;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$withSession(Lcom/qinl/car/pub/byd/BydLocal;Lu2/q;Ll2/d;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/qinl/car/pub/byd/BydLocal;->withSession(Lu2/q;Ll2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final assertNotMainThread()V
    .locals 2

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\u5382\u5bb6\u4e91\u8bf7\u6c42\u5fc5\u987b\u5728 IO \u7ebf\u7a0b\uff1a\u8c03\u7528\u65b9\u8981\u628a BydLocal.* \u5305\u8fdb withContext(Dispatchers.IO)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static synthetic awaitState$default(Lcom/qinl/car/pub/byd/BydLocal;Ljava/lang/String;JJLl2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const-wide/16 p2, 0x2710

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    const-wide/16 p4, 0x3e8

    :cond_1
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/qinl/car/pub/byd/BydLocal;->awaitState(Ljava/lang/String;JJLl2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic brief$default(Lcom/qinl/car/pub/byd/BydLocal;ZLl2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qinl/car/pub/byd/BydLocal;->brief(ZLl2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final capRuleMatches()Z
    .locals 4

    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "byd_cap_trunk_rule"

    invoke-static {v0, v3, v1, v2, v1}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final cleanModelName(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string p1, ""

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    new-instance v0, La3/g;

    .line 26
    .line 27
    const-string v3, "[\uff08(]\\s*([^)\uff09]*?)\\s*[)\uff09]"

    .line 28
    .line 29
    invoke-direct {v0, v3}, La3/g;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/qinl/car/pub/byd/BydLocal$cleanModelName$cleaned$1;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal$cleanModelName$cleaned$1;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v3}, La3/g;->d(Ljava/lang/CharSequence;Lu2/l;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v3, "\\s+"

    .line 39
    .line 40
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "compile(pattern)"

    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "input"

    .line 50
    .line 51
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v4, " "

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v3, "nativePattern.matcher(in\u2026).replaceAll(replacement)"

    .line 65
    .line 66
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v1, 0x0

    .line 85
    :goto_1
    if-eqz v1, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object p1, v0

    .line 89
    :goto_2
    return-object p1
.end method

.method private final collectFunctionNos(Ljava/lang/Object;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/qinl/car/pub/byd/BydLocal;->collectFunctionNos$walk(Ljava/util/LinkedHashSet;Ljava/lang/Object;I)V

    return-object v0
.end method

.method private static final collectFunctionNos$walk(Ljava/util/LinkedHashSet;Ljava/lang/Object;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-le p2, v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    check-cast p1, Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v4, ""

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v5, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 62
    .line 63
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v5, "_"

    .line 67
    .line 68
    invoke-static {v3, v5, v4, v1}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :cond_1
    const-string v3, "functionno"

    .line 73
    .line 74
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-lez v4, :cond_2

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 v4, 0x0

    .line 107
    :goto_1
    if-eqz v4, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const/4 v3, 0x0

    .line 111
    :goto_2
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_4
    add-int/lit8 v3, p2, 0x1

    .line 117
    .line 118
    invoke-static {p0, v0, v3}, Lcom/qinl/car/pub/byd/BydLocal;->collectFunctionNos$walk(Ljava/util/LinkedHashSet;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    check-cast p1, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    add-int/lit8 v1, p2, 0x1

    .line 143
    .line 144
    invoke-static {p0, v0, v1}, Lcom/qinl/car/pub/byd/BydLocal;->collectFunctionNos$walk(Ljava/util/LinkedHashSet;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    instance-of v0, p1, [Ljava/lang/Object;

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    check-cast p1, [Ljava/lang/Object;

    .line 153
    .line 154
    array-length v0, p1

    .line 155
    :goto_4
    if-ge v1, v0, :cond_7

    .line 156
    .line 157
    aget-object v3, p1, v1

    .line 158
    .line 159
    add-int/lit8 v4, p2, 0x1

    .line 160
    .line 161
    invoke-static {p0, v3, v4}, Lcom/qinl/car/pub/byd/BydLocal;->collectFunctionNos$walk(Ljava/util/LinkedHashSet;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    :goto_5
    return-void
.end method

.method public static synthetic energy$default(Lcom/qinl/car/pub/byd/BydLocal;Ljava/lang/String;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-string p1, "2"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qinl/car/pub/byd/BydLocal;->energy(Ljava/lang/String;Ll2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final ensureCapabilities(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ll2/d;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ljava/lang/String;",
            "Ll2/d<",
            "-",
            "Lh2/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-static/range {p3 .. p3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v1, Lcom/qinl/car/pub/byd/BydLocal;->capTrunkVin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/qinl/car/pub/byd/BydLocal;->capPowerTrunk:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    sget-object v1, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 28
    .line 29
    const-string v2, "byd_cap_trunk_vin"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-static {v1, v2, v3, v4, v3}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string v6, "0"

    .line 42
    .line 43
    const-string v7, "byd_cap_trunk"

    .line 44
    .line 45
    const-string v8, "1"

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-direct/range {p0 .. p0}, Lcom/qinl/car/pub/byd/BydLocal;->capRuleMatches()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-static {v1, v7, v3, v4, v3}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    invoke-static {v3, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    :cond_2
    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->capTrunkVin:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->capPowerTrunk:Ljava/lang/Boolean;

    .line 82
    .line 83
    move-object/from16 v9, p0

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    sget-wide v9, Lcom/qinl/car/pub/byd/BydLocal;->capLastFailAt:J

    .line 92
    .line 93
    const-wide/16 v11, 0x0

    .line 94
    .line 95
    cmp-long v5, v9, v11

    .line 96
    .line 97
    if-lez v5, :cond_4

    .line 98
    .line 99
    sget-wide v9, Lcom/qinl/car/pub/byd/BydLocal;->capLastFailAt:J

    .line 100
    .line 101
    sub-long v9, v3, v9

    .line 102
    .line 103
    const-wide/32 v13, 0x927c0

    .line 104
    .line 105
    .line 106
    cmp-long v5, v9, v13

    .line 107
    .line 108
    if-gez v5, :cond_4

    .line 109
    .line 110
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    sget-object v5, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v15

    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x1c

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    move-object v13, v5

    .line 130
    move-object/from16 v14, p1

    .line 131
    .line 132
    invoke-static/range {v13 .. v21}, Lcom/qinl/car/pub/byd/BydCloud;->buildCnInnerBase$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static/range {p3 .. p3}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const-string v13, "vinList"

    .line 141
    .line 142
    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :try_start_0
    sget-object v14, Lcom/qinl/car/pub/byd/BydLocal;->http:Lcom/qinl/car/pub/byd/BydHttp;

    .line 146
    .line 147
    const-string v17, "/app/config/getLatestConfig"

    .line 148
    .line 149
    const-wide/16 v19, 0x0

    .line 150
    .line 151
    const-wide/16 v21, 0x0

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    const/16 v24, 0x0

    .line 156
    .line 157
    const/16 v25, 0x0

    .line 158
    .line 159
    const/16 v26, 0x3e0

    .line 160
    .line 161
    const/16 v27, 0x0

    .line 162
    .line 163
    move-object v13, v5

    .line 164
    move-object/from16 v15, p1

    .line 165
    .line 166
    move-object/from16 v16, p2

    .line 167
    .line 168
    move-object/from16 v18, v9

    .line 169
    .line 170
    invoke-static/range {v13 .. v27}, Lcom/qinl/car/pub/byd/BydCloud;->postTokenJson$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZILjava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    move-object/from16 v9, p0

    .line 175
    .line 176
    invoke-direct {v9, v5}, Lcom/qinl/car/pub/byd/BydLocal;->collectFunctionNos(Ljava/lang/Object;)Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_5

    .line 185
    .line 186
    sput-wide v3, Lcom/qinl/car/pub/byd/BydLocal;->capLastFailAt:J

    .line 187
    .line 188
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 189
    .line 190
    const-string v1, "[\u80fd\u529b] \u8f66\u8f86\u80fd\u529b\u8868\u4e3a\u7a7a / \u53d6\u4e0d\u5230 \u2014\u2014 \u6682\u4e0d\u5224\u5b9a\u7535\u52a8\u5c3e\u95e8\uff0810 \u5206\u949f\u5185\u4e0d\u518d\u91cd\u8bd5\uff09"

    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_5
    sput-wide v11, Lcom/qinl/car/pub/byd/BydLocal;->capLastFailAt:J

    .line 195
    .line 196
    const-string v3, "10020003"

    .line 197
    .line 198
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->capTrunkVin:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sput-object v4, Lcom/qinl/car/pub/byd/BydLocal;->capPowerTrunk:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v1, v2, v0}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    if-eqz v3, :cond_6

    .line 214
    .line 215
    move-object v6, v8

    .line 216
    :cond_6
    invoke-virtual {v1, v7, v6}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v0, "byd_cap_trunk_rule"

    .line 220
    .line 221
    const-string v2, "2"

    .line 222
    .line 223
    invoke-virtual {v1, v0, v2}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 227
    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v2, "[\u80fd\u529b] functionNo \u5171 "

    .line 231
    .line 232
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v2, " \u4e2a\uff1a"

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-static {v5}, Li2/l;->e0(Ljava/util/Collection;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const/16 v4, 0x28

    .line 252
    .line 253
    invoke-static {v2, v4}, Li2/l;->h0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    const-string v11, ","

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    const/16 v15, 0x3e

    .line 263
    .line 264
    invoke-static/range {v10 .. v15}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v2, "[\u80fd\u529b] \u7535\u52a8\u5c3e\u95e8(functionNo 10020003)="

    .line 281
    .line 282
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    if-eqz v3, :cond_7

    .line 286
    .line 287
    const-string v2, "\u6709"

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_7
    const-string v2, "\u65e0"

    .line 291
    .line 292
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v2, " \u21d2 \u4e3b\u9875\u540e\u5907\u7bb1\u6309\u94ae"

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    if-eqz v3, :cond_8

    .line 301
    .line 302
    const-string v2, "\u53ef\u5f00\u53ef\u5173\uff08\u4e24\u6001\uff09"

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_8
    const-string v2, "\u4ec5\u53ef\u5f00"

    .line 306
    .line 307
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :goto_2
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    move-object/from16 v9, p0

    .line 320
    .line 321
    sput-wide v3, Lcom/qinl/car/pub/byd/BydLocal;->capLastFailAt:J

    .line 322
    .line 323
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 324
    .line 325
    new-instance v2, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v3, "[\u80fd\u529b] \u274c \u8f66\u8f86\u80fd\u529b\u8868(getLatestConfig)\u8bf7\u6c42\u5931\u8d25 \u2192 \u672c\u6b21\u65e0\u6cd5\u5224\u7535\u52a8\u5c3e\u95e8\uff0810 \u5206\u949f\u5185\u4e0d\u518d\u91cd\u8bd5\uff09\uff1a"

    .line 328
    .line 329
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const v3, 0xff1a

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-nez v0, :cond_9

    .line 354
    .line 355
    const-string v0, "(\u65e0 message)"

    .line 356
    .line 357
    :cond_9
    invoke-static {v2, v0, v1}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 358
    .line 359
    .line 360
    :goto_3
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 361
    .line 362
    return-object v0
.end method

.method private final loginNow(Lcom/qinl/car/pub/byd/BydConfig;)Lcom/qinl/car/pub/byd/BydSession;
    .locals 10

    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    sget-object v1, Lcom/qinl/car/pub/byd/BydLocal;->http:Lcom/qinl/car/pub/byd/BydHttp;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v9}, Lcom/qinl/car/pub/byd/BydCloud;->login$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;JILjava/lang/Object;)Lcom/qinl/car/pub/byd/BydSession;

    move-result-object p1

    sget-object v0, Lcom/qinl/car/pub/byd/BydSessionStore;->INSTANCE:Lcom/qinl/car/pub/byd/BydSessionStore;

    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/byd/BydSessionStore;->save(Lcom/qinl/car/pub/byd/BydSession;)V

    return-object p1
.end method

.method private final readyOf(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "raw"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    sget-object v0, Lcom/qinl/car/pub/byd/BydCar;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/byd/BydCar;->isReadyRaw(Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method private final refreshVehicleInfo(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ll2/d;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ljava/lang/String;",
            "Ll2/d<",
            "-",
            "Lh2/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/qinl/car/pub/byd/BydLocal;->vehAt:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-wide v2, Lcom/qinl/car/pub/byd/BydLocal;->vehAt:J

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-lez v6, :cond_1

    .line 15
    .line 16
    sget-boolean v2, Lcom/qinl/car/pub/byd/BydLocal;->vehOk:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-wide/32 v2, 0x36ee80

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/32 v2, 0x493e0

    .line 25
    .line 26
    .line 27
    :goto_0
    cmp-long v4, v0, v2

    .line 28
    .line 29
    if-gez v4, :cond_1

    .line 30
    .line 31
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sput-wide v0, Lcom/qinl/car/pub/byd/BydLocal;->vehAt:J

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    sput-boolean v1, Lcom/qinl/car/pub/byd/BydLocal;->vehOk:Z

    .line 42
    .line 43
    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    .line 44
    .line 45
    sget-object v11, Lcom/qinl/car/pub/byd/BydLocal;->http:Lcom/qinl/car/pub/byd/BydHttp;

    .line 46
    .line 47
    const-string v12, "/app/auth/getAllListByUserId"

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/16 v9, 0x1c

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    move-object v2, v0

    .line 60
    move-object/from16 v3, p1

    .line 61
    .line 62
    invoke-static/range {v2 .. v10}, Lcom/qinl/car/pub/byd/BydCloud;->buildCnInnerBase$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-wide/16 v8, 0x0

    .line 67
    .line 68
    const-wide/16 v13, 0x0

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x3e0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    move-object v3, v11

    .line 81
    move-object/from16 v4, p1

    .line 82
    .line 83
    move-object/from16 v5, p2

    .line 84
    .line 85
    move-object v6, v12

    .line 86
    move-wide v10, v13

    .line 87
    move-object v12, v15

    .line 88
    move/from16 v13, v16

    .line 89
    .line 90
    move/from16 v14, v17

    .line 91
    .line 92
    move/from16 v15, v18

    .line 93
    .line 94
    move-object/from16 v16, v19

    .line 95
    .line 96
    invoke-static/range {v2 .. v16}, Lcom/qinl/car/pub/byd/BydCloud;->postTokenJson$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZILjava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_1
    instance-of v2, v0, Lh2/c$a;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    move-object v0, v3

    .line 112
    :cond_2
    if-nez v0, :cond_3

    .line 113
    .line 114
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    const/4 v4, 0x4

    .line 123
    invoke-static {v2, v0, v1, v4, v3}, Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo$collect$22$default(Ljava/util/ArrayList;Ljava/lang/Object;IILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-object v5, v4

    .line 141
    check-cast v5, Ljava/util/Map;

    .line 142
    .line 143
    invoke-static {v5}, Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo$vinOf(Ljava/util/Map;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    move-object/from16 v6, p3

    .line 148
    .line 149
    invoke-static {v5, v6}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-object v4, v3

    .line 157
    :goto_2
    check-cast v4, Ljava/util/Map;

    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    if-nez v4, :cond_9

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_8

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object v5, v4

    .line 177
    check-cast v5, Ljava/util/Map;

    .line 178
    .line 179
    invoke-static {v5}, Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo$vinOf(Ljava/util/Map;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-lez v5, :cond_7

    .line 188
    .line 189
    const/4 v5, 0x1

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    const/4 v5, 0x0

    .line 192
    :goto_3
    if-eqz v5, :cond_6

    .line 193
    .line 194
    move-object v3, v4

    .line 195
    :cond_8
    move-object v4, v3

    .line 196
    check-cast v4, Ljava/util/Map;

    .line 197
    .line 198
    if-nez v4, :cond_9

    .line 199
    .line 200
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_9
    const-string v5, "autoPlate"

    .line 204
    .line 205
    const-string v6, "plateNo"

    .line 206
    .line 207
    const-string v7, "plateNumber"

    .line 208
    .line 209
    const-string v8, "plate"

    .line 210
    .line 211
    const-string v9, "licensePlate"

    .line 212
    .line 213
    const-string v10, "auto_plate"

    .line 214
    .line 215
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v4, v2}, Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo$deep(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    sput-object v2, Lcom/qinl/car/pub/byd/BydLocal;->vehPlate:Ljava/lang/String;

    .line 224
    .line 225
    sget-object v2, Lcom/qinl/car/pub/byd/BydLocal;->vehPlate:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-lez v2, :cond_a

    .line 232
    .line 233
    const/4 v2, 0x1

    .line 234
    goto :goto_4

    .line 235
    :cond_a
    const/4 v2, 0x0

    .line 236
    :goto_4
    if-eqz v2, :cond_b

    .line 237
    .line 238
    :try_start_1
    sget-object v2, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 239
    .line 240
    const-string v3, "car_plate"

    .line 241
    .line 242
    sget-object v5, Lcom/qinl/car/pub/byd/BydLocal;->vehPlate:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v2, v3, v5}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :catchall_1
    nop

    .line 249
    :cond_b
    :goto_5
    const-string v2, "modelName"

    .line 250
    .line 251
    const-string v3, "displayModelName"

    .line 252
    .line 253
    const-string v5, "vehicleName"

    .line 254
    .line 255
    const-string v6, "model"

    .line 256
    .line 257
    const-string v7, "model_name"

    .line 258
    .line 259
    filled-new-array {v2, v3, v5, v6, v7}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-static {v4, v8}, Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo$deep(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    move-object/from16 v9, p0

    .line 268
    .line 269
    invoke-direct {v9, v8}, Lcom/qinl/car/pub/byd/BydLocal;->cleanModelName(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    sput-object v8, Lcom/qinl/car/pub/byd/BydLocal;->vehModel:Ljava/lang/String;

    .line 274
    .line 275
    sget-object v8, Lcom/qinl/car/pub/CarPicStore;->INSTANCE:Lcom/qinl/car/pub/CarPicStore;

    .line 276
    .line 277
    const-string v10, "vehicleList"

    .line 278
    .line 279
    invoke-virtual {v8, v4, v10, v0}, Lcom/qinl/car/pub/CarPicStore;->probe(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    const-string v11, ","

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v13, 0x0

    .line 292
    sget-object v14, Lcom/qinl/car/pub/byd/BydLocal$refreshVehicleInfo$2;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal$refreshVehicleInfo$2;

    .line 293
    .line 294
    const/16 v15, 0x1e

    .line 295
    .line 296
    invoke-static/range {v10 .. v15}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    const-string v10, "[\u54c1\u724c\u8bca\u65ad] \u8f66\u8f86\u5217\u8868\u8bb0\u5f55\u952e="

    .line 301
    .line 302
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v0, v8}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v8, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v10, "[\u54c1\u724c\u8bca\u65ad] \u8f66\u8f86\u8bb0\u5f55\u503c \u2192 userId="

    .line 312
    .line 313
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string v10, "userId"

    .line 317
    .line 318
    invoke-static {v4, v10}, Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo$topV(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v10, " carSeries="

    .line 326
    .line 327
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v10, "carSeries"

    .line 331
    .line 332
    invoke-static {v4, v10}, Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo$topV(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v10, " cCarType="

    .line 340
    .line 341
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v10, "cCarType"

    .line 345
    .line 346
    invoke-static {v4, v10}, Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo$topV(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v10, " outModelType="

    .line 354
    .line 355
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v10, "outModelType"

    .line 359
    .line 360
    invoke-static {v4, v10}, Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo$topV(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v10, " autoStyleName="

    .line 368
    .line 369
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v10, "autoStyleName"

    .line 373
    .line 374
    invoke-static {v4, v10}, Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo$topV(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v10, " modelName="

    .line 382
    .line 383
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-static {v4, v2}, Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo$topV(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-static {v8, v10, v0}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 391
    .line 392
    .line 393
    const-string v8, "vehicle_brand"

    .line 394
    .line 395
    const-string v10, "brandFlag"

    .line 396
    .line 397
    const-string v11, "vehicleBrand"

    .line 398
    .line 399
    const-string v12, "brandName"

    .line 400
    .line 401
    const-string v13, "brand_name"

    .line 402
    .line 403
    filled-new-array {v11, v8, v10, v12, v13}, [Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-static {v4, v8}, Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo$deep(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    filled-new-array {v2, v3, v5, v6, v7}, [Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v4, v2}, Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo$deep(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-lez v3, :cond_c

    .line 424
    .line 425
    const/4 v3, 0x1

    .line 426
    goto :goto_6

    .line 427
    :cond_c
    const/4 v3, 0x0

    .line 428
    :goto_6
    if-eqz v3, :cond_d

    .line 429
    .line 430
    const-string v2, "[\u54c1\u724c\u8bca\u65ad] \u5f53\u524d\u8f66\u54c1\u724c\u5b57\u6bb5="

    .line 431
    .line 432
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sget-object v2, Lcom/qinl/car/pub/byd/BrandOverride;->INSTANCE:Lcom/qinl/car/pub/byd/BrandOverride;

    .line 440
    .line 441
    invoke-virtual {v2, v8}, Lcom/qinl/car/pub/byd/BrandOverride;->setBrandOverrideByVehicle(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_d
    sget-object v3, Lcom/qinl/car/pub/byd/BrandOverride;->INSTANCE:Lcom/qinl/car/pub/byd/BrandOverride;

    .line 446
    .line 447
    invoke-virtual {v3, v2}, Lcom/qinl/car/pub/byd/BrandOverride;->setBrandOverrideByModel(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :goto_7
    sget-object v2, Lcom/qinl/car/pub/byd/BydLocal;->vehPlate:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-lez v2, :cond_e

    .line 457
    .line 458
    const/4 v2, 0x1

    .line 459
    goto :goto_8

    .line 460
    :cond_e
    const/4 v2, 0x0

    .line 461
    :goto_8
    if-nez v2, :cond_11

    .line 462
    .line 463
    sget-object v2, Lcom/qinl/car/pub/byd/BydLocal;->vehModel:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-lez v2, :cond_f

    .line 470
    .line 471
    const/4 v2, 0x1

    .line 472
    goto :goto_9

    .line 473
    :cond_f
    const/4 v2, 0x0

    .line 474
    :goto_9
    if-eqz v2, :cond_10

    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_10
    const/4 v2, 0x0

    .line 478
    goto :goto_b

    .line 479
    :cond_11
    :goto_a
    const/4 v2, 0x1

    .line 480
    :goto_b
    sput-boolean v2, Lcom/qinl/car/pub/byd/BydLocal;->vehOk:Z

    .line 481
    .line 482
    sget-boolean v2, Lcom/qinl/car/pub/byd/BydLocal;->vehOk:Z

    .line 483
    .line 484
    if-eqz v2, :cond_16

    .line 485
    .line 486
    new-instance v2, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string v3, "\u8f66\u51b5\uff1a\u8f66\u724c/\u8f66\u578b\u5df2\u53d6\u5230\uff08"

    .line 489
    .line 490
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    sget-object v3, Lcom/qinl/car/pub/byd/BydLocal;->vehPlate:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-nez v4, :cond_12

    .line 500
    .line 501
    const/4 v4, 0x1

    .line 502
    goto :goto_c

    .line 503
    :cond_12
    const/4 v4, 0x0

    .line 504
    :goto_c
    const-string v5, "?"

    .line 505
    .line 506
    if-eqz v4, :cond_13

    .line 507
    .line 508
    move-object v3, v5

    .line 509
    :cond_13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string v3, " / "

    .line 513
    .line 514
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    sget-object v3, Lcom/qinl/car/pub/byd/BydLocal;->vehModel:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-nez v4, :cond_14

    .line 524
    .line 525
    const/4 v1, 0x1

    .line 526
    :cond_14
    if-eqz v1, :cond_15

    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_15
    move-object v5, v3

    .line 530
    :goto_d
    const v1, 0xff09

    .line 531
    .line 532
    .line 533
    invoke-static {v2, v5, v1}, Lb0/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    goto :goto_e

    .line 538
    :cond_16
    const-string v1, "\u8f66\u51b5\uff1a\u8f66\u8f86\u5217\u8868\u91cc\u6ca1\u627e\u5230 autoPlate / modelName"

    .line 539
    .line 540
    :goto_e
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 544
    .line 545
    return-object v0
.end method

.method private static final refreshVehicleInfo$collect$22(Ljava/util/ArrayList;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "**>;>;",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    const/4 v0, 0x5

    if-gt p2, v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    invoke-static {p0, v0, v1}, Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo$collect$22(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    invoke-static {p0, v0, v1}, Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo$collect$22(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    add-int/lit8 v3, p2, 0x1

    invoke-static {p0, v2, v3}, Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo$collect$22(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public static synthetic refreshVehicleInfo$collect$22$default(Ljava/util/ArrayList;Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/qinl/car/pub/byd/BydLocal;->refreshVehicleInfo$collect$22(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    return-void
.end method

.method private static final varargs refreshVehicleInfo$deep(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Li2/f;

    .line 2
    .line 3
    invoke-direct {v0}, Li2/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Li2/f;->addLast(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    xor-int/2addr v2, v3

    .line 17
    if-eqz v2, :cond_9

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    const/16 v4, 0x7d0

    .line 22
    .line 23
    if-ge v1, v4, :cond_9

    .line 24
    .line 25
    invoke-virtual {v0}, Li2/f;->removeFirst()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v4, v1, Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v4, :cond_6

    .line 32
    .line 33
    array-length v4, p1

    .line 34
    const/4 v5, 0x0

    .line 35
    :goto_1
    if-ge v5, v4, :cond_5

    .line 36
    .line 37
    aget-object v6, p1, v5

    .line 38
    .line 39
    move-object v7, v1

    .line 40
    check-cast v7, Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    instance-of v7, v6, Ljava/lang/String;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    move-object v6, v8

    .line 55
    :goto_2
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-static {v6}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    :cond_1
    if-eqz v8, :cond_3

    .line 66
    .line 67
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v6, 0x0

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    :goto_3
    const/4 v6, 0x1

    .line 77
    :goto_4
    if-nez v6, :cond_4

    .line 78
    .line 79
    const-string v6, "null"

    .line 80
    .line 81
    invoke-static {v8, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_4

    .line 86
    .line 87
    return-object v8

    .line 88
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    check-cast v1, Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v3}, Li2/f;->addLast(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    instance-of v3, v1, Ljava/lang/Iterable;

    .line 116
    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0, v3}, Li2/f;->addLast(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_7
    instance-of v3, v1, [Ljava/lang/Object;

    .line 140
    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    check-cast v1, [Ljava/lang/Object;

    .line 144
    .line 145
    array-length v3, v1

    .line 146
    const/4 v4, 0x0

    .line 147
    :goto_7
    if-ge v4, v3, :cond_8

    .line 148
    .line 149
    aget-object v5, v1, v4

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Li2/f;->addLast(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_8
    move v1, v2

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_9
    const-string p0, ""

    .line 161
    .line 162
    return-object p0
.end method

.method private static final refreshVehicleInfo$topV(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method private static final refreshVehicleInfo$vinOf(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string v2, "vin"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_2
    if-nez v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x11

    if-lt v1, v2, :cond_0

    return-object v0

    :cond_5
    const-string p0, ""

    return-object p0
.end method

.method private final resolveVinFromCloud(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ll2/d;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ll2/d<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    .line 2
    .line 3
    sget-object v10, Lcom/qinl/car/pub/byd/BydLocal;->http:Lcom/qinl/car/pub/byd/BydHttp;

    .line 4
    .line 5
    const-string v11, "/app/auth/getAllListByUserId"

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x1c

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v1, v0

    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    invoke-static/range {v1 .. v9}, Lcom/qinl/car/pub/byd/BydCloud;->buildCnInnerBase$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const-wide/16 v12, 0x0

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x3e0

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    move-object v2, v10

    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    move-object v5, v11

    .line 43
    move-wide v9, v12

    .line 44
    move-object v11, v14

    .line 45
    move v12, v15

    .line 46
    move/from16 v13, v16

    .line 47
    .line 48
    move/from16 v14, v17

    .line 49
    .line 50
    move-object/from16 v15, v18

    .line 51
    .line 52
    invoke-static/range {v1 .. v15}, Lcom/qinl/car/pub/byd/BydCloud;->postTokenJson$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZILjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    instance-of v1, v0, Lh2/c$a;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    move-object v0, v2

    .line 68
    :cond_0
    if-nez v0, :cond_1

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x4

    .line 78
    invoke-static {v1, v0, v3, v4, v2}, Lcom/qinl/car/pub/byd/BydLocal;->resolveVinFromCloud$collect$default(Ljava/util/ArrayList;Ljava/lang/Object;IILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/util/Map;

    .line 96
    .line 97
    const-string v3, "m"

    .line 98
    .line 99
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-nez v4, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    if-eqz v3, :cond_3

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez v3, :cond_5

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    const-string v5, "vin"

    .line 159
    .line 160
    const/4 v6, 0x1

    .line 161
    invoke-static {v4, v5, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_3

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/16 v5, 0x11

    .line 172
    .line 173
    if-lt v4, v5, :cond_3

    .line 174
    .line 175
    return-object v3

    .line 176
    :cond_6
    return-object v2
.end method

.method private static final resolveVinFromCloud$collect(Ljava/util/ArrayList;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "**>;>;",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    const/4 v0, 0x5

    if-gt p2, v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    invoke-static {p0, v0, v1}, Lcom/qinl/car/pub/byd/BydLocal;->resolveVinFromCloud$collect(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    invoke-static {p0, v0, v1}, Lcom/qinl/car/pub/byd/BydLocal;->resolveVinFromCloud$collect(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    add-int/lit8 v3, p2, 0x1

    invoke-static {p0, v2, v3}, Lcom/qinl/car/pub/byd/BydLocal;->resolveVinFromCloud$collect(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public static synthetic resolveVinFromCloud$collect$default(Ljava/util/ArrayList;Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/qinl/car/pub/byd/BydLocal;->resolveVinFromCloud$collect(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    return-void
.end method

.method public static synthetic session$default(Lcom/qinl/car/pub/byd/BydLocal;ZLl2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qinl/car/pub/byd/BydLocal;->session(ZLl2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final stateReached(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "stale"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v0, "windows"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string p1, "windows_known"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Number;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    const-string v0, "windows_open_n"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_4

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    if-lez p1, :cond_8

    if-nez p2, :cond_8

    const/4 v2, 0x1

    goto :goto_4

    :sswitch_1
    const-string v0, "lock"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    const-string p1, "locked"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_4

    :sswitch_2
    const-string v0, "off"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "engine_on"

    goto :goto_3

    :sswitch_3
    const-string v0, "ac_off"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    const-string p1, "air_on"

    :goto_3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_8
    :goto_4
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x54d9f82e -> :sswitch_3
        0x1ad6f -> :sswitch_2
        0x32c52b -> :sswitch_1
        0x506fa283 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final varargs toAppBrief$acNum(Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Double;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Double;"
        }
    .end annotation

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$nodeNum(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-nez p0, :cond_0

    array-length p0, p2

    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$hvacNum(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static final varargs toAppBrief$hasNum(Ljava/util/Map;[Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p1, v2

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Number;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_2

    :goto_1
    const/4 v3, 0x1

    goto :goto_3

    :cond_0
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-ne v3, v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_3

    const/4 v1, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_4
    return v1
.end method

.method private static final varargs toAppBrief$hvacAny(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static final varargs toAppBrief$hvacNum(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Double;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Double;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_5

    aget-object v4, p1, v2

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/String;

    aput-object v4, v6, v1

    invoke-static {p0, v6}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$hvacAny(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_3

    :cond_0
    instance-of v6, v4, Ljava/lang/Number;

    if-eqz v6, :cond_1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :cond_1
    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    :cond_2
    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    return-object v3

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method private static final varargs toAppBrief$nodeNum(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Double;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Double;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_6

    aget-object v4, p1, v3

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    instance-of v5, v4, Ljava/lang/Number;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :cond_2
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    return-object v4

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method private static final varargs toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Integer;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_4

    aget-object v3, p1, v1

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method private static final toAppBrief$rawNum(Ljava/util/Map;[Ljava/lang/String;D)D
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/String;",
            "D)D"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    aget-object v3, p1, v2

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :cond_1
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-wide p2
.end method

.method public static synthetic toAppBrief$rawNum$default(Ljava/util/Map;[Ljava/lang/String;DILjava/lang/Object;)D
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawNum(Ljava/util/Map;[Ljava/lang/String;D)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final toAppBrief$saneTemp(Ljava/lang/Double;)Ljava/lang/Double;
    .locals 5

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, -0x3fa7000000000000L    # -100.0

    cmpg-double v4, v0, v2

    if-lez v4, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method

.method private static final toAppBrief$tireTempOf(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Double;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Double;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_d

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "temp"

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v2, v3, v4}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    const-string v5, "tire"

    .line 57
    .line 58
    invoke-static {v2, v5, v4}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v6, 0x1

    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    const-string v5, "tyre"

    .line 66
    .line 67
    invoke-static {v2, v5, v4}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    const-string v5, "tpr"

    .line 74
    .line 75
    invoke-static {v2, v5, v4}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v5, 0x0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 85
    :goto_1
    instance-of v7, p1, Ljava/util/Collection;

    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_5

    .line 105
    .line 106
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2, v8, v4}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_4

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    :goto_2
    const/4 v7, 0x1

    .line 121
    :goto_3
    if-nez v7, :cond_7

    .line 122
    .line 123
    invoke-static {v2, p2}, La3/n;->d0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_7

    .line 128
    .line 129
    invoke-static {v2, p2, v4}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_7

    .line 134
    .line 135
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v2, v7, v4}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_7

    .line 144
    .line 145
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v2, v3, v4}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    const/4 v2, 0x0

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    :goto_4
    const/4 v2, 0x1

    .line 159
    :goto_5
    if-nez v5, :cond_8

    .line 160
    .line 161
    if-eqz v2, :cond_0

    .line 162
    .line 163
    :cond_8
    instance-of v2, v0, Ljava/lang/Number;

    .line 164
    .line 165
    if-eqz v2, :cond_9

    .line 166
    .line 167
    move-object v2, v0

    .line 168
    check-cast v2, Ljava/lang/Number;

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    move-object v2, v1

    .line 172
    :goto_6
    if-eqz v2, :cond_a

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_7

    .line 183
    :cond_a
    if-eqz v0, :cond_b

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    invoke-static {v0}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :cond_b
    :goto_7
    if-eqz v1, :cond_0

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_c

    .line 216
    .line 217
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_c

    .line 222
    .line 223
    const/4 v4, 0x1

    .line 224
    :cond_c
    if-eqz v4, :cond_0

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 227
    .line 228
    .line 229
    move-result-wide v2

    .line 230
    const-wide/high16 v4, -0x3fa7000000000000L    # -100.0

    .line 231
    .line 232
    cmpl-double v0, v2, v4

    .line 233
    .line 234
    if-lez v0, :cond_0

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    .line 241
    .line 242
    cmpg-double v0, v2, v4

    .line 243
    .line 244
    if-gez v0, :cond_0

    .line 245
    .line 246
    :cond_d
    return-object v1
.end method

.method private final withSession(Lu2/q;Ll2/d;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu2/q<",
            "-",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "-",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "-",
            "Ll2/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ll2/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;-><init>(Lcom/qinl/car/pub/byd/BydLocal;Ll2/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lm2/a;->d:Lm2/a;

    .line 32
    .line 33
    iget v4, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x5

    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v4, :cond_6

    .line 43
    .line 44
    if-eq v4, v10, :cond_5

    .line 45
    .line 46
    if-eq v4, v9, :cond_4

    .line 47
    .line 48
    if-eq v4, v8, :cond_3

    .line 49
    .line 50
    if-eq v4, v7, :cond_2

    .line 51
    .line 52
    if-ne v4, v6, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    iget-object v4, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lcom/qinl/car/pub/byd/BydConfig;

    .line 70
    .line 71
    iget-object v5, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Lu2/q;

    .line 74
    .line 75
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_3
    iget-object v4, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lcom/qinl/car/pub/byd/BydConfig;

    .line 83
    .line 84
    iget-object v5, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lu2/q;

    .line 87
    .line 88
    iget-object v8, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, Lcom/qinl/car/pub/byd/BydLocal;

    .line 91
    .line 92
    :try_start_0
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/qinl/car/pub/byd/BydException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :catch_0
    move-exception v0

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_4
    iget-object v4, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$3:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Lcom/qinl/car/pub/byd/BydSession;

    .line 103
    .line 104
    iget-object v9, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$2:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v9, Lcom/qinl/car/pub/byd/BydConfig;

    .line 107
    .line 108
    iget-object v12, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v12, Lu2/q;

    .line 111
    .line 112
    iget-object v13, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v13, Lcom/qinl/car/pub/byd/BydLocal;

    .line 115
    .line 116
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    iget-object v4, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Lcom/qinl/car/pub/byd/BydConfig;

    .line 123
    .line 124
    iget-object v12, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v12, Lu2/q;

    .line 127
    .line 128
    iget-object v13, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v13, Lcom/qinl/car/pub/byd/BydLocal;

    .line 131
    .line 132
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v16, v12

    .line 136
    .line 137
    move-object v12, v4

    .line 138
    move-object/from16 v4, v16

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-direct/range {p0 .. p0}, Lcom/qinl/car/pub/byd/BydLocal;->assertNotMainThread()V

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/qinl/car/pub/byd/BydLocal;->config()Lcom/qinl/car/pub/byd/BydConfig;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_11

    .line 152
    .line 153
    iput-object v1, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    move-object/from16 v4, p1

    .line 156
    .line 157
    iput-object v4, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v0, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$2:Ljava/lang/Object;

    .line 160
    .line 161
    iput v10, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->label:I

    .line 162
    .line 163
    invoke-static {v1, v5, v2, v10, v11}, Lcom/qinl/car/pub/byd/BydLocal;->session$default(Lcom/qinl/car/pub/byd/BydLocal;ZLl2/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    if-ne v12, v3, :cond_7

    .line 168
    .line 169
    return-object v3

    .line 170
    :cond_7
    move-object v13, v1

    .line 171
    move-object/from16 v16, v12

    .line 172
    .line 173
    move-object v12, v0

    .line 174
    move-object/from16 v0, v16

    .line 175
    .line 176
    :goto_1
    check-cast v0, Lcom/qinl/car/pub/byd/BydSession;

    .line 177
    .line 178
    invoke-virtual {v13}, Lcom/qinl/car/pub/byd/BydLocal;->vin()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-static {v14}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_c

    .line 187
    .line 188
    iput-object v13, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v4, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$1:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v12, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$2:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v0, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    iput v9, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->label:I

    .line 197
    .line 198
    invoke-direct {v13, v12, v0, v2}, Lcom/qinl/car/pub/byd/BydLocal;->resolveVinFromCloud(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ll2/d;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    if-ne v9, v3, :cond_8

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_8
    move-object/from16 v16, v4

    .line 206
    .line 207
    move-object v4, v0

    .line 208
    move-object v0, v9

    .line 209
    move-object v9, v12

    .line 210
    move-object/from16 v12, v16

    .line 211
    .line 212
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-eqz v14, :cond_a

    .line 221
    .line 222
    :cond_9
    const/4 v5, 0x1

    .line 223
    :cond_a
    if-nez v5, :cond_b

    .line 224
    .line 225
    sget-object v5, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 226
    .line 227
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 236
    .line 237
    invoke-virtual {v14, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    const-string v6, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 242
    .line 243
    invoke-static {v14, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v10, "byd_vin"

    .line 247
    .line 248
    invoke-virtual {v5, v10, v14}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object v5, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 252
    .line 253
    new-instance v10, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v14, "\u8f66\u51b5\uff1a\u8f66\u8f86 VIN \u5df2\u7531\u4e91\u7aef\u81ea\u52a8\u4e0b\u53d1\uff08"

    .line 256
    .line 257
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v0}, Lcom/qinl/car/pub/AppLog;->maskId(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const v0, 0xff09

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v5, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object v0, v4

    .line 296
    move-object v4, v9

    .line 297
    move-object v5, v12

    .line 298
    goto :goto_3

    .line 299
    :cond_b
    new-instance v0, Lcom/qinl/car/pub/byd/BydLocal$NotConfigured;

    .line 300
    .line 301
    const-string v2, "\u8d26\u53f7\u540d\u4e0b\u6ca1\u627e\u5230\u8f66\u8f86 \u2014\u2014 \u8bf7\u786e\u8ba4\u5df2\u5728\u8be5\u5382\u5bb6\u8d26\u53f7\u91cc\u7ed1\u5b9a\u8f66\u8f86\u5e76\u6fc0\u6d3b\u8f66\u8054\u7f51"

    .line 302
    .line 303
    invoke-direct {v0, v2}, Lcom/qinl/car/pub/byd/BydLocal$NotConfigured;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_c
    move-object v5, v4

    .line 308
    move-object v4, v12

    .line 309
    :goto_3
    :try_start_1
    iput-object v13, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$0:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v5, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$1:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v4, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$2:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v11, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$3:Ljava/lang/Object;

    .line 316
    .line 317
    iput v8, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->label:I

    .line 318
    .line 319
    invoke-interface {v5, v4, v0, v2}, Lu2/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0
    :try_end_1
    .catch Lcom/qinl/car/pub/byd/BydException; {:try_start_1 .. :try_end_1} :catch_1

    .line 323
    if-ne v0, v3, :cond_d

    .line 324
    .line 325
    return-object v3

    .line 326
    :cond_d
    move-object v8, v13

    .line 327
    :goto_4
    :try_start_2
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 328
    .line 329
    sput-object v6, Lcom/qinl/car/pub/byd/BydLocal;->cloudVerified:Ljava/lang/Boolean;
    :try_end_2
    .catch Lcom/qinl/car/pub/byd/BydException; {:try_start_2 .. :try_end_2} :catch_0

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :catch_1
    move-exception v0

    .line 333
    move-object v8, v13

    .line 334
    :goto_5
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydException;->isSessionExpired()Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-eqz v6, :cond_10

    .line 339
    .line 340
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 341
    .line 342
    sput-object v6, Lcom/qinl/car/pub/byd/BydLocal;->cloudVerified:Ljava/lang/Boolean;

    .line 343
    .line 344
    sget-object v6, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 345
    .line 346
    new-instance v9, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v10, "\u4f1a\u8bdd\u5df2\u88ab\u4e91\u7aef\u9876\u6389\uff08code="

    .line 349
    .line 350
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydException;->getCode()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v0, "\uff09\u2192 \u81ea\u52a8\u91cd\u767b\u4e00\u6b21\u518d\u8bd5"

    .line 361
    .line 362
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v6, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iput-object v5, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$0:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v4, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$1:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v11, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$2:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v11, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$3:Ljava/lang/Object;

    .line 379
    .line 380
    iput v7, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->label:I

    .line 381
    .line 382
    const/4 v6, 0x1

    .line 383
    invoke-virtual {v8, v6, v2}, Lcom/qinl/car/pub/byd/BydLocal;->session(ZLl2/d;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-ne v0, v3, :cond_e

    .line 388
    .line 389
    return-object v3

    .line 390
    :cond_e
    :goto_6
    check-cast v0, Lcom/qinl/car/pub/byd/BydSession;

    .line 391
    .line 392
    iput-object v11, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$0:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v11, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->L$1:Ljava/lang/Object;

    .line 395
    .line 396
    const/4 v6, 0x5

    .line 397
    iput v6, v2, Lcom/qinl/car/pub/byd/BydLocal$withSession$1;->label:I

    .line 398
    .line 399
    invoke-interface {v5, v4, v0, v2}, Lu2/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-ne v0, v3, :cond_f

    .line 404
    .line 405
    return-object v3

    .line 406
    :cond_f
    :goto_7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 407
    .line 408
    sput-object v2, Lcom/qinl/car/pub/byd/BydLocal;->cloudVerified:Ljava/lang/Boolean;

    .line 409
    .line 410
    :goto_8
    return-object v0

    .line 411
    :cond_10
    throw v0

    .line 412
    :cond_11
    new-instance v0, Lcom/qinl/car/pub/byd/BydLocal$NotConfigured;

    .line 413
    .line 414
    const-string v2, "\u8fd8\u6ca1\u586b\u5382\u5bb6\u8d26\u53f7 / \u5bc6\u7801"

    .line 415
    .line 416
    invoke-direct {v0, v2}, Lcom/qinl/car/pub/byd/BydLocal$NotConfigured;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0
.end method


# virtual methods
.method public final awaitState(Ljava/lang/String;JJLl2/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ll2/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v7, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;-><init>(Ljava/lang/String;JJLl2/d;)V

    invoke-direct {p0, v7, p6}, Lcom/qinl/car/pub/byd/BydLocal;->withSession(Lu2/q;Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final brief(ZLl2/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll2/d<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/qinl/car/pub/byd/BydLocal$brief$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/qinl/car/pub/byd/BydLocal$brief$2;-><init>(ZLl2/d;)V

    invoke-direct {p0, v0, p2}, Lcom/qinl/car/pub/byd/BydLocal;->withSession(Lu2/q;Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final clearSession()V
    .locals 2

    sget-object v0, Lcom/qinl/car/pub/byd/BydSessionStore;->INSTANCE:Lcom/qinl/car/pub/byd/BydSessionStore;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydSessionStore;->clear()V

    const/4 v0, 0x0

    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->cloudVerified:Ljava/lang/Boolean;

    const-string v0, ""

    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->vehPlate:Ljava/lang/String;

    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->vehModel:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/qinl/car/pub/byd/BydLocal;->vehAt:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/qinl/car/pub/byd/BydLocal;->vehOk:Z

    return-void
.end method

.method public final command(Ljava/lang/String;Ljava/util/Map;Ll2/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ll2/d<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/qinl/car/pub/byd/BydLocal$command$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/qinl/car/pub/byd/BydLocal$command$2;-><init>(Ljava/lang/String;Ljava/util/Map;Ll2/d;)V

    invoke-direct {p0, v0, p3}, Lcom/qinl/car/pub/byd/BydLocal;->withSession(Lu2/q;Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final config()Lcom/qinl/car/pub/byd/BydConfig;
    .locals 31

    .line 1
    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 2
    .line 3
    const-string v1, "byd_username"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-static {v0, v1, v2, v3, v2}, Landroidx/emoji2/text/l;->c(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const-string v1, "byd_password"

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3, v2}, Landroidx/emoji2/text/l;->c(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const-string v1, "byd_pin"

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3, v2}, Landroidx/emoji2/text/l;->c(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-nez v0, :cond_7

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/DeviceFingerprint;->INSTANCE:Lcom/qinl/car/pub/DeviceFingerprint;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qinl/car/pub/DeviceFingerprint;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_2
    instance-of v4, v0, Lh2/c$a;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const-string v0, ""

    .line 65
    .line 66
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    new-instance v0, Lcom/qinl/car/pub/byd/DeviceProfile;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x1fff

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    move-object v7, v0

    .line 99
    invoke-direct/range {v7 .. v22}, Lcom/qinl/car/pub/byd/DeviceProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    sget-object v4, Lcom/qinl/car/pub/byd/BydDevice;->INSTANCE:Lcom/qinl/car/pub/byd/BydDevice;

    .line 104
    .line 105
    invoke-virtual {v4, v0}, Lcom/qinl/car/pub/byd/BydDevice;->fromFingerprintJson(Ljava/lang/String;)Lcom/qinl/car/pub/byd/DeviceProfile;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_3
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/16 v24, 0x0

    .line 112
    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    const/16 v26, 0x0

    .line 116
    .line 117
    const/16 v27, 0x0

    .line 118
    .line 119
    sget-object v4, Lcom/qinl/car/pub/byd/BydCrypto;->INSTANCE:Lcom/qinl/car/pub/byd/BydCrypto;

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Lcom/qinl/car/pub/byd/BydCrypto;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    const/16 v28, 0x0

    .line 126
    .line 127
    const/16 v29, 0x0

    .line 128
    .line 129
    const/16 v30, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x1fbf

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    move-object v7, v0

    .line 151
    invoke-static/range {v7 .. v22}, Lcom/qinl/car/pub/byd/DeviceProfile;->copy$default(Lcom/qinl/car/pub/byd/DeviceProfile;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/qinl/car/pub/byd/DeviceProfile;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    sget-object v4, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 156
    .line 157
    new-instance v7, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v8, "[\u8eab\u4efd] imeiMd5 \u5bf9\u9f50\u8d26\u53f7 = md5Hex(\u8d26\u53f7)\uff08\u65e7\u524d6="

    .line 160
    .line 161
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getImeiMd5()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/4 v8, 0x6

    .line 169
    invoke-static {v8, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, " \u65b0\u524d6="

    .line 177
    .line 178
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v19 .. v19}, Lcom/qinl/car/pub/byd/DeviceProfile;->getImeiMd5()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v8, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const v0, 0xff09

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v4, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_5

    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    :cond_5
    if-eqz v3, :cond_6

    .line 216
    .line 217
    move-object/from16 v18, v2

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    move-object/from16 v18, v1

    .line 221
    .line 222
    :goto_4
    const-wide/16 v20, 0x0

    .line 223
    .line 224
    const v22, 0x9ffc

    .line 225
    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    new-instance v0, Lcom/qinl/car/pub/byd/BydConfig;

    .line 230
    .line 231
    move-object v4, v0

    .line 232
    move-object/from16 v10, v24

    .line 233
    .line 234
    move-object/from16 v11, v25

    .line 235
    .line 236
    move-object/from16 v12, v26

    .line 237
    .line 238
    move-object/from16 v13, v27

    .line 239
    .line 240
    move-object/from16 v15, v28

    .line 241
    .line 242
    move-object/from16 v16, v29

    .line 243
    .line 244
    move-object/from16 v17, v30

    .line 245
    .line 246
    invoke-direct/range {v4 .. v23}, Lcom/qinl/car/pub/byd/BydConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/byd/DeviceProfile;JILkotlin/jvm/internal/e;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_7
    :goto_5
    return-object v2
.end method

.method public final energy(Ljava/lang/String;Ll2/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll2/d<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/qinl/car/pub/byd/BydLocal$energy$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/qinl/car/pub/byd/BydLocal$energy$2;-><init>(Ljava/lang/String;Ll2/d;)V

    invoke-direct {p0, v0, p2}, Lcom/qinl/car/pub/byd/BydLocal;->withSession(Lu2/q;Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ensureVin(Ll2/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/d<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/qinl/car/pub/byd/BydLocal$ensureVin$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/qinl/car/pub/byd/BydLocal$ensureVin$1;

    iget v1, v0, Lcom/qinl/car/pub/byd/BydLocal$ensureVin$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/qinl/car/pub/byd/BydLocal$ensureVin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/qinl/car/pub/byd/BydLocal$ensureVin$1;

    invoke-direct {v0, p0, p1}, Lcom/qinl/car/pub/byd/BydLocal$ensureVin$1;-><init>(Lcom/qinl/car/pub/byd/BydLocal;Ll2/d;)V

    :goto_0
    iget-object p1, v0, Lcom/qinl/car/pub/byd/BydLocal$ensureVin$1;->result:Ljava/lang/Object;

    sget-object v1, Lm2/a;->d:Lm2/a;

    iget v2, v0, Lcom/qinl/car/pub/byd/BydLocal$ensureVin$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/qinl/car/pub/byd/BydLocal$ensureVin$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/qinl/car/pub/byd/BydLocal;

    :try_start_0
    invoke-static {p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, La0/b;->N(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qinl/car/pub/byd/BydLocal;->vin()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    return-object p1

    :cond_4
    :try_start_1
    new-instance p1, Lcom/qinl/car/pub/byd/BydLocal$ensureVin$2;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcom/qinl/car/pub/byd/BydLocal$ensureVin$2;-><init>(Ll2/d;)V

    iput-object p0, v0, Lcom/qinl/car/pub/byd/BydLocal$ensureVin$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/qinl/car/pub/byd/BydLocal$ensureVin$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/qinl/car/pub/byd/BydLocal;->withSession(Lu2/q;Ll2/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_2
    :try_start_2
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydLocal;->vin()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_0
    move-object v0, p0

    :catchall_1
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydLocal;->vin()Ljava/lang/String;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method public final hasSession()Z
    .locals 2

    sget-object v0, Lcom/qinl/car/pub/byd/BydSessionStore;->INSTANCE:Lcom/qinl/car/pub/byd/BydSessionStore;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydSessionStore;->hasValid()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qinl/car/pub/byd/BydLocal;->cloudVerified:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isConfigured()Z
    .locals 5

    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v1, "byd_username"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_0

    const-string v1, "byd_password"

    invoke-static {v0, v1, v2, v3, v2}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    return v4
.end method

.method public final powerTrunkSupported()Ljava/lang/Boolean;
    .locals 6

    invoke-virtual {p0}, Lcom/qinl/car/pub/byd/BydLocal;->vin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    sget-object v1, Lcom/qinl/car/pub/byd/BydLocal;->capTrunkVin:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/qinl/car/pub/byd/BydLocal;->capPowerTrunk:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v3, "byd_cap_trunk_vin"

    const/4 v4, 0x2

    invoke-static {v1, v3, v2, v4, v2}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "byd_cap_trunk"

    invoke-static {v1, v5, v2, v4, v2}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydLocal;->capRuleMatches()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "1"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "0"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->capTrunkVin:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->capPowerTrunk:Ljava/lang/Boolean;

    sget-object v0, Lcom/qinl/car/pub/byd/BydLocal;->capPowerTrunk:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    return-object v2
.end method

.method public final resetAwakeThrottle()V
    .locals 2

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/qinl/car/pub/byd/BydLocal;->lastAwakeAt:J

    return-void
.end method

.method public final session(ZLl2/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll2/d<",
            "-",
            "Lcom/qinl/car/pub/byd/BydSession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/qinl/car/pub/byd/BydLocal$session$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/qinl/car/pub/byd/BydLocal$session$1;

    iget v1, v0, Lcom/qinl/car/pub/byd/BydLocal$session$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/qinl/car/pub/byd/BydLocal$session$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/qinl/car/pub/byd/BydLocal$session$1;

    invoke-direct {v0, p0, p2}, Lcom/qinl/car/pub/byd/BydLocal$session$1;-><init>(Lcom/qinl/car/pub/byd/BydLocal;Ll2/d;)V

    :goto_0
    iget-object p2, v0, Lcom/qinl/car/pub/byd/BydLocal$session$1;->result:Ljava/lang/Object;

    sget-object v1, Lm2/a;->d:Lm2/a;

    iget v2, v0, Lcom/qinl/car/pub/byd/BydLocal$session$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lcom/qinl/car/pub/byd/BydLocal$session$1;->Z$0:Z

    iget-object v1, v0, Lcom/qinl/car/pub/byd/BydLocal$session$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lh3/a;

    iget-object v0, v0, Lcom/qinl/car/pub/byd/BydLocal$session$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/qinl/car/pub/byd/BydConfig;

    invoke-static {p2}, La0/b;->N(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La0/b;->N(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qinl/car/pub/byd/BydLocal;->config()Lcom/qinl/car/pub/byd/BydConfig;

    move-result-object p2

    if-eqz p2, :cond_8

    if-nez p1, :cond_4

    sget-object v2, Lcom/qinl/car/pub/byd/BydSessionStore;->INSTANCE:Lcom/qinl/car/pub/byd/BydSessionStore;

    invoke-virtual {v2}, Lcom/qinl/car/pub/byd/BydSessionStore;->load()Lcom/qinl/car/pub/byd/BydSession;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/qinl/car/pub/byd/BydSession;->isExpired()Z

    move-result v5

    xor-int/2addr v5, v4

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    sget-object v2, Lcom/qinl/car/pub/byd/BydLocal;->loginGate:Lh3/a;

    iput-object p2, v0, Lcom/qinl/car/pub/byd/BydLocal$session$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/qinl/car/pub/byd/BydLocal$session$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/qinl/car/pub/byd/BydLocal$session$1;->Z$0:Z

    iput v4, v0, Lcom/qinl/car/pub/byd/BydLocal$session$1;->label:I

    invoke-interface {v2, v0}, Lh3/a;->b(Ll2/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p2

    move-object v1, v2

    :goto_2
    if-nez p1, :cond_7

    :try_start_0
    sget-object p1, Lcom/qinl/car/pub/byd/BydSessionStore;->INSTANCE:Lcom/qinl/car/pub/byd/BydSessionStore;

    invoke-virtual {p1}, Lcom/qinl/car/pub/byd/BydSessionStore;->load()Lcom/qinl/car/pub/byd/BydSession;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/qinl/car/pub/byd/BydSession;->isExpired()Z

    move-result p2

    xor-int/2addr p2, v4

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    sget-object p1, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;

    invoke-direct {p1, v0}, Lcom/qinl/car/pub/byd/BydLocal;->loginNow(Lcom/qinl/car/pub/byd/BydConfig;)Lcom/qinl/car/pub/byd/BydSession;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-interface {v1, v3}, Lh3/a;->a(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v1, v3}, Lh3/a;->a(Ljava/lang/Object;)V

    throw p1

    :cond_8
    new-instance p1, Lcom/qinl/car/pub/byd/BydLocal$NotConfigured;

    const-string p2, "\u8fd8\u6ca1\u586b\u5382\u5bb6\u8d26\u53f7 / \u5bc6\u7801"

    invoke-direct {p1, p2}, Lcom/qinl/car/pub/byd/BydLocal$NotConfigured;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toAppBrief(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p2

    if-nez p1, :cond_0

    sget-object v0, Li2/o;->d:Li2/o;

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p1

    :goto_0
    :try_start_0
    invoke-static {v8, v1}, Lv1/n;->a(Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_1
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    xor-int/2addr v0, v9

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[\u8f66\u51b5] \u7535\u6e90\u5b57\u6bb5\uff08\u5171 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " \u5b57\u6bb5\uff09\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "powerGear"

    const-string v11, "pwr"

    const-string v12, "engineStatus"

    const-string v13, "vehicleState"

    const-string v14, "startState"

    const-string v15, "powerState"

    const-string v16, "powerSystem"

    const-string v17, "isStart"

    const-string v18, "engineStart"

    const-string v19, "speed"

    filled-new-array/range {v10 .. v19}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, " "

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/qinl/car/pub/byd/BydLocal$toAppBrief$2;

    invoke-direct {v14, v8}, Lcom/qinl/car/pub/byd/BydLocal$toAppBrief$2;-><init>(Ljava/util/Map;)V

    const/16 v15, 0x1e

    invoke-static/range {v10 .. v15}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "tire"

    invoke-static {v10, v7}, La3/r;->o0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "tyre"

    invoke-static {v10, v7}, La3/r;->o0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "tpr"

    invoke-static {v10, v7}, La3/r;->o0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "temp"

    invoke-static {v10, v7}, La3/r;->o0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v7, 0x1

    :goto_4
    if-eqz v7, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, Li2/l;->e0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "(\u4e91\u7aef\u6ca1\u7ed9\u4efb\u4f55 tire/tyre/tpr/temp \u5b57\u6bb5)"

    goto :goto_5

    :cond_5
    const-string v11, " "

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/qinl/car/pub/byd/BydLocal$toAppBrief$3;

    invoke-direct {v14, v8}, Lcom/qinl/car/pub/byd/BydLocal$toAppBrief$3;-><init>(Ljava/util/Map;)V

    const/16 v15, 0x1e

    invoke-static/range {v10 .. v15}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v5

    :goto_5
    const-string v6, "[\u8f66\u51b5] \u8f6e\u80ce/\u6e29\u5ea6\u5b57\u6bb5\uff1a"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-static {v5}, Li2/l;->e0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3e

    invoke-static/range {v10 .. v15}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v10, Lcom/qinl/car/pub/byd/BydLocal;->fullDumpKeysSig:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v9

    if-nez v10, :cond_7

    sget-wide v11, Lcom/qinl/car/pub/byd/BydLocal;->fullDumpAt:J

    sub-long v11, v5, v11

    const-wide/32 v13, 0x927c0

    cmp-long v15, v11, v13

    if-ltz v15, :cond_18

    :cond_7
    sput-object v0, Lcom/qinl/car/pub/byd/BydLocal;->fullDumpKeysSig:Ljava/lang/String;

    sput-wide v5, Lcom/qinl/car/pub/byd/BydLocal;->fullDumpAt:J

    if-eqz v10, :cond_8

    const-string v0, "\u5b57\u6bb5\u96c6\u5408\u53d8\u5316"

    goto :goto_7

    :cond_8
    const-string v0, "10 \u5206\u949f\u4fdd\u5e95"

    :goto_7
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    new-instance v6, Lcom/qinl/car/pub/byd/BydLocal$toAppBrief$$inlined$sortedBy$1;

    invoke-direct {v6}, Lcom/qinl/car/pub/byd/BydLocal$toAppBrief$$inlined$sortedBy$1;-><init>()V

    invoke-static {v5, v6}, Li2/l;->f0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    const-string v11, "  "

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/qinl/car/pub/byd/BydLocal$toAppBrief$5;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal$toAppBrief$5;

    const/16 v15, 0x1e

    invoke-static/range {v10 .. v15}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xbb8

    invoke-static {v6, v5}, La3/u;->S0(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_9

    check-cast v10, Ljava/lang/String;

    sget-object v6, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "[\u8f66\u51b5] \u5168\u91cf#"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v13, 0xff08

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\uff09\uff1a"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1
    invoke-static {v12, v10, v6}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    move v6, v11

    goto :goto_8

    .line 2
    :cond_9
    invoke-static {}, Landroidx/activity/i;->G()V

    throw v3

    :cond_a
    const-string v14, "seat"

    const-string v15, "belt"

    const-string v16, "occup"

    const-string v17, "person"

    const-string v18, "incar"

    const-string v19, "in_car"

    filled-new-array/range {v14 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_a

    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v11, v13}, La3/r;->o0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/4 v11, 0x1

    goto :goto_b

    :cond_e
    :goto_a
    const/4 v11, 0x0

    :goto_b
    if-eqz v11, :cond_b

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-static {v0}, Li2/l;->e0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[\u8f66\u51b5] \u5360\u7528/\u5b89\u5168\u5e26\u5b57\u6bb5\u63a2\u67e5\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "\u4e91\u7aef\u672a\u7ed9\u4efb\u4f55 seat/belt/occup/person \u5b57\u6bb5\uff08\u5171 "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " \u5b57\u6bb5\uff09"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_11
    const-string v11, "  "

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/qinl/car/pub/byd/BydLocal$toAppBrief$7;

    invoke-direct {v14, v8}, Lcom/qinl/car/pub/byd/BydLocal$toAppBrief$7;-><init>(Ljava/util/Map;)V

    const/16 v15, 0x1e

    invoke-static/range {v10 .. v15}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v6

    :goto_d
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "gear"

    invoke-static {v10, v11}, La3/r;->o0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_14

    const-string v11, "shift"

    invoke-static {v10, v11}, La3/r;->o0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_13

    goto :goto_f

    :cond_13
    const/4 v10, 0x0

    goto :goto_10

    :cond_14
    :goto_f
    const/4 v10, 0x1

    :goto_10
    if-eqz v10, :cond_12

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    invoke-static {v0}, Li2/l;->e0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "\u4e91\u7aef\u672a\u7ed9\u4efb\u4f55 gear/shift \u5b57\u6bb5"

    goto :goto_12

    :cond_17
    const-string v11, "  "

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/qinl/car/pub/byd/BydLocal$toAppBrief$8;

    invoke-direct {v14, v8}, Lcom/qinl/car/pub/byd/BydLocal$toAppBrief$8;-><init>(Ljava/util/Map;)V

    const/16 v15, 0x1e

    invoke-static/range {v10 .. v15}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v5

    :goto_12
    const-string v6, "[\u8f66\u51b5] \u6863\u4f4d\u5b57\u6bb5\u63a2\u67e5\uff1a"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :cond_18
    const-string v0, "leftFrontDoorLock"

    const-string v5, "rightFrontDoorLock"

    const-string v6, "leftRearDoorLock"

    const-string v7, "rightRearDoorLock"

    filled-new-array {v0, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v5, "leftFrontWindow"

    const-string v6, "rightFrontWindow"

    const-string v7, "leftRearWindow"

    const-string v10, "rightRearWindow"

    filled-new-array {v5, v6, v7, v10}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "leftFrontDoor"

    const-string v7, "rightFrontDoor"

    const-string v10, "leftRearDoor"

    const-string v11, "rightRearDoor"

    filled-new-array {v6, v7, v10, v11}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    aput-object v7, v11, v4

    invoke-static {v8, v11}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    aput-object v7, v11, v4

    invoke-static {v8, v11}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1a
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v7, v9, [Ljava/lang/String;

    aput-object v6, v7, v4

    invoke-static {v8, v7}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x0

    const/4 v11, 0x0

    goto :goto_1b

    :cond_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_1d
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_1e

    goto :goto_17

    :cond_1e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v7, :cond_21

    :goto_17
    if-nez v6, :cond_1f

    goto :goto_18

    :cond_1f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v9, :cond_20

    goto :goto_19

    :cond_20
    :goto_18
    const/4 v6, 0x0

    goto :goto_1a

    :cond_21
    :goto_19
    const/4 v6, 0x1

    :goto_1a
    if-eqz v6, :cond_1d

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_22

    goto :goto_16

    :cond_22
    invoke-static {}, Landroidx/activity/i;->F()V

    throw v3

    :cond_23
    move v11, v4

    :goto_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, 0x0

    const/4 v12, 0x0

    goto :goto_1f

    :cond_24
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_25
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_26

    goto :goto_1d

    :cond_26
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v9, :cond_27

    const/4 v5, 0x1

    goto :goto_1e

    :cond_27
    :goto_1d
    const/4 v5, 0x0

    :goto_1e
    if-eqz v5, :cond_25

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_28

    goto :goto_1c

    :cond_28
    invoke-static {}, Landroidx/activity/i;->F()V

    throw v3

    :cond_29
    move v12, v4

    :goto_1f
    const-string v2, "remainingHours"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "remainingMinutes"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v2, :cond_2a

    if-eqz v4, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v13, v2

    goto :goto_20

    :cond_2a
    move-object v13, v3

    :goto_20
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v15, "onlineStatus"

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_2b

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_21

    :cond_2b
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_2c

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :cond_2c
    :goto_21
    const-string v7, "enduranceMileage"

    const-string v16, "elecPercent"

    const-string v6, "time"

    const/4 v2, -0x1

    const-wide/16 v17, 0x0

    if-nez v3, :cond_2d

    goto :goto_22

    :cond_2d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_33

    :goto_22
    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object v2, v8

    move-object/from16 v21, v6

    move/from16 v6, v19

    move-object/from16 p1, v7

    move-object/from16 v7, v20

    invoke-static/range {v2 .. v7}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawNum$default(Ljava/util/Map;[Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v2

    cmpg-double v4, v2, v17

    if-nez v4, :cond_2e

    const/4 v2, 0x1

    goto :goto_23

    :cond_2e
    const/4 v2, 0x0

    :goto_23
    if-eqz v2, :cond_32

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawNum$default(Ljava/util/Map;[Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v2

    cmpg-double v4, v2, v17

    if-nez v4, :cond_2f

    const/4 v2, 0x1

    goto :goto_24

    :cond_2f
    const/4 v2, 0x0

    :goto_24
    if-eqz v2, :cond_32

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawNum$default(Ljava/util/Map;[Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v2

    cmpg-double v4, v2, v17

    if-nez v4, :cond_30

    const/4 v2, 0x1

    goto :goto_25

    :cond_30
    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_32

    goto :goto_26

    :cond_31
    move-object/from16 v21, v6

    move-object/from16 p1, v7

    :cond_32
    const/4 v2, 0x0

    goto :goto_27

    :cond_33
    move-object/from16 v21, v6

    move-object/from16 p1, v7

    :goto_26
    const/4 v2, 0x1

    :goto_27
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "stale"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$hasNum(Ljava/util/Map;[Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "battery_known"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v17, "oilPercent"

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$hasNum(Ljava/util/Map;[Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "fuel_known"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v18, "totalMileage"

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$hasNum(Ljava/util/Map;[Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "mileage_known"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v19, 0x0

    const/16 v16, 0x4

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object v2, v8

    move-wide/from16 v4, v23

    move/from16 v6, v25

    move-object/from16 v7, v26

    invoke-static/range {v2 .. v7}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawNum$default(Ljava/util/Map;[Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "battery"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "evEndurance"

    move-object/from16 v3, p1

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawNum$default(Ljava/util/Map;[Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "ev_range"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v3

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawNum$default(Ljava/util/Map;[Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "fuel"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "oilEndurance"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawNum$default(Ljava/util/Map;[Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "fuel_range"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v3

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawNum$default(Ljava/util/Map;[Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "mileage"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "hevMileage"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawNum$default(Ljava/util/Map;[Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v23

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v3

    move-wide/from16 v4, v19

    move/from16 v6, v16

    move-object/from16 v7, v22

    invoke-static/range {v2 .. v7}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawNum$default(Ljava/util/Map;[Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v2

    cmpl-double v4, v23, v2

    if-lez v4, :cond_34

    const/4 v2, 0x0

    goto :goto_28

    :cond_34
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_28
    const-string v3, "hev_mileage"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_2a

    :cond_35
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_37

    const/4 v3, 0x1

    goto :goto_29

    :cond_37
    const/4 v3, 0x0

    :goto_29
    if-eqz v3, :cond_36

    const/4 v2, 0x1

    goto :goto_2b

    :cond_38
    :goto_2a
    const/4 v2, 0x0

    :goto_2b
    const/4 v3, 0x2

    if-eqz v2, :cond_3e

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_39

    goto :goto_2e

    :cond_39
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_3b

    goto :goto_2c

    :cond_3b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_3c

    const/4 v4, 0x1

    goto :goto_2d

    :cond_3c
    :goto_2c
    const/4 v4, 0x0

    :goto_2d
    if-nez v4, :cond_3a

    const/4 v2, 0x0

    goto :goto_2f

    :cond_3d
    :goto_2e
    const/4 v2, 0x1

    :goto_2f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_30

    :cond_3e
    const/4 v2, 0x0

    :goto_30
    const-string v4, "locked"

    invoke-interface {v14, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    const/4 v2, 0x0

    goto :goto_37

    :cond_3f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_40
    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_41

    goto :goto_32

    :cond_41
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v9, :cond_45

    :goto_32
    if-nez v5, :cond_42

    goto :goto_33

    :cond_42
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_45

    :goto_33
    if-nez v5, :cond_43

    goto :goto_34

    :cond_43
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_44

    goto :goto_35

    :cond_44
    :goto_34
    const/4 v5, 0x0

    goto :goto_36

    :cond_45
    :goto_35
    const/4 v5, 0x1

    :goto_36
    if-eqz v5, :cond_40

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_46

    goto :goto_31

    :cond_46
    invoke-static {}, Landroidx/activity/i;->F()V

    const/4 v0, 0x0

    throw v0

    :cond_47
    move v2, v4

    :goto_37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "windows_known"

    invoke-interface {v14, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_48

    const/4 v4, 0x0

    goto :goto_3b

    :cond_48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_49
    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_4a

    goto :goto_39

    :cond_4a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_4b

    const/4 v6, 0x1

    goto :goto_3a

    :cond_4b
    :goto_39
    const/4 v6, 0x0

    :goto_3a
    if-eqz v6, :cond_49

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_4c

    goto :goto_38

    :cond_4c
    invoke-static {}, Landroidx/activity/i;->F()V

    const/4 v0, 0x0

    throw v0

    :cond_4d
    move v4, v5

    :goto_3b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "windows_open_n"

    invoke-interface {v14, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v2, :cond_53

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4e

    goto :goto_3e

    :cond_4e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_50

    goto :goto_3c

    :cond_50
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_51

    const/4 v4, 0x1

    goto :goto_3d

    :cond_51
    :goto_3c
    const/4 v4, 0x0

    :goto_3d
    if-eqz v4, :cond_4f

    const/4 v2, 0x0

    goto :goto_3f

    :cond_52
    :goto_3e
    const/4 v2, 0x1

    :goto_3f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_40

    :cond_53
    const/4 v2, 0x0

    :goto_40
    const-string v4, "windows_closed"

    invoke-interface {v14, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v10, v4}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_54

    goto :goto_42

    :cond_54
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_55

    const/4 v5, 0x1

    goto :goto_43

    :cond_55
    :goto_42
    const/4 v5, 0x0

    :goto_43
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_56
    const-string v4, "doors"

    invoke-interface {v14, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_57

    const/4 v2, 0x0

    goto :goto_47

    :cond_57
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_58
    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_59

    goto :goto_45

    :cond_59
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_5a

    const/4 v5, 0x1

    goto :goto_46

    :cond_5a
    :goto_45
    const/4 v5, 0x0

    :goto_46
    if-eqz v5, :cond_58

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_5b

    goto :goto_44

    :cond_5b
    invoke-static {}, Landroidx/activity/i;->F()V

    const/4 v0, 0x0

    throw v0

    :cond_5c
    move v2, v4

    :goto_47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "door_lock_locked_n"

    invoke-interface {v14, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5d

    const/4 v2, 0x0

    goto :goto_4b

    :cond_5d
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_5e
    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_62

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_5f

    goto :goto_49

    :cond_5f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v9, :cond_60

    const/4 v5, 0x1

    goto :goto_4a

    :cond_60
    :goto_49
    const/4 v5, 0x0

    :goto_4a
    if-eqz v5, :cond_5e

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_61

    goto :goto_48

    :cond_61
    invoke-static {}, Landroidx/activity/i;->F()V

    const/4 v0, 0x0

    throw v0

    :cond_62
    move v2, v4

    :goto_4b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "door_lock_unlocked_n"

    invoke-interface {v14, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_63

    goto :goto_4d

    :cond_63
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_64

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_51

    :cond_64
    :goto_4d
    if-nez v4, :cond_65

    goto :goto_4e

    :cond_65
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v9, :cond_68

    :goto_4e
    if-nez v4, :cond_66

    goto :goto_4f

    :cond_66
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_67

    goto :goto_50

    :cond_67
    :goto_4f
    const/4 v4, 0x0

    goto :goto_51

    :cond_68
    :goto_50
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_51
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_69
    const-string v0, "windows"

    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "door_open_n"

    invoke-interface {v14, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "door_open_known"

    invoke-interface {v14, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "trunkLid"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6a

    goto :goto_52

    :cond_6a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_6b

    const/4 v0, 0x1

    goto :goto_53

    :cond_6b
    :goto_52
    const/4 v0, 0x0

    :goto_53
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "trunk_open"

    invoke-interface {v14, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "skylight"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_70

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v9, :cond_6d

    if-ne v4, v3, :cond_6c

    goto :goto_54

    :cond_6c
    const/4 v4, 0x0

    goto :goto_55

    :cond_6d
    :goto_54
    const/4 v4, 0x1

    :goto_55
    if-eqz v4, :cond_6e

    goto :goto_56

    :cond_6e
    const/4 v2, 0x0

    :goto_56
    if-eqz v2, :cond_70

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_6f

    const/4 v2, 0x1

    goto :goto_57

    :cond_6f
    const/4 v2, 0x0

    :goto_57
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_58

    :cond_70
    const/4 v2, 0x0

    :goto_58
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "forehold"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_72

    if-ne v4, v9, :cond_71

    goto :goto_59

    :cond_71
    const/4 v4, 0x0

    goto :goto_5a

    :cond_72
    :goto_59
    const/4 v4, 0x1

    :goto_5a
    if-eqz v4, :cond_73

    goto :goto_5b

    :cond_73
    const/4 v2, 0x0

    :goto_5b
    if-eqz v2, :cond_75

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_74

    const/4 v2, 0x1

    goto :goto_5c

    :cond_74
    const/4 v2, 0x0

    :goto_5c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5d

    :cond_75
    const/4 v2, 0x0

    :goto_5d
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    const-string v4, "leftFrontTirepressure"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const-string v4, "rightFrontTirepressure"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v9

    const-string v4, "leftRearTirepressure"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v4, "rightRearTirepressure"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v10, 0x3

    aput-object v4, v2, v10

    invoke-static {v2}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v4, "tires"

    invoke-interface {v14, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Double;

    const-string v4, "left"

    const-string v5, "front"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "fl"

    invoke-static {v8, v6, v7}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$tireTempOf(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v2, v7

    const-string v6, "right"

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v7, "fr"

    invoke-static {v8, v5, v7}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$tireTempOf(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v2, v9

    const-string v5, "rear"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v7, "rl"

    invoke-static {v8, v4, v7}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$tireTempOf(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v3

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "rr"

    invoke-static {v8, v3, v4}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$tireTempOf(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-static {v2}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "tire_temp"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "chargeState"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "chargeGunConnectStatus"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_76

    goto :goto_5e

    :cond_76
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v9, :cond_77

    const/4 v4, 0x1

    goto :goto_5f

    :cond_77
    :goto_5e
    const/4 v4, 0x0

    :goto_5f
    const-string v5, "charging"

    if-nez v2, :cond_78

    goto :goto_60

    :cond_78
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v9, :cond_79

    move-object v6, v5

    goto :goto_64

    :cond_79
    :goto_60
    if-eqz v4, :cond_7a

    const-string v6, "gun"

    goto :goto_64

    :cond_7a
    if-nez v2, :cond_7b

    goto :goto_61

    :cond_7b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_7e

    :goto_61
    if-nez v2, :cond_7c

    goto :goto_62

    :cond_7c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0xf

    if-ne v6, v7, :cond_7d

    goto :goto_63

    :cond_7d
    :goto_62
    const-string v6, "unknown"

    goto :goto_64

    :cond_7e
    :goto_63
    const-string v6, "off"

    :goto_64
    if-nez v2, :cond_7f

    goto :goto_65

    :cond_7f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v9, :cond_80

    const/4 v7, 0x1

    goto :goto_66

    :cond_80
    :goto_65
    const/4 v7, 0x0

    :goto_66
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v14, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "charge_phase"

    invoke-interface {v14, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_81

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_81

    const/4 v3, 0x0

    goto :goto_67

    :cond_81
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_67
    const-string v4, "charge_gun"

    invoke-interface {v14, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "charge_state_raw"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "rate"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    if-eqz v2, :cond_82

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_82

    goto :goto_68

    :cond_82
    const/4 v2, 0x0

    :goto_68
    const-string v3, "charge_rate"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "smallUiSmartChargeTips"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_83

    check-cast v2, Ljava/lang/String;

    goto :goto_69

    :cond_83
    const/4 v2, 0x0

    :goto_69
    const-string v11, ""

    if-nez v2, :cond_84

    move-object v2, v11

    :cond_84
    const-string v3, "charge_tip"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "charge_left_min"

    invoke-interface {v14, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "speed"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v13, 0x2

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawNum$default(Ljava/util/Map;[Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v14, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "powerGear"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "power_gear"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_85

    goto :goto_6a

    :cond_85
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v10, :cond_86

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6c

    :cond_86
    :goto_6a
    if-nez v2, :cond_87

    goto :goto_6b

    :cond_87
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_88

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6c

    :cond_88
    :goto_6b
    const/4 v2, 0x0

    :goto_6c
    const-string v3, "engine_on"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "totalConsumption"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "consumption"

    if-nez v2, :cond_89

    const-string v2, "total_consumption"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_89

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_89

    const-string v2, "totalConsumptionEn"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_89

    const-string v2, "energyConsumption"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_89
    if-nez v2, :cond_8a

    move-object v2, v11

    goto :goto_6d

    :cond_8a
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_8b

    check-cast v2, Ljava/lang/String;

    goto :goto_6d

    :cond_8b
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_6d
    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "onlineState"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_8c

    goto :goto_6e

    :cond_8c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v9, :cond_8f

    :goto_6e
    if-nez v2, :cond_8d

    goto :goto_6f

    :cond_8d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v9, :cond_8e

    goto :goto_70

    :cond_8e
    :goto_6f
    const/4 v4, 0x0

    goto :goto_71

    :cond_8f
    :goto_70
    const/4 v4, 0x1

    :goto_71
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "online"

    invoke-interface {v14, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_91

    if-eqz v2, :cond_90

    goto :goto_72

    :cond_90
    const/4 v2, 0x0

    goto :goto_73

    :cond_91
    :goto_72
    const/4 v2, 0x1

    :goto_73
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "online_known"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ectValue"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawNum$default(Ljava/util/Map;[Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$saneTemp(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "coolant_temp"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "signalStrength"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_93

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_92

    const/4 v3, 0x1

    goto :goto_74

    :cond_92
    const/4 v3, 0x0

    :goto_74
    if-eqz v3, :cond_93

    goto :goto_75

    :cond_93
    const/4 v2, 0x0

    :goto_75
    const-string v3, "signal"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ts"

    move-object/from16 v3, v21

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v14, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "vehicleState"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "vehicle_state"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "networkType"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_94

    check-cast v3, Ljava/lang/String;

    goto :goto_76

    :cond_94
    const/4 v3, 0x0

    :goto_76
    if-eqz v3, :cond_95

    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_77

    :cond_95
    const/4 v3, 0x0

    :goto_77
    if-nez v3, :cond_96

    move-object v3, v11

    :cond_96
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_97

    const/4 v4, 0x1

    goto :goto_78

    :cond_97
    const/4 v4, 0x0

    :goto_78
    if-eqz v4, :cond_9a

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_98

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_79

    :cond_98
    const/4 v2, 0x0

    :goto_79
    if-nez v2, :cond_99

    goto :goto_7a

    :cond_99
    move-object v11, v2

    goto :goto_7a

    :cond_9a
    move-object v11, v3

    :goto_7a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9b

    const/4 v2, 0x1

    goto :goto_7b

    :cond_9b
    const/4 v2, 0x0

    :goto_7b
    if-eqz v2, :cond_9c

    const/4 v11, 0x0

    :cond_9c
    const-string v2, "network"

    invoke-interface {v14, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "epb"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_9d

    const/4 v4, 0x1

    goto :goto_7c

    :cond_9d
    const/4 v4, 0x0

    :goto_7c
    if-eqz v4, :cond_9e

    goto :goto_7d

    :cond_9e
    const/4 v3, 0x0

    :goto_7d
    invoke-interface {v14, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "okLight"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_9f

    const/4 v2, 0x1

    goto :goto_7e

    :cond_9f
    const/4 v2, 0x0

    :goto_7e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_7f

    :cond_a0
    const/4 v2, 0x0

    :goto_7f
    const-string v3, "ok_light"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "rapidTireLeak"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_a1

    const/4 v3, 0x1

    goto :goto_80

    :cond_a1
    const/4 v3, 0x0

    :goto_80
    if-eqz v3, :cond_a2

    goto :goto_81

    :cond_a2
    const/4 v2, 0x0

    :goto_81
    if-eqz v2, :cond_a4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a3

    const/4 v2, 0x1

    goto :goto_82

    :cond_a3
    const/4 v2, 0x0

    :goto_82
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_83

    :cond_a4
    const/4 v2, 0x0

    :goto_83
    const-string v3, "tire_leak"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xa

    new-array v2, v2, [Lh2/b;

    const-string v3, "abs"

    const-string v4, "ABS"

    invoke-static {v3, v4}, La0/b;->O(Ljava/lang/String;Ljava/lang/String;)Lh2/b;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "svs"

    const-string v4, "SVS"

    invoke-static {v3, v4}, La0/b;->O(Ljava/lang/String;Ljava/lang/String;)Lh2/b;

    move-result-object v3

    aput-object v3, v2, v9

    const-string v3, "srs"

    const-string v4, "\u6c14\u56ca"

    invoke-static {v3, v4}, La0/b;->O(Ljava/lang/String;Ljava/lang/String;)Lh2/b;

    move-result-object v3

    aput-object v3, v2, v13

    const-string v3, "eps"

    const-string v4, "\u8f6c\u5411\u52a9\u529b"

    invoke-static {v3, v4}, La0/b;->O(Ljava/lang/String;Ljava/lang/String;)Lh2/b;

    move-result-object v3

    aput-object v3, v2, v10

    const-string v3, "esp"

    const-string v4, "ESP"

    invoke-static {v3, v4}, La0/b;->O(Ljava/lang/String;Ljava/lang/String;)Lh2/b;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "brakingSystem"

    const-string v3, "\u5236\u52a8\u7cfb\u7edf"

    invoke-static {v0, v3}, La0/b;->O(Ljava/lang/String;Ljava/lang/String;)Lh2/b;

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v2, v3

    const-string v0, "steeringSystem"

    const-string v3, "\u8f6c\u5411\u7cfb\u7edf"

    invoke-static {v0, v3}, La0/b;->O(Ljava/lang/String;Ljava/lang/String;)Lh2/b;

    move-result-object v0

    const/4 v3, 0x6

    aput-object v0, v2, v3

    const-string v0, "oilPressureSystem"

    const-string v3, "\u673a\u6cb9\u538b\u529b"

    invoke-static {v0, v3}, La0/b;->O(Ljava/lang/String;Ljava/lang/String;)Lh2/b;

    move-result-object v0

    const/4 v3, 0x7

    aput-object v0, v2, v3

    const-string v0, "chargingSystem"

    const-string v3, "\u5145\u7535\u7cfb\u7edf"

    invoke-static {v0, v3}, La0/b;->O(Ljava/lang/String;Ljava/lang/String;)Lh2/b;

    move-result-object v0

    const/16 v3, 0x8

    aput-object v0, v2, v3

    const-string v0, "powerSystem"

    const-string v3, "\u52a8\u529b\u7cfb\u7edf"

    invoke-static {v0, v3}, La0/b;->O(Ljava/lang/String;Ljava/lang/String;)Lh2/b;

    move-result-object v0

    const/16 v3, 0x9

    aput-object v0, v2, v3

    invoke-static {v2}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a5
    :goto_84
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh2/b;

    invoke-virtual {v4}, Lh2/b;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lh2/b;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-static {v8, v6}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_a8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_a6

    const/4 v6, 0x1

    goto :goto_85

    :cond_a6
    const/4 v6, 0x0

    :goto_85
    if-eqz v6, :cond_a7

    goto :goto_86

    :cond_a7
    const/4 v5, 0x0

    :goto_86
    if-eqz v5, :cond_a8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    goto :goto_87

    :cond_a8
    const/4 v4, 0x0

    :goto_87
    if-eqz v4, :cond_a5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_a9
    const-string v3, "warnings"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_ab

    :cond_aa
    const/4 v0, 0x0

    goto :goto_89

    :cond_ab
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_ac
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_aa

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2/b;

    new-array v3, v9, [Ljava/lang/String;

    invoke-virtual {v2}, Lh2/b;->c()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v8, v3}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$rawInt(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_ad

    const/4 v2, 0x1

    goto :goto_88

    :cond_ad
    const/4 v2, 0x0

    :goto_88
    if-eqz v2, :cond_ac

    const/4 v0, 0x1

    :goto_89
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "warning_known"

    invoke-interface {v14, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_ae

    const/4 v0, 0x0

    goto :goto_8b

    :cond_ae
    const-string v0, "statusNow"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/util/Map;

    if-eqz v2, :cond_af

    goto :goto_8a

    :cond_af
    const-string v0, "raw"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/util/Map;

    if-eqz v2, :cond_b0

    :goto_8a
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;

    goto :goto_8b

    :cond_b0
    move-object v0, v1

    :goto_8b
    const-string v2, "wind_position"

    const-string v3, "windPosition"

    const-string v4, "ac_switch"

    const-string v5, "acSwitch"

    const-string v6, "air_conditioning_mode"

    const-string v7, "airConditioningMode"

    const-string v8, "cycle_choice"

    const-string v9, "cycleChoice"

    const-string v10, "main_setting_temp"

    const-string v11, "mainSettingTemp"

    const-string v12, "temp_in_car"

    const-string v13, "tempInCar"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v0, :cond_b4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b1

    goto :goto_8c

    :cond_b1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b2

    const/4 v2, 0x1

    goto :goto_8d

    :cond_b3
    :goto_8c
    const/4 v2, 0x0

    :goto_8d
    if-eqz v2, :cond_b4

    const/4 v2, 0x1

    goto :goto_8e

    :cond_b4
    const/4 v2, 0x0

    :goto_8e
    if-eqz v2, :cond_b5

    const-string v3, "status"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$nodeNum(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_8f

    :cond_b5
    const/4 v3, 0x0

    :goto_8f
    const-string v4, "air_conditioning_mode"

    const-string v5, "airConditioningMode"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$nodeNum(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "wind_position"

    const-string v6, "windPosition"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$nodeNum(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    const-string v8, "ac_switch"

    const-string v9, "acSwitch"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$nodeNum(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v9, v10}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Double;D)Z

    move-result v11

    if-eqz v11, :cond_b6

    :goto_90
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_93

    :cond_b6
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v3, v12, v13}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Double;D)Z

    move-result v11

    if-eqz v11, :cond_b7

    goto :goto_91

    :cond_b7
    const-wide/16 v11, 0x0

    invoke-static {v4, v11, v12}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Double;D)Z

    move-result v11

    if-eqz v11, :cond_b8

    goto :goto_91

    :cond_b8
    if-eqz v4, :cond_b9

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpl-double v13, v11, v9

    if-ltz v13, :cond_b9

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    cmpg-double v13, v11, v17

    if-gtz v13, :cond_b9

    goto :goto_92

    :cond_b9
    const-wide/16 v11, 0x0

    invoke-static {v7, v11, v12}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Double;D)Z

    move-result v11

    if-eqz v11, :cond_ba

    goto :goto_91

    :cond_ba
    if-eqz v7, :cond_bb

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpl-double v13, v11, v9

    if-ltz v13, :cond_bb

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide/high16 v15, 0x401c000000000000L    # 7.0

    cmpg-double v13, v11, v15

    if-gtz v13, :cond_bb

    goto :goto_92

    :cond_bb
    invoke-static {v8, v9, v10}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Double;D)Z

    move-result v11

    if-eqz v11, :cond_bc

    :goto_91
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_93

    :cond_bc
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v8, v11, v12}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Double;D)Z

    move-result v11

    if-eqz v11, :cond_bd

    :goto_92
    goto :goto_90

    :cond_bd
    const/4 v11, 0x0

    :goto_93
    const-string v12, "air_on"

    invoke-interface {v14, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "status="

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " mode="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " windPos="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " acSwitch="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " hasHvac="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " \u2192 air_on="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/qinl/car/pub/byd/BydLocal;->lastAcJudge:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_be

    sput-object v2, Lcom/qinl/car/pub/byd/BydLocal;->lastAcJudge:Ljava/lang/String;

    sget-object v3, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "\u7a7a\u8c03\u5224\u5b9a\uff1a"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    if-eqz v0, :cond_be

    sget-boolean v2, Lcom/qinl/car/pub/byd/BydLocal;->hvacKeysLogged:Z

    if-nez v2, :cond_be

    const/4 v2, 0x1

    sput-boolean v2, Lcom/qinl/car/pub/byd/BydLocal;->hvacKeysLogged:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\u7a7a\u8c03\u5b57\u6bb5\u6e05\u5355\uff08"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " \u9879\uff09\uff1a"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v17

    const-string v18, ","

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3e

    invoke-static/range {v17 .. v22}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static {v2, v4, v3}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 4
    :cond_be
    sget-object v2, Lh2/g;->a:Lh2/g;

    const-string v2, "tempInCarAccuracy"

    const-string v3, "temp_in_car"

    const-string v4, "tempInCar"

    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$acNum(Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$saneTemp(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "in_car_temp"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "tempOutCarAccuracy"

    const-string v3, "temp_out_car"

    const-string v4, "tempOutCar"

    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$acNum(Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$saneTemp(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "out_car_temp"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "mainSettingTempNew"

    const-string v3, "main_setting_temp"

    const-string v4, "main_setting_temp_new"

    const-string v8, "mainSettingTemp"

    const-string v11, "tempMainSettingTempAccuracy"

    filled-new-array {v4, v2, v3, v8, v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$acNum(Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$saneTemp(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "ac_set_temp"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$acNum(Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "ac_wind_pos"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cycle_choice"

    const-string v3, "cycleChoice"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$acNum(Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "ac_cycle"

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "front_defrost_status"

    const-string v3, "frontDefrostStatus"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief$acNum(Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "ac_front_defrost"

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_c0

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpl-double v2, v0, v9

    if-ltz v2, :cond_bf

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_bf

    const/4 v0, 0x1

    goto :goto_94

    :cond_bf
    const/4 v0, 0x0

    :goto_94
    if-eqz v0, :cond_c0

    goto :goto_95

    :cond_c0
    const/4 v7, 0x0

    :goto_95
    const-string v0, "ac_wind"

    invoke-interface {v14, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/qinl/car/pub/byd/BydLocal;->vehPlate:Ljava/lang/String;

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c1

    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v1, "car_plate"

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 5
    invoke-static {v0, v1, v3, v2, v3}, Landroidx/emoji2/text/l;->c(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_c1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c2

    const/4 v1, 0x1

    goto :goto_96

    :cond_c2
    const/4 v1, 0x0

    :goto_96
    if-eqz v1, :cond_c3

    const/4 v0, 0x0

    :cond_c3
    const-string v1, "plate"

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/qinl/car/pub/byd/BydLocal;->vehModel:Ljava/lang/String;

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c4

    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v1, "car_model"

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v1, v3, v2, v3}, Landroidx/emoji2/text/l;->c(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_97

    :cond_c4
    const/4 v3, 0x0

    :goto_97
    move-object/from16 v1, p0

    .line 8
    invoke-direct {v1, v0}, Lcom/qinl/car/pub/byd/BydLocal;->cleanModelName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c5

    const/4 v2, 0x1

    goto :goto_98

    :cond_c5
    const/4 v2, 0x0

    :goto_98
    if-eqz v2, :cond_c6

    goto :goto_99

    :cond_c6
    move-object v3, v0

    :goto_99
    const-string v0, "model"

    invoke-interface {v14, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "fetch_ts"

    invoke-interface {v14, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14
.end method

.method public final vin()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 2
    .line 3
    const-string v1, "byd_vin"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-static {v0, v1, v2, v3, v2}, Landroidx/emoji2/text/l;->c(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-eqz v4, :cond_1

    .line 21
    .line 22
    const-string v1, "ble_watch_vin"

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3, v2}, Landroidx/emoji2/text/l;->c(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    return-object v1
.end method
