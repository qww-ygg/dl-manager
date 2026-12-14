.class public final Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;-><init>()V

    return-void
.end method

.method private final pi(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miktone/dmqtt/service/CoreService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const-string v0, "Intent(ctx, CoreService:\u2026s.java).setAction(action)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {p1, p2, p3}, Lb0/i;->b(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/high16 v0, 0xc000000

    invoke-static {p1, p2, p3, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public static synthetic schedulePeriodic$default(Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;Landroid/content/Context;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/32 p2, 0x493e0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;->schedulePeriodic(Landroid/content/Context;J)V

    return-void
.end method


# virtual methods
.method public final cancelAll(Landroid/content/Context;)V
    .locals 11

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/AlarmManager;

    new-instance v1, Landroidx/appcompat/app/w;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Landroidx/appcompat/app/w;-><init>(I)V

    const/16 v2, 0x7d1

    const-string v3, "com.miktone.dmqtt.HEARTBEAT"

    invoke-direct {p0, p1, v2, v3}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;->pi(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/w;->a(Ljava/lang/Object;)V

    const/16 v2, 0x7d3

    const-string v3, "com.miktone.dmqtt.RESPAWN_NOW"

    invoke-direct {p0, p1, v2, v3}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;->pi(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/w;->a(Ljava/lang/Object;)V

    const/16 v2, 0x7d5

    const-string v3, "com.miktone.dmqtt.PERIODIC"

    invoke-direct {p0, p1, v2, v3}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;->pi(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/w;->a(Ljava/lang/Object;)V

    invoke-static {}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;->access$getLADDER_MS$cp()[J

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    aget-wide v8, v2, v6

    add-int/lit8 v8, v7, 0x1

    sget-object v9, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;->Companion:Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;

    add-int/lit16 v7, v7, 0xbb8

    const-string v10, "com.miktone.dmqtt.RETRY_START"

    invoke-direct {v9, p1, v7, v10}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;->pi(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move v7, v8

    goto :goto_0

    :cond_0
    new-array p1, v5, [Landroid/app/PendingIntent;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/appcompat/app/w;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/appcompat/app/w;->d()I

    move-result p1

    new-array p1, p1, [Landroid/app/PendingIntent;

    invoke-virtual {v1, p1}, Landroidx/appcompat/app/w;->e([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;->Companion:Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final schedule(Landroid/content/Context;J)V
    .locals 3

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/service/KeepAlive;->INSTANCE:Lcom/miktone/dmqtt/service/KeepAlive;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/service/KeepAlive;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/AlarmManager;

    const/16 v1, 0x7d1

    const-string v2, "com.miktone.dmqtt.HEARTBEAT"

    invoke-direct {p0, p1, v1, v2}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;->pi(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p2

    :try_start_0
    invoke-static {v0, v1, v2, p1}, La0/h;->o(Landroid/app/AlarmManager;JLandroid/app/PendingIntent;)V

    sget-object p2, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object p2, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;->Companion:Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;

    :try_start_1
    invoke-static {v0, v1, v2, p1}, La0/i;->i(Landroid/app/AlarmManager;JLandroid/app/PendingIntent;)V

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_2
    :goto_1
    return-void
.end method

.method public final scheduleLadder(Landroid/content/Context;)V
    .locals 10

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/service/KeepAlive;->INSTANCE:Lcom/miktone/dmqtt/service/KeepAlive;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/service/KeepAlive;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/AlarmManager;

    invoke-static {}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;->access$getLADDER_MS$cp()[J

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-wide v5, v1, v3

    add-int/lit8 v7, v4, 0x1

    sget-object v8, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;->Companion:Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;

    add-int/lit16 v4, v4, 0xbb8

    const-string v9, "com.miktone.dmqtt.RETRY_START"

    invoke-direct {v8, p1, v4, v9}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;->pi(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    add-long/2addr v8, v5

    :try_start_0
    invoke-static {v0, v8, v9, v4}, La0/h;->o(Landroid/app/AlarmManager;JLandroid/app/PendingIntent;)V

    sget-object v5, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    invoke-static {v5}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v5

    :goto_1
    invoke-static {v5}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v5, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;->Companion:Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;

    :try_start_1
    invoke-static {v0, v8, v9, v4}, La0/i;->i(Landroid/app/AlarmManager;JLandroid/app/PendingIntent;)V

    sget-object v4, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v4

    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final schedulePeriodic(Landroid/content/Context;J)V
    .locals 3

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/service/KeepAlive;->INSTANCE:Lcom/miktone/dmqtt/service/KeepAlive;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/service/KeepAlive;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/AlarmManager;

    const/16 v1, 0x7d5

    const-string v2, "com.miktone.dmqtt.PERIODIC"

    invoke-direct {p0, p1, v1, v2}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;->pi(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p2

    :try_start_0
    invoke-static {v0, v1, v2, p1}, La0/h;->o(Landroid/app/AlarmManager;JLandroid/app/PendingIntent;)V

    sget-object p2, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object p2, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;->Companion:Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;

    :try_start_1
    invoke-static {v0, v1, v2, p1}, La0/i;->i(Landroid/app/AlarmManager;JLandroid/app/PendingIntent;)V

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_2
    :goto_1
    return-void
.end method

.method public final scheduleRespawnNow(Landroid/content/Context;J)V
    .locals 4

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/service/KeepAlive;->INSTANCE:Lcom/miktone/dmqtt/service/KeepAlive;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/service/KeepAlive;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/AlarmManager;

    const/16 v1, 0x7d3

    const-string v2, "com.miktone.dmqtt.RESPAWN_NOW"

    invoke-direct {p0, p1, v1, v2}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;->pi(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    :try_start_0
    new-instance v1, Landroid/app/AlarmManager$AlarmClockInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, p2

    invoke-direct {v1, v2, v3, p1}, Landroid/app/AlarmManager$AlarmClockInfo;-><init>(JLandroid/app/PendingIntent;)V

    invoke-virtual {v0, v1, p1}, Landroid/app/AlarmManager;->setAlarmClock(Landroid/app/AlarmManager$AlarmClockInfo;Landroid/app/PendingIntent;)V

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method
