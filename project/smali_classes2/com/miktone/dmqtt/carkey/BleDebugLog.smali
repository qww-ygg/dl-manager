.class public final Lcom/miktone/dmqtt/carkey/BleDebugLog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;,
        Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;,
        Lcom/miktone/dmqtt/carkey/BleDebugLog$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BleDebugLog;

.field private static final MAX:I = 0x190

.field private static final buf:Li2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/f<",
            "Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private static lastCabin:Ljava/lang/String;

.field private static final lock:Ljava/lang/Object;

.field private static volatile startedAt:J

.field private static volatile version:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDebugLog;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;->lock:Ljava/lang/Object;

    new-instance v0, Li2/f;

    invoke-direct {v0}, Li2/f;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;->buf:Li2/f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;->startedAt:J

    const-string v0, ""

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;->lastCabin:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ackEntry()Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;
    .locals 12

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getLastAckEcho()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->cmdName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getLastAckResult()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const-string v0, "\u6210\u529f"

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "\u5931\u8d25"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    const-string v0, "\u8f66\u8f86\u5df2\u6267\u884c"

    goto :goto_2

    :cond_3
    const-string v0, "\u8f66\u8f86\u62d2\u7edd\u6267\u884c"

    goto :goto_2

    :goto_3
    new-instance v0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->now()J

    move-result-wide v4

    if-eqz v2, :cond_4

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;->OK:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    goto :goto_4

    :cond_4
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;->FAIL:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    :goto_4
    move-object v6, v1

    const-string v7, "\u8f66\u8f86\u54cd\u5e94"

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;-><init>(JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/e;)V

    return-object v0
.end method

