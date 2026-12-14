.class Lcom/miktone/dmqtt/views/RoadView$FrameRateController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/views/RoadView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FrameRateController"
.end annotation


# instance fields
.field private currentFps:I

.field private enabled:Z

.field private frameCount:I

.field private frameIntervalNs:J

.field private lastFpsUpdateTime:J

.field private lastFrameTimeNs:J

.field private targetFps:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->lastFrameTimeNs:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->frameCount:I

    iput-wide v0, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->lastFpsUpdateTime:J

    iput v2, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->currentFps:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->enabled:Z

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->setTargetFps(I)V

    return-void
.end method


# virtual methods
.method public getCurrentFps()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->currentFps:I

    return v0
.end method

.method public setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->enabled:Z

    return-void
.end method

.method public setTargetFps(I)V
    .locals 4

    const/16 v0, 0x3c

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->targetFps:I

    const-wide/32 v0, 0x3b9aca00

    int-to-long v2, p1

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->frameIntervalNs:J

    return-void
.end method

.method public shouldRenderFrame()Z
    .locals 10

    iget-boolean v0, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->enabled:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->lastFrameTimeNs:J

    sub-long v4, v2, v4

    iget-wide v6, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->frameIntervalNs:J

    const/4 v0, 0x0

    cmp-long v8, v4, v6

    if-ltz v8, :cond_2

    iput-wide v2, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->lastFrameTimeNs:J

    iget v4, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->frameCount:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->frameCount:I

    iget-wide v5, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->lastFpsUpdateTime:J

    sub-long v5, v2, v5

    const-wide/32 v7, 0x3b9aca00

    cmp-long v9, v5, v7

    if-ltz v9, :cond_1

    iput v4, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->currentFps:I

    iput v0, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->frameCount:I

    iput-wide v2, p0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->lastFpsUpdateTime:J

    :cond_1
    return v1

    :cond_2
    return v0
.end method
