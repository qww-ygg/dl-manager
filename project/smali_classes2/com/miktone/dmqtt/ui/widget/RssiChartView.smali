.class public final Lcom/miktone/dmqtt/ui/widget/RssiChartView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/ui/widget/RssiChartView$Companion;,
        Lcom/miktone/dmqtt/ui/widget/RssiChartView$Ev;,
        Lcom/miktone/dmqtt/ui/widget/RssiChartView$Mark;,
        Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;
    }
.end annotation


# static fields
.field public static final COLOR_ENTER:I = -0x9300

.field public static final COLOR_LEAVE:I = -0x2aff07

.field public static final COLOR_MARK_LOCK:I = -0x6b00

.field public static final COLOR_MARK_UNLOCK:I = -0xff198a

.field public static final COLOR_RAW:I = -0xff3d20

.field public static final COLOR_VERDICT:I = -0xff37ad

.field public static final Companion:Lcom/miktone/dmqtt/ui/widget/RssiChartView$Companion;

.field public static final GAP_MS:J = 0x9c4L

.field public static final WINDOW_MS:J = 0xea60L


# instance fields
.field private final axisText:Landroid/graphics/Paint;

.field private final enterPaint:Landroid/graphics/Paint;

.field private enterRssi:I

.field private final events:Li2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/f<",
            "Lcom/miktone/dmqtt/ui/widget/RssiChartView$Ev;",
            ">;"
        }
    .end annotation
.end field

.field private final frameTickPaint:Landroid/graphics/Paint;

.field private final frameTicks:Li2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final grid:Landroid/graphics/Paint;

.field private final leavePaint:Landroid/graphics/Paint;

.field private leaveRssi:I

.field private final markBox:Landroid/graphics/Paint;

.field private final markLine:Landroid/graphics/Paint;

.field private final markText:Landroid/graphics/Paint;

.field private final marks:Li2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/f<",
            "Lcom/miktone/dmqtt/ui/widget/RssiChartView$Mark;",
            ">;"
        }
    .end annotation
.end field

.field private final points:Li2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/f<",
            "Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;",
            ">;"
        }
    .end annotation
.end field

.field private final rawPaint:Landroid/graphics/Paint;

.field private final rawPath:Landroid/graphics/Path;

.field private final thresholdBg:Landroid/graphics/Paint;

.field private final thresholdText:Landroid/graphics/Paint;

.field private final verdictPaint:Landroid/graphics/Paint;

