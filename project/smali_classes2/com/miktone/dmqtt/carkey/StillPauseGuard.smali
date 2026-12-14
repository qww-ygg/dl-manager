.class public final Lcom/miktone/dmqtt/carkey/StillPauseGuard;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final FULL_STOP_MS:J = 0x927c0L

.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/StillPauseGuard;

.field private static final MOTION_WAKE_STILL_MS:J = 0x2710L

.field private static final MOVE_SAMPLES:I = 0x2

.field private static final MOVE_THRESHOLD:F = 0.9f

.field private static final SIG_REARM_GAP_MS:J = 0xea60L

.field private static final STILL_MS:J = 0x1d4c0L

.field private static final STILL_SAMPLES:I = 0x3

.field private static final STILL_THRESHOLD:F = 0.4f

.field private static volatile degraded:Z

.field private static final gravity:[F

.field private static gravityReady:Z

.field private static volatile lastMoveAt:J

.field private static final listener:Lcom/miktone/dmqtt/carkey/StillPauseGuard$listener$1;

.field private static moveSince:J

.field private static moveStreak:I

.field private static volatile paused:Z

.field private static volatile registered:Z

.field private static sigListener:Landroid/hardware/TriggerEventListener;

.field private static sigRearmAt:J

.field private static volatile sigRegistered:Z

.field private static sigSensor:Landroid/hardware/Sensor;

.field private static volatile stillSince:J

.field private static stillStreak:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/StillPauseGuard;

    const/4 v0, 0x3

    new-array v0, v0, [F

    sput-object v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->gravity:[F

    new-instance v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard$listener$1;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard$listener$1;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->listener:Lcom/miktone/dmqtt/carkey/StillPauseGuard$listener$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->onMoved$lambda$4()V

    return-void
.end method

.method public static final synthetic access$getGravity$p()[F
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->gravity:[F

    return-object v0
.end method

.method public static final synthetic access$getGravityReady$p()Z
    .locals 1

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->gravityReady:Z

    return v0
.end method

.method public static final synthetic access$getMoveStreak$p()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->moveStreak:I

    return v0
.end method

.method public static final synthetic access$getStillStreak$p()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->stillStreak:I

    return v0
.end method

.method public static final synthetic access$onMoved(Lcom/miktone/dmqtt/carkey/StillPauseGuard;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->onMoved()V

    return-void
.end method

.method public static final synthetic access$onStill(Lcom/miktone/dmqtt/carkey/StillPauseGuard;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->onStill()V

    return-void
.end method

.method public static final synthetic access$setGravityReady$p(Z)V
    .locals 0

    sput-boolean p0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->gravityReady:Z

    return-void
.end method

.method public static final synthetic access$setMoveStreak$p(I)V
    .locals 0

    sput p0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->moveStreak:I

    return-void
.end method

.method public static final synthetic access$setSigRearmAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sigRearmAt:J

    return-void
.end method

.method public static final synthetic access$setSigRegistered$p(Z)V
    .locals 0

    sput-boolean p0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sigRegistered:Z

    return-void
.end method

.method public static final synthetic access$setStillStreak$p(I)V
    .locals 0

    sput p0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->stillStreak:I

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->onStill$lambda$6()V

    return-void
.end method

.method private final onMoved()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->lastMoveAt:J

    .line 6
    .line 7
    sget-wide v2, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->moveSince:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    if-nez v6, :cond_0

    .line 14
    .line 15
    sput-wide v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->moveSince:J

    .line 16
    .line 17
    :cond_0
    sget-wide v2, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->stillSince:J

    .line 18
    .line 19
    cmp-long v6, v2, v4

    .line 20
    .line 21
    if-lez v6, :cond_1

    .line 22
    .line 23
    sget-wide v2, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->stillSince:J

    .line 24
    .line 25
    sub-long v2, v0, v2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-wide v2, v4

    .line 29
    :goto_0
    sget-wide v6, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->moveSince:J

    .line 30
    .line 31
    sub-long/2addr v0, v6

    .line 32
    sget-object v6, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    const-wide/16 v6, 0x2710

    .line 44
    .line 45
    cmp-long v8, v2, v6

    .line 46
    .line 47
    if-gez v8, :cond_2

    .line 48
    .line 49
    cmp-long v2, v0, v6

    .line 50
    .line 51
    if-gez v2, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostActive()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    :cond_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->noteMotionWake()V

    .line 64
    .line 65
    .line 66
    :cond_3
    sget-wide v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->stillSince:J

    .line 67
    .line 68
    cmp-long v2, v0, v4

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->degraded:Z

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->paused:Z

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    sput-wide v4, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->stillSince:J

    .line 82
    .line 83
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->degraded:Z

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->paused:Z

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    const/4 v0, 0x0

    .line 93
    sput-boolean v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->degraded:Z

    .line 94
    .line 95
    sput-boolean v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->paused:Z

    .line 96
    .line 97
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v0, "ble/still"

    .line 103
    .line 104
    const-string v1, "\u68c0\u6d4b\u5230\u79fb\u52a8/\u62ff\u8d77\uff0c\u9000\u51fa\u9759\u6b62\u7701\u7535\u6863\u5e76\u91cd\u7f6e\u9759\u6b62\u8ba1\u65f6"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lcom/miktone/dmqtt/carkey/b;

    .line 114
    .line 115
    const/4 v2, 0x4

    .line 116
    invoke-direct {v1, v2}, Lcom/miktone/dmqtt/carkey/b;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private static final onMoved$lambda$4()V
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->noteStillResumed()V

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->applyStillMode()V

    :try_start_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->getOnCollectStateChanged()Lu2/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu2/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final onStill()V
    .locals 8

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->moveSince:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->stillSince:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_0

    sput-wide v2, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->stillSince:J

    return-void

    :cond_0
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->paused:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-wide v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->stillSince:J

    sub-long/2addr v2, v0

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->degraded:Z

    const/4 v1, 0x1

    const-string v4, "ble/still"

    if-nez v0, :cond_2

    const-wide/32 v5, 0x1d4c0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_2

    sput-boolean v1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->degraded:Z

    sget-object v0, Lu1/k;->a:Lu1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u624b\u673a\u8fde\u7eed\u9759\u6b62 2 \u5206\u949f\uff0c\u626b\u63cf\u964d\u81f3\u7701\u7535\u6863\uff08\u91c7\u96c6\u4e0e\u76f4\u8fde\u4fdd\u6301\uff09"

    invoke-static {v4, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-boolean v5, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->paused:Z

    if-nez v5, :cond_3

    const-wide/32 v5, 0x927c0

    cmp-long v7, v2, v5

    if-ltz v7, :cond_3

    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wanted()Z

    move-result v2

    if-nez v2, :cond_3

    sput-boolean v1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->paused:Z

    sget-object v0, Lu1/k;->a:Lu1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u624b\u673a\u8fde\u7eed\u9759\u6b62 10 \u5206\u949f\u4e14\u672a\u5f00\u81ea\u52a8\u5316\uff0c\u6682\u505c\u84dd\u7259\u91c7\u96c6"

    invoke-static {v4, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    if-eqz v1, :cond_4

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miktone/dmqtt/carkey/e;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/miktone/dmqtt/carkey/e;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method private static final onStill$lambda$6()V
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->applyStillMode()V

    :try_start_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->getOnCollectStateChanged()Lu2/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu2/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final reset()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->gravityReady:Z

    sput v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->stillStreak:I

    sput v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->moveStreak:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->moveSince:J

    sput-wide v1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->stillSince:J

    sput-wide v1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->lastMoveAt:J

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->degraded:Z

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->paused:Z

    return-void
.end method

.method private final syncSignificantMotion(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "sensor"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroid/hardware/SensorManager;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Landroid/hardware/SensorManager;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    if-nez p1, :cond_3

    .line 26
    .line 27
    sget-boolean p1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sigRegistered:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_0
    sget-object p1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sigListener:Landroid/hardware/TriggerEventListener;

    .line 34
    .line 35
    sget-object v1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sigSensor:Landroid/hardware/Sensor;

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Landroid/hardware/SensorManager;->cancelTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 46
    sput-boolean p1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sigRegistered:Z

    .line 47
    .line 48
    :cond_2
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    sput-wide v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sigRearmAt:J

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    sget-boolean p1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sigRegistered:Z

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    sget-wide v5, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sigRearmAt:J

    .line 63
    .line 64
    cmp-long p1, v3, v5

    .line 65
    .line 66
    if-gez p1, :cond_5

    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    if-eqz v0, :cond_6

    .line 70
    .line 71
    const/16 p1, 0x11

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_6
    if-nez v2, :cond_7

    .line 78
    .line 79
    return-void

    .line 80
    :cond_7
    new-instance p1, Lcom/miktone/dmqtt/carkey/StillPauseGuard$syncSignificantMotion$l$1;

    .line 81
    .line 82
    invoke-direct {p1}, Lcom/miktone/dmqtt/carkey/StillPauseGuard$syncSignificantMotion$l$1;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object p1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sigListener:Landroid/hardware/TriggerEventListener;

    .line 86
    .line 87
    sput-object v2, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sigSensor:Landroid/hardware/Sensor;

    .line 88
    .line 89
    :try_start_1
    invoke-virtual {v0, p1, v2}, Landroid/hardware/SensorManager;->requestTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    goto :goto_2

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    instance-of v1, p1, Lh2/c$a;

    .line 106
    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    move-object p1, v0

    .line 110
    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    sput-boolean p1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sigRegistered:Z

    .line 117
    .line 118
    sget-boolean p1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sigRegistered:Z

    .line 119
    .line 120
    if-eqz p1, :cond_9

    .line 121
    .line 122
    sget-object p1, Lu1/k;->a:Lu1/k;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string p1, "ble/still"

    .line 128
    .line 129
    const-string v0, "\u663e\u8457\u8fd0\u52a8\u5524\u9192\u4f20\u611f\u5668\u5df2\u6b66\u88c5\uff08\u706d\u5c4f\u53ef\u611f\u77e5\u8d70\u52a8\uff09"

    .line 130
    .line 131
    invoke-static {p1, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    return-void
.end method

.method private final unregister()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/hardware/SensorManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/hardware/SensorManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->listener:Lcom/miktone/dmqtt/carkey/StillPauseGuard$listener$1;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_1
    sget-boolean v1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sigRegistered:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    sget-object v1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sigListener:Landroid/hardware/TriggerEventListener;

    sget-object v2, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sigSensor:Landroid/hardware/Sensor;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/SensorManager;->cancelTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lu1/k;->a:Lu1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u4f20\u611f\u5668\u6ce8\u9500\u5931\u8d25\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ble/still"

    invoke-static {v1, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sigRegistered:Z

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->registered:Z

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->reset()V

    return-void
.end method


# virtual methods
.method public final degraded()Z
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->stillStopOn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->degraded:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final lastMotionAt()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->lastMoveAt:J

    return-wide v0
.end method

.method public final paused()Z
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->stillStopOn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->paused:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wanted()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final stillMs()J
    .locals 7

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->stillStopOn()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    sget-wide v3, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->stillSince:J

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->registered:Z

    if-eqz v0, :cond_3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    move-wide v1, v5

    :cond_3
    :goto_0
    return-wide v1
.end method

.method public final sync()V
    .locals 7

    .line 1
    const-string v0, "ble/still"

    .line 2
    .line 3
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->stillStopOn()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    sget-object v4, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wanted()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    sget-object v4, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v4, 0x0

    .line 54
    :goto_1
    invoke-direct {p0, v4}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->syncSignificantMotion(Z)V

    .line 55
    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v1, 0x0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    const/4 v1, 0x1

    .line 65
    :goto_3
    if-nez v1, :cond_5

    .line 66
    .line 67
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->registered:Z

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->unregister()V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->reset()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    sget-boolean v1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->registered:Z

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v4, "sensor"

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    instance-of v4, v1, Landroid/hardware/SensorManager;

    .line 99
    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    check-cast v1, Landroid/hardware/SensorManager;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    const/4 v1, 0x0

    .line 106
    :goto_4
    if-nez v1, :cond_8

    .line 107
    .line 108
    return-void

    .line 109
    :cond_8
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_9

    .line 114
    .line 115
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 116
    .line 117
    const-string v2, "\u8bbe\u5907\u65e0\u52a0\u901f\u5ea6\u4f20\u611f\u5668\uff0c\u9759\u6b62\u505c\u91c7\u4e0d\u751f\u6548"

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_9
    sget-object v4, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->listener:Lcom/miktone/dmqtt/carkey/StillPauseGuard$listener$1;

    .line 127
    .line 128
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const v6, 0x30d40

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4, v2, v6, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    sput-boolean v1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->registered:Z

    .line 140
    .line 141
    sget-boolean v1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->registered:Z

    .line 142
    .line 143
    if-eqz v1, :cond_a

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->reset()V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 149
    .line 150
    const-string v2, "\u9759\u6b62\u76d1\u6d4b\u5df2\u5f00\u542f\uff1a\u8fde\u7eed\u9759\u6b62 2 \u5206\u949f\u505c\u91c7\uff0c\u79fb\u52a8\u5373\u6062\u590d"

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :catchall_0
    move-exception v1

    .line 160
    sput-boolean v3, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->registered:Z

    .line 161
    .line 162
    sget-object v2, Lu1/k;->a:Lu1/k;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v3, "\u4f20\u611f\u5668\u6ce8\u518c\u5931\u8d25\uff1a"

    .line 173
    .line 174
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    :goto_5
    return-void
.end method
