.class final Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:I

.field public f:I

.field public g:I

.field public h:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Ljava/lang/Integer;",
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
            "Ljava/lang/Integer;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, -0x64

    iput p2, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->d:I

    const/16 p2, -0x1e

    iput p2, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->e:I

    const/16 p2, -0x44

    iput p2, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->f:I

    const/16 p2, -0x55

    iput p2, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->g:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->j:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float v0, v0, p2

    iput v0, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->k:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v1, v1, p2

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v2, v2, p2

    add-float/2addr v2, v0

    iput v2, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->l:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v3, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->border(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->m:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v3, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0x96

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->n:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x9300

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->o:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x2aff07

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->p:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40000000    # 2.0f

    mul-float p2, p2, v1

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->surface(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->q:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->l:F

    mul-float v1, v1, v2

    sub-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v3, v0, v1

    if-gez v3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    iget v1, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->d:I

    sub-int/2addr p1, v1

    int-to-float p1, p1

    iget v3, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->e:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    div-float/2addr p1, v1

    mul-float p1, p1, v0

    add-float/2addr p1, v2

    return p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    iget v1, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->d:I

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->a(I)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v1, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->e:I

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->a(I)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-object v7, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->m:Landroid/graphics/Paint;

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    move v4, v0

    .line 33
    move v6, v0

    .line 34
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->g:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->a(I)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget v1, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->f:I

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget-object v7, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->n:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->g:I

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->a(I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->p:Landroid/graphics/Paint;

    .line 61
    .line 62
    iget v3, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->k:F

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->q:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->f:I

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->a(I)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v4, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->o:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {p1, v1, v0, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/16 p2, 0x28

    int-to-float p2, p2

    iget v0, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->j:F

    mul-float p2, p2, v0

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput v1, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->r:I

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eq v0, v3, :cond_1

    .line 25
    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    iput v1, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->r:I

    .line 37
    .line 38
    return v3

    .line 39
    :cond_2
    iget v0, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->f:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v1, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->g:I

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->a(I)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget v4, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->r:I

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sub-float/2addr v4, v0

    .line 60
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-float/2addr v4, v1

    .line 69
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    cmpg-float v0, v0, v1

    .line 74
    .line 75
    if-gtz v0, :cond_3

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 v0, 0x2

    .line 80
    :goto_0
    iput v0, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->r:I

    .line 81
    .line 82
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    int-to-float v1, v2

    .line 92
    iget v4, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->l:F

    .line 93
    .line 94
    mul-float v1, v1, v4

    .line 95
    .line 96
    sub-float/2addr v0, v1

    .line 97
    const/high16 v1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    cmpg-float v5, v0, v1

    .line 100
    .line 101
    if-gez v5, :cond_5

    .line 102
    .line 103
    const/high16 v0, 0x3f800000    # 1.0f

    .line 104
    .line 105
    :cond_5
    sub-float/2addr p1, v4

    .line 106
    div-float/2addr p1, v0

    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-static {p1, v0, v1}, La0/b;->p(FFF)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget v0, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->d:I

    .line 113
    .line 114
    int-to-float v1, v0

    .line 115
    iget v4, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->e:I

    .line 116
    .line 117
    sub-int v5, v4, v0

    .line 118
    .line 119
    int-to-float v5, v5

    .line 120
    mul-float p1, p1, v5

    .line 121
    .line 122
    add-float/2addr p1, v1

    .line 123
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_8

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iget v1, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->r:I

    .line 134
    .line 135
    if-ne v1, v3, :cond_6

    .line 136
    .line 137
    iget v1, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->g:I

    .line 138
    .line 139
    add-int/2addr v1, v3

    .line 140
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-static {p1, v0, v4}, La0/b;->q(III)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput p1, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->f:I

    .line 149
    .line 150
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->h:Lu2/l;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {v0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    if-ne v1, v2, :cond_7

    .line 163
    .line 164
    iget v1, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->f:I

    .line 165
    .line 166
    sub-int/2addr v1, v3

    .line 167
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-static {p1, v0, v4}, La0/b;->q(III)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iput p1, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->g:I

    .line 176
    .line 177
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->i:Lu2/l;

    .line 178
    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 183
    .line 184
    .line 185
    return v3

    .line 186
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 187
    .line 188
    const-string v0, "Cannot round NaN value."

    .line 189
    .line 190
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1
.end method
