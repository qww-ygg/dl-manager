.class public final Lcom/miktone/dmqtt/carkey/BleAutoGuard$wifiRecheck$1;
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
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setWifiRecheckStarted$p(Z)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->invalidate()V

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method
