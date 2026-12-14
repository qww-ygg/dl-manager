.class public Lcom/miktone/dmqtt/views/NavLineView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private height:I

.field private tmc_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/navi/TmcInfo;",
            ">;"
        }
    .end annotation
.end field

.field private windowWith:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/miktone/dmqtt/views/NavLineView;->windowWith:I

    iput p1, p0, Lcom/miktone/dmqtt/views/NavLineView;->height:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/miktone/dmqtt/views/NavLineView;->windowWith:I

    iput p1, p0, Lcom/miktone/dmqtt/views/NavLineView;->height:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/miktone/dmqtt/views/NavLineView;->windowWith:I

    iput p1, p0, Lcom/miktone/dmqtt/views/NavLineView;->height:I

    return-void
.end method

.method private getLineColor(I)I
    .locals 1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const p1, 0x7f050072

    return p1

    :cond_0
    const p1, 0x7f050030

    return p1

    :cond_1
    const p1, 0x7f050031

    return p1

    :cond_2
    const p1, 0x7f05008d

    return p1

    :cond_3
    const p1, 0x7f050084

    return p1

    :cond_4
    const p1, 0x7f050071

    return p1

    :cond_5
    const p1, 0x7f050023

    return p1
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    iget-object v0, p0, Lcom/miktone/dmqtt/views/NavLineView;->tmc_info:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lcom/miktone/dmqtt/views/NavLineView;->windowWith:I

    if-lez v0, :cond_3

    iget v0, p0, Lcom/miktone/dmqtt/views/NavLineView;->height:I

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, p0, Lcom/miktone/dmqtt/views/NavLineView;->tmc_info:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miktone/dmqtt/navi/TmcInfo;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget v6, v4, Lcom/miktone/dmqtt/navi/TmcInfo;->tmc_status:I

    invoke-direct {p0, v6}, Lcom/miktone/dmqtt/views/NavLineView;->getLineColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    iget v4, v4, Lcom/miktone/dmqtt/navi/TmcInfo;->tmc_segment_percent:I

    add-int v12, v3, v4

    iget v4, p0, Lcom/miktone/dmqtt/views/NavLineView;->windowWith:I

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    mul-int v4, v4, v12

    div-int/lit8 v13, v4, 0x64

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v4, v3

    const/4 v5, 0x0

    int-to-float v6, v13

    iget v3, p0, Lcom/miktone/dmqtt/views/NavLineView;->height:I

    int-to-float v7, v3

    move-object v3, p1

    move-object v8, v0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-nez v11, :cond_1

    move v1, v13

    :cond_1
    add-int/lit8 v11, v11, 0x1

    move v3, v12

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    add-int/lit8 v1, v1, -0x8

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v3, v2

    int-to-float v2, v3

    const-string v3, "\u2708"

    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iput p1, p0, Lcom/miktone/dmqtt/views/NavLineView;->windowWith:I

    iput p2, p0, Lcom/miktone/dmqtt/views/NavLineView;->height:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setTmcInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/navi/TmcInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/views/NavLineView;->tmc_info:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
