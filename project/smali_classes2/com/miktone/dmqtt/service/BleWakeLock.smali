.class public final Lcom/miktone/dmqtt/service/BleWakeLock;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/service/BleWakeLock;

.field private static final WAKE_LOCK_MS:J = 0x927c0L

.field private static lock:Landroid/os/PowerManager$WakeLock;

.field private static loggedHeld:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/service/BleWakeLock;

    invoke-direct {v0}, Lcom/miktone/dmqtt/service/BleWakeLock;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/service/BleWakeLock;->INSTANCE:Lcom/miktone/dmqtt/service/BleWakeLock;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final acquire()V
    .locals 6

    const-string v0, "ble/wakelock"

    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v1

    const-string v2, "power"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/PowerManager;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/os/PowerManager;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/miktone/dmqtt/service/BleWakeLock;->lock:Landroid/os/PowerManager$WakeLock;

    const/4 v3, 0x1

    if-nez v2, :cond_2

    const-string v2, "dmqtt:ble_collect"

    invoke-virtual {v1, v3, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    sput-object v1, Lcom/miktone/dmqtt/service/BleWakeLock;->lock:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    :cond_2
    sget-object v1, Lcom/miktone/dmqtt/service/BleWakeLock;->lock:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_3

    const-wide/32 v4, 0x927c0

    invoke-virtual {v1, v4, v5}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :cond_3
    sget-boolean v1, Lcom/miktone/dmqtt/service/BleWakeLock;->loggedHeld:Z

    if-nez v1, :cond_4

    sget-object v1, Lu1/k;->a:Lu1/k;

    const-string v2, "\u706d\u5c4f\u91c7\u96c6\u4e2d\uff0c\u6301\u6709\u90e8\u5206\u5524\u9192\u9501"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, Lcom/miktone/dmqtt/service/BleWakeLock;->loggedHeld:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lu1/k;->a:Lu1/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u6301\u9501\u5931\u8d25\uff1a"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final release()V
    .locals 4

    const-string v0, "ble/wakelock"

    sget-object v1, Lcom/miktone/dmqtt/service/BleWakeLock;->lock:Landroid/os/PowerManager$WakeLock;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lu1/k;->a:Lu1/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u91ca\u653e\u5931\u8d25\uff1a"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-boolean v1, Lcom/miktone/dmqtt/service/BleWakeLock;->loggedHeld:Z

    if-eqz v1, :cond_2

    sget-object v1, Lu1/k;->a:Lu1/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\u5c4f\u4eae\u6216\u91c7\u96c6\u505c\u6b62\uff0c\u91ca\u653e\u5524\u9192\u9501"

    invoke-static {v0, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miktone/dmqtt/service/BleWakeLock;->loggedHeld:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final releaseAll()V
    .locals 1

    invoke-direct {p0}, Lcom/miktone/dmqtt/service/BleWakeLock;->release()V

    const/4 v0, 0x0

    sput-object v0, Lcom/miktone/dmqtt/service/BleWakeLock;->lock:Landroid/os/PowerManager$WakeLock;

    return-void
.end method

.method public final sync()V
    .locals 4

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wanted()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedNow()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v3, Lcom/miktone/dmqtt/service/BleWakeLock;->lock:Landroid/os/PowerManager$WakeLock;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ne v3, v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/miktone/dmqtt/service/BleWakeLock;->acquire()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/miktone/dmqtt/service/BleWakeLock;->release()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_2
    return-void
.end method
