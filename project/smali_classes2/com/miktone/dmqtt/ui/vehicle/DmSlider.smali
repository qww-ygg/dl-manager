.class public final Lcom/miktone/dmqtt/ui/vehicle/DmSlider;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Ljava/lang/Float;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Ljava/lang/Float;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public final l:Landroid/graphics/Paint;

.field public final m:F

.field public final n:F

.field public final o:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x41800000    # 16.0f

    iput p1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->d:F

    const/high16 p1, 0x41f00000    # 30.0f

    iput p1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->e:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->f:F

    const/high16 p1, 0x41c00000    # 24.0f

    iput p1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->g:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->k:Z

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->l:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40800000    # 4.0f

    mul-float p1, p1, p2

    iput p1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->m:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41200000    # 10.0f

    mul-float p1, p1, p2

    iput p1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->n:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x3fc00000    # 1.5f

    mul-float p1, p1, p2

    iput p1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->o:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    iget v0, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->f:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    return p1

    :cond_0
    iget v1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->d:F

    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->d:F

    int-to-float p1, p1

    iget v1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->f:F

    mul-float p1, p1, v1

    add-float/2addr p1, v0

    iget v1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->e:F

    invoke-static {p1, v0, v1}, La0/b;->p(FFF)F

    move-result p1

    return p1
.end method

.method public final getGradientTrack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->j:Z

    return v0
.end method

.method public final getInteractive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->k:Z

    return v0
.end method

.method public final getMaxValue()F
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->e:F

    return v0
.end method

.method public final getMinValue()F
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->d:F

    return v0
.end method

.method public final getOnChanged()Lu2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/l<",
            "Ljava/lang/Float;",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->h:Lu2/l;

    return-object v0
.end method

.method public final getOnCommit()Lu2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/l<",
            "Ljava/lang/Float;",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->i:Lu2/l;

    return-object v0
.end method

.method public final getStep()F
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->f:F

    return v0
.end method

.method public final getValue()F
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->g:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const-string v1, "canvas"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v8, v1, v2

    iget v7, v0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->n:F

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v6, v0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->n:F

    sub-float v4, v1, v6

    cmpg-float v1, v4, v7

    if-gtz v1, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->g:F

    iget v2, v0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->d:F

    sub-float/2addr v1, v2

    iget v3, v0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->e:F

    sub-float/2addr v3, v2

    div-float/2addr v1, v3

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, La0/b;->p(FFF)F

    move-result v1

    sub-float v2, v4, v7

    mul-float v2, v2, v1

    add-float v5, v2, v7

    iget-object v3, v0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->l:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v1, v0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->j:Z

    iget v2, v0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->o:F

    const/4 v15, 0x2

    iget v14, v0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->m:F

    if-eqz v1, :cond_1

    new-instance v1, Landroid/graphics/LinearGradient;

    new-array v13, v15, [I

    fill-array-data v13, :array_0

    const/16 v16, 0x0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v10, v1

    move v11, v7

    move v12, v8

    move-object/from16 v18, v13

    move v13, v4

    move/from16 v19, v14

    move v14, v8

    const/4 v0, 0x2

    move-object/from16 v15, v18

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v10, 0x3fcccccd    # 1.6f

    mul-float v14, v19, v10

    int-to-float v0, v0

    div-float v0, v14, v0

    sub-float v11, v8, v0

    add-float v12, v8, v0

    move-object/from16 v1, p1

    move v13, v2

    move v2, v7

    move-object v14, v3

    move v3, v11

    move v11, v5

    move v5, v12

    move v12, v6

    move v6, v0

    move v7, v0

    move v15, v8

    move-object v8, v14

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, 0x5534d3f5

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3fe00000    # 1.75f

    mul-float v6, v12, v0

    invoke-virtual {v9, v11, v15, v6, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, -0xf4ede0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v11, v15, v12, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float v2, v13, v10

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, -0x641801

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v11, v15, v12, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    move v13, v2

    move v11, v5

    move v12, v6

    move v15, v8

    move/from16 v19, v14

    const/4 v0, 0x2

    move-object v14, v3

    sget-object v10, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v8, "context"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunken(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v0

    div-float v1, v19, v0

    sub-float v3, v15, v1

    div-float v1, v19, v0

    add-float v5, v1, v15

    div-float v6, v19, v0

    div-float v16, v19, v0

    move-object/from16 v1, p1

    move v2, v7

    move/from16 v17, v7

    move/from16 v7, v16

    move/from16 v16, v13

    move-object v13, v8

    move-object v8, v14

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    cmpl-float v1, v11, v17

    if-lez v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    div-float v1, v19, v0

    sub-float v3, v15, v1

    div-float v1, v19, v0

    add-float v5, v1, v15

    div-float v6, v19, v0

    div-float v7, v19, v0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v4, v11

    move-object v8, v14

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->surface(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v11, v15, v12, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, v16

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->borderStrong(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v11, v15, v12, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0xd17401
        -0x17ccd2
    .end array-data
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->k:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v0, v2, :cond_3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    if-eq v0, p1, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->i:Lu2/l;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->g:F

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1, v0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2
    return v1

    .line 44
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    iget v2, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->n:F

    .line 50
    .line 51
    sub-float/2addr v0, v2

    .line 52
    cmpl-float v3, v0, v2

    .line 53
    .line 54
    if-lez v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sub-float/2addr p1, v2

    .line 61
    sub-float/2addr v0, v2

    .line 62
    div-float/2addr p1, v0

    .line 63
    const/4 v0, 0x0

    .line 64
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {p1, v0, v2}, La0/b;->p(FFF)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v0, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->d:F

    .line 71
    .line 72
    iget v2, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->e:F

    .line 73
    .line 74
    sub-float/2addr v2, v0

    .line 75
    mul-float v2, v2, p1

    .line 76
    .line 77
    add-float/2addr v2, v0

    .line 78
    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->a(F)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->g:F

    .line 83
    .line 84
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->h:Lu2/l;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {v0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 96
    .line 97
    .line 98
    :cond_5
    return v1
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final setGradientTrack(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->j:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setInteractive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->k:Z

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnChanged(Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Ljava/lang/Float;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->h:Lu2/l;

    return-void
.end method

.method public final setOnCommit(Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Ljava/lang/Float;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->i:Lu2/l;

    return-void
.end method

.method public final setValue(F)V
    .locals 2

    iget v0, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->d:F

    iget v1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->e:F

    invoke-static {p1, v0, v1}, La0/b;->p(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->a(F)F

    move-result p1

    iput p1, p0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->g:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
