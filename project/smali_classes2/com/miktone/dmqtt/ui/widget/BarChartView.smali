.class public final Lcom/miktone/dmqtt/ui/widget/BarChartView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;
    }
.end annotation


# instance fields
.field private final barPaint:Landroid/graphics/Paint;

.field private barWidth:F

.field private bars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;",
            ">;"
        }
    .end annotation
.end field

.field private gap:F

.field private final gridPaint:Landroid/graphics/Paint;

.field private labelStep:I

.field private maxValue:F

.field private final rect:Landroid/graphics/RectF;

.field private final textPaint:Landroid/graphics/Paint;

.field private final trackPaint:Landroid/graphics/Paint;

.field private unit:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/miktone/dmqtt/ui/widget/BarChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Li2/n;->d:Li2/n;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->bars:Ljava/util/List;

    const-string p2, ""

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->unit:Ljava/lang/String;

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    const v1, 0x7f050036

    invoke-static {p1, v1}, Lz/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->barPaint:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    const v1, 0x7f050062

    invoke-static {p1, v1}, Lz/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->trackPaint:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    const v1, 0x7f050047

    invoke-static {p1, v1}, Lz/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->gridPaint:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    const v2, 0x7f050068

    invoke-static {p1, v2}, Lz/a;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float p1, p1, v2

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->textPaint:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->rect:Landroid/graphics/RectF;

    iput v1, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->maxValue:F

    iput v0, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->labelStep:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/e;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/ui/widget/BarChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final fmt(F)Ljava/lang/String;
    .locals 3

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    float-to-int p1, p1

    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    new-array v1, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v2

    .line 22
    .line 23
    const-string p1, "%.1f"

    .line 24
    .line 25
    const-string v2, "format(format, *args)"

    .line 26
    .line 27
    invoke-static {v1, v0, p1, v2}, Landroidx/activity/j;->d([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    return-object p1
.end method

.method public static synthetic setData$default(Lcom/miktone/dmqtt/ui/widget/BarChartView;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/ui/widget/BarChartView;->setData(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "canvas"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->bars:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const v2, 0x3ff33333    # 1.9f

    mul-float v1, v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v8, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float v9, v2, v1

    sub-float v10, v9, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    const/4 v1, 0x3

    const/high16 v2, 0x40000000    # 2.0f

    if-ge v12, v1, :cond_1

    int-to-float v1, v12

    mul-float v1, v1, v10

    div-float/2addr v1, v2

    add-float v5, v1, v8

    const/4 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v4, v1

    iget-object v6, v0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->gridPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->bars:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->gap:F

    add-int/lit8 v5, v1, 0x1

    int-to-float v5, v5

    mul-float v4, v4, v5

    sub-float/2addr v3, v4

    int-to-float v1, v1

    div-float/2addr v3, v1

    cmpg-float v1, v3, v2

    if-gez v1, :cond_2

    const/high16 v3, 0x40000000    # 2.0f

    :cond_2
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->bars:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v11, 0x1

    if-ltz v11, :cond_5

    check-cast v4, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;

    iget v6, v0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->gap:F

    int-to-float v12, v11

    add-float v13, v3, v6

    mul-float v13, v13, v12

    add-float/2addr v13, v6

    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->getValue()F

    move-result v6

    iget v12, v0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->maxValue:F

    div-float/2addr v6, v12

    mul-float v6, v6, v10

    iget-object v12, v0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->rect:Landroid/graphics/RectF;

    add-float v14, v13, v3

    invoke-virtual {v12, v13, v8, v14, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v12, v0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->rect:Landroid/graphics/RectF;

    const/high16 v15, 0x40400000    # 3.0f

    div-float v15, v3, v15

    iget-object v2, v0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->trackPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v12, v15, v15, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v2, 0x0

    cmpl-float v2, v6, v2

    if-lez v2, :cond_3

    iget-object v2, v0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->rect:Landroid/graphics/RectF;

    sub-float v6, v9, v6

    invoke-virtual {v2, v13, v6, v14, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->rect:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->barPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v15, v15, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    iget v2, v0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->labelStep:I

    rem-int/2addr v11, v2

    if-nez v11, :cond_4

    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->getLabel()Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float v6, v3, v4

    add-float/2addr v6, v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    iget-object v12, v0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    const v13, 0x3ee66666    # 0.45f

    mul-float v12, v12, v13

    sub-float/2addr v11, v12

    iget-object v12, v0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v6, v11, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    const/high16 v4, 0x40000000    # 2.0f

    :goto_2
    move v11, v5

    const/high16 v2, 0x40000000    # 2.0f

    goto :goto_1

    :cond_5
    invoke-static {}, Landroidx/activity/i;->G()V

    const/4 v1, 0x0

    throw v1

    :cond_6
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p2, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->bars:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p1, p1

    const p4, 0x3c449ba6    # 0.012f

    mul-float p4, p4, p1

    iput p4, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->gap:F

    add-int/lit8 v0, p2, 0x1

    int-to-float v0, v0

    mul-float p4, p4, v0

    sub-float/2addr p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    cmpg-float p4, p1, p2

    if-gez p4, :cond_0

    const/high16 p1, 0x40000000    # 2.0f

    :cond_0
    iput p1, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->barWidth:F

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->bars:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0xa

    if-gt p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x5

    :goto_0
    iput p3, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->labelStep:I

    return-void
.end method

.method public final peakText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->bars:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "--"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5cf0\u503c "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->maxValue:F

    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/ui/widget/BarChartView;->fmt(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->unit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final setData(Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh2/b<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "unit"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->unit:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-static {p1, v0}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lh2/b;

    .line 39
    .line 40
    new-instance v2, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;

    .line 41
    .line 42
    iget-object v3, v1, Lh2/b;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v1, Lh2/b;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {v2, v3, v1}, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;-><init>(Ljava/lang/String;F)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->bars:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_1

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->getValue()F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->getValue()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 125
    .line 126
    :goto_3
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->maxValue:F

    .line 131
    .line 132
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->bars:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-gt p1, v0, :cond_4

    .line 139
    .line 140
    const/4 p1, 0x1

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    const/4 p1, 0x5

    .line 143
    :goto_4
    iput p1, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView;->labelStep:I

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 146
    .line 147
    .line 148
    return-void
.end method
