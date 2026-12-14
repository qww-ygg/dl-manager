.class public Lcom/miktone/dmqtt/views/RoadView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/views/RoadView$FrameRateController;
    }
.end annotation


# static fields
.field private static final MAX_Y_RATIO:F = 0.25f

.field private static final PERSPECTIVE_BASE:F = 0.4f

.field private static final PERSPECTIVE_RANGE:F = 0.35f

.field private static final ROAD_START_Y_RATIO:F = 0.9f

.field private static final ROAD_WIDTH_RATIO:F = 0.85f

.field private static final TARGET_FPS:I = 0x18

.field private static final defaultColor:I = -0x707071


# instance fields
.field private cachedCenterX:F

.field private cachedHeight:I

.field private cachedPerspective:F

.field private cachedRoadStartY:F

.field private cachedRoadWidth:F

.field private cachedWidth:I

.field private carSpeed:I

.field private frameRateController:Lcom/miktone/dmqtt/views/RoadView$FrameRateController;

.field private isAnimationRunning:Z

.field private lanePaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field private leftX:F

.field private lineAnimator:Landroid/animation/ValueAnimator;

.field private lineOffset:F

.field private linePaint:Landroid/graphics/Paint;

.field private lineStrokeWidth:F

.field private pathMeasure:Landroid/graphics/PathMeasure;

.field private perspectiveAngle:F

.field private perspectiveMatrix:Landroid/graphics/Matrix;

.field private preSetTime:J

.field private rightX:F

