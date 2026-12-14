.class public final Lcom/miktone/dmqtt/carkey/WifiPauseGuard$register$cb$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->register()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->access$changed(Lcom/miktone/dmqtt/carkey/WifiPauseGuard;)V

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 5

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "capabilities"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->access$getLastCapsAt$p()J

    move-result-wide v0

    sub-long v0, p1, v0

    const-wide/16 v2, 0x4e20

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->access$setLastCapsAt$p(J)V

    sget-object p1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->access$changed(Lcom/miktone/dmqtt/carkey/WifiPauseGuard;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->access$changed(Lcom/miktone/dmqtt/carkey/WifiPauseGuard;)V

    return-void
.end method
