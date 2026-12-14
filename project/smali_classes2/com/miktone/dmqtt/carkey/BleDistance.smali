.class public final Lcom/miktone/dmqtt/carkey/BleDistance;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/carkey/BleDistance$P;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

.field private static volatile covered:Z

.field private static volatile guardStartedAt:J

.field private static volatile guardUntil:J

.field private static volatile inPocket:Z

.field private static learnAt:J

.field private static learnBase:D

.field private static volatile sensorOk:Z

.field private static volatile sensorTried:Z

.field private static final win:Li2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/f<",
            "Lcom/miktone/dmqtt/carkey/BleDistance$P;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleDistance;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleDistance;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    new-instance v0, Li2/f;

    invoke-direct {v0}, Li2/f;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleDistance;->win:Li2/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ensureSensor()V
    .locals 5

    const-string v0, "[BLE] \u53e3\u888b\u906e\u6321\u4f20\u611f\u5668\uff1a"

    sget-boolean v1, Lcom/miktone/dmqtt/carkey/BleDistance;->sensorTried:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pocketEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->lockPocketCompEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lcom/miktone/dmqtt/carkey/BleDistance;->sensorTried:Z

    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v1

    const-string v2, "sensor"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/hardware/SensorManager;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/hardware/SensorManager;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    return-void

    :cond_3
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v3

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_5

    return-void

    :cond_5
    const/4 v4, 0x3

    invoke-virtual {v1, p0, v3, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v1

    sput-boolean v1, Lcom/miktone/dmqtt/carkey/BleDistance;->sensorOk:Z

    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_6

    const-string v0, "\u8ddd\u79bb"

    goto :goto_2

    :cond_6
    const-string v0, "\u5149\u611f"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u6ce8\u518c="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleDistance;->sensorOk:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[BLE] \u53e3\u888b\u906e\u6321\u4f20\u611f\u5668\u6ce8\u518c\u5931\u8d25 "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method private final onPocketFlip(J)V
    .locals 7

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pocketGuardMs()J

    move-result-wide v0

    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleDistance;->guardStartedAt:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleDistance;->guardStartedAt:J

    sub-long v2, p1, v2

    cmp-long v4, v2, v0

    if-ltz v4, :cond_1

    :cond_0
    sput-wide p1, Lcom/miktone/dmqtt/carkey/BleDistance;->guardStartedAt:J

    :cond_1
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleDistance;->guardStartedAt:J

    add-long/2addr v2, v0

    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleDistance;->guardUntil:J

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleDistance;->win:Li2/f;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Li2/f;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miktone/dmqtt/carkey/BleDistance$P;

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleDistance$P;->getV()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Li2/l;->O(Ljava/util/ArrayList;)D

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v0

    sput-wide v1, Lcom/miktone/dmqtt/carkey/BleDistance;->learnBase:D

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleDistance;->win:Li2/f;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0}, Li2/f;->clear()V

    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const-wide/16 v0, 0x7d0

    add-long/2addr p1, v0

    sput-wide p1, Lcom/miktone/dmqtt/carkey/BleDistance;->learnAt:J

    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[BLE] \u53e3\u888b\u72b6\u6001\u7ffb\u8f6c \u2192 "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleDistance;->inPocket:Z

    if-eqz v0, :cond_4

    const-string v0, "\u906e\u6321"

    goto :goto_2

    :cond_4
    const-string v0, "\u624b\u6301"

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff08\u9759\u9ed8 "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pocketGuardMs()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s\uff0c\u89e3\u9501\u8865\u507f "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleDistance;->unlockPocketCompDb()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "dB\uff09"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final tickLearn(J)V
    .locals 7

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleDistance;->learnAt:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_7

    cmp-long v4, p1, v0

    if-gez v4, :cond_0

    goto/16 :goto_5

    :cond_0
    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleDistance;->learnAt:J

    sget-object p1, Lcom/miktone/dmqtt/carkey/BleDistance;->win:Li2/f;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Li2/f;->isEmpty()Z

    move-result p2

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_1

    move-wide v2, v0

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miktone/dmqtt/carkey/BleDistance$P;

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleDistance$P;->getV()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p2}, Li2/l;->O(Ljava/util/ArrayList;)D

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p1

    sget-wide p1, Lcom/miktone/dmqtt/carkey/BleDistance;->learnBase:D

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmpg-double v6, p1, v0

    if-nez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_6

    cmpg-double v6, v2, v0

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    sub-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    double-to-int p1, p1

    sget-object p2, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pocketMaxOffsetDb()I

    move-result v0

    invoke-static {p1, v5, v0}, La0/b;->q(III)I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_6

    invoke-virtual {p2, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->savePocketLearnedDb(I)V

    sget-object p2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BLE] \u53e3\u888b\u906e\u6321\u81ea\u52a8\u5b66\u4e60\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " dB"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_7
    :goto_5
    return-void
