.class public final Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;
    }
.end annotation


# static fields
.field private static final ACTION_HEARTBEAT:Ljava/lang/String; = "com.miktone.dmqtt.HEARTBEAT"

.field private static final ACTION_LADDER:Ljava/lang/String; = "com.miktone.dmqtt.RETRY_START"

.field private static final ACTION_PERIODIC:Ljava/lang/String; = "com.miktone.dmqtt.PERIODIC"

.field private static final ACTION_RESPAWN:Ljava/lang/String; = "com.miktone.dmqtt.RESPAWN_NOW"

.field public static final Companion:Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;

.field private static final LADDER_MS:[J

.field private static final PERIODIC_MS:J = 0x493e0L

.field private static final RC_HEARTBEAT:I = 0x7d1

.field private static final RC_LADDER:I = 0xbb8

.field private static final RC_PERIODIC:I = 0x7d5

.field private static final RC_RESPAWN:I = 0x7d3


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;->Companion:Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;->LADDER_MS:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x3a98
        0xea60
        0x2bf20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static final synthetic access$getLADDER_MS$cp()[J
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;->LADDER_MS:[J

    return-object v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "com.miktone.dmqtt.PERIODIC"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :sswitch_1
    const-string v1, "com.miktone.dmqtt.RESPAWN_NOW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :sswitch_2
    const-string v1, "com.miktone.dmqtt.RETRY_START"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :sswitch_3
    const-string v1, "com.miktone.dmqtt.HEARTBEAT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    :goto_1
    sget-object v0, Lcom/miktone/dmqtt/service/KeepAlive;->INSTANCE:Lcom/miktone/dmqtt/service/KeepAlive;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/service/KeepAlive;->enabled()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;->Companion:Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;->schedulePeriodic$default(Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;Landroid/content/Context;JILjava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/miktone/dmqtt/service/CoreService;->Companion:Lcom/miktone/dmqtt/service/CoreService$Companion;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/service/CoreService$Companion;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/service/CoreService$Companion;->start(Landroid/content/Context;)V

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_6
    :goto_2
    sget-object p1, Lu1/k;->a:Lu1/k;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u770b\u95e8\u72d7\u62c9\u8d77 CoreService\uff08action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p2, 0xff09

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "DmKeepAlive"

    invoke-static {p1, p2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x632f7d24 -> :sswitch_3
        -0x48782a35 -> :sswitch_2
        0x500374ff -> :sswitch_1
        0x68dbc49b -> :sswitch_0
    .end sparse-switch
.end method
