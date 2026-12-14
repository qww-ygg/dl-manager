.class public final Lcom/miktone/dmqtt/carkey/StillPauseGuard$syncSignificantMotion$l$1;
.super Landroid/hardware/TriggerEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/StillPauseGuard;->syncSignificantMotion(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/hardware/TriggerEventListener;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard$syncSignificantMotion$l$1;->onTrigger$lambda$1()V

    return-void
.end method

.method private static final onTrigger$lambda$1()V
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/StillPauseGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sync()V

    return-void
.end method


# virtual methods
.method public onTrigger(Landroid/hardware/TriggerEvent;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/hardware/TriggerEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    move-result p1

    const/16 v1, 0x11

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$setSigRegistered$p(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$setSigRearmAt$p(J)V

    sget-object p1, Lu1/k;->a:Lu1/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ble/still"

    const-string v0, "\u663e\u8457\u8fd0\u52a8\u5524\u9192\uff1a\u706d\u5c4f\u68c0\u6d4b\u5230\u8d70\u52a8 \u2192 \u7acb\u5373\u6062\u590d\u626b\u63cf"

    invoke-static {p1, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->noteMotionWake()V

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_1
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/miktone/dmqtt/carkey/e0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/carkey/e0;-><init>(I)V

    const-wide/32 v1, 0xec54

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
