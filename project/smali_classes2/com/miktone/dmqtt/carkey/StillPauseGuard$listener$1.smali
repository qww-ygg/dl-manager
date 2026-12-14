.class public final Lcom/miktone/dmqtt/carkey/StillPauseGuard$listener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/carkey/StillPauseGuard;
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
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$getGravityReady$p()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_3

    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$getGravity$p()[F

    move-result-object v0

    aget v4, p1, v2

    aput v4, v0, v2

    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$getGravity$p()[F

    move-result-object v0

    aget v2, p1, v1

    aput v2, v0, v1

    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$getGravity$p()[F

    move-result-object v0

    aget p1, p1, v3

    aput p1, v0, v3

    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$setGravityReady$p(Z)V

    return-void

    :cond_3
    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$getGravity$p()[F

    move-result-object v0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$getGravity$p()[F

    move-result-object v4

    aget v4, v4, v2

    const v5, 0x3f666666    # 0.9f

    mul-float v4, v4, v5

    aget v6, p1, v2

    const v7, 0x3dcccccd    # 0.1f

    mul-float v6, v6, v7

    add-float/2addr v6, v4

    aput v6, v0, v2

    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$getGravity$p()[F

    move-result-object v0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$getGravity$p()[F

    move-result-object v4

    aget v4, v4, v1

    mul-float v4, v4, v5

    aget v6, p1, v1

    mul-float v6, v6, v7

    add-float/2addr v6, v4

    aput v6, v0, v1

    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$getGravity$p()[F

    move-result-object v0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$getGravity$p()[F

    move-result-object v4

    aget v4, v4, v3

    mul-float v4, v4, v5

    aget v6, p1, v3

    mul-float v6, v6, v7

    add-float/2addr v6, v4

    aput v6, v0, v3

    aget v0, p1, v2

    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$getGravity$p()[F

    move-result-object v4

    aget v4, v4, v2

    sub-float/2addr v0, v4

    aget v4, p1, v1

    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$getGravity$p()[F

    move-result-object v6

    aget v6, v6, v1

    sub-float/2addr v4, v6

    aget p1, p1, v3

    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$getGravity$p()[F

    move-result-object v6

    aget v6, v6, v3

    sub-float/2addr p1, v6

    mul-float v0, v0, v0

    mul-float v4, v4, v4

    add-float/2addr v4, v0

    mul-float p1, p1, p1

    add-float/2addr p1, v4

    float-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float p1, v6

    cmpl-float v0, p1, v5

    if-lez v0, :cond_4

    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$getMoveStreak$p()I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$setMoveStreak$p(I)V

    invoke-static {v2}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$setStillStreak$p(I)V

    goto :goto_1

    :cond_4
    const v0, 0x3ecccccd    # 0.4f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_5

    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$getStillStreak$p()I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$setStillStreak$p(I)V

    invoke-static {v2}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$setMoveStreak$p(I)V

    :cond_5
    :goto_1
    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$getMoveStreak$p()I

    move-result p1

    if-lt p1, v3, :cond_6

    invoke-static {v2}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$setMoveStreak$p(I)V

    sget-object p1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/StillPauseGuard;

    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$onMoved(Lcom/miktone/dmqtt/carkey/StillPauseGuard;)V

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$getStillStreak$p()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_7

    invoke-static {v2}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$setStillStreak$p(I)V

    sget-object p1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/StillPauseGuard;

    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->access$onStill(Lcom/miktone/dmqtt/carkey/StillPauseGuard;)V

    :cond_7
    :goto_2
    return-void
.end method
