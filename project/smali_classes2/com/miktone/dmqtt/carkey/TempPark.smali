.class public final Lcom/miktone/dmqtt/carkey/TempPark;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_MIN:I = 0x1e

.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/TempPark;

.field private static final KEY_PREV:Ljava/lang/String; = "carkey.tempParkPrevKey"

.field private static final KEY_UNTIL:Ljava/lang/String; = "carkey.tempParkUntil"

.field private static final OPTIONS:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/TempPark;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/TempPark;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/TempPark;->INSTANCE:Lcom/miktone/dmqtt/carkey/TempPark;

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miktone/dmqtt/carkey/TempPark;->OPTIONS:[I

    return-void

    :array_0
    .array-data 4
        0xf
        0x1e
        0x3c
        0x78
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/TempPark;->enable$lambda$0()V

    return-void
.end method

.method private static final enable$lambda$0()V
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/TempPark;->INSTANCE:Lcom/miktone/dmqtt/carkey/TempPark;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/TempPark;->active()Z

    return-void
.end method

.method private final untilRaw()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Lu1/f;->a:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v3, "carkey.tempParkUntil"

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    return-wide v0
.end method


# virtual methods
.method public final active()Z
    .locals 6

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/TempPark;->untilRaw()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gtz v5, :cond_0

    return v4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v5, v2, v0

    if-ltz v5, :cond_1

    const-string v0, "\u5df2\u5230\u70b9"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/TempPark;->disable(Ljava/lang/String;)V

    return v4

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final disable(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "carkey.tempParkPrevKey"

    .line 2
    .line 3
    const-string v1, "reason"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/TempPark;->untilRaw()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v5, v1, v3

    .line 15
    .line 16
    if-gtz v5, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lu1/f;->a:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "carkey.tempParkUntil"

    .line 35
    .line 36
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :try_start_0
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v1, v0}, Lu1/f;->f(ILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v2

    .line 58
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    instance-of v4, v2, Lh2/c$a;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    move-object v2, v3

    .line 71
    :cond_1
    check-cast v2, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sget-object v3, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v3, v3, Lu1/f;->a:Landroid/content/SharedPreferences;

    .line 87
    .line 88
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 v1, 0x0

    .line 105
    :goto_1
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/KeySwitch;->set(Z)Z

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 109
    .line 110
    const-string v1, "[\u4e34\u65f6\u505c\u8f66] \u89e3\u9664\uff1a"

    .line 111
    .line 112
    const-string v2, "\uff08\u84dd\u7259\u94a5\u5319\u603b\u5f00\u5173\u5df2\u6062\u590d\uff09"

    .line 113
    .line 114
    invoke-static {v1, p1, v2, v0}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 115
    .line 116
    .line 117
    const/16 p1, 0x10

    .line 118
    .line 119
    const-string v0, ""

    .line 120
    .line 121
    invoke-static {p1, v0}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/16 p1, 0x14

    .line 125
    .line 126
    invoke-static {p1, v0}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final enable(I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x2d0

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, La0/b;->q(III)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "carkey.tempParkPrevKey"

    .line 32
    .line 33
    invoke-virtual {v2, v4, v5}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    int-to-long v4, p1

    .line 41
    const-wide/32 v6, 0xea60

    .line 42
    .line 43
    .line 44
    mul-long v4, v4, v6

    .line 45
    .line 46
    add-long/2addr v0, v4

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "carkey.tempParkUntil"

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->set(Z)Z

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "[\u4e34\u65f6\u505c\u8f66] \u5f00\u542f "

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p1, " \u5206\u949f\uff1a\u5df2\u5173\u95ed\u84dd\u7259\u94a5\u5319\u603b\u5f00\u5173\uff08\u5230\u671f\u81ea\u52a8\u6062\u590d\uff09"

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 p1, 0x10

    .line 85
    .line 86
    const-string v0, ""

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/16 p1, 0x14

    .line 92
    .line 93
    invoke-static {p1, v0}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Lcom/miktone/dmqtt/carkey/d;

    .line 101
    .line 102
    const/4 v1, 0x6

    .line 103
    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/carkey/d;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v1, 0x3e8

    .line 107
    .line 108
    add-long/2addr v4, v1

    .line 109
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final getOPTIONS()[I
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/TempPark;->OPTIONS:[I

    return-object v0
.end method

.method public final remainMs()J
    .locals 6

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/TempPark;->untilRaw()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-wide v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    move-wide v2, v0

    :goto_0
    return-wide v2
.end method

.method public final summary()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/TempPark;->active()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u672a\u542f\u7528"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/TempPark;->remainMs()J

    move-result-wide v0

    const-wide/32 v2, 0xea5f

    add-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    move-wide v0, v2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u751f\u6548\u4e2d \u00b7 \u5269\u4f59 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \u5206\u949f"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
