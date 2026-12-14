.class public final Lcom/miktone/dmqtt/carkey/BleAutoGuard$heartbeatTicker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/carkey/BleAutoGuard;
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
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setHeartbeatScheduled$p(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$recordScanHeartbeat(Lcom/miktone/dmqtt/carkey/BleAutoGuard;J)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$ensureHeartbeat(Lcom/miktone/dmqtt/carkey/BleAutoGuard;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