.method private final add(Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;)I
    .locals 12

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleDebugLog;->buf:Li2/f;

    .line 5
    .line 6
    invoke-virtual {v1}, Li2/f;->m()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getKind()Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getKind()Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getTitle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getDetail()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getDetail()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Li2/f;->removeLast()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getT()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getCount()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    add-int/lit8 v9, p1, 0x1

    .line 68
    .line 69
    const/16 v10, 0xe

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-static/range {v3 .. v11}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->copy$default(Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v1, p1}, Li2/f;->addLast(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {v1, p1}, Li2/f;->addLast(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleDebugLog;->buf:Li2/f;

    .line 84
    .line 85
    invoke-virtual {p1}, Li2/f;->h()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/16 v2, 0x190

    .line 90
    .line 91
    if-le v1, v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Li2/f;->removeFirst()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    :goto_1
    sget p1, Lcom/miktone/dmqtt/carkey/BleDebugLog;->version:I

    .line 98
    .line 99
    add-int/lit8 v1, p1, 0x1

    .line 100
    .line 101
    sput v1, Lcom/miktone/dmqtt/carkey/BleDebugLog;->version:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    monitor-exit v0

    .line 104
    return p1

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    monitor-exit v0

    .line 107
    throw p1
.end method

.method private final authEntry()Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;
    .locals 20

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    instance-of v1, v0, Lh2/c$a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    check-cast v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleDebugLog$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    aget v0, v1, v0

    .line 31
    .line 32
    :goto_1
    const/4 v1, 0x1

    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    new-instance v0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    .line 42
    .line 43
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->now()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    sget-object v5, Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;->INFO:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    .line 48
    .line 49
    const-string v6, "\u94a5\u5319\u9a8c\u8bc1"

    .line 50
    .line 51
    const-string v7, "\u9a8c\u8bc1\u72b6\u6001\u672a\u77e5"

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/16 v9, 0x10

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    move-object v2, v0

    .line 58
    invoke-direct/range {v2 .. v10}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;-><init>(JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/e;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    new-instance v0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    .line 63
    .line 64
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->now()J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    sget-object v14, Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;->INFO:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    .line 69
    .line 70
    const-string v15, "\u94a5\u5319\u9a8c\u8bc1"

    .line 71
    .line 72
    const-string v16, "\u6b63\u5728\u9a8c\u8bc1"

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x10

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    move-object v11, v0

    .line 81
    invoke-direct/range {v11 .. v19}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;-><init>(JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/e;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    new-instance v0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    .line 86
    .line 87
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->now()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;->FAIL:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    .line 92
    .line 93
    const-string v5, "\u94a5\u5319\u9a8c\u8bc1"

    .line 94
    .line 95
    const-string v6, "\u9a8c\u8bc1\u5931\u8d25"

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/16 v8, 0x10

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    move-object v1, v0

    .line 102
    invoke-direct/range {v1 .. v9}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;-><init>(JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/e;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    new-instance v0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    .line 107
    .line 108
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->now()J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    sget-object v13, Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;->OK:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    .line 113
    .line 114
    const-string v14, "\u94a5\u5319\u9a8c\u8bc1"

    .line 115
    .line 116
    const-string v15, "\u9a8c\u8bc1\u901a\u8fc7"

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x10

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    move-object v10, v0

    .line 125
    invoke-direct/range {v10 .. v18}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;-><init>(JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/e;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-object v0
.end method

.method private final cmdName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3

    const/16 v0, 0x16

    if-eq p1, v0, :cond_2

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    const-string p1, "\u5bfb\u8f66"

    goto :goto_0

    :pswitch_1
    const-string p1, "\u7184\u706b"

    goto :goto_0

    :pswitch_2
    const-string p1, "\u5173\u7a7a\u8c03"

    goto :goto_0

    :pswitch_3
    const-string p1, "\u4e0a\u9501"

    goto :goto_0

    :pswitch_4
    const-string p1, "\u5f00\u5c3e\u95e8"

    goto :goto_0

    :pswitch_5
    const-string p1, "\u89e3\u9501"

    goto :goto_0

    :cond_0
    const-string p1, "\u5f00\u7535\u52a8\u5c3e\u95e8"

    goto :goto_0

    :cond_1
    const-string p1, "\u5173\u7535\u52a8\u5c3e\u95e8"

    goto :goto_0

    :cond_2
    const-string p1, "\u95ea\u706f"

    goto :goto_0

    :cond_3
    const-string p1, "\u5173\u7a97"

    goto :goto_0

    :cond_4
    const-string p1, "\u5f00\u7a7a\u8c03"

    goto :goto_0

    :cond_5
    const-string p1, "\u542f\u52a8"

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final conditionLine()Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getStatus()Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    instance-of v1, v0, Lh2/c$a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    check-cast v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    .line 19
    .line 20
    const-string v1, "\u8f66\u51b5\u5df2\u8bfb\u53d6"

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v3, 0x6

    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getLocked()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const-string v3, "\u5df2\u4e0a\u9501"

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string v3, "\u5df2\u89e3\u9501"

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getEngineOn()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const-string v3, "\u5df2\u542f\u52a8"

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const-string v3, "\u5df2\u7184\u706b"

    .line 67
    .line 68
    :goto_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getDoorsOpen()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ltz v3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getDoorsOpen()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_6

    .line 82
    .line 83
    const-string v3, "\u8f66\u95e8\u5168\u5173"

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getDoorsOpen()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v4, " \u6247\u8f66\u95e8\u6253\u5f00"

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getWindowsOpen()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-lez v3, :cond_8

    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getWindowsOpen()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v4, " \u6247\u8f66\u7a97\u672a\u5173"

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_8
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getAcOn()Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_a

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    const-string v3, "\u7a7a\u8c03\u5df2\u5f00"

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    const-string v3, "\u7a7a\u8c03\u5df2\u5173"

    .line 156
    .line 157
    :goto_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_a
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getTrunkOpen()Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    const-string v0, "\u5c3e\u95e8\u5df2\u6253\u5f00"

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_c

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_c
    const-string v3, " \u00b7 "

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v6, 0x0

    .line 189
    const/16 v7, 0x3e

    .line 190
    .line 191
    invoke-static/range {v2 .. v7}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :goto_5
    return-object v1
.end method

.method public static synthetic event$default(Lcom/miktone/dmqtt/carkey/BleDebugLog;Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->event(Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final friendlyTx(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "\u63a7\u8f66\u5e27"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const-string v0, "0x([0-9a-fA-F]{2})"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v3, "compile(pattern)"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "nativePattern.matcher(input)"

    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Landroidx/activity/i;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)La3/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, La3/d;->a()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const/16 v0, 0x10

    .line 51
    .line 52
    invoke-static {v0, p1}, La3/m;->a0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_0
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p1, -0x1

    .line 64
    :goto_0
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->cmdName(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const-string v0, "\u53d1\u9001"

    .line 71
    .line 72
    const-string v1, "\u6307\u4ee4"

    .line 73
    .line 74
    invoke-static {v0, p1, v1}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const-string v2, "\u53d1\u9001\u8f66\u8f86\u6307\u4ee4"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const-string v0, "\u8f66\u51b5\u67e5\u8be2"

    .line 83
    .line 84
    invoke-static {p1, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    const-string v2, "\u67e5\u8be2\u8f66\u8f86\u72b6\u6001"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const-string v0, "\u72b6\u6001\u8ba2\u9605"

    .line 94
    .line 95
    invoke-static {p1, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    const-string v2, "\u5f00\u542f\u8f66\u8f86\u72b6\u6001\u540c\u6b65"

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const-string v0, "\u5524\u9192"

    .line 105
    .line 106
    invoke-static {p1, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    const-string v0, "AppRnd"

    .line 113
    .line 114
    invoke-static {p1, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    const-string v0, "\u8ba4\u8bc1"

    .line 121
    .line 122
    invoke-static {p1, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    const-string v0, "\u7248\u672c\u5e27"

    .line 129
    .line 130
    invoke-static {p1, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    const-string v0, "KA \u5e27"

    .line 137
    .line 138
    invoke-static {p1, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    const-string v0, "\u7528\u6237ID\u5e27"

    .line 145
    .line 146
    invoke-static {p1, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    const-string v0, "\u53e3\u4ee4\u5e27"

    .line 153
    .line 154
    invoke-static {p1, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    :cond_6
    const-string v2, "\u8fde\u63a5\u8f66\u673a\uff0c\u9a8c\u8bc1\u94a5\u5319"

    .line 161
    .line 162
    :cond_7
    :goto_1
    return-object v2
.end method

.method private final gearName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "D"

    goto :goto_0

    :cond_1
    const-string p1, "N"

    goto :goto_0

    :cond_2
    const-string p1, "R"

    goto :goto_0

    :cond_3
    const-string p1, "P"

    :goto_0
    return-object p1
.end method

.method private final lockLine()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarStates;->getLocked()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "\u5df2\u4e0a\u9501"

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "\u5df2\u89e3\u9501"

    goto :goto_0

    :cond_1
    if-nez v1, :cond_3

    const-string v1, "\u8f66\u9501\u672a\u77e5"

    :goto_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarStates;->getGear()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->gearName(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 \u6863\u4f4d "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    new-instance v0, Ly0/c;

    invoke-direct {v0}, Ly0/c;-><init>()V

    throw v0
.end method

.method private final logCabinIfChanged()V
    .locals 10

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarStates;->getCabinVerdict()Ljava/lang/String;

    move-result-object v6

    const-string v0, "\u672a\u77e5"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;->lastCabin:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sput-object v6, Lcom/miktone/dmqtt/carkey/BleDebugLog;->lastCabin:Ljava/lang/String;

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->now()J

    move-result-wide v2

    sget-object v4, Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;->INFO:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    const-string v5, "\u5728\u8f66\u5224\u65ad"

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;-><init>(JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/e;)V

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->add(Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private final now()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private final statusLine()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarStates;->getPowerGear()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, -0x1

    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    const-string v1, "\u5df2\u4e0a\u7535"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "\u5df2\u7184\u706b"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v1, "\u7535\u6e90\u672a\u77e5"

    .line 22
    .line 23
    :goto_0
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static {v0, v4, v5, v2, v6}, Lcom/miktone/dmqtt/carkey/CarStates;->doorsText$default(Lcom/miktone/dmqtt/carkey/CarStates;JILjava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    const-string v2, "\u8f66\u95e8\u672a\u77e5"

    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarStates;->getBrakeOn()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    const-string v4, "\u5239\u8f66\u8e29\u4e0b"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    const-string v4, "\u5239\u8f66\u677e\u5f00"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    if-nez v4, :cond_7

    .line 61
    .line 62
    const-string v4, "\u5239\u8f66\u672a\u77e5"

    .line 63
    .line 64
    :goto_1
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarStates;->getSmallSwitch()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eq v0, v3, :cond_6

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    const-string v0, "\u5fae\u52a8\u5f00\u5173\u6309\u4e0b"

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    const-string v0, "\u5fae\u52a8\u5f00\u5173\u672a\u6309"

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    const-string v0, "\u5fae\u52a8\u5f00\u5173\u672a\u77e5"

    .line 79
    .line 80
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, " \u00b7 "

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v1, v0}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :cond_7
    new-instance v0, Ly0/c;

    .line 108
    .line 109
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 110
    .line 111
    .line 112
    throw v0
.end method


# virtual methods
.method public final clear()I
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleDebugLog;->buf:Li2/f;

    invoke-virtual {v1}, Li2/f;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/miktone/dmqtt/carkey/BleDebugLog;->startedAt:J

    sget v1, Lcom/miktone/dmqtt/carkey/BleDebugLog;->version:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcom/miktone/dmqtt/carkey/BleDebugLog;->version:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final event(Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->now()J

    move-result-wide v2

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v1, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v9}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;-><init>(JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/e;)V

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->add(Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;)I

    return-void
.end method

.method public final getStartedAt()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;->startedAt:J

    return-wide v0
.end method

.method public final getVersion()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;->version:I

    return v0
.end method

.method public final rx([B)V
    .locals 22

    move-object/from16 v0, p1

    const-string v1, "pl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x28

    const/16 v2, 0x23

    if-eq v0, v2, :cond_6

    const/16 v3, 0x24

    if-eq v0, v3, :cond_5

    if-eq v0, v1, :cond_6

    const/16 v3, 0x2b

    if-eq v0, v3, :cond_4

    const/16 v3, 0x32

    if-eq v0, v3, :cond_3

    const/16 v3, 0x36

    if-eq v0, v3, :cond_3

    const/16 v3, 0x3d

    if-eq v0, v3, :cond_2

    return-void

    :cond_2
    new-instance v3, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->now()J

    move-result-wide v5

    sget-object v7, Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;->INFO:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    const-string v8, "\u8f66\u51b5\u66f4\u65b0"

    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->conditionLine()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;-><init>(JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/e;)V

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->now()J

    move-result-wide v14

    sget-object v16, Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;->INFO:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    const-string v17, "\u8f66\u8f86\u4fe1\u606f"

    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->lockLine()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/16 v21, 0x0

    move-object v13, v3

    invoke-direct/range {v13 .. v21}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;-><init>(JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/e;)V

    goto :goto_1

    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->authEntry()Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->ackEntry()Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    move-result-object v3

    goto :goto_1

    :cond_6
    new-instance v3, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->now()J

    move-result-wide v5

    sget-object v7, Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;->INFO:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    const-string v8, "\u8f66\u8f86\u72b6\u6001"

    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->statusLine()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;-><init>(JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/e;)V

    :goto_1
    move-object/from16 v4, p0

    invoke-direct {v4, v3}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->add(Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;)I

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->logCabinIfChanged()V

    :goto_2
    return-void
.end method

.method public final size()I
    .locals 2

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleDebugLog;->buf:Li2/f;

    .line 5
    .line 6
    invoke-virtual {v1}, Li2/f;->h()I

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0

    .line 14
    throw v1
.end method

.method public final snapshot()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/miktone/dmqtt/carkey/BleDebugLog;->buf:Li2/f;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final tx(Ljava/lang/String;[B)V
    .locals 10

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frame"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->friendlyTx(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->now()J

    move-result-wide v2

    sget-object v4, Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;->SENT:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    const-string v6, ""

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;-><init>(JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/e;)V

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->add(Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;)I

    return-void
.end method