.end method


# virtual methods
.method public final feed(IJ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleDistance;->win:Li2/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/miktone/dmqtt/carkey/BleDistance$P;

    .line 5
    .line 6
    invoke-direct {v1, p2, p3, p1}, Lcom/miktone/dmqtt/carkey/BleDistance$P;-><init>(JI)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Li2/f;->addLast(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleDistance;->win:Li2/f;

    .line 13
    .line 14
    invoke-virtual {p1}, Li2/f;->h()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    if-le v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Li2/f;->removeFirst()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleDistance;->win:Li2/f;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    xor-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Li2/f;->first()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/miktone/dmqtt/carkey/BleDistance$P;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleDistance$P;->getT()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    sub-long v1, p2, v1

    .line 47
    .line 48
    const-wide/16 v3, 0x3a98

    .line 49
    .line 50
    cmp-long v5, v1, v3

    .line 51
    .line 52
    if-lez v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Li2/f;->removeFirst()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    invoke-direct {p0, p2, p3}, Lcom/miktone/dmqtt/carkey/BleDistance;->tickLearn(J)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleDistance;->ensureSensor()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    monitor-exit v0

    .line 70
    throw p1
.end method

.method public final getPocketState()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pocketEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->lockPocketCompEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u5173"

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleDistance;->sensorOk:Z

    if-nez v0, :cond_1

    const-string v0, "\u65e0\u4f20\u611f\u5668"

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleDistance;->inPocket:Z

    if-eqz v0, :cond_2

    const-string v0, "\u53e3\u888b\u4e2d"

    goto :goto_0

    :cond_2
    const-string v0, "\u624b\u6301"

    :goto_0
    return-object v0
.end method

.method public final lockPocketCompDb()I
    .locals 3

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
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->lockPocketCompEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    sget-boolean v2, Lcom/miktone/dmqtt/carkey/BleDistance;->inPocket:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->lockPocketCompDb()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_2
    :goto_0
    return v1
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 11

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    const-string v1, "e.values"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v5}, Landroid/hardware/Sensor;->getType()I

    move-result v5

    const/4 v6, 0x5

    if-eq v5, v6, :cond_4

    const/16 v6, 0x8

    if-eq v5, v6, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getMaximumRange()F

    move-result p1

    const/4 v5, 0x0

    cmpl-float v5, p1, v5

    if-lez v5, :cond_3

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float p1, p1, v5

    goto :goto_1

    :cond_3
    const/high16 p1, 0x40400000    # 3.0f

    :goto_1
    cmpg-float p1, v0, p1

    if-gez p1, :cond_5

    goto :goto_3

    :cond_4
    const/high16 p1, 0x41a00000    # 20.0f

    cmpg-float p1, v0, p1

    if-gez p1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v1, 0x0

    :goto_3
    sput-boolean v1, Lcom/miktone/dmqtt/carkey/BleDistance;->covered:Z

    sget-boolean p1, Lcom/miktone/dmqtt/carkey/BleDistance;->inPocket:Z

    if-ne v1, p1, :cond_6

    return-void

    :cond_6
    sput-boolean v1, Lcom/miktone/dmqtt/carkey/BleDistance;->inPocket:Z

    invoke-direct {p0, v3, v4}, Lcom/miktone/dmqtt/carkey/BleDistance;->onPocketFlip(J)V

    if-nez v1, :cond_7

    :try_start_0
    sget-object v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    const-string v6, "\u53e3\u888b\u2192\u624b\u6301"

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rejudgeLast$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;JILjava/lang/Object;)V

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_7
    :goto_4
    return-void
.end method

.method public final pocketGuardActive(J)Z
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pocketEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleDistance;->inPocket:Z

    if-eqz v0, :cond_0

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleDistance;->guardUntil:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final report()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u53e3\u888b="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleDistance;->getPocketState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff08\u89e3\u9501\u8865\u507f="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleDistance;->unlockPocketCompDb()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "dB \u9501\u8f66\u8865\u507f="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleDistance;->lockPocketCompDb()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "dB\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final reset()V
    .locals 4

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleDistance;->win:Li2/f;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Li2/f;->clear()V

    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleDistance;->learnAt:J

    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleDistance;->learnBase:D

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleDistance;->guardUntil:J

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleDistance;->guardStartedAt:J

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final unlockPocketCompDb()I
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
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pocketEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    sget-boolean v2, Lcom/miktone/dmqtt/carkey/BleDistance;->inPocket:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pocketMaxOffsetDb()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pocketOffsetDb()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-le v3, v2, :cond_2

    .line 36
    .line 37
    move v3, v2

    .line 38
    :cond_2
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pocketLearnedDb()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0, v1, v2}, La0/b;->q(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :cond_3
    :goto_0
    return v1
.end method