.field private final verdictPath:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->Companion:Lcom/miktone/dmqtt/ui/widget/RssiChartView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x400ccccd    # 2.2f

    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, -0xff3d20

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->rawPaint:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x40266666    # 2.6f

    invoke-direct {p0, v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v2, -0xff37ad

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->verdictPaint:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {p0, v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v3

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v3, -0x9300

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/DashPathEffect;

    const/4 v4, 0x2

    new-array v5, v4, [F

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-direct {p0, v6}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v6

    const/4 v7, 0x0

    aput v6, v5, v7

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {p0, v6}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v8

    aput v8, v5, v0

    const/4 v8, 0x0

    invoke-direct {v3, v5, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->enterPaint:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-direct {p0, v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v3

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v3, -0x2aff07

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/DashPathEffect;

    new-array v5, v4, [F

    invoke-direct {p0, v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v2

    aput v2, v5, v7

    invoke-direct {p0, v6}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v2

    aput v2, v5, v0

    invoke-direct {v3, v5, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->leavePaint:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v2, 0x7f05004c

    invoke-static {p1, v2}, Lz/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->grid:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-direct {p0, v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->sp(F)F

    move-result v3

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v3, "sans-serif"

    invoke-static {v3, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v3, 0x7f050068

    invoke-static {p1, v3}, Lz/a;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->axisText:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-direct {p0, v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->sp(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string p2, "sans-serif-medium"

    invoke-static {p2, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->thresholdText:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0x19000001

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->thresholdBg:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x3fcccccd    # 1.6f

    invoke-direct {p0, v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v2, Landroid/graphics/DashPathEffect;

    new-array v3, v4, [F

    const/high16 v4, 0x40400000    # 3.0f

    invoke-direct {p0, v4}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v5

    aput v5, v3, v7

    invoke-direct {p0, v4}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v4

    aput v4, v3, v0

    invoke-direct {v2, v3, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markLine:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markBox:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v2, 0x41180000    # 9.5f

    invoke-direct {p0, v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->sp(F)F

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {p2, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const p2, -0xefe9e4

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markText:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->rawPath:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->verdictPath:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p2, 0x3fe66666    # 1.8f

    invoke-direct {p0, p2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p2, 0x50

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->frameTickPaint:Landroid/graphics/Paint;

    new-instance p1, Li2/f;

    invoke-direct {p1}, Li2/f;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->points:Li2/f;

    new-instance p1, Li2/f;

    invoke-direct {p1}, Li2/f;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->marks:Li2/f;

    new-instance p1, Li2/f;

    invoke-direct {p1}, Li2/f;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->events:Li2/f;

    new-instance p1, Li2/f;

    invoke-direct {p1}, Li2/f;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->frameTicks:Li2/f;

    const/16 p1, -0x44

    iput p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->enterRssi:I

    const/16 p1, -0x55

    iput p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->leaveRssi:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/e;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$onDraw$xOf(JFJ)F
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->onDraw$xOf(JFJ)F

    move-result p0

    return p0
.end method

.method private final dp(F)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    return p1
.end method

.method private final drawEvents(Landroid/graphics/Canvas;FFLu2/l;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "FF",
            "Lu2/l<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v8, p4

    iget-object v2, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->frameTicks:Li2/f;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v8, v3}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v9, v1}, La0/b;->p(FFF)F

    move-result v13

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {v0, v3}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v3

    sub-float v12, p3, v3

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v0, v3}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v3

    sub-float v14, p3, v3

    iget-object v15, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->frameTickPaint:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    move v11, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->events:Li2/f;

    invoke-virtual {v2}, Li2/f;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v10

    const/high16 v2, 0x41500000    # 13.0f

    invoke-direct {v0, v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v11

    const/high16 v2, 0x41880000    # 17.0f

    invoke-direct {v0, v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v20

    iget-object v2, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->events:Li2/f;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Ev;

    invoke-virtual/range {v22 .. v22}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Ev;->getT()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v8, v2}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v4, v1, v3

    invoke-static {v2, v3, v4}, La0/b;->p(FFF)F

    move-result v12

    invoke-virtual/range {v22 .. v22}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Ev;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->eventColor(Ljava/lang/String;)I

    move-result v13

    iget-object v2, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markLine:Landroid/graphics/Paint;

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markLine:Landroid/graphics/Paint;

    const/16 v3, 0x96

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v4, 0x0

    iget-object v7, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markLine:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    move v3, v12

    move v5, v12

    move/from16 v6, p3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markLine:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markText:Landroid/graphics/Paint;

    invoke-virtual/range {v22 .. v22}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Ev;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float v3, v3, v10

    add-float/2addr v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v4, v3, v2

    sub-float/2addr v12, v4

    sub-float v5, v1, v3

    cmpg-float v6, v5, v9

    if-gez v6, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-static {v12, v9, v5}, La0/b;->p(FFF)F

    move-result v5

    iget-object v6, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markBox:Landroid/graphics/Paint;

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    add-float v15, v5, v3

    add-float v16, v20, v11

    const/high16 v3, 0x40600000    # 3.5f

    invoke-direct {v0, v3}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v17

    invoke-direct {v0, v3}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v18

    iget-object v3, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markBox:Landroid/graphics/Paint;

    move-object/from16 v12, p1

    move v13, v5

    move/from16 v14, v20

    move-object/from16 v19, v3

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    div-float v3, v11, v2

    add-float v3, v3, v20

    iget-object v6, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markText:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    iget-object v7, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markText:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    move-result v7

    add-float/2addr v7, v6

    div-float/2addr v7, v2

    sub-float/2addr v3, v7

    invoke-virtual/range {v22 .. v22}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Ev;->getLabel()Ljava/lang/String;

    move-result-object v2

    add-float/2addr v5, v4

    iget-object v4, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markText:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    invoke-virtual {v6, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method private final drawMarks(Landroid/graphics/Canvas;FFLu2/l;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "FF",
            "Lu2/l<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->marks:Li2/f;

    invoke-virtual {v1}, Li2/f;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->marks:Li2/f;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Mark;

    invoke-virtual {v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Mark;->getT()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v4, p4

    invoke-interface {v4, v3}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v6, p2, v5

    invoke-static {v3, v5, v6}, La0/b;->p(FFF)F

    move-result v3

    invoke-virtual {v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Mark;->getUnlock()Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, -0xff198a

    goto :goto_1

    :cond_1
    const/16 v5, -0x6b00

    :goto_1
    iget-object v6, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markLine:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v9, 0x0

    iget-object v12, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markLine:Landroid/graphics/Paint;

    move-object/from16 v7, p1

    move v8, v3

    move v10, v3

    move/from16 v11, p3

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Mark;->getUnlock()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "\u89e3\u9501"

    goto :goto_2

    :cond_2
    const-string v2, "\u4e0a\u9501"

    :goto_2
    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v0, v6}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v6

    iget-object v7, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markText:Landroid/graphics/Paint;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    const/4 v8, 0x2

    int-to-float v8, v8

    mul-float v6, v6, v8

    add-float/2addr v6, v7

    const/high16 v7, 0x41500000    # 13.0f

    invoke-direct {v0, v7}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float v9, v6, v8

    sub-float/2addr v3, v9

    sub-float v10, p2, v6

    const/4 v11, 0x0

    cmpg-float v12, v10, v11

    if-gez v12, :cond_3

    const/4 v10, 0x0

    :cond_3
    invoke-static {v3, v11, v10}, La0/b;->p(FFF)F

    move-result v3

    invoke-direct {v0, v8}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v10

    iget-object v11, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markBox:Landroid/graphics/Paint;

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    add-float v15, v3, v6

    add-float v16, v10, v7

    const/high16 v5, 0x40600000    # 3.5f

    invoke-direct {v0, v5}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v17

    invoke-direct {v0, v5}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v18

    iget-object v5, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markBox:Landroid/graphics/Paint;

    move-object/from16 v12, p1

    move v13, v3

    move v14, v10

    move-object/from16 v19, v5

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    div-float/2addr v7, v8

    add-float/2addr v7, v10

    iget-object v5, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markText:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    iget-object v6, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markText:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    move-result v6

    add-float/2addr v6, v5

    div-float/2addr v6, v8

    sub-float/2addr v7, v6

    add-float/2addr v3, v9

    iget-object v5, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markText:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    invoke-virtual {v6, v2, v3, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method private final drawThresholdLabels(Landroid/graphics/Canvas;FF)V
    .locals 11

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v0

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v9

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->thresholdText:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8fdb\u5165 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->enterRssi:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const v8, -0x9300

    move-object v1, p0

    move v2, v10

    move v3, v9

    move-object v4, p1

    move v5, v0

    move v6, p2

    invoke-static/range {v1 .. v8}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->drawThresholdLabels$draw(Lcom/miktone/dmqtt/ui/widget/RssiChartView;FFLandroid/graphics/Canvas;FFLjava/lang/String;I)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u79bb\u5f00 "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->leaveRssi:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const v8, -0x2aff07

    move-object v1, p0

    move v6, p3

    invoke-static/range {v1 .. v8}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->drawThresholdLabels$draw(Lcom/miktone/dmqtt/ui/widget/RssiChartView;FFLandroid/graphics/Canvas;FFLjava/lang/String;I)V

    return-void
.end method

.method private static final drawThresholdLabels$draw(Lcom/miktone/dmqtt/ui/widget/RssiChartView;FFLandroid/graphics/Canvas;FFLjava/lang/String;I)V
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p6

    iget-object v2, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->thresholdText:Landroid/graphics/Paint;

    move/from16 v3, p7

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->thresholdText:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {p0, v3}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v12

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {p0, v5}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, p1

    const/4 v5, 0x2

    int-to-float v5, v5

    mul-float v6, p2, v5

    sub-float/2addr v4, v6

    const/4 v7, 0x0

    cmpg-float v8, v4, v7

    if-gez v8, :cond_0

    const/4 v4, 0x0

    :cond_0
    div-float v3, p1, v3

    sub-float v3, p5, v3

    sub-float/2addr v3, p2

    invoke-static {v3, v7, v4}, La0/b;->p(FFF)F

    move-result v3

    add-float/2addr v2, v12

    mul-float v4, p4, v5

    add-float v7, v4, v2

    add-float v2, v3, p1

    add-float v8, v2, v6

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {p0, v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v9

    invoke-direct {p0, v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v10

    iget-object v11, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->thresholdBg:Landroid/graphics/Paint;

    move-object/from16 v4, p3

    move v5, v12

    move v6, v3

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-float v12, v12, p4

    add-float/2addr v3, p2

    iget-object v2, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->thresholdText:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    sub-float/2addr v3, v2

    iget-object v0, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->thresholdText:Landroid/graphics/Paint;

    move-object/from16 v2, p3

    invoke-virtual {v2, v1, v12, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final drawTimeAxis(Landroid/graphics/Canvas;F)V
    .locals 8

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/4 v1, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v1

    sub-float/2addr p2, v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v2, :cond_0

    invoke-direct {p0, v5}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v5

    goto :goto_1

    :cond_0
    invoke-static {v0}, Landroidx/activity/i;->n(Ljava/util/List;)I

    move-result v6

    if-ne v2, v6, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {p0, v5}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    move-result v5

    sub-float v5, v6, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    int-to-float v6, v2

    invoke-static {v0}, Landroidx/activity/i;->n(Ljava/util/List;)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    mul-float v5, v5, v6

    :goto_1
    iget-object v6, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->axisText:Landroid/graphics/Paint;

    if-nez v2, :cond_2

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    goto :goto_2

    :cond_2
    invoke-static {v0}, Landroidx/activity/i;->n(Ljava/util/List;)I

    move-result v7

    if-ne v2, v7, :cond_3

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_2

    :cond_3
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    :goto_2
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-nez v3, :cond_4

    const-string v2, "\u73b0\u5728"

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x73

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->axisText:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, p2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v2, v4

    goto :goto_0

    :cond_5
    invoke-static {}, Landroidx/activity/i;->G()V

    const/4 p1, 0x0

    throw p1

    :cond_6
    return-void
.end method

.method private final eventColor(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x6f5b52

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u5fae\u52a8\u89e3\u9501"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const v1, -0xff198a

    goto :goto_0

    :sswitch_1
    const-string v0, "\u5fae\u52a8\u4e0a\u9501"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, -0x6b00

    goto :goto_0

    :sswitch_2
    const-string v0, "\u65ad\u94fe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :sswitch_3
    const-string v0, "\u5fae\u52a8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const v1, -0x1fbf05

    goto :goto_0

    :sswitch_4
    const-string v0, "\u5f85\u547d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, -0x4d00

    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        0xbe598 -> :sswitch_4
        0xbe8ba -> :sswitch_3
        0xce4f1 -> :sswitch_2
        0x2cbeaa71 -> :sswitch_1
        0x2cc5e9b8 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic markEvent$default(Lcom/miktone/dmqtt/ui/widget/RssiChartView;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markEvent(Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic markFrame$default(Lcom/miktone/dmqtt/ui/widget/RssiChartView;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markFrame(J)V

    return-void
.end method

.method private static final onDraw$xOf(JFJ)F
    .locals 0

    sub-long/2addr p3, p0

    long-to-float p0, p3

    const-wide/32 p3, 0xea60

    long-to-float p1, p3

    div-float/2addr p0, p1

    mul-float p0, p0, p2

    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, La0/b;->p(FFF)F

    move-result p0

    return p0
.end method

.method private final scheduleNextFrame()V
    .locals 5

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->points:Li2/f;

    invoke-virtual {v0}, Li2/f;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;->getT()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1388

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    :cond_0
    return-void
.end method

.method private final sp(F)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float p1, p1, v0

    return p1
.end method

.method private final yOf(IF)F
    .locals 2

    const/16 v0, -0x64

    const/16 v1, -0x28

    invoke-static {p1, v0, v1}, La0/b;->q(III)I

    move-result p1

    add-int/lit8 p1, p1, 0x28

    int-to-float p1, p1

    const/high16 v0, -0x3d900000    # -60.0f

    div-float/2addr p1, v0

    mul-float p1, p1, p2

    return p1
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->points:Li2/f;

    invoke-virtual {v0}, Li2/f;->clear()V

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->marks:Li2/f;

    invoke-virtual {v0}, Li2/f;->clear()V

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->events:Li2/f;

    invoke-virtual {v0}, Li2/f;->clear()V

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->frameTicks:Li2/f;

    invoke-virtual {v0}, Li2/f;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getEnterRssi()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->enterRssi:I

    return v0
.end method

.method public final getLeaveRssi()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->leaveRssi:I

    return v0
.end method

.method public final hasData()Z
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->points:Li2/f;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final mark(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->points:Li2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Li2/f;->m()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;->getT()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->marks:Li2/f;

    .line 21
    .line 22
    new-instance v3, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Mark;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1, p1}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Mark;-><init>(JZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Li2/f;->addLast(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->marks:Li2/f;

    .line 31
    .line 32
    invoke-virtual {p1}, Li2/f;->h()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/16 v0, 0x18

    .line 37
    .line 38
    if-le p1, v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->marks:Li2/f;

    .line 41
    .line 42
    invoke-virtual {p1}, Li2/f;->removeFirst()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final markEvent(Ljava/lang/String;J)V
    .locals 2

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->events:Li2/f;

    .line 7
    .line 8
    new-instance v1, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Ev;

    .line 9
    .line 10
    invoke-direct {v1, p2, p3, p1}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Ev;-><init>(JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Li2/f;->addLast(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->events:Li2/f;

    .line 17
    .line 18
    invoke-virtual {p1}, Li2/f;->h()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 p2, 0x28

    .line 23
    .line 24
    if-le p1, p2, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->events:Li2/f;

    .line 27
    .line 28
    invoke-virtual {p1}, Li2/f;->removeFirst()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final markFrame(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->frameTicks:Li2/f;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Li2/f;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->frameTicks:Li2/f;

    .line 11
    .line 12
    invoke-virtual {p1}, Li2/f;->h()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 p2, 0x258

    .line 17
    .line 18
    if-le p1, p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->frameTicks:Li2/f;

    .line 21
    .line 22
    invoke-virtual {p1}, Li2/f;->removeFirst()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string v1, "canvas"

    .line 6
    .line 7
    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v8, v1

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v9, v1

    .line 23
    const/4 v1, 0x0

    .line 24
    cmpg-float v2, v8, v1

    .line 25
    .line 26
    if-lez v2, :cond_10

    .line 27
    .line 28
    cmpg-float v1, v9, v1

    .line 29
    .line 30
    if-gtz v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_b

    .line 33
    .line 34
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->points:Li2/f;

    .line 39
    .line 40
    invoke-virtual {v3}, Li2/f;->m()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;->getT()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-wide v3, v1

    .line 54
    :goto_0
    cmp-long v5, v3, v1

    .line 55
    .line 56
    if-lez v5, :cond_2

    .line 57
    .line 58
    move-wide v1, v3

    .line 59
    :cond_2
    const-wide/32 v3, 0xea60

    .line 60
    .line 61
    .line 62
    sub-long v10, v1, v3

    .line 63
    .line 64
    iget v1, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->enterRssi:I

    .line 65
    .line 66
    invoke-direct {v0, v1, v9}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->yOf(IF)F

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    iget v1, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->leaveRssi:I

    .line 71
    .line 72
    invoke-direct {v0, v1, v9}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->yOf(IF)F

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->grid:Landroid/graphics/Paint;

    .line 77
    .line 78
    const/16 v2, 0x28

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget-object v6, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->grid:Landroid/graphics/Paint;

    .line 93
    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    move v4, v8

    .line 97
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->grid:Landroid/graphics/Paint;

    .line 101
    .line 102
    const/16 v2, 0xff

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v14, 0x2

    .line 109
    int-to-float v1, v14

    .line 110
    div-float v5, v9, v1

    .line 111
    .line 112
    iget-object v6, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->grid:Landroid/graphics/Paint;

    .line 113
    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    move v3, v5

    .line 117
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    iget-object v6, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->enterPaint:Landroid/graphics/Paint;

    .line 121
    .line 122
    move v3, v12

    .line 123
    move v5, v12

    .line 124
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    iget-object v6, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->leavePaint:Landroid/graphics/Paint;

    .line 128
    .line 129
    move v3, v13

    .line 130
    move v5, v13

    .line 131
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v7, v12, v13}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->drawThresholdLabels(Landroid/graphics/Canvas;FF)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->points:Li2/f;

    .line 138
    .line 139
    invoke-virtual {v1}, Li2/f;->h()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ge v1, v14, :cond_3

    .line 144
    .line 145
    invoke-direct {v0, v7, v9}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->drawTimeAxis(Landroid/graphics/Canvas;F)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lcom/miktone/dmqtt/ui/widget/RssiChartView$onDraw$1;

    .line 149
    .line 150
    invoke-direct {v1, v10, v11, v8}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$onDraw$1;-><init>(JF)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v7, v8, v9, v1}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->drawEvents(Landroid/graphics/Canvas;FFLu2/l;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lcom/miktone/dmqtt/ui/widget/RssiChartView$onDraw$2;

    .line 157
    .line 158
    invoke-direct {v1, v10, v11, v8}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$onDraw$2;-><init>(JF)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v0, v7, v8, v9, v1}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->drawMarks(Landroid/graphics/Canvas;FFLu2/l;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->scheduleNextFrame()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->rawPath:Landroid/graphics/Path;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->points:Li2/f;

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-wide/16 v2, 0x0

    .line 180
    .line 181
    move-wide v4, v2

    .line 182
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    const/16 v16, 0x1

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    if-eqz v6, :cond_7

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;

    .line 197
    .line 198
    invoke-virtual {v6}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;->getT()J

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    invoke-static {v10, v11, v8, v14, v15}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->onDraw$xOf(JFJ)F

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    invoke-virtual {v6}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;->getV()I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    invoke-direct {v0, v15, v9}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->yOf(IF)F

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    cmp-long v19, v4, v2

    .line 215
    .line 216
    if-eqz v19, :cond_4

    .line 217
    .line 218
    invoke-virtual {v6}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;->getT()J

    .line 219
    .line 220
    .line 221
    move-result-wide v20

    .line 222
    sub-long v20, v20, v4

    .line 223
    .line 224
    const-wide/16 v4, 0x9c4

    .line 225
    .line 226
    cmp-long v18, v20, v4

    .line 227
    .line 228
    if-lez v18, :cond_4

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_4
    const/16 v16, 0x0

    .line 232
    .line 233
    :goto_3
    if-eqz v19, :cond_6

    .line 234
    .line 235
    if-eqz v16, :cond_5

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_5
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->rawPath:Landroid/graphics/Path;

    .line 239
    .line 240
    invoke-virtual {v4, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_6
    :goto_4
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->rawPath:Landroid/graphics/Path;

    .line 245
    .line 246
    invoke-virtual {v4, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 247
    .line 248
    .line 249
    :goto_5
    invoke-virtual {v6}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;->getT()J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    goto :goto_2

    .line 254
    :cond_7
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->rawPath:Landroid/graphics/Path;

    .line 255
    .line 256
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->rawPaint:Landroid/graphics/Paint;

    .line 257
    .line 258
    invoke-virtual {v7, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    add-float/2addr v12, v13

    .line 262
    const/high16 v1, 0x40000000    # 2.0f

    .line 263
    .line 264
    div-float/2addr v12, v1

    .line 265
    const/high16 v1, 0x41800000    # 16.0f

    .line 266
    .line 267
    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->dp(F)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    sub-float v1, v9, v1

    .line 272
    .line 273
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->verdictPath:Landroid/graphics/Path;

    .line 274
    .line 275
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 276
    .line 277
    .line 278
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->points:Li2/f;

    .line 279
    .line 280
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    move v5, v1

    .line 285
    move-wide v13, v2

    .line 286
    const/4 v6, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v19

    .line 292
    if-eqz v19, :cond_f

    .line 293
    .line 294
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v19

    .line 298
    check-cast v19, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;

    .line 299
    .line 300
    if-nez v6, :cond_8

    .line 301
    .line 302
    invoke-virtual/range {v19 .. v19}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;->getV()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    iget v3, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->enterRssi:I

    .line 307
    .line 308
    if-lt v2, v3, :cond_8

    .line 309
    .line 310
    const/4 v6, 0x1

    .line 311
    goto :goto_7

    .line 312
    :cond_8
    if-eqz v6, :cond_9

    .line 313
    .line 314
    invoke-virtual/range {v19 .. v19}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;->getV()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    iget v3, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->leaveRssi:I

    .line 319
    .line 320
    if-gt v2, v3, :cond_9

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    :cond_9
    :goto_7
    if-eqz v6, :cond_a

    .line 324
    .line 325
    move-object/from16 v22, v4

    .line 326
    .line 327
    move v2, v12

    .line 328
    goto :goto_8

    .line 329
    :cond_a
    move v2, v1

    .line 330
    move-object/from16 v22, v4

    .line 331
    .line 332
    :goto_8
    invoke-virtual/range {v19 .. v19}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;->getT()J

    .line 333
    .line 334
    .line 335
    move-result-wide v3

    .line 336
    invoke-static {v10, v11, v8, v3, v4}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->onDraw$xOf(JFJ)F

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    const-wide/16 v20, 0x0

    .line 341
    .line 342
    cmp-long v4, v13, v20

    .line 343
    .line 344
    if-eqz v4, :cond_b

    .line 345
    .line 346
    invoke-virtual/range {v19 .. v19}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;->getT()J

    .line 347
    .line 348
    .line 349
    move-result-wide v23

    .line 350
    sub-long v23, v23, v13

    .line 351
    .line 352
    const-wide/16 v13, 0x9c4

    .line 353
    .line 354
    cmp-long v4, v23, v13

    .line 355
    .line 356
    if-lez v4, :cond_c

    .line 357
    .line 358
    const/4 v4, 0x1

    .line 359
    goto :goto_9

    .line 360
    :cond_b
    const-wide/16 v13, 0x9c4

    .line 361
    .line 362
    :cond_c
    const/4 v4, 0x0

    .line 363
    :goto_9
    if-nez v15, :cond_d

    .line 364
    .line 365
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->verdictPath:Landroid/graphics/Path;

    .line 366
    .line 367
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 368
    .line 369
    .line 370
    const/4 v15, 0x1

    .line 371
    goto :goto_a

    .line 372
    :cond_d
    if-eqz v4, :cond_e

    .line 373
    .line 374
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->verdictPath:Landroid/graphics/Path;

    .line 375
    .line 376
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_e
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->verdictPath:Landroid/graphics/Path;

    .line 381
    .line 382
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 383
    .line 384
    .line 385
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->verdictPath:Landroid/graphics/Path;

    .line 386
    .line 387
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 388
    .line 389
    .line 390
    :goto_a
    invoke-virtual/range {v19 .. v19}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;->getT()J

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    move v5, v2

    .line 395
    move-wide v13, v3

    .line 396
    move-wide/from16 v2, v20

    .line 397
    .line 398
    move-object/from16 v4, v22

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_f
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->verdictPath:Landroid/graphics/Path;

    .line 402
    .line 403
    invoke-virtual {v1, v8, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 404
    .line 405
    .line 406
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->verdictPath:Landroid/graphics/Path;

    .line 407
    .line 408
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->verdictPaint:Landroid/graphics/Paint;

    .line 409
    .line 410
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 411
    .line 412
    .line 413
    new-instance v1, Lcom/miktone/dmqtt/ui/widget/RssiChartView$onDraw$5;

    .line 414
    .line 415
    invoke-direct {v1, v10, v11, v8}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$onDraw$5;-><init>(JF)V

    .line 416
    .line 417
    .line 418
    invoke-direct {v0, v7, v8, v9, v1}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->drawEvents(Landroid/graphics/Canvas;FFLu2/l;)V

    .line 419
    .line 420
    .line 421
    new-instance v1, Lcom/miktone/dmqtt/ui/widget/RssiChartView$onDraw$6;

    .line 422
    .line 423
    invoke-direct {v1, v10, v11, v8}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$onDraw$6;-><init>(JF)V

    .line 424
    .line 425
    .line 426
    invoke-direct {v0, v7, v8, v9, v1}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->drawMarks(Landroid/graphics/Canvas;FFLu2/l;)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v0, v7, v9}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->drawTimeAxis(Landroid/graphics/Canvas;F)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :cond_10
    :goto_b
    return-void
.end method

.method public final push(I)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->push(JI)V

    return-void
.end method

.method public final push(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->points:Li2/f;

    .line 2
    .line 3
    new-instance v1, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;-><init>(JI)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Li2/f;->addLast(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-wide/32 v0, 0xea60

    .line 12
    .line 13
    .line 14
    sub-long/2addr p1, v0

    .line 15
    :goto_0
    iget-object p3, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->points:Li2/f;

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    xor-int/lit8 p3, p3, 0x1

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    iget-object p3, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->points:Li2/f;

    .line 26
    .line 27
    invoke-virtual {p3}, Li2/f;->first()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Pt;->getT()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    cmp-long p3, v0, p1

    .line 38
    .line 39
    if-gez p3, :cond_0

    .line 40
    .line 41
    iget-object p3, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->points:Li2/f;

    .line 42
    .line 43
    invoke-virtual {p3}, Li2/f;->removeFirst()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    :goto_1
    iget-object p3, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->points:Li2/f;

    .line 48
    .line 49
    invoke-virtual {p3}, Li2/f;->h()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    const/16 v0, 0xfa0

    .line 54
    .line 55
    if-le p3, v0, :cond_1

    .line 56
    .line 57
    iget-object p3, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->points:Li2/f;

    .line 58
    .line 59
    invoke-virtual {p3}, Li2/f;->removeFirst()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_2
    iget-object p3, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->marks:Li2/f;

    .line 64
    .line 65
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    xor-int/lit8 p3, p3, 0x1

    .line 70
    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    iget-object p3, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->marks:Li2/f;

    .line 74
    .line 75
    invoke-virtual {p3}, Li2/f;->first()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Mark;

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Mark;->getT()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    cmp-long p3, v0, p1

    .line 86
    .line 87
    if-gez p3, :cond_2

    .line 88
    .line 89
    iget-object p3, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->marks:Li2/f;

    .line 90
    .line 91
    invoke-virtual {p3}, Li2/f;->removeFirst()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    :goto_3
    iget-object p3, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->events:Li2/f;

    .line 96
    .line 97
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    xor-int/lit8 p3, p3, 0x1

    .line 102
    .line 103
    if-eqz p3, :cond_3

    .line 104
    .line 105
    iget-object p3, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->events:Li2/f;

    .line 106
    .line 107
    invoke-virtual {p3}, Li2/f;->first()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Ev;

    .line 112
    .line 113
    invoke-virtual {p3}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$Ev;->getT()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    cmp-long p3, v0, p1

    .line 118
    .line 119
    if-gez p3, :cond_3

    .line 120
    .line 121
    iget-object p3, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->events:Li2/f;

    .line 122
    .line 123
    invoke-virtual {p3}, Li2/f;->removeFirst()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    :goto_4
    iget-object p3, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->frameTicks:Li2/f;

    .line 128
    .line 129
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    xor-int/lit8 p3, p3, 0x1

    .line 134
    .line 135
    if-eqz p3, :cond_4

    .line 136
    .line 137
    iget-object p3, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->frameTicks:Li2/f;

    .line 138
    .line 139
    invoke-virtual {p3}, Li2/f;->first()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    cmp-long p3, v0, p1

    .line 150
    .line 151
    if-gez p3, :cond_4

    .line 152
    .line 153
    iget-object p3, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->frameTicks:Li2/f;

    .line 154
    .line 155
    invoke-virtual {p3}, Li2/f;->removeFirst()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final setEnterRssi(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->enterRssi:I

    return-void
.end method

.method public final setLeaveRssi(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->leaveRssi:I

    return-void
.end method
