.class public final Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;,
        Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;,
        Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$WhenMappings;
    }
.end annotation


# instance fields
.field private final c:Landroid/content/Context;

.field private final clip:Landroid/graphics/Path;

.field private final fillPaint:Landroid/graphics/Paint;

.field private final glowBottomPaint:Landroid/graphics/Paint;

.field private glowBottomR:F

.field private final glowTopPaint:Landroid/graphics/Paint;

.field private glowTopR:F

.field private final highlightPaint:Landroid/graphics/Paint;

.field private lastH:F

.field private lastW:F

.field private volatile mood:Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

.field private final night:Z

.field private final oneDp:F

.field private final radius:F

.field private final rect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->c:Landroid/content/Context;

    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->night(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->night:Z

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->oneDp:F

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->fillPaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->glowTopPaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->glowBottomPaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->highlightPaint:Landroid/graphics/Paint;

    const/16 v1, 0xa

    invoke-virtual {v0, p1, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->radius:F

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->clip:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->rect:Landroid/graphics/RectF;

    sget-object p1, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;->NEUTRAL:Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->mood:Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    return-void
.end method

.method private final palette()Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->mood:Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    sget-object v2, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const/16 v3, 0x3d

    const/16 v4, 0x2e

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-boolean v1, v0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->night:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;

    const v6, -0xddd7cf

    const v7, -0xeae6e2

    sget-object v2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    iget-object v3, v0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->c:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    move-result v3

    invoke-direct {v0, v3, v4}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->withAlpha(II)I

    move-result v8

    iget-object v3, v0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->c:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->data(Landroid/content/Context;)I

    move-result v2

    const/16 v3, 0x1a

    invoke-direct {v0, v2, v3}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->withAlpha(II)I

    move-result v9

    const/4 v10, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;-><init>(IIIII)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;

    const/4 v12, -0x1

    const v13, -0x90603

    sget-object v2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    iget-object v3, v0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->c:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    move-result v3

    const/16 v4, 0x20

    invoke-direct {v0, v3, v4}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->withAlpha(II)I

    move-result v14

    iget-object v3, v0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->c:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->data(Landroid/content/Context;)I

    move-result v2

    const/16 v3, 0x12

    invoke-direct {v0, v2, v3}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->withAlpha(II)I

    move-result v15

    const/16 v16, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;-><init>(IIIII)V

    goto/16 :goto_0

    :cond_1
    new-instance v1, Ly0/c;

    invoke-direct {v1}, Ly0/c;-><init>()V

    throw v1

    :cond_2
    iget-boolean v1, v0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->night:Z

    const/16 v2, 0x3c

    const/16 v4, 0x92

    const/16 v5, 0xfb

    const/16 v6, 0x5e

    const/16 v7, 0x3f

    const/16 v8, 0xf4

    if-eqz v1, :cond_3

    new-instance v1, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;

    const v10, -0xd5e4e3

    const v11, -0xe8f0ef

    invoke-static {v3, v8, v7, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    const/16 v3, 0x29

    invoke-static {v3, v5, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    const/16 v14, 0x37

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;-><init>(IIIII)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;

    const/16 v3, -0x405

    const v9, -0x21112

    const/16 v10, 0x33

    invoke-static {v10, v8, v7, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const/16 v7, 0x24

    invoke-static {v7, v5, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    const/16 v8, 0xa5

    move-object v2, v1

    move v4, v9

    move v5, v6

    move v6, v7

    move v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;-><init>(IIIII)V

    goto :goto_0

    :cond_4
    iget-boolean v1, v0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->night:Z

    if-eqz v1, :cond_5

    new-instance v1, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;

    const v6, -0xe4dbd0

    const v7, -0xefeae1

    const/16 v2, 0x82

    const/16 v3, 0xf6

    const/16 v5, 0x38

    const/16 v8, 0x3b

    invoke-static {v5, v8, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    const/16 v2, 0x66

    const/16 v3, 0xf1

    const/16 v5, 0x63

    invoke-static {v4, v5, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    const/16 v10, 0x3c

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;-><init>(IIIII)V

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;

    const v12, -0x40201

    const v13, -0x110d01

    const/16 v2, 0xa5

    const/16 v5, 0xfa

    const/16 v6, 0x60

    invoke-static {v3, v6, v2, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    const/16 v2, 0x8c

    const/16 v3, 0xf8

    const/16 v5, 0x81

    invoke-static {v4, v5, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    const/16 v16, 0xaa

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;-><init>(IIIII)V

    :goto_0
    return-object v1
.end method

.method private final rebuildShaders()V
    .locals 15

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "bounds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->palette()Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;

    move-result-object v10

    iget-object v11, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->fillPaint:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v10}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->getTop()I

    move-result v7

    invoke-virtual {v10}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->getBottom()I

    move-result v8

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, v12

    move v6, v0

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    cmpg-float v2, v1, v0

    if-gez v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const v3, 0x3f051eb8    # 0.52f

    mul-float v2, v2, v3

    iput v2, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->glowTopR:F

    iget-object v9, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->glowTopPaint:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/RadialGradient;

    const/4 v4, 0x0

    iget v5, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->glowTopR:F

    const/4 v12, 0x2

    new-array v6, v12, [I

    invoke-virtual {v10}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->getGlowTop()I

    move-result v2

    const/4 v13, 0x0

    aput v2, v6, v13

    const/4 v14, 0x1

    aput v13, v6, v14

    new-array v7, v12, [F

    fill-array-data v7, :array_0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, v11

    move v3, v1

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v2, 0x3ed70a3d    # 0.42f

    mul-float v2, v2, v1

    iput v2, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->glowBottomR:F

    iget-object v9, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->glowBottomPaint:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/RadialGradient;

    const/4 v3, 0x0

    iget v5, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->glowBottomR:F

    new-array v6, v12, [I

    invoke-virtual {v10}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->getGlowBottom()I

    move-result v2

    aput v2, v6, v13

    aput v13, v6, v14

    new-array v7, v12, [F

    fill-array-data v7, :array_1

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, v11

    move v4, v0

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->highlightPaint:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x3

    new-array v7, v2, [I

    aput v13, v7, v13

    invoke-virtual {v10}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->getHighlightAlpha()I

    move-result v5

    const/16 v8, 0xff

    invoke-static {v5, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    aput v5, v7, v14

    aput v13, v7, v12

    new-array v8, v2, [F

    fill-array-data v8, :array_2

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, v11

    move v5, v1

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final withAlpha(II)I
    .locals 2

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p2, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    return p1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "bounds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->rect:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->clip:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->clip:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->rect:Landroid/graphics/RectF;

    iget v4, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->radius:F

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v3, v4, v4, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->clip:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->clip:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->glowTopR:F

    iget-object v3, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->glowTopPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->glowBottomR:F

    iget-object v3, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->glowBottomPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v6, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->oneDp:F

    iget-object v7, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->highlightPaint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->lastW:F

    const/4 v2, 0x1

    const/4 v3, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->lastH:F

    cmpg-float v1, p1, v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    iput v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->lastW:F

    iput p1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->lastH:F

    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->rebuildShaders()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->glowTopPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->glowBottomPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->highlightPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->glowTopPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->glowBottomPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->highlightPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setMood(Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;)V
    .locals 1

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->mood:Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->mood:Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Mood;

    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;->rebuildShaders()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