.field private roadNumber:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/miktone/dmqtt/views/RoadView;->lineOffset:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/miktone/dmqtt/views/RoadView;->carSpeed:I

    const v1, 0x3f733333    # 0.95f

    iput v1, p0, Lcom/miktone/dmqtt/views/RoadView;->perspectiveAngle:F

    const/high16 v1, 0x41300000    # 11.0f

    iput v1, p0, Lcom/miktone/dmqtt/views/RoadView;->lineStrokeWidth:F

    iput v0, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedWidth:I

    iput v0, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedHeight:I

    iput p1, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedRoadWidth:F

    iput p1, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedRoadStartY:F

    iput p1, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedPerspective:F

    iput p1, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedCenterX:F

    const/4 p1, 0x1

    iput p1, p0, Lcom/miktone/dmqtt/views/RoadView;->roadNumber:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/views/RoadView;->lanePaths:Ljava/util/List;

    iput-boolean v0, p0, Lcom/miktone/dmqtt/views/RoadView;->isAnimationRunning:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miktone/dmqtt/views/RoadView;->preSetTime:J

    invoke-direct {p0}, Lcom/miktone/dmqtt/views/RoadView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/miktone/dmqtt/views/RoadView;->lineOffset:F

    const/4 p2, 0x0

    iput p2, p0, Lcom/miktone/dmqtt/views/RoadView;->carSpeed:I

    const v0, 0x3f733333    # 0.95f

    iput v0, p0, Lcom/miktone/dmqtt/views/RoadView;->perspectiveAngle:F

    const/high16 v0, 0x41300000    # 11.0f

    iput v0, p0, Lcom/miktone/dmqtt/views/RoadView;->lineStrokeWidth:F

    iput p2, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedWidth:I

    iput p2, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedHeight:I

    iput p1, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedRoadWidth:F

    iput p1, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedRoadStartY:F

    iput p1, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedPerspective:F

    iput p1, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedCenterX:F

    const/4 p1, 0x1

    iput p1, p0, Lcom/miktone/dmqtt/views/RoadView;->roadNumber:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/views/RoadView;->lanePaths:Ljava/util/List;

    iput-boolean p2, p0, Lcom/miktone/dmqtt/views/RoadView;->isAnimationRunning:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/miktone/dmqtt/views/RoadView;->preSetTime:J

    invoke-direct {p0}, Lcom/miktone/dmqtt/views/RoadView;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/miktone/dmqtt/views/RoadView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/views/RoadView;->lambda$setupAnimation$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private drawDashedPath(Landroid/graphics/Canvas;Landroid/graphics/Path;)V
    .locals 4

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->pathMeasure:Landroid/graphics/PathMeasure;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->pathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/graphics/DashPathEffect;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    iget v3, p0, Lcom/miktone/dmqtt/views/RoadView;->lineOffset:F

    mul-float v3, v3, v0

    invoke-direct {v1, v2, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    new-instance v0, Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/miktone/dmqtt/views/RoadView;->linePaint:Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x41a00000    # 20.0f
        0x42200000    # 40.0f
    .end array-data
.end method

.method private drawRoadLinesWithDashEffect(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->lanePaths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->perspectiveMatrix:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->perspectiveMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->lanePaths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    invoke-direct {p0, p1, v1}, Lcom/miktone/dmqtt/views/RoadView;->drawDashedPath(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    :goto_1
    return-void
.end method

.method private init()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->linePaint:Landroid/graphics/Paint;

    const v1, -0x707071

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->linePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->linePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miktone/dmqtt/views/RoadView;->lineStrokeWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->linePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->pathMeasure:Landroid/graphics/PathMeasure;

    new-instance v0, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;-><init>(I)V

    iput-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->frameRateController:Lcom/miktone/dmqtt/views/RoadView$FrameRateController;

    invoke-direct {p0}, Lcom/miktone/dmqtt/views/RoadView;->setupAnimation()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private synthetic lambda$setupAnimation$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->frameRateController:Lcom/miktone/dmqtt/views/RoadView$FrameRateController;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/views/RoadView$FrameRateController;->shouldRenderFrame()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/miktone/dmqtt/views/RoadView;->lineOffset:F

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    return-void
.end method

.method private rebuildLanePaths()V
    .locals 5

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->lanePaths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedWidth:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedHeight:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/miktone/dmqtt/views/RoadView;->roadNumber:I

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    int-to-float v2, v1

    add-int/lit8 v3, v0, -0x1

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v3, p0, Lcom/miktone/dmqtt/views/RoadView;->leftX:F

    iget v4, p0, Lcom/miktone/dmqtt/views/RoadView;->rightX:F

    sub-float/2addr v4, v3

    mul-float v4, v4, v2

    add-float/2addr v4, v3

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedRoadStartY:F

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Lcom/miktone/dmqtt/views/RoadView;->lanePaths:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private setupAnimation()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->lineAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->lineAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->lineAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->lineAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/miktone/dmqtt/views/a;

    invoke-direct {v1, p0}, Lcom/miktone/dmqtt/views/a;-><init>(Lcom/miktone/dmqtt/views/RoadView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private startAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->lineAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->lineAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miktone/dmqtt/views/RoadView;->isAnimationRunning:Z

    :cond_0
    return-void
.end method

.method private stopAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->lineAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->lineAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miktone/dmqtt/views/RoadView;->isAnimationRunning:Z

    :cond_0
    return-void
.end method

.method private updateAnimationSpeed()V
    .locals 7

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->lineAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/miktone/dmqtt/views/RoadView;->carSpeed:I

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->lineAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miktone/dmqtt/views/RoadView;->isAnimationRunning:Z

    goto :goto_2

    :cond_1
    int-to-long v1, v1

    const-wide/16 v3, 0x3c

    mul-long v1, v1, v3

    const-wide/16 v3, 0x2710

    sub-long/2addr v3, v1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miktone/dmqtt/views/RoadView;->lineAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v5

    long-to-float v0, v0

    long-to-float v1, v5

    div-float/2addr v0, v1

    long-to-float v1, v3

    mul-float v0, v0, v1

    float-to-long v0, v0

    iget-object v2, p0, Lcom/miktone/dmqtt/views/RoadView;->lineAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->pause()V

    iget-object v2, p0, Lcom/miktone/dmqtt/views/RoadView;->lineAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/miktone/dmqtt/views/RoadView;->lineAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->lineAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->lineAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/miktone/dmqtt/views/RoadView;->lineAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method private updateCachedValues(II)V
    .locals 2

    iput p1, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedWidth:I

    iput p2, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedHeight:I

    int-to-float p1, p1

    const v0, 0x3f59999a    # 0.85f

    mul-float v0, v0, p1

    iput v0, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedRoadWidth:F

    int-to-float p2, p2

    const v1, 0x3f666666    # 0.9f

    mul-float p2, p2, v1

    iput p2, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedRoadStartY:F

    iget p2, p0, Lcom/miktone/dmqtt/views/RoadView;->perspectiveAngle:F

    const v1, 0x3eb33333    # 0.35f

    mul-float p2, p2, v1

    const v1, 0x3ecccccd    # 0.4f

    add-float/2addr p2, v1

    iput p2, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedPerspective:F

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float p1, p1, p2

    iput p1, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedCenterX:F

    mul-float v1, v0, p2

    sub-float v1, p1, v1

    iput v1, p0, Lcom/miktone/dmqtt/views/RoadView;->leftX:F

    mul-float v0, v0, p2

    add-float/2addr v0, p1

    iput v0, p0, Lcom/miktone/dmqtt/views/RoadView;->rightX:F

    invoke-direct {p0}, Lcom/miktone/dmqtt/views/RoadView;->updatePerspectiveMatrix()V

    invoke-direct {p0}, Lcom/miktone/dmqtt/views/RoadView;->rebuildLanePaths()V

    return-void
.end method

.method private updatePerspectiveMatrix()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/miktone/dmqtt/views/RoadView;->cachedWidth:I

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/miktone/dmqtt/views/RoadView;->cachedHeight:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v1, v1

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float v1, v1, v2

    iget v2, v0, Lcom/miktone/dmqtt/views/RoadView;->cachedRoadStartY:F

    const/16 v3, 0x8

    new-array v5, v3, [F

    iget v4, v0, Lcom/miktone/dmqtt/views/RoadView;->leftX:F

    const/4 v6, 0x0

    aput v4, v5, v6

    const/4 v7, 0x1

    aput v1, v5, v7

    iget v8, v0, Lcom/miktone/dmqtt/views/RoadView;->rightX:F

    const/4 v9, 0x2

    aput v8, v5, v9

    const/4 v10, 0x3

    aput v1, v5, v10

    const/4 v11, 0x4

    aput v8, v5, v11

    const/4 v12, 0x5

    aput v2, v5, v12

    const/4 v13, 0x6

    aput v4, v5, v13

    const/4 v14, 0x7

    aput v2, v5, v14

    const/high16 v15, 0x3f800000    # 1.0f

    iget v14, v0, Lcom/miktone/dmqtt/views/RoadView;->cachedPerspective:F

    sub-float/2addr v15, v14

    iget v14, v0, Lcom/miktone/dmqtt/views/RoadView;->cachedCenterX:F

    iget v13, v0, Lcom/miktone/dmqtt/views/RoadView;->cachedRoadWidth:F

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v17, v13, v16

    mul-float v17, v17, v15

    sub-float v17, v14, v17

    mul-float v13, v13, v16

    mul-float v13, v13, v15

    add-float/2addr v13, v14

    new-array v3, v3, [F

    aput v17, v3, v6

    aput v1, v3, v7

    aput v13, v3, v9

    aput v1, v3, v10

    aput v8, v3, v11

    aput v2, v3, v12

    const/4 v1, 0x6

    aput v4, v3, v1

    const/4 v1, 0x7

    aput v2, v3, v1

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, v0, Lcom/miktone/dmqtt/views/RoadView;->perspectiveMatrix:Landroid/graphics/Matrix;

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v7, v3

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget v0, p0, Lcom/miktone/dmqtt/views/RoadView;->carSpeed:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/miktone/dmqtt/views/RoadView;->isAnimationRunning:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miktone/dmqtt/views/RoadView;->startAnimation()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/miktone/dmqtt/views/RoadView;->stopAnimation()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedWidth:I

    if-ne v0, v2, :cond_1

    iget v2, p0, Lcom/miktone/dmqtt/views/RoadView;->cachedHeight:I

    if-eq v1, v2, :cond_2

    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/miktone/dmqtt/views/RoadView;->updateCachedValues(II)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/views/RoadView;->drawRoadLinesWithDashEffect(Landroid/graphics/Canvas;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    iget p1, p0, Lcom/miktone/dmqtt/views/RoadView;->carSpeed:I

    if-lez p1, :cond_0

    invoke-direct {p0}, Lcom/miktone/dmqtt/views/RoadView;->startAnimation()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/views/RoadView;->stopAnimation()V

    :goto_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/miktone/dmqtt/views/RoadView;->stopAnimation()V

    :cond_0
    return-void
.end method

.method public setCarSpeed(I)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miktone/dmqtt/views/RoadView;->preSetTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    if-lez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miktone/dmqtt/views/RoadView;->preSetTime:J

    const/16 v0, 0x82

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Lcom/miktone/dmqtt/views/RoadView;->carSpeed:I

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/miktone/dmqtt/views/RoadView;->carSpeed:I

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/miktone/dmqtt/views/RoadView;->stopAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/miktone/dmqtt/views/RoadView;->updateAnimationSpeed()V

    :goto_0
    return-void
.end method

.method public setRoadNumber(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    iget v0, p0, Lcom/miktone/dmqtt/views/RoadView;->roadNumber:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/miktone/dmqtt/views/RoadView;->roadNumber:I

    invoke-direct {p0}, Lcom/miktone/dmqtt/views/RoadView;->rebuildLanePaths()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_0

    iget p1, p0, Lcom/miktone/dmqtt/views/RoadView;->carSpeed:I

    if-lez p1, :cond_1

    iget-boolean p1, p0, Lcom/miktone/dmqtt/views/RoadView;->isAnimationRunning:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/miktone/dmqtt/views/RoadView;->startAnimation()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/views/RoadView;->stopAnimation()V

    :cond_1
    :goto_0
    return-void
.end method
