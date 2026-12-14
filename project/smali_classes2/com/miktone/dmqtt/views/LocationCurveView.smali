.class public Lcom/miktone/dmqtt/views/LocationCurveView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final EARTH_RADIUS:D = 6371.01


# instance fields
.field private final coordinates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/bean/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private paint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/views/LocationCurveView;->coordinates:Ljava/util/List;

    invoke-direct {p0}, Lcom/miktone/dmqtt/views/LocationCurveView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/views/LocationCurveView;->coordinates:Ljava/util/List;

    invoke-direct {p0}, Lcom/miktone/dmqtt/views/LocationCurveView;->init()V

    return-void
.end method

.method public static calculateDistance(DDDD)D
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p2

    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p4

    invoke-static {p6, p7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p6

    sub-double v0, p4, p0

    sub-double/2addr p6, p2

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide p4

    mul-double p4, p4, p0

    div-double/2addr p6, p2

    invoke-static {p6, p7}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double p0, p0, p4

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p4

    const-wide/high16 p6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p6, p0

    invoke-static {p6, p7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    mul-double p0, p0, p2

    const-wide p2, 0x40b8e3028f5c28f6L    # 6371.01

    mul-double p0, p0, p2

    return-wide p0
.end method

.method private init()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miktone/dmqtt/views/LocationCurveView;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/miktone/dmqtt/views/LocationCurveView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miktone/dmqtt/views/LocationCurveView;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/miktone/dmqtt/views/LocationCurveView;->path:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public addCoordinate(Lcom/miktone/dmqtt/bean/LatLng;)V
    .locals 10

    iget-object v0, p0, Lcom/miktone/dmqtt/views/LocationCurveView;->coordinates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/miktone/dmqtt/views/LocationCurveView;->coordinates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miktone/dmqtt/bean/LatLng;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/bean/LatLng;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/miktone/dmqtt/bean/LatLng;->getLongitude()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/LatLng;->getLatitude()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/LatLng;->getLongitude()D

    move-result-wide v8

    invoke-static/range {v2 .. v9}, Lcom/miktone/dmqtt/views/LocationCurveView;->calculateDistance(DDDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/miktone/dmqtt/views/LocationCurveView;->coordinates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miktone/dmqtt/views/LocationCurveView;->coordinates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/miktone/dmqtt/views/LocationCurveView;->coordinates:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/miktone/dmqtt/views/LocationCurveView;->coordinates:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lcom/miktone/dmqtt/views/LocationCurveView;->coordinates:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/miktone/dmqtt/views/LocationCurveView;->coordinates:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x1

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide v7, v5

    move-wide v9, v7

    move-wide v5, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miktone/dmqtt/bean/LatLng;

    invoke-virtual {v11}, Lcom/miktone/dmqtt/bean/LatLng;->getLatitude()D

    move-result-wide v12

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-virtual {v11}, Lcom/miktone/dmqtt/bean/LatLng;->getLatitude()D

    move-result-wide v12

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-virtual {v11}, Lcom/miktone/dmqtt/bean/LatLng;->getLongitude()D

    move-result-wide v12

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-virtual {v11}, Lcom/miktone/dmqtt/bean/LatLng;->getLongitude()D

    move-result-wide v11

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v11, 0x41a00000    # 20.0f

    sub-float/2addr v2, v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v12, v11

    sub-double/2addr v3, v7

    sub-double/2addr v5, v9

    iget-object v11, v0, Lcom/miktone/dmqtt/views/LocationCurveView;->path:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    const/4 v11, 0x0

    :goto_1
    iget-object v13, v0, Lcom/miktone/dmqtt/views/LocationCurveView;->coordinates:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    const/high16 v14, 0x40400000    # 3.0f

    if-ge v11, v13, :cond_6

    iget-object v13, v0, Lcom/miktone/dmqtt/views/LocationCurveView;->coordinates:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miktone/dmqtt/bean/LatLng;

    invoke-virtual {v13}, Lcom/miktone/dmqtt/bean/LatLng;->getLongitude()D

    move-result-wide v15

    sub-double/2addr v15, v9

    div-double/2addr v15, v5

    move-wide/from16 v17, v5

    float-to-double v5, v2

    mul-double v5, v5, v15

    double-to-float v5, v5

    const/high16 v6, 0x41200000    # 10.0f

    add-float/2addr v5, v6

    add-float/2addr v6, v12

    invoke-virtual {v13}, Lcom/miktone/dmqtt/bean/LatLng;->getLatitude()D

    move-result-wide v15

    sub-double/2addr v15, v7

    div-double/2addr v15, v3

    move v13, v2

    move-wide/from16 v19, v3

    float-to-double v2, v12

    mul-double v2, v2, v15

    double-to-float v2, v2

    sub-float/2addr v6, v2

    iget-object v2, v0, Lcom/miktone/dmqtt/views/LocationCurveView;->paint:Landroid/graphics/Paint;

    sget-boolean v3, Lcom/miktone/dmqtt/App;->isLuobo:Z

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/high16 v14, 0x40c00000    # 6.0f

    :goto_2
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v2, 0x40800000    # 4.0f

    iget-object v3, v0, Lcom/miktone/dmqtt/views/LocationCurveView;->paint:Landroid/graphics/Paint;

    if-nez v11, :cond_4

    const v4, -0xaa00e3

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/miktone/dmqtt/views/LocationCurveView;->path:Landroid/graphics/Path;

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    sget-boolean v3, Lcom/miktone/dmqtt/App;->isLuobo:Z

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    const/high16 v2, 0x41000000    # 8.0f

    goto :goto_3

    :cond_4
    const v4, -0xc03c01

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/miktone/dmqtt/views/LocationCurveView;->path:Landroid/graphics/Path;

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    sget-boolean v3, Lcom/miktone/dmqtt/App;->isLuobo:Z

    if-eqz v3, :cond_5

    const/high16 v2, 0x40000000    # 2.0f

    :cond_5
    :goto_3
    iget-object v3, v0, Lcom/miktone/dmqtt/views/LocationCurveView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v6, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    move v2, v13

    move-wide/from16 v5, v17

    move-wide/from16 v3, v19

    goto :goto_1

    :cond_6
    iget-object v2, v0, Lcom/miktone/dmqtt/views/LocationCurveView;->paint:Landroid/graphics/Paint;

    sget-boolean v3, Lcom/miktone/dmqtt/App;->isLuobo:Z

    if-eqz v3, :cond_7

    const/high16 v14, 0x3fc00000    # 1.5f

    :cond_7
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/miktone/dmqtt/views/LocationCurveView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/miktone/dmqtt/views/LocationCurveView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
