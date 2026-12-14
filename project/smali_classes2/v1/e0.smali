.class public final Lv1/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1/e0$a;,
        Lv1/e0$b;
    }
.end annotation


# static fields
.field public static final a:Lv1/e0;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lv1/e0$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lv1/e0$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lv1/e0$b;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Z

.field public static final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public static volatile g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv1/e0;

    invoke-direct {v0}, Lv1/e0;-><init>()V

    sput-object v0, Lv1/e0;->a:Lv1/e0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lv1/e0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lv1/e0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lv1/e0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lt1/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt1/i;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lv1/e0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final B(Ljava/util/Map;Ljava/util/HashMap;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    invoke-interface {p0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p4, p0, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    :cond_1
    return-object v0
.end method

.method public static final C(ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Double;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_2

    check-cast p0, Ljava/lang/Number;

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    move-object v0, p0

    :cond_4
    return-object v0
.end method

.method public static final D(Ljava/util/Map;Ljava/util/HashMap;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Integer;"
        }
    .end annotation

    invoke-interface {p0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p4, p0, Ljava/lang/Number;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    check-cast p0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public static final E(Ljava/util/Map;Ljava/util/HashMap;JLjava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;J",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {p0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p0

    :cond_3
    return-object v1
.end method

.method public static G()V
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lv1/e0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv1/e0$b;

    invoke-static {v2}, Lv1/e0;->l(Lv1/e0$b;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v1

    const-string v2, "dmqtt_live_last_v2"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/String;)Lv1/e0$b;
    .locals 6

    sget-object v0, Lv1/e0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lv1/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv1/e0$b;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lv1/e0$b;->b:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x1b7740

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lv1/e0;->a(Ljava/lang/String;)Lv1/e0$b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object v0, v0, Lv1/e0$b;->F:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sub-long/2addr v4, v2

    .line 29
    const-wide/32 v2, 0x15f90

    .line 30
    .line 31
    .line 32
    cmp-long p0, v4, v2

    .line 33
    .line 34
    if-gtz p0, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :cond_1
    return v1
.end method

.method public static d(Ljava/lang/String;)Lv1/e0$b;
    .locals 6

    sget-object v0, Lv1/e0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lv1/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv1/e0$b;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lv1/e0$b;->b:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xdbba0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public static synthetic e(Lv1/e0;)Lv1/e0$b;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Lv1/e0;->d(Ljava/lang/String;)Lv1/e0$b;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lorg/json/JSONObject;)Lv1/e0$b;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v15, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "fieldAt"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    :try_start_0
    const-string v4, "n"

    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v15, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Lv1/e0$b;

    .line 57
    .line 58
    const-string v2, "source"

    .line 59
    .line 60
    const-string v3, "cloud"

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v2, "o.optString(\"source\", SRC_CLOUD)"

    .line 67
    .line 68
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v2, "at"

    .line 72
    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const-string v2, "locked"

    .line 80
    .line 81
    invoke-static {v1, v2}, Lv1/e0;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string v2, "engineOn"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lv1/e0;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const-string v2, "acOn"

    .line 92
    .line 93
    invoke-static {v1, v2}, Lv1/e0;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const-string v2, "trunkOpen"

    .line 98
    .line 99
    invoke-static {v1, v2}, Lv1/e0;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const-string v2, "windowsOpen"

    .line 104
    .line 105
    invoke-static {v1, v2}, Lv1/e0;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const-string v2, "doorOpen"

    .line 110
    .line 111
    invoke-static {v1, v2}, Lv1/e0;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const-string v2, "plate"

    .line 116
    .line 117
    invoke-static {v1, v2}, Lv1/e0;->k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    const-string v2, "model"

    .line 122
    .line 123
    invoke-static {v1, v2}, Lv1/e0;->k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    const-string v2, "tempIn"

    .line 128
    .line 129
    invoke-static {v1, v2}, Lv1/e0;->k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    const-string v2, "tempOut"

    .line 134
    .line 135
    invoke-static {v1, v2}, Lv1/e0;->k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    const-string v2, "acSetTemp"

    .line 140
    .line 141
    invoke-static {v1, v2}, Lv1/e0;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    const-string v2, "acWind"

    .line 146
    .line 147
    invoke-static {v1, v2}, Lv1/e0;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v18

    .line 151
    const-string v2, "acCycle"

    .line 152
    .line 153
    invoke-static {v1, v2}, Lv1/e0;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v19

    .line 157
    const-string v2, "acFrontDefrost"

    .line 158
    .line 159
    invoke-static {v1, v2}, Lv1/e0;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v20

    .line 163
    const-string v2, "tires"

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object/from16 v21, v15

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    if-eqz v2, :cond_3

    .line 175
    .line 176
    move-object/from16 v35, v14

    .line 177
    .line 178
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    invoke-static {v15, v14}, La0/b;->T(II)Lx2/c;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    new-instance v15, Ljava/util/ArrayList;

    .line 187
    .line 188
    move-object/from16 v37, v12

    .line 189
    .line 190
    move-object/from16 v36, v13

    .line 191
    .line 192
    const/16 v13, 0xa

    .line 193
    .line 194
    invoke-static {v14, v13}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14}, Lx2/a;->h()Lx2/b;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    :goto_1
    iget-boolean v13, v12, Lx2/b;->f:Z

    .line 206
    .line 207
    if-eqz v13, :cond_2

    .line 208
    .line 209
    invoke-virtual {v12}, Li2/q;->nextInt()I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->isNull(I)Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-eqz v14, :cond_1

    .line 218
    .line 219
    move-object/from16 v13, v23

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_1
    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->optInt(I)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    :goto_2
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_2
    move-object/from16 v38, v15

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_3
    move-object/from16 v37, v12

    .line 238
    .line 239
    move-object/from16 v36, v13

    .line 240
    .line 241
    move-object/from16 v35, v14

    .line 242
    .line 243
    move-object/from16 v38, v23

    .line 244
    .line 245
    :goto_3
    const-string v2, "tireTemps"

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eqz v2, :cond_6

    .line 252
    .line 253
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    const/4 v13, 0x0

    .line 258
    invoke-static {v13, v12}, La0/b;->T(II)Lx2/c;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    new-instance v13, Ljava/util/ArrayList;

    .line 263
    .line 264
    const/16 v14, 0xa

    .line 265
    .line 266
    invoke-static {v12, v14}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12}, Lx2/a;->h()Lx2/b;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    :goto_4
    iget-boolean v14, v12, Lx2/b;->f:Z

    .line 278
    .line 279
    if-eqz v14, :cond_5

    .line 280
    .line 281
    invoke-virtual {v12}, Li2/q;->nextInt()I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->isNull(I)Z

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    if-eqz v15, :cond_4

    .line 290
    .line 291
    move-object/from16 v14, v23

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_4
    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->optDouble(I)D

    .line 295
    .line 296
    .line 297
    move-result-wide v14

    .line 298
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    :goto_5
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_5
    move-object/from16 v39, v13

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_6
    move-object/from16 v39, v23

    .line 310
    .line 311
    :goto_6
    const-string v2, "warnings"

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_8

    .line 318
    .line 319
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    const/4 v13, 0x0

    .line 324
    invoke-static {v13, v12}, La0/b;->T(II)Lx2/c;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    new-instance v13, Ljava/util/ArrayList;

    .line 329
    .line 330
    const/16 v14, 0xa

    .line 331
    .line 332
    invoke-static {v12, v14}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12}, Lx2/a;->h()Lx2/b;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    :goto_7
    iget-boolean v14, v12, Lx2/b;->f:Z

    .line 344
    .line 345
    if-eqz v14, :cond_7

    .line 346
    .line 347
    invoke-virtual {v12}, Li2/q;->nextInt()I

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_7
    move-object/from16 v22, v13

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_8
    move-object/from16 v22, v23

    .line 363
    .line 364
    :goto_8
    const-string v2, "cloudOnline"

    .line 365
    .line 366
    invoke-static {v1, v2}, Lv1/e0;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v23

    .line 370
    const-string v2, "speed"

    .line 371
    .line 372
    invoke-static {v1, v2}, Lv1/e0;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 373
    .line 374
    .line 375
    move-result-object v24

    .line 376
    const-string v2, "powerGear"

    .line 377
    .line 378
    invoke-static {v1, v2}, Lv1/e0;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v25

    .line 382
    const-string v2, "battery"

    .line 383
    .line 384
    invoke-static {v1, v2}, Lv1/e0;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 385
    .line 386
    .line 387
    move-result-object v26

    .line 388
    const-string v2, "evRange"

    .line 389
    .line 390
    invoke-static {v1, v2}, Lv1/e0;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 391
    .line 392
    .line 393
    move-result-object v27

    .line 394
    const-string v2, "fuel"

    .line 395
    .line 396
    invoke-static {v1, v2}, Lv1/e0;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 397
    .line 398
    .line 399
    move-result-object v28

    .line 400
    const-string v2, "fuelRange"

    .line 401
    .line 402
    invoke-static {v1, v2}, Lv1/e0;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 403
    .line 404
    .line 405
    move-result-object v29

    .line 406
    const-string v2, "mileage"

    .line 407
    .line 408
    invoke-static {v1, v2}, Lv1/e0;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 409
    .line 410
    .line 411
    move-result-object v30

    .line 412
    const-string v2, "hevMileage"

    .line 413
    .line 414
    invoke-static {v1, v2}, Lv1/e0;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 415
    .line 416
    .line 417
    move-result-object v31

    .line 418
    const-string v2, "consumption"

    .line 419
    .line 420
    invoke-static {v1, v2}, Lv1/e0;->k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v32

    .line 424
    const-string v2, "charging"

    .line 425
    .line 426
    invoke-static {v1, v2}, Lv1/e0;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v33

    .line 430
    const-string v2, "chargeLeftMin"

    .line 431
    .line 432
    invoke-static {v1, v2}, Lv1/e0;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v34

    .line 436
    move-object v2, v0

    .line 437
    move-object/from16 v12, v37

    .line 438
    .line 439
    move-object/from16 v13, v36

    .line 440
    .line 441
    move-object/from16 v14, v35

    .line 442
    .line 443
    move-object/from16 v1, v21

    .line 444
    .line 445
    move-object/from16 v15, v16

    .line 446
    .line 447
    move-object/from16 v16, v17

    .line 448
    .line 449
    move-object/from16 v17, v18

    .line 450
    .line 451
    move-object/from16 v18, v19

    .line 452
    .line 453
    move-object/from16 v19, v20

    .line 454
    .line 455
    move-object/from16 v20, v38

    .line 456
    .line 457
    move-object/from16 v21, v39

    .line 458
    .line 459
    move-object/from16 v35, v1

    .line 460
    .line 461
    invoke-direct/range {v2 .. v35}, Lv1/e0$b;-><init>(Ljava/lang/String;JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/HashMap;)V

    .line 462
    .line 463
    .line 464
    return-object v0
.end method

.method public static final g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0, p1}, Lv1/e0;->i(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    invoke-static {p0, p1}, Lv1/e0;->i(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final i(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, Lv1/e0;->i(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lv1/e0;->i(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static l(Lv1/e0$b;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv1/e0$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "source"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "at"

    .line 14
    .line 15
    iget-wide v2, p0, Lv1/e0$b;->b:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lv1/e0$b;->c:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string v2, "locked"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lv1/e0$b;->d:Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const-string v2, "engineOn"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Lv1/e0$b;->e:Ljava/lang/Boolean;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-string v2, "acOn"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v1, p0, Lv1/e0$b;->f:Ljava/lang/Boolean;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string v2, "trunkOpen"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v1, p0, Lv1/e0$b;->g:Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const-string v2, "windowsOpen"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v1, p0, Lv1/e0$b;->h:Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const-string v2, "doorOpen"

    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v1, p0, Lv1/e0$b;->i:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    const-string v2, "plate"

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object v1, p0, Lv1/e0$b;->j:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    const-string v2, "model"

    .line 112
    .line 113
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    :cond_7
    iget-object v1, p0, Lv1/e0$b;->k:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    const-string v2, "tempIn"

    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    :cond_8
    iget-object v1, p0, Lv1/e0$b;->l:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    const-string v2, "tempOut"

    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    :cond_9
    iget-object v1, p0, Lv1/e0$b;->m:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v1, :cond_a

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const-string v2, "acSetTemp"

    .line 143
    .line 144
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    :cond_a
    iget-object v1, p0, Lv1/e0$b;->n:Ljava/lang/Integer;

    .line 148
    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const-string v2, "acWind"

    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    :cond_b
    iget-object v1, p0, Lv1/e0$b;->o:Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz v1, :cond_c

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const-string v2, "acCycle"

    .line 169
    .line 170
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    :cond_c
    iget-object v1, p0, Lv1/e0$b;->p:Ljava/lang/Boolean;

    .line 174
    .line 175
    if-eqz v1, :cond_d

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const-string v2, "acFrontDefrost"

    .line 182
    .line 183
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    :cond_d
    iget-object v1, p0, Lv1/e0$b;->q:Ljava/util/List;

    .line 187
    .line 188
    if-eqz v1, :cond_10

    .line 189
    .line 190
    new-instance v2, Lorg/json/JSONArray;

    .line 191
    .line 192
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_f

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/Integer;

    .line 210
    .line 211
    if-nez v3, :cond_e

    .line 212
    .line 213
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 214
    .line 215
    :cond_e
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_f
    sget-object v1, Lh2/g;->a:Lh2/g;

    .line 220
    .line 221
    const-string v1, "tires"

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    :cond_10
    iget-object v1, p0, Lv1/e0$b;->r:Ljava/util/List;

    .line 227
    .line 228
    if-eqz v1, :cond_13

    .line 229
    .line 230
    new-instance v2, Lorg/json/JSONArray;

    .line 231
    .line 232
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_12

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ljava/lang/Double;

    .line 250
    .line 251
    if-nez v3, :cond_11

    .line 252
    .line 253
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 254
    .line 255
    :cond_11
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_12
    sget-object v1, Lh2/g;->a:Lh2/g;

    .line 260
    .line 261
    const-string v1, "tireTemps"

    .line 262
    .line 263
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    :cond_13
    iget-object v1, p0, Lv1/e0$b;->s:Ljava/util/List;

    .line 267
    .line 268
    if-eqz v1, :cond_15

    .line 269
    .line 270
    new-instance v2, Lorg/json/JSONArray;

    .line 271
    .line 272
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_14

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_14
    sget-object v1, Lh2/g;->a:Lh2/g;

    .line 296
    .line 297
    const-string v1, "warnings"

    .line 298
    .line 299
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    :cond_15
    iget-object v1, p0, Lv1/e0$b;->t:Ljava/lang/Boolean;

    .line 303
    .line 304
    if-eqz v1, :cond_16

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    const-string v2, "cloudOnline"

    .line 311
    .line 312
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    :cond_16
    iget-object v1, p0, Lv1/e0$b;->u:Ljava/lang/Double;

    .line 316
    .line 317
    if-eqz v1, :cond_17

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 320
    .line 321
    .line 322
    move-result-wide v1

    .line 323
    const-string v3, "speed"

    .line 324
    .line 325
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    :cond_17
    iget-object v1, p0, Lv1/e0$b;->v:Ljava/lang/Integer;

    .line 329
    .line 330
    if-eqz v1, :cond_18

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    const-string v2, "powerGear"

    .line 337
    .line 338
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    :cond_18
    iget-object v1, p0, Lv1/e0$b;->w:Ljava/lang/Double;

    .line 342
    .line 343
    if-eqz v1, :cond_19

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 346
    .line 347
    .line 348
    move-result-wide v1

    .line 349
    const-string v3, "battery"

    .line 350
    .line 351
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    :cond_19
    iget-object v1, p0, Lv1/e0$b;->x:Ljava/lang/Double;

    .line 355
    .line 356
    if-eqz v1, :cond_1a

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 359
    .line 360
    .line 361
    move-result-wide v1

    .line 362
    const-string v3, "evRange"

    .line 363
    .line 364
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    :cond_1a
    iget-object v1, p0, Lv1/e0$b;->y:Ljava/lang/Double;

    .line 368
    .line 369
    if-eqz v1, :cond_1b

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 372
    .line 373
    .line 374
    move-result-wide v1

    .line 375
    const-string v3, "fuel"

    .line 376
    .line 377
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    :cond_1b
    iget-object v1, p0, Lv1/e0$b;->z:Ljava/lang/Double;

    .line 381
    .line 382
    if-eqz v1, :cond_1c

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 385
    .line 386
    .line 387
    move-result-wide v1

    .line 388
    const-string v3, "fuelRange"

    .line 389
    .line 390
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    :cond_1c
    iget-object v1, p0, Lv1/e0$b;->A:Ljava/lang/Double;

    .line 394
    .line 395
    if-eqz v1, :cond_1d

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 398
    .line 399
    .line 400
    move-result-wide v1

    .line 401
    const-string v3, "mileage"

    .line 402
    .line 403
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 404
    .line 405
    .line 406
    :cond_1d
    iget-object v1, p0, Lv1/e0$b;->B:Ljava/lang/Double;

    .line 407
    .line 408
    if-eqz v1, :cond_1e

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 411
    .line 412
    .line 413
    move-result-wide v1

    .line 414
    const-string v3, "hevMileage"

    .line 415
    .line 416
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 417
    .line 418
    .line 419
    :cond_1e
    iget-object v1, p0, Lv1/e0$b;->C:Ljava/lang/String;

    .line 420
    .line 421
    if-eqz v1, :cond_1f

    .line 422
    .line 423
    const-string v2, "consumption"

    .line 424
    .line 425
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 426
    .line 427
    .line 428
    :cond_1f
    iget-object v1, p0, Lv1/e0$b;->D:Ljava/lang/Boolean;

    .line 429
    .line 430
    if-eqz v1, :cond_20

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    const-string v2, "charging"

    .line 437
    .line 438
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 439
    .line 440
    .line 441
    :cond_20
    iget-object v1, p0, Lv1/e0$b;->E:Ljava/lang/Integer;

    .line 442
    .line 443
    if-eqz v1, :cond_21

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    const-string v2, "chargeLeftMin"

    .line 450
    .line 451
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 452
    .line 453
    .line 454
    :cond_21
    new-instance v1, Lorg/json/JSONObject;

    .line 455
    .line 456
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 457
    .line 458
    .line 459
    iget-object p0, p0, Lv1/e0$b;->F:Ljava/util/Map;

    .line 460
    .line 461
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_22

    .line 474
    .line 475
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Ljava/util/Map$Entry;

    .line 480
    .line 481
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Ljava/lang/String;

    .line 486
    .line 487
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 494
    .line 495
    .line 496
    move-result-wide v4

    .line 497
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 498
    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_22
    sget-object p0, Lh2/g;->a:Lh2/g;

    .line 502
    .line 503
    const-string p0, "fieldAt"

    .line 504
    .line 505
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 506
    .line 507
    .line 508
    return-object v0
.end method

.method public static n(Ljava/lang/String;)Lv1/e0$a;
    .locals 11

    invoke-static {p0}, Lv1/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lv1/e0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv1/e0$b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-wide v6, v2, Lv1/e0$b;->b:J

    sub-long v6, v0, v6

    const-wide/32 v8, 0x1b7740

    cmp-long v10, v6, v8

    if-gtz v10, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v5

    :goto_1
    sget-object v6, Lv1/e0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv1/e0$b;

    if-eqz p0, :cond_3

    iget-wide v6, p0, Lv1/e0$b;->b:J

    sub-long/2addr v0, v6

    const-wide/32 v6, 0xdbba0

    cmp-long v8, v0, v6

    if-gtz v8, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    move-object p0, v5

    :goto_2
    const-string v0, "\u4e91\u7aef"

    const-string v1, "\u84dd\u7259"

    if-eqz v2, :cond_5

    if-eqz p0, :cond_5

    iget-wide v2, v2, Lv1/e0$b;->b:J

    iget-wide v4, p0, Lv1/e0$b;->b:J

    cmp-long p0, v2, v4

    if-ltz p0, :cond_4

    new-instance v5, Lv1/e0$a;

    invoke-direct {v5, v2, v3, v1}, Lv1/e0$a;-><init>(JLjava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance p0, Lv1/e0$a;

    invoke-direct {p0, v4, v5, v0}, Lv1/e0$a;-><init>(JLjava/lang/String;)V

    move-object v5, p0

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    new-instance v5, Lv1/e0$a;

    iget-wide v2, v2, Lv1/e0$b;->b:J

    invoke-direct {v5, v2, v3, v1}, Lv1/e0$a;-><init>(JLjava/lang/String;)V

    goto :goto_3

    :cond_6
    if-eqz p0, :cond_7

    new-instance v5, Lv1/e0$a;

    iget-wide v1, p0, Lv1/e0$b;->b:J

    invoke-direct {v5, v1, v2, v0}, Lv1/e0$a;-><init>(JLjava/lang/String;)V

    :cond_7
    :goto_3
    return-object v5
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object p0

    invoke-virtual {p0}, Lu1/f;->d()Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "-"

    :cond_1
    return-object p0
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lv1/e0$c;->d:Lv1/e0$c;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lv1/e0;->s(Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p0, :cond_3

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 13
    .line 14
    const-string v1, "car_model"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v0, v1, p0, v2, p0}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    :goto_1
    instance-of v1, v0, Lh2/c$a;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object p0, v0

    .line 53
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    :cond_3
    return-object p0
.end method

.method public static r(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    instance-of v0, p0, Ljava/lang/Number;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p0, v1

    .line 37
    :goto_0
    if-eqz p0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 p0, 0x0

    .line 58
    :goto_1
    if-eqz p0, :cond_4

    .line 59
    .line 60
    const-wide/high16 v4, -0x3fb7000000000000L    # -50.0

    .line 61
    .line 62
    cmpg-double p0, v2, v4

    .line 63
    .line 64
    if-lez p0, :cond_4

    .line 65
    .line 66
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 67
    .line 68
    cmpl-double p0, v2, v4

    .line 69
    .line 70
    if-ltz p0, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    double-to-int v0, v2

    .line 79
    const/16 v1, 0x2103

    .line 80
    .line 81
    invoke-static {p0, v0, v1}, Landroidx/activity/j;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    :goto_2
    return-object v1
.end method

.method public static s(Ljava/lang/String;Lu2/l;)Ljava/lang/Object;
    .locals 1

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lv1/e0;->a(Ljava/lang/String;)Lv1/e0$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lv1/e0;->d(Ljava/lang/String;)Lv1/e0$b;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static t(Lu2/l;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "f"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lv1/e0;->a(Ljava/lang/String;)Lv1/e0$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v2, v1, Lv1/e0$b;->F:Ljava/util/Map;

    .line 15
    .line 16
    const-string v3, "locked"

    .line 17
    .line 18
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Long;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    sub-long/2addr v4, v2

    .line 35
    const-wide/16 v2, 0x7530

    .line 36
    .line 37
    cmp-long v6, v4, v2

    .line 38
    .line 39
    if-lez v6, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    invoke-interface {p0, v1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    return-object v0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;
    .locals 6

    const-string v0, "f"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lv1/e0;->a(Ljava/lang/String;)Lv1/e0$b;

    move-result-object v0

    invoke-static {p0}, Lv1/e0;->d(Ljava/lang/String;)Lv1/e0$b;

    move-result-object p0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-interface {p2, p0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_1
    if-nez p0, :cond_2

    invoke-interface {p2, v0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v1, v0, Lv1/e0$b;->F:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_3
    move-wide v4, v2

    :goto_1
    iget-object v1, p0, Lv1/e0$b;->F:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_4
    cmp-long p1, v4, v2

    if-ltz p1, :cond_5

    invoke-interface {p2, v0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-interface {p2, p0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lv1/e0$d;->d:Lv1/e0$d;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lv1/e0;->s(Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p0, :cond_3

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 13
    .line 14
    const-string v1, "car_plate"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v0, v1, p0, v2, p0}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    :goto_1
    instance-of v1, v0, Lh2/c$a;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object p0, v0

    .line 53
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    :cond_3
    return-object p0
.end method

.method public static final y(Ljava/util/HashMap;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Object;
    .locals 0

    if-eqz p4, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez p4, :cond_1

    move-object p4, p5

    :cond_1
    return-object p4
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/util/Map;)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static/range {p1 .. p1}, Lv1/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v10

    .line 18
    sget-object v15, Lv1/e0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v15, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v8, v0

    .line 25
    check-cast v8, Lv1/e0$b;

    .line 26
    .line 27
    new-instance v14, Ljava/util/HashMap;

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    iget-object v0, v8, Lv1/e0$b;->F:Ljava/util/Map;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_1
    sget-object v0, Li2/o;->d:Li2/o;

    .line 36
    .line 37
    :cond_2
    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "tires"

    .line 41
    .line 42
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    instance-of v2, v1, Ljava/util/List;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Ljava/util/List;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v1, 0x0

    .line 54
    :goto_0
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x1

    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    if-eqz v1, :cond_8

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v1, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    instance-of v5, v4, Ljava/lang/Number;

    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    check-cast v4, Ljava/lang/Number;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const/4 v4, 0x0

    .line 91
    :goto_2
    if-eqz v4, :cond_6

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-lez v5, :cond_5

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    const/4 v5, 0x0

    .line 110
    :goto_3
    if-eqz v5, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/4 v4, 0x0

    .line 114
    :goto_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    move-object/from16 v26, v3

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/16 v26, 0x0

    .line 122
    .line 123
    :goto_5
    if-eqz v26, :cond_9

    .line 124
    .line 125
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_9
    const-string v0, "tire_temp"

    .line 133
    .line 134
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    instance-of v1, v0, Ljava/util/List;

    .line 139
    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    check-cast v0, Ljava/util/List;

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_a
    const/4 v0, 0x0

    .line 146
    :goto_6
    if-eqz v0, :cond_e

    .line 147
    .line 148
    new-instance v1, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-static {v0, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_d

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    instance-of v3, v2, Ljava/lang/Number;

    .line 172
    .line 173
    if-eqz v3, :cond_b

    .line 174
    .line 175
    check-cast v2, Ljava/lang/Number;

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_b
    const/4 v2, 0x0

    .line 179
    :goto_8
    if-eqz v2, :cond_c

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    goto :goto_9

    .line 190
    :cond_c
    const/4 v2, 0x0

    .line 191
    :goto_9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_d
    move-object/from16 v27, v1

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_e
    const/16 v27, 0x0

    .line 199
    .line 200
    :goto_a
    if-eqz v27, :cond_f

    .line 201
    .line 202
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v1, "tireTemps"

    .line 207
    .line 208
    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_f
    const-string v0, "warnings"

    .line 212
    .line 213
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    instance-of v1, v0, Ljava/util/List;

    .line 218
    .line 219
    if-eqz v1, :cond_10

    .line 220
    .line 221
    check-cast v0, Ljava/util/List;

    .line 222
    .line 223
    move-object/from16 v16, v0

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_10
    const/16 v16, 0x0

    .line 227
    .line 228
    :goto_b
    const-string v0, "ac_set_temp"

    .line 229
    .line 230
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    instance-of v1, v0, Ljava/lang/Number;

    .line 235
    .line 236
    if-eqz v1, :cond_11

    .line 237
    .line 238
    check-cast v0, Ljava/lang/Number;

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_11
    const/4 v0, 0x0

    .line 242
    :goto_c
    if-eqz v0, :cond_12

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object/from16 v17, v0

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_12
    const/16 v17, 0x0

    .line 256
    .line 257
    :goto_d
    const-string v0, "ac_wind_pos"

    .line 258
    .line 259
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    instance-of v1, v0, Ljava/lang/Number;

    .line 264
    .line 265
    if-eqz v1, :cond_13

    .line 266
    .line 267
    check-cast v0, Ljava/lang/Number;

    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_13
    const/4 v0, 0x0

    .line 271
    :goto_e
    if-eqz v0, :cond_14

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    move-object/from16 v18, v0

    .line 282
    .line 283
    goto :goto_f

    .line 284
    :cond_14
    const/16 v18, 0x0

    .line 285
    .line 286
    :goto_f
    const-string v0, "consumption"

    .line 287
    .line 288
    invoke-static {v6, v14, v10, v11, v0}, Lv1/e0;->E(Ljava/util/Map;Ljava/util/HashMap;JLjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v19

    .line 292
    const-string v0, "stale"

    .line 293
    .line 294
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    const-string v20, "cloud"

    .line 305
    .line 306
    const-string v21, "locked"

    .line 307
    .line 308
    move-object/from16 v0, p2

    .line 309
    .line 310
    move-object v1, v14

    .line 311
    move-wide v2, v10

    .line 312
    move-object/from16 v4, v21

    .line 313
    .line 314
    move v9, v5

    .line 315
    move-object/from16 v5, v21

    .line 316
    .line 317
    invoke-static/range {v0 .. v5}, Lv1/e0;->B(Ljava/util/Map;Ljava/util/HashMap;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-nez v0, :cond_16

    .line 322
    .line 323
    if-eqz v8, :cond_15

    .line 324
    .line 325
    iget-object v0, v8, Lv1/e0$b;->c:Ljava/lang/Boolean;

    .line 326
    .line 327
    goto :goto_10

    .line 328
    :cond_15
    const/16 v21, 0x0

    .line 329
    .line 330
    goto :goto_11

    .line 331
    :cond_16
    :goto_10
    move-object/from16 v21, v0

    .line 332
    .line 333
    :goto_11
    const-string v4, "engine_on"

    .line 334
    .line 335
    const-string v5, "engineOn"

    .line 336
    .line 337
    move-object/from16 v0, p2

    .line 338
    .line 339
    move-object v1, v14

    .line 340
    move-wide v2, v10

    .line 341
    invoke-static/range {v0 .. v5}, Lv1/e0;->B(Ljava/util/Map;Ljava/util/HashMap;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-nez v0, :cond_18

    .line 346
    .line 347
    if-eqz v8, :cond_17

    .line 348
    .line 349
    iget-object v0, v8, Lv1/e0$b;->d:Ljava/lang/Boolean;

    .line 350
    .line 351
    goto :goto_12

    .line 352
    :cond_17
    const/16 v22, 0x0

    .line 353
    .line 354
    goto :goto_13

    .line 355
    :cond_18
    :goto_12
    move-object/from16 v22, v0

    .line 356
    .line 357
    :goto_13
    const-string v4, "air_on"

    .line 358
    .line 359
    const-string v5, "acOn"

    .line 360
    .line 361
    move-object/from16 v0, p2

    .line 362
    .line 363
    move-object v1, v14

    .line 364
    move-wide v2, v10

    .line 365
    invoke-static/range {v0 .. v5}, Lv1/e0;->B(Ljava/util/Map;Ljava/util/HashMap;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-nez v0, :cond_1a

    .line 370
    .line 371
    if-eqz v8, :cond_19

    .line 372
    .line 373
    iget-object v0, v8, Lv1/e0$b;->e:Ljava/lang/Boolean;

    .line 374
    .line 375
    goto :goto_14

    .line 376
    :cond_19
    const/16 v23, 0x0

    .line 377
    .line 378
    goto :goto_15

    .line 379
    :cond_1a
    :goto_14
    move-object/from16 v23, v0

    .line 380
    .line 381
    :goto_15
    const-string v4, "trunk_open"

    .line 382
    .line 383
    const-string v5, "trunkOpen"

    .line 384
    .line 385
    move-object/from16 v0, p2

    .line 386
    .line 387
    move-object v1, v14

    .line 388
    move-wide v2, v10

    .line 389
    invoke-static/range {v0 .. v5}, Lv1/e0;->B(Ljava/util/Map;Ljava/util/HashMap;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-nez v0, :cond_1c

    .line 394
    .line 395
    if-eqz v8, :cond_1b

    .line 396
    .line 397
    iget-object v0, v8, Lv1/e0$b;->f:Ljava/lang/Boolean;

    .line 398
    .line 399
    goto :goto_16

    .line 400
    :cond_1b
    const/16 v24, 0x0

    .line 401
    .line 402
    goto :goto_17

    .line 403
    :cond_1c
    :goto_16
    move-object/from16 v24, v0

    .line 404
    .line 405
    :goto_17
    const-string v4, "windows_open_n"

    .line 406
    .line 407
    const-string v5, "windowsOpen"

    .line 408
    .line 409
    move-object/from16 v0, p2

    .line 410
    .line 411
    move-object v1, v14

    .line 412
    move-wide v2, v10

    .line 413
    invoke-static/range {v0 .. v5}, Lv1/e0;->D(Ljava/util/Map;Ljava/util/HashMap;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-nez v0, :cond_1e

    .line 418
    .line 419
    if-eqz v8, :cond_1d

    .line 420
    .line 421
    iget-object v0, v8, Lv1/e0$b;->g:Ljava/lang/Integer;

    .line 422
    .line 423
    goto :goto_18

    .line 424
    :cond_1d
    const/16 v25, 0x0

    .line 425
    .line 426
    goto :goto_19

    .line 427
    :cond_1e
    :goto_18
    move-object/from16 v25, v0

    .line 428
    .line 429
    :goto_19
    const-string v4, "door_open_n"

    .line 430
    .line 431
    const-string v5, "doorOpen"

    .line 432
    .line 433
    move-object/from16 v0, p2

    .line 434
    .line 435
    move-object v1, v14

    .line 436
    move-wide v2, v10

    .line 437
    invoke-static/range {v0 .. v5}, Lv1/e0;->D(Ljava/util/Map;Ljava/util/HashMap;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-nez v0, :cond_20

    .line 442
    .line 443
    if-eqz v8, :cond_1f

    .line 444
    .line 445
    iget-object v0, v8, Lv1/e0$b;->h:Ljava/lang/Integer;

    .line 446
    .line 447
    goto :goto_1a

    .line 448
    :cond_1f
    const/16 v28, 0x0

    .line 449
    .line 450
    goto :goto_1b

    .line 451
    :cond_20
    :goto_1a
    move-object/from16 v28, v0

    .line 452
    .line 453
    :goto_1b
    const-string v0, "plate"

    .line 454
    .line 455
    invoke-static {v6, v14, v10, v11, v0}, Lv1/e0;->E(Ljava/util/Map;Ljava/util/HashMap;JLjava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-nez v0, :cond_22

    .line 460
    .line 461
    if-eqz v8, :cond_21

    .line 462
    .line 463
    iget-object v0, v8, Lv1/e0$b;->i:Ljava/lang/String;

    .line 464
    .line 465
    goto :goto_1c

    .line 466
    :cond_21
    const/16 v29, 0x0

    .line 467
    .line 468
    goto :goto_1d

    .line 469
    :cond_22
    :goto_1c
    move-object/from16 v29, v0

    .line 470
    .line 471
    :goto_1d
    const-string v0, "model"

    .line 472
    .line 473
    invoke-static {v6, v14, v10, v11, v0}, Lv1/e0;->E(Ljava/util/Map;Ljava/util/HashMap;JLjava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-nez v0, :cond_24

    .line 478
    .line 479
    if-eqz v8, :cond_23

    .line 480
    .line 481
    iget-object v0, v8, Lv1/e0$b;->j:Ljava/lang/String;

    .line 482
    .line 483
    goto :goto_1e

    .line 484
    :cond_23
    const/16 v30, 0x0

    .line 485
    .line 486
    goto :goto_1f

    .line 487
    :cond_24
    :goto_1e
    move-object/from16 v30, v0

    .line 488
    .line 489
    :goto_1f
    const-string v0, "in_car_temp"

    .line 490
    .line 491
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lv1/e0;->r(Ljava/lang/Object;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-nez v0, :cond_26

    .line 500
    .line 501
    if-eqz v8, :cond_25

    .line 502
    .line 503
    iget-object v0, v8, Lv1/e0$b;->k:Ljava/lang/String;

    .line 504
    .line 505
    goto :goto_20

    .line 506
    :cond_25
    const/16 v31, 0x0

    .line 507
    .line 508
    goto :goto_21

    .line 509
    :cond_26
    :goto_20
    move-object/from16 v31, v0

    .line 510
    .line 511
    :goto_21
    const-string v0, "out_car_temp"

    .line 512
    .line 513
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, Lv1/e0;->r(Ljava/lang/Object;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-nez v0, :cond_28

    .line 522
    .line 523
    if-eqz v8, :cond_27

    .line 524
    .line 525
    iget-object v0, v8, Lv1/e0$b;->l:Ljava/lang/String;

    .line 526
    .line 527
    goto :goto_22

    .line 528
    :cond_27
    const/16 v32, 0x0

    .line 529
    .line 530
    goto :goto_23

    .line 531
    :cond_28
    :goto_22
    move-object/from16 v32, v0

    .line 532
    .line 533
    :goto_23
    if-eqz v17, :cond_2a

    .line 534
    .line 535
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    const/16 v1, 0x10

    .line 540
    .line 541
    if-gt v1, v0, :cond_29

    .line 542
    .line 543
    const/16 v1, 0x1f

    .line 544
    .line 545
    if-ge v0, v1, :cond_29

    .line 546
    .line 547
    const/4 v0, 0x1

    .line 548
    goto :goto_24

    .line 549
    :cond_29
    const/4 v0, 0x0

    .line 550
    :goto_24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_2a

    .line 559
    .line 560
    move-object/from16 v33, v17

    .line 561
    .line 562
    goto :goto_25

    .line 563
    :cond_2a
    const/16 v33, 0x0

    .line 564
    .line 565
    :goto_25
    if-eqz v18, :cond_2c

    .line 566
    .line 567
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-gt v13, v0, :cond_2b

    .line 572
    .line 573
    const/16 v1, 0x8

    .line 574
    .line 575
    if-ge v0, v1, :cond_2b

    .line 576
    .line 577
    const/4 v0, 0x1

    .line 578
    goto :goto_26

    .line 579
    :cond_2b
    const/4 v0, 0x0

    .line 580
    :goto_26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_2c

    .line 589
    .line 590
    move-object/from16 v34, v18

    .line 591
    .line 592
    goto :goto_27

    .line 593
    :cond_2c
    const/16 v34, 0x0

    .line 594
    .line 595
    :goto_27
    const-string v0, "ac_cycle"

    .line 596
    .line 597
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    instance-of v1, v0, Ljava/lang/Number;

    .line 602
    .line 603
    if-eqz v1, :cond_2d

    .line 604
    .line 605
    check-cast v0, Ljava/lang/Number;

    .line 606
    .line 607
    goto :goto_28

    .line 608
    :cond_2d
    const/4 v0, 0x0

    .line 609
    :goto_28
    if-eqz v0, :cond_2e

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    move-object/from16 v35, v0

    .line 620
    .line 621
    goto :goto_29

    .line 622
    :cond_2e
    const/16 v35, 0x0

    .line 623
    .line 624
    :goto_29
    const-string v0, "ac_front_defrost"

    .line 625
    .line 626
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    instance-of v1, v0, Ljava/lang/Number;

    .line 631
    .line 632
    if-eqz v1, :cond_2f

    .line 633
    .line 634
    check-cast v0, Ljava/lang/Number;

    .line 635
    .line 636
    goto :goto_2a

    .line 637
    :cond_2f
    const/4 v0, 0x0

    .line 638
    :goto_2a
    if-eqz v0, :cond_31

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 641
    .line 642
    .line 643
    move-result-wide v0

    .line 644
    const-wide/16 v2, 0x0

    .line 645
    .line 646
    cmpl-double v4, v0, v2

    .line 647
    .line 648
    if-lez v4, :cond_30

    .line 649
    .line 650
    const/4 v0, 0x1

    .line 651
    goto :goto_2b

    .line 652
    :cond_30
    const/4 v0, 0x0

    .line 653
    :goto_2b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    move-object/from16 v36, v0

    .line 658
    .line 659
    goto :goto_2c

    .line 660
    :cond_31
    const/16 v36, 0x0

    .line 661
    .line 662
    :goto_2c
    if-eqz v16, :cond_35

    .line 663
    .line 664
    new-instance v0, Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    :cond_32
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_34

    .line 678
    .line 679
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    if-eqz v2, :cond_33

    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    goto :goto_2e

    .line 690
    :cond_33
    const/4 v2, 0x0

    .line 691
    :goto_2e
    if-eqz v2, :cond_32

    .line 692
    .line 693
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto :goto_2d

    .line 697
    :cond_34
    move-object/from16 v37, v0

    .line 698
    .line 699
    goto :goto_2f

    .line 700
    :cond_35
    const/16 v37, 0x0

    .line 701
    .line 702
    :goto_2f
    const-string v5, "online"

    .line 703
    .line 704
    move-object/from16 v0, p2

    .line 705
    .line 706
    move-object v1, v14

    .line 707
    move-wide v2, v10

    .line 708
    move-object v4, v5

    .line 709
    invoke-static/range {v0 .. v5}, Lv1/e0;->B(Ljava/util/Map;Ljava/util/HashMap;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 710
    .line 711
    .line 712
    move-result-object v38

    .line 713
    const-string v0, "speed"

    .line 714
    .line 715
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    instance-of v1, v0, Ljava/lang/Number;

    .line 720
    .line 721
    if-eqz v1, :cond_36

    .line 722
    .line 723
    check-cast v0, Ljava/lang/Number;

    .line 724
    .line 725
    goto :goto_30

    .line 726
    :cond_36
    const/4 v0, 0x0

    .line 727
    :goto_30
    if-eqz v0, :cond_37

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 730
    .line 731
    .line 732
    move-result-wide v0

    .line 733
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    move-object/from16 v39, v0

    .line 738
    .line 739
    goto :goto_31

    .line 740
    :cond_37
    const/16 v39, 0x0

    .line 741
    .line 742
    :goto_31
    const-string v5, "power_gear"

    .line 743
    .line 744
    move-object/from16 v0, p2

    .line 745
    .line 746
    move-object v1, v14

    .line 747
    move-wide v2, v10

    .line 748
    move-object v4, v5

    .line 749
    invoke-static/range {v0 .. v5}, Lv1/e0;->D(Ljava/util/Map;Ljava/util/HashMap;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v40

    .line 753
    const-string v0, "battery"

    .line 754
    .line 755
    const-string v1, "battery_known"

    .line 756
    .line 757
    invoke-static {v9, v6, v0, v1}, Lv1/e0;->C(ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    if-nez v0, :cond_39

    .line 762
    .line 763
    if-eqz v8, :cond_38

    .line 764
    .line 765
    iget-object v0, v8, Lv1/e0$b;->w:Ljava/lang/Double;

    .line 766
    .line 767
    goto :goto_32

    .line 768
    :cond_38
    const/16 v41, 0x0

    .line 769
    .line 770
    goto :goto_33

    .line 771
    :cond_39
    :goto_32
    move-object/from16 v41, v0

    .line 772
    .line 773
    :goto_33
    const-string v0, "ev_range"

    .line 774
    .line 775
    invoke-static {v9, v6, v0, v1}, Lv1/e0;->C(ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    if-nez v0, :cond_3b

    .line 780
    .line 781
    if-eqz v8, :cond_3a

    .line 782
    .line 783
    iget-object v0, v8, Lv1/e0$b;->x:Ljava/lang/Double;

    .line 784
    .line 785
    goto :goto_34

    .line 786
    :cond_3a
    const/16 v42, 0x0

    .line 787
    .line 788
    goto :goto_35

    .line 789
    :cond_3b
    :goto_34
    move-object/from16 v42, v0

    .line 790
    .line 791
    :goto_35
    const-string v0, "fuel"

    .line 792
    .line 793
    const-string v1, "fuel_known"

    .line 794
    .line 795
    invoke-static {v9, v6, v0, v1}, Lv1/e0;->C(ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    if-nez v0, :cond_3d

    .line 800
    .line 801
    if-eqz v8, :cond_3c

    .line 802
    .line 803
    iget-object v0, v8, Lv1/e0$b;->y:Ljava/lang/Double;

    .line 804
    .line 805
    goto :goto_36

    .line 806
    :cond_3c
    const/16 v43, 0x0

    .line 807
    .line 808
    goto :goto_37

    .line 809
    :cond_3d
    :goto_36
    move-object/from16 v43, v0

    .line 810
    .line 811
    :goto_37
    const-string v0, "fuel_range"

    .line 812
    .line 813
    invoke-static {v9, v6, v0, v1}, Lv1/e0;->C(ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    if-nez v0, :cond_3f

    .line 818
    .line 819
    if-eqz v8, :cond_3e

    .line 820
    .line 821
    iget-object v0, v8, Lv1/e0$b;->z:Ljava/lang/Double;

    .line 822
    .line 823
    goto :goto_38

    .line 824
    :cond_3e
    const/16 v44, 0x0

    .line 825
    .line 826
    goto :goto_39

    .line 827
    :cond_3f
    :goto_38
    move-object/from16 v44, v0

    .line 828
    .line 829
    :goto_39
    const-string v0, "mileage"

    .line 830
    .line 831
    const-string v1, "mileage_known"

    .line 832
    .line 833
    invoke-static {v9, v6, v0, v1}, Lv1/e0;->C(ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    if-nez v0, :cond_41

    .line 838
    .line 839
    if-eqz v8, :cond_40

    .line 840
    .line 841
    iget-object v0, v8, Lv1/e0$b;->A:Ljava/lang/Double;

    .line 842
    .line 843
    goto :goto_3a

    .line 844
    :cond_40
    const/16 v45, 0x0

    .line 845
    .line 846
    goto :goto_3b

    .line 847
    :cond_41
    :goto_3a
    move-object/from16 v45, v0

    .line 848
    .line 849
    :goto_3b
    const-string v0, "hev_mileage"

    .line 850
    .line 851
    invoke-static {v9, v6, v0, v1}, Lv1/e0;->C(ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    if-nez v0, :cond_43

    .line 856
    .line 857
    if-eqz v8, :cond_42

    .line 858
    .line 859
    iget-object v0, v8, Lv1/e0$b;->B:Ljava/lang/Double;

    .line 860
    .line 861
    goto :goto_3c

    .line 862
    :cond_42
    const/16 v46, 0x0

    .line 863
    .line 864
    goto :goto_3d

    .line 865
    :cond_43
    :goto_3c
    move-object/from16 v46, v0

    .line 866
    .line 867
    :goto_3d
    if-nez v19, :cond_45

    .line 868
    .line 869
    if-eqz v8, :cond_44

    .line 870
    .line 871
    iget-object v0, v8, Lv1/e0$b;->C:Ljava/lang/String;

    .line 872
    .line 873
    move-object/from16 v47, v0

    .line 874
    .line 875
    goto :goto_3e

    .line 876
    :cond_44
    const/16 v47, 0x0

    .line 877
    .line 878
    goto :goto_3e

    .line 879
    :cond_45
    move-object/from16 v47, v19

    .line 880
    .line 881
    :goto_3e
    const-string v5, "charging"

    .line 882
    .line 883
    move-object/from16 v0, p2

    .line 884
    .line 885
    move-object v1, v14

    .line 886
    move-wide v2, v10

    .line 887
    move-object v4, v5

    .line 888
    invoke-static/range {v0 .. v5}, Lv1/e0;->B(Ljava/util/Map;Ljava/util/HashMap;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    if-nez v0, :cond_47

    .line 893
    .line 894
    if-eqz v8, :cond_46

    .line 895
    .line 896
    iget-object v0, v8, Lv1/e0$b;->D:Ljava/lang/Boolean;

    .line 897
    .line 898
    goto :goto_3f

    .line 899
    :cond_46
    const/16 v48, 0x0

    .line 900
    .line 901
    goto :goto_40

    .line 902
    :cond_47
    :goto_3f
    move-object/from16 v48, v0

    .line 903
    .line 904
    :goto_40
    const-string v4, "charge_left_min"

    .line 905
    .line 906
    const-string v5, "chargeLeftMin"

    .line 907
    .line 908
    move-object/from16 v0, p2

    .line 909
    .line 910
    move-object v1, v14

    .line 911
    move-wide v2, v10

    .line 912
    invoke-static/range {v0 .. v5}, Lv1/e0;->D(Ljava/util/Map;Ljava/util/HashMap;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    if-eqz v0, :cond_4a

    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-lez v1, :cond_48

    .line 923
    .line 924
    const/4 v12, 0x1

    .line 925
    :cond_48
    if-eqz v12, :cond_49

    .line 926
    .line 927
    goto :goto_41

    .line 928
    :cond_49
    const/4 v0, 0x0

    .line 929
    :goto_41
    if-nez v0, :cond_4c

    .line 930
    .line 931
    :cond_4a
    if-eqz v8, :cond_4b

    .line 932
    .line 933
    iget-object v0, v8, Lv1/e0$b;->E:Ljava/lang/Integer;

    .line 934
    .line 935
    goto :goto_42

    .line 936
    :cond_4b
    const/4 v0, 0x0

    .line 937
    :cond_4c
    :goto_42
    new-instance v1, Lv1/e0$b;

    .line 938
    .line 939
    move-object v8, v1

    .line 940
    move-object/from16 v9, v20

    .line 941
    .line 942
    move-object/from16 v12, v21

    .line 943
    .line 944
    move-object/from16 v13, v22

    .line 945
    .line 946
    move-object v2, v14

    .line 947
    move-object/from16 v14, v23

    .line 948
    .line 949
    move-object v3, v15

    .line 950
    move-object/from16 v15, v24

    .line 951
    .line 952
    move-object/from16 v16, v25

    .line 953
    .line 954
    move-object/from16 v17, v28

    .line 955
    .line 956
    move-object/from16 v18, v29

    .line 957
    .line 958
    move-object/from16 v19, v30

    .line 959
    .line 960
    move-object/from16 v20, v31

    .line 961
    .line 962
    move-object/from16 v21, v32

    .line 963
    .line 964
    move-object/from16 v22, v33

    .line 965
    .line 966
    move-object/from16 v23, v34

    .line 967
    .line 968
    move-object/from16 v24, v35

    .line 969
    .line 970
    move-object/from16 v25, v36

    .line 971
    .line 972
    move-object/from16 v28, v37

    .line 973
    .line 974
    move-object/from16 v29, v38

    .line 975
    .line 976
    move-object/from16 v30, v39

    .line 977
    .line 978
    move-object/from16 v31, v40

    .line 979
    .line 980
    move-object/from16 v32, v41

    .line 981
    .line 982
    move-object/from16 v33, v42

    .line 983
    .line 984
    move-object/from16 v34, v43

    .line 985
    .line 986
    move-object/from16 v35, v44

    .line 987
    .line 988
    move-object/from16 v36, v45

    .line 989
    .line 990
    move-object/from16 v37, v46

    .line 991
    .line 992
    move-object/from16 v38, v47

    .line 993
    .line 994
    move-object/from16 v39, v48

    .line 995
    .line 996
    move-object/from16 v40, v0

    .line 997
    .line 998
    move-object/from16 v41, v2

    .line 999
    .line 1000
    invoke-direct/range {v8 .. v41}, Lv1/e0$b;-><init>(Ljava/lang/String;JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/HashMap;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v3, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v0, p0

    .line 1007
    .line 1008
    invoke-virtual {v0, v7, v1}, Lv1/e0;->F(Ljava/lang/String;Lv1/e0$b;)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    const/16 v1, 0xf

    .line 1017
    .line 1018
    invoke-static {v1, v7}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    return-void
.end method

.method public final F(Ljava/lang/String;Lv1/e0$b;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv1/e0;->m()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lv1/e0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-boolean p1, Lv1/e0;->g:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    sput-boolean p1, Lv1/e0;->g:Z

    .line 16
    .line 17
    :try_start_0
    sget-object p1, Lv1/e0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    new-instance p2, Landroidx/activity/b;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-direct {p2, v0, p0}, Landroidx/activity/b;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-wide/16 v1, 0x3

    .line 28
    .line 29
    invoke-interface {p1, p2, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-static {p1}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    sput-boolean p1, Lv1/e0;->g:Z

    .line 47
    .line 48
    :cond_1
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lv1/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv1/e0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lv1/e0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lv1/e0;->m()V

    sget-object v0, Lv1/e0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lv1/e0;->G()V

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    invoke-static {v0, p1}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    sget-boolean v0, Lv1/e0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    sget-boolean v0, Lv1/e0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    :try_start_1
    sput-boolean v0, Lv1/e0;->e:Z

    .line 15
    .line 16
    sget-object v0, Lv1/e0;->a:Lv1/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17
    .line 18
    :try_start_2
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "dmqtt_live_last_v2"

    .line 28
    .line 29
    const-string v3, ""

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_6

    .line 40
    .line 41
    new-instance v2, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lv1/e0;->f(Lorg/json/JSONObject;)Lv1/e0$b;

    .line 73
    .line 74
    .line 75
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v4

    .line 78
    :try_start_4
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :goto_1
    instance-of v5, v4, Lh2/c$a;

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    :cond_4
    check-cast v4, Lv1/e0$b;

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    sget-object v5, Lv1/e0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    const-string v6, "k"

    .line 94
    .line 95
    invoke-static {v3, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    :try_start_5
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_2
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 110
    .line 111
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :catchall_2
    move-exception v0

    .line 114
    monitor-exit p0

    .line 115
    throw v0
.end method

.method public final p(Ljava/lang/String;)Lv1/e0$b;
    .locals 1

    invoke-virtual {p0}, Lv1/e0;->m()V

    sget-object v0, Lv1/e0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lv1/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv1/e0$b;

    return-object p1
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lu2/l<",
            "-",
            "Lv1/e0$b;",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "f"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lv1/e0;->v(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0, p1}, Lv1/e0;->p(Ljava/lang/String;)Lv1/e0$b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p3, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final x(Ljava/lang/String;Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;)V
    .locals 50

    .line 1
    invoke-static/range {p1 .. p1}, Lv1/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v7

    .line 9
    sget-object v15, Lv1/e0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v15, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v14, v1

    .line 16
    check-cast v14, Lv1/e0$b;

    .line 17
    .line 18
    new-instance v13, Ljava/util/HashMap;

    .line 19
    .line 20
    if-eqz v14, :cond_0

    .line 21
    .line 22
    iget-object v1, v14, Lv1/e0$b;->F:Ljava/util/Map;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    sget-object v1, Li2/o;->d:Li2/o;

    .line 27
    .line 28
    :cond_1
    invoke-direct {v13, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    const-string v9, "ble"

    .line 32
    .line 33
    const-string v4, "locked"

    .line 34
    .line 35
    invoke-virtual/range {p2 .. p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getLocked()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/16 v35, 0x0

    .line 40
    .line 41
    if-eqz v14, :cond_2

    .line 42
    .line 43
    iget-object v1, v14, Lv1/e0$b;->c:Ljava/lang/Boolean;

    .line 44
    .line 45
    move-object v6, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object/from16 v6, v35

    .line 48
    .line 49
    :goto_0
    move-object v1, v13

    .line 50
    move-wide v2, v7

    .line 51
    invoke-static/range {v1 .. v6}, Lv1/e0;->y(Ljava/util/HashMap;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v10, v1

    .line 56
    check-cast v10, Ljava/lang/Boolean;

    .line 57
    .line 58
    const-string v4, "engineOn"

    .line 59
    .line 60
    invoke-virtual/range {p2 .. p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getEngineOn()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v14, :cond_3

    .line 65
    .line 66
    iget-object v1, v14, Lv1/e0$b;->d:Ljava/lang/Boolean;

    .line 67
    .line 68
    move-object v6, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object/from16 v6, v35

    .line 71
    .line 72
    :goto_1
    move-object v1, v13

    .line 73
    move-wide v2, v7

    .line 74
    invoke-static/range {v1 .. v6}, Lv1/e0;->y(Ljava/util/HashMap;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v12, v1

    .line 79
    check-cast v12, Ljava/lang/Boolean;

    .line 80
    .line 81
    const-string v4, "acOn"

    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getAcOn()Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v14, :cond_4

    .line 88
    .line 89
    iget-object v1, v14, Lv1/e0$b;->e:Ljava/lang/Boolean;

    .line 90
    .line 91
    move-object v6, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object/from16 v6, v35

    .line 94
    .line 95
    :goto_2
    move-object v1, v13

    .line 96
    move-wide v2, v7

    .line 97
    invoke-static/range {v1 .. v6}, Lv1/e0;->y(Ljava/util/HashMap;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v11, v1

    .line 102
    check-cast v11, Ljava/lang/Boolean;

    .line 103
    .line 104
    const-string v4, "trunkOpen"

    .line 105
    .line 106
    invoke-virtual/range {p2 .. p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getTrunkOpen()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v14, :cond_5

    .line 111
    .line 112
    iget-object v1, v14, Lv1/e0$b;->f:Ljava/lang/Boolean;

    .line 113
    .line 114
    move-object v6, v1

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move-object/from16 v6, v35

    .line 117
    .line 118
    :goto_3
    move-object v1, v13

    .line 119
    move-wide v2, v7

    .line 120
    invoke-static/range {v1 .. v6}, Lv1/e0;->y(Ljava/util/HashMap;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object/from16 v16, v1

    .line 125
    .line 126
    check-cast v16, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual/range {p2 .. p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getWindowsOpen()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/16 v36, 0x0

    .line 133
    .line 134
    if-gez v1, :cond_6

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v2, "windowsOpen"

    .line 149
    .line 150
    invoke-virtual {v13, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object v1, Lh2/g;->a:Lh2/g;

    .line 154
    .line 155
    invoke-virtual/range {p2 .. p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getDoorsOpen()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/16 v37, 0x1

    .line 168
    .line 169
    if-ltz v2, :cond_7

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    const/4 v2, 0x0

    .line 174
    :goto_4
    if-eqz v2, :cond_8

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    move-object/from16 v1, v35

    .line 178
    .line 179
    :goto_5
    if-eqz v1, :cond_9

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string v3, "doorOpen"

    .line 189
    .line 190
    invoke-virtual {v13, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    if-eqz v14, :cond_a

    .line 203
    .line 204
    iget-object v1, v14, Lv1/e0$b;->h:Ljava/lang/Integer;

    .line 205
    .line 206
    :goto_6
    move-object/from16 v18, v1

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    move-object/from16 v18, v35

    .line 210
    .line 211
    :goto_7
    if-eqz v14, :cond_b

    .line 212
    .line 213
    iget-object v1, v14, Lv1/e0$b;->i:Ljava/lang/String;

    .line 214
    .line 215
    move-object/from16 v19, v1

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_b
    move-object/from16 v19, v35

    .line 219
    .line 220
    :goto_8
    if-eqz v14, :cond_c

    .line 221
    .line 222
    iget-object v1, v14, Lv1/e0$b;->j:Ljava/lang/String;

    .line 223
    .line 224
    move-object/from16 v20, v1

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_c
    move-object/from16 v20, v35

    .line 228
    .line 229
    :goto_9
    if-eqz v14, :cond_d

    .line 230
    .line 231
    iget-object v1, v14, Lv1/e0$b;->k:Ljava/lang/String;

    .line 232
    .line 233
    move-object/from16 v21, v1

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_d
    move-object/from16 v21, v35

    .line 237
    .line 238
    :goto_a
    if-eqz v14, :cond_e

    .line 239
    .line 240
    iget-object v1, v14, Lv1/e0$b;->l:Ljava/lang/String;

    .line 241
    .line 242
    move-object/from16 v22, v1

    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_e
    move-object/from16 v22, v35

    .line 246
    .line 247
    :goto_b
    if-eqz v14, :cond_f

    .line 248
    .line 249
    iget-object v1, v14, Lv1/e0$b;->m:Ljava/lang/Integer;

    .line 250
    .line 251
    move-object/from16 v23, v1

    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_f
    move-object/from16 v23, v35

    .line 255
    .line 256
    :goto_c
    if-eqz v14, :cond_10

    .line 257
    .line 258
    iget-object v1, v14, Lv1/e0$b;->n:Ljava/lang/Integer;

    .line 259
    .line 260
    move-object/from16 v24, v1

    .line 261
    .line 262
    goto :goto_d

    .line 263
    :cond_10
    move-object/from16 v24, v35

    .line 264
    .line 265
    :goto_d
    if-eqz v14, :cond_11

    .line 266
    .line 267
    iget-object v1, v14, Lv1/e0$b;->o:Ljava/lang/Integer;

    .line 268
    .line 269
    move-object/from16 v25, v1

    .line 270
    .line 271
    goto :goto_e

    .line 272
    :cond_11
    move-object/from16 v25, v35

    .line 273
    .line 274
    :goto_e
    if-eqz v14, :cond_12

    .line 275
    .line 276
    iget-object v1, v14, Lv1/e0$b;->p:Ljava/lang/Boolean;

    .line 277
    .line 278
    move-object/from16 v26, v1

    .line 279
    .line 280
    goto :goto_f

    .line 281
    :cond_12
    move-object/from16 v26, v35

    .line 282
    .line 283
    :goto_f
    if-eqz v14, :cond_13

    .line 284
    .line 285
    iget-object v1, v14, Lv1/e0$b;->q:Ljava/util/List;

    .line 286
    .line 287
    move-object/from16 v27, v1

    .line 288
    .line 289
    goto :goto_10

    .line 290
    :cond_13
    move-object/from16 v27, v35

    .line 291
    .line 292
    :goto_10
    if-eqz v14, :cond_14

    .line 293
    .line 294
    iget-object v1, v14, Lv1/e0$b;->r:Ljava/util/List;

    .line 295
    .line 296
    move-object/from16 v28, v1

    .line 297
    .line 298
    goto :goto_11

    .line 299
    :cond_14
    move-object/from16 v28, v35

    .line 300
    .line 301
    :goto_11
    if-eqz v14, :cond_15

    .line 302
    .line 303
    iget-object v1, v14, Lv1/e0$b;->s:Ljava/util/List;

    .line 304
    .line 305
    move-object/from16 v29, v1

    .line 306
    .line 307
    goto :goto_12

    .line 308
    :cond_15
    move-object/from16 v29, v35

    .line 309
    .line 310
    :goto_12
    if-eqz v14, :cond_16

    .line 311
    .line 312
    iget-object v1, v14, Lv1/e0$b;->t:Ljava/lang/Boolean;

    .line 313
    .line 314
    move-object/from16 v30, v1

    .line 315
    .line 316
    goto :goto_13

    .line 317
    :cond_16
    move-object/from16 v30, v35

    .line 318
    .line 319
    :goto_13
    if-eqz v14, :cond_17

    .line 320
    .line 321
    iget-object v1, v14, Lv1/e0$b;->u:Ljava/lang/Double;

    .line 322
    .line 323
    move-object/from16 v31, v1

    .line 324
    .line 325
    goto :goto_14

    .line 326
    :cond_17
    move-object/from16 v31, v35

    .line 327
    .line 328
    :goto_14
    invoke-virtual/range {p2 .. p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getPowerGear()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-lez v2, :cond_18

    .line 341
    .line 342
    const/4 v2, 0x1

    .line 343
    goto :goto_15

    .line 344
    :cond_18
    const/4 v2, 0x0

    .line 345
    :goto_15
    if-eqz v2, :cond_19

    .line 346
    .line 347
    goto :goto_16

    .line 348
    :cond_19
    move-object/from16 v1, v35

    .line 349
    .line 350
    :goto_16
    if-eqz v1, :cond_1a

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const-string v3, "powerGear"

    .line 360
    .line 361
    invoke-virtual {v13, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-object/from16 v32, v1

    .line 365
    .line 366
    goto :goto_17

    .line 367
    :cond_1a
    move-object/from16 v32, v35

    .line 368
    .line 369
    :goto_17
    if-eqz v14, :cond_1b

    .line 370
    .line 371
    iget-object v1, v14, Lv1/e0$b;->w:Ljava/lang/Double;

    .line 372
    .line 373
    move-object/from16 v33, v1

    .line 374
    .line 375
    goto :goto_18

    .line 376
    :cond_1b
    move-object/from16 v33, v35

    .line 377
    .line 378
    :goto_18
    if-eqz v14, :cond_1c

    .line 379
    .line 380
    iget-object v1, v14, Lv1/e0$b;->x:Ljava/lang/Double;

    .line 381
    .line 382
    move-object/from16 v34, v1

    .line 383
    .line 384
    goto :goto_19

    .line 385
    :cond_1c
    move-object/from16 v34, v35

    .line 386
    .line 387
    :goto_19
    if-eqz v14, :cond_1d

    .line 388
    .line 389
    iget-object v1, v14, Lv1/e0$b;->y:Ljava/lang/Double;

    .line 390
    .line 391
    move-object/from16 v38, v1

    .line 392
    .line 393
    goto :goto_1a

    .line 394
    :cond_1d
    move-object/from16 v38, v35

    .line 395
    .line 396
    :goto_1a
    if-eqz v14, :cond_1e

    .line 397
    .line 398
    iget-object v1, v14, Lv1/e0$b;->z:Ljava/lang/Double;

    .line 399
    .line 400
    move-object/from16 v39, v1

    .line 401
    .line 402
    goto :goto_1b

    .line 403
    :cond_1e
    move-object/from16 v39, v35

    .line 404
    .line 405
    :goto_1b
    if-eqz v14, :cond_1f

    .line 406
    .line 407
    iget-object v1, v14, Lv1/e0$b;->A:Ljava/lang/Double;

    .line 408
    .line 409
    move-object/from16 v40, v1

    .line 410
    .line 411
    goto :goto_1c

    .line 412
    :cond_1f
    move-object/from16 v40, v35

    .line 413
    .line 414
    :goto_1c
    if-eqz v14, :cond_20

    .line 415
    .line 416
    iget-object v1, v14, Lv1/e0$b;->B:Ljava/lang/Double;

    .line 417
    .line 418
    move-object/from16 v41, v1

    .line 419
    .line 420
    goto :goto_1d

    .line 421
    :cond_20
    move-object/from16 v41, v35

    .line 422
    .line 423
    :goto_1d
    if-eqz v14, :cond_21

    .line 424
    .line 425
    iget-object v1, v14, Lv1/e0$b;->C:Ljava/lang/String;

    .line 426
    .line 427
    move-object/from16 v42, v1

    .line 428
    .line 429
    goto :goto_1e

    .line 430
    :cond_21
    move-object/from16 v42, v35

    .line 431
    .line 432
    :goto_1e
    if-eqz v14, :cond_22

    .line 433
    .line 434
    iget-object v1, v14, Lv1/e0$b;->D:Ljava/lang/Boolean;

    .line 435
    .line 436
    move-object/from16 v43, v1

    .line 437
    .line 438
    goto :goto_1f

    .line 439
    :cond_22
    move-object/from16 v43, v35

    .line 440
    .line 441
    :goto_1f
    if-eqz v14, :cond_23

    .line 442
    .line 443
    iget-object v1, v14, Lv1/e0$b;->E:Ljava/lang/Integer;

    .line 444
    .line 445
    move-object/from16 v44, v1

    .line 446
    .line 447
    goto :goto_20

    .line 448
    :cond_23
    move-object/from16 v44, v35

    .line 449
    .line 450
    :goto_20
    new-instance v6, Lv1/e0$b;

    .line 451
    .line 452
    move-object v1, v6

    .line 453
    move-object v2, v9

    .line 454
    move-wide v3, v7

    .line 455
    move-object v5, v10

    .line 456
    move-object v10, v6

    .line 457
    move-object v6, v12

    .line 458
    move-object v7, v11

    .line 459
    move-object/from16 v8, v16

    .line 460
    .line 461
    move-object/from16 v9, v17

    .line 462
    .line 463
    move-object v11, v10

    .line 464
    move-object/from16 v10, v18

    .line 465
    .line 466
    move-object/from16 v45, v11

    .line 467
    .line 468
    move-object/from16 v11, v19

    .line 469
    .line 470
    move-object/from16 v46, v12

    .line 471
    .line 472
    move-object/from16 v12, v20

    .line 473
    .line 474
    move-object/from16 v47, v13

    .line 475
    .line 476
    move-object/from16 v13, v21

    .line 477
    .line 478
    move-object/from16 v48, v14

    .line 479
    .line 480
    move-object/from16 v14, v22

    .line 481
    .line 482
    move-object/from16 v49, v15

    .line 483
    .line 484
    move-object/from16 v15, v23

    .line 485
    .line 486
    move-object/from16 v16, v24

    .line 487
    .line 488
    move-object/from16 v17, v25

    .line 489
    .line 490
    move-object/from16 v18, v26

    .line 491
    .line 492
    move-object/from16 v19, v27

    .line 493
    .line 494
    move-object/from16 v20, v28

    .line 495
    .line 496
    move-object/from16 v21, v29

    .line 497
    .line 498
    move-object/from16 v22, v30

    .line 499
    .line 500
    move-object/from16 v23, v31

    .line 501
    .line 502
    move-object/from16 v24, v32

    .line 503
    .line 504
    move-object/from16 v25, v33

    .line 505
    .line 506
    move-object/from16 v26, v34

    .line 507
    .line 508
    move-object/from16 v27, v38

    .line 509
    .line 510
    move-object/from16 v28, v39

    .line 511
    .line 512
    move-object/from16 v29, v40

    .line 513
    .line 514
    move-object/from16 v30, v41

    .line 515
    .line 516
    move-object/from16 v31, v42

    .line 517
    .line 518
    move-object/from16 v32, v43

    .line 519
    .line 520
    move-object/from16 v33, v44

    .line 521
    .line 522
    move-object/from16 v34, v47

    .line 523
    .line 524
    invoke-direct/range {v1 .. v34}, Lv1/e0$b;-><init>(Ljava/lang/String;JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/HashMap;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v2, v45

    .line 528
    .line 529
    move-object/from16 v1, v49

    .line 530
    .line 531
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-object/from16 v1, p0

    .line 535
    .line 536
    invoke-virtual {v1, v0, v2}, Lv1/e0;->F(Ljava/lang/String;Lv1/e0$b;)V

    .line 537
    .line 538
    .line 539
    sget v2, Lv1/t;->h:I

    .line 540
    .line 541
    move-object/from16 v2, v48

    .line 542
    .line 543
    if-eqz v2, :cond_24

    .line 544
    .line 545
    iget-object v2, v2, Lv1/e0$b;->d:Ljava/lang/Boolean;

    .line 546
    .line 547
    goto :goto_21

    .line 548
    :cond_24
    move-object/from16 v2, v35

    .line 549
    .line 550
    :goto_21
    invoke-virtual/range {p2 .. p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getEngineOn()Ljava/lang/Boolean;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    if-eqz v3, :cond_25

    .line 555
    .line 556
    const/4 v3, 0x1

    .line 557
    goto :goto_22

    .line 558
    :cond_25
    const/4 v3, 0x0

    .line 559
    :goto_22
    if-eqz v3, :cond_2b

    .line 560
    .line 561
    if-eqz v2, :cond_2b

    .line 562
    .line 563
    move-object/from16 v3, v46

    .line 564
    .line 565
    if-eqz v3, :cond_2b

    .line 566
    .line 567
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-eqz v2, :cond_26

    .line 572
    .line 573
    goto :goto_23

    .line 574
    :cond_26
    invoke-static {}, Lv1/t;->b()V

    .line 575
    .line 576
    .line 577
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    sget-wide v6, Lv1/t;->l:J

    .line 582
    .line 583
    sub-long/2addr v4, v6

    .line 584
    const-wide/16 v6, 0x1

    .line 585
    .line 586
    cmp-long v2, v6, v4

    .line 587
    .line 588
    if-gtz v2, :cond_27

    .line 589
    .line 590
    const-wide/16 v6, 0x4e21

    .line 591
    .line 592
    cmp-long v2, v4, v6

    .line 593
    .line 594
    if-gez v2, :cond_27

    .line 595
    .line 596
    const/16 v36, 0x1

    .line 597
    .line 598
    :cond_27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_29

    .line 603
    .line 604
    if-eqz v36, :cond_28

    .line 605
    .line 606
    sget v2, Lv1/t;->h:I

    .line 607
    .line 608
    add-int/lit8 v2, v2, 0x1

    .line 609
    .line 610
    sput v2, Lv1/t;->h:I

    .line 611
    .line 612
    goto :goto_23

    .line 613
    :cond_28
    sget v2, Lv1/t;->j:I

    .line 614
    .line 615
    add-int/lit8 v2, v2, 0x1

    .line 616
    .line 617
    sput v2, Lv1/t;->j:I

    .line 618
    .line 619
    goto :goto_23

    .line 620
    :cond_29
    if-eqz v36, :cond_2a

    .line 621
    .line 622
    sget v2, Lv1/t;->i:I

    .line 623
    .line 624
    add-int/lit8 v2, v2, 0x1

    .line 625
    .line 626
    sput v2, Lv1/t;->i:I

    .line 627
    .line 628
    goto :goto_23

    .line 629
    :cond_2a
    sget v2, Lv1/t;->k:I

    .line 630
    .line 631
    add-int/lit8 v2, v2, 0x1

    .line 632
    .line 633
    sput v2, Lv1/t;->k:I

    .line 634
    .line 635
    :cond_2b
    :goto_23
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    const/16 v2, 0xf

    .line 641
    .line 642
    invoke-static {v2, v0}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 643
    .line 644
    .line 645
    return-void
.end method

.method public final z(Ljava/lang/String;Z)V
    .locals 37

    .line 1
    invoke-static/range {p1 .. p1}, Lv1/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lv1/e0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lv1/e0$b;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lv1/e0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lv1/e0$b;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    move-wide v5, v3

    .line 31
    new-instance v7, Ljava/util/HashMap;

    .line 32
    .line 33
    move-object/from16 v36, v7

    .line 34
    .line 35
    iget-object v8, v2, Lv1/e0$b;->F:Ljava/util/Map;

    .line 36
    .line 37
    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "locked"

    .line 45
    .line 46
    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v8, v2, Lv1/e0$b;->d:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v9, v2, Lv1/e0$b;->e:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object v10, v2, Lv1/e0$b;->f:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v11, v2, Lv1/e0$b;->g:Ljava/lang/Integer;

    .line 56
    .line 57
    iget-object v12, v2, Lv1/e0$b;->h:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v13, v2, Lv1/e0$b;->i:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v14, v2, Lv1/e0$b;->j:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v15, v2, Lv1/e0$b;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v2, Lv1/e0$b;->l:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v16, v3

    .line 68
    .line 69
    iget-object v3, v2, Lv1/e0$b;->m:Ljava/lang/Integer;

    .line 70
    .line 71
    move-object/from16 v17, v3

    .line 72
    .line 73
    iget-object v3, v2, Lv1/e0$b;->n:Ljava/lang/Integer;

    .line 74
    .line 75
    move-object/from16 v18, v3

    .line 76
    .line 77
    iget-object v3, v2, Lv1/e0$b;->o:Ljava/lang/Integer;

    .line 78
    .line 79
    move-object/from16 v19, v3

    .line 80
    .line 81
    iget-object v3, v2, Lv1/e0$b;->p:Ljava/lang/Boolean;

    .line 82
    .line 83
    move-object/from16 v20, v3

    .line 84
    .line 85
    iget-object v3, v2, Lv1/e0$b;->q:Ljava/util/List;

    .line 86
    .line 87
    move-object/from16 v21, v3

    .line 88
    .line 89
    iget-object v3, v2, Lv1/e0$b;->r:Ljava/util/List;

    .line 90
    .line 91
    move-object/from16 v22, v3

    .line 92
    .line 93
    iget-object v3, v2, Lv1/e0$b;->s:Ljava/util/List;

    .line 94
    .line 95
    move-object/from16 v23, v3

    .line 96
    .line 97
    iget-object v3, v2, Lv1/e0$b;->t:Ljava/lang/Boolean;

    .line 98
    .line 99
    move-object/from16 v24, v3

    .line 100
    .line 101
    iget-object v3, v2, Lv1/e0$b;->u:Ljava/lang/Double;

    .line 102
    .line 103
    move-object/from16 v25, v3

    .line 104
    .line 105
    iget-object v3, v2, Lv1/e0$b;->v:Ljava/lang/Integer;

    .line 106
    .line 107
    move-object/from16 v26, v3

    .line 108
    .line 109
    iget-object v3, v2, Lv1/e0$b;->w:Ljava/lang/Double;

    .line 110
    .line 111
    move-object/from16 v27, v3

    .line 112
    .line 113
    iget-object v3, v2, Lv1/e0$b;->x:Ljava/lang/Double;

    .line 114
    .line 115
    move-object/from16 v28, v3

    .line 116
    .line 117
    iget-object v3, v2, Lv1/e0$b;->y:Ljava/lang/Double;

    .line 118
    .line 119
    move-object/from16 v29, v3

    .line 120
    .line 121
    iget-object v3, v2, Lv1/e0$b;->z:Ljava/lang/Double;

    .line 122
    .line 123
    move-object/from16 v30, v3

    .line 124
    .line 125
    iget-object v3, v2, Lv1/e0$b;->A:Ljava/lang/Double;

    .line 126
    .line 127
    move-object/from16 v31, v3

    .line 128
    .line 129
    iget-object v3, v2, Lv1/e0$b;->B:Ljava/lang/Double;

    .line 130
    .line 131
    move-object/from16 v32, v3

    .line 132
    .line 133
    iget-object v3, v2, Lv1/e0$b;->D:Ljava/lang/Boolean;

    .line 134
    .line 135
    move-object/from16 v34, v3

    .line 136
    .line 137
    iget-object v3, v2, Lv1/e0$b;->E:Ljava/lang/Integer;

    .line 138
    .line 139
    move-object/from16 v35, v3

    .line 140
    .line 141
    iget-object v2, v2, Lv1/e0$b;->C:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v33, v2

    .line 144
    .line 145
    new-instance v2, Lv1/e0$b;

    .line 146
    .line 147
    move-object v3, v2

    .line 148
    const-string v4, "ble"

    .line 149
    .line 150
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-direct/range {v3 .. v36}, Lv1/e0$b;-><init>(Ljava/lang/String;JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/HashMap;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-object/from16 v1, p0

    .line 161
    .line 162
    invoke-virtual {v1, v0, v2}, Lv1/e0;->F(Ljava/lang/String;Lv1/e0$b;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/16 v2, 0xf

    .line 171
    .line 172
    invoke-static {v2, v0}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
