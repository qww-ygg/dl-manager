.class public final Lcom/miktone/dmqtt/carkey/BydKeyEngine$startRssiPoll$r$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BydKeyEngine;->startRssiPoll()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getGatt$p()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$get_phase$p()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    move-result-object v1

    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->LIVE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->readRemoteRssi()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getHandler(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$rssiPollGapMs(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)J

    move-result-wide v2

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_1
    return-void
.end method
