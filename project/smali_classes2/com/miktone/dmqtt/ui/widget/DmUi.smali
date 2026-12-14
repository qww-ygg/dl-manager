.class public final Lcom/miktone/dmqtt/ui/widget/DmUi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ACCENT:I

.field private static final ACCENT_BORDER_D:I

.field private static final ACCENT_BORDER_L:I

.field private static final ACCENT_SOFT_D:I

.field private static final ACCENT_SOFT_L:I

.field private static final ACCENT_TEXT_D:I

.field private static final ACCENT_TEXT_L:I

.field private static final DATA_D:I

.field private static final DATA_L:I

.field public static final INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

.field private static final TEXT_ON_ACCENT:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-direct {v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    const v0, -0xd1941a

    sput v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->ACCENT:I

    const/4 v1, -0x1

    sput v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->TEXT_ON_ACCENT:I

    const v1, -0xe4b041

    sput v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->ACCENT_TEXT_L:I

    const v1, -0x50390b

    sput v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->ACCENT_TEXT_D:I

    const v2, -0x160f02

    sput v2, Lcom/miktone/dmqtt/ui/widget/DmUi;->ACCENT_SOFT_L:I

    const v2, -0xe9dbc1

    sput v2, Lcom/miktone/dmqtt/ui/widget/DmUi;->ACCENT_SOFT_D:I

    sput v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->ACCENT_BORDER_L:I

    sput v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->ACCENT_BORDER_D:I

    const v0, -0xd49174

    sput v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->DATA_L:I

    const v0, -0x833f20

    sput v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->DATA_D:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final keyLayer(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 11

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->night(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0xf3efec

    const v4, -0xf3efec

    goto :goto_0

    :cond_1
    const v1, -0x19130c

    const v4, -0x19130c

    :goto_0
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x2

    new-array v10, v2, [Landroid/graphics/drawable/GradientDrawable;

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v9}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    aput-object v2, v10, v0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->keyShape(Landroid/content/Context;Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    aput-object p2, v10, v0

    invoke-direct {v1, v10}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v7, 0x0

    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {p2, p1, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v1
.end method

.method private final keyShape(Landroid/content/Context;Z)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->night(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const v1, -0xd5cec7

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const v1, -0xd9d3cc

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const v1, -0xf0b06

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    const p2, -0xe2dcd7

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    const p2, -0xe6e1dc

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    const p2, -0x18120a

    goto :goto_1

    :cond_5
    const p2, -0xc0803

    :goto_1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    aput p2, v2, v1

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float p2, p2, v2

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual {p2, p1, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;F)I

    move-result v2

    if-ge v2, v1, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    invoke-virtual {p2, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->border(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method private final p(Landroid/content/Context;II)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->night(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p2, p3

    :cond_0
    return p2
.end method

.method public static synthetic pill$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->pill(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move v4, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round(Landroid/content/Context;IFIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final accent(Landroid/content/Context;)I
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/miktone/dmqtt/ui/widget/DmUi;->ACCENT:I

    return p1
.end method

.method public final accentBorder(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->ACCENT_BORDER_L:I

    sget v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->ACCENT_BORDER_D:I

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final accentSoft(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->ACCENT_SOFT_L:I

    sget v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->ACCENT_SOFT_D:I

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final accentText(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->ACCENT_TEXT_L:I

    sget v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->ACCENT_TEXT_D:I

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final applySwitchTheme(Landroid/view/View;)V
    .locals 4

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->styleSwitch(Landroidx/appcompat/widget/SwitchCompat;)V

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "root.getChildAt(i)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->applySwitchTheme(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bg(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xe0b0a

    const v1, -0xedebe9

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final border(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1c1612

    const v1, -0xdbd4ce

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final borderStrong(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x463d37

    const v1, -0xc3bab2

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final btnPrimary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float p1, p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0

    :array_0
    .array-data 4
        -0xb37d16
        -0xd59d28
    .end array-data
.end method

.method public final btnSecondary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 5

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    sget-object v2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    const/4 v3, -0x1

    const v4, -0xd8d1ca

    invoke-direct {v2, p1, v3, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result v3

    const/4 v4, 0x0

    aput v3, v1, v4

    const v3, -0xe0a05

    const v4, -0xe5e0db

    invoke-direct {v2, p1, v3, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result v3

    const/4 v4, 0x1

    aput v3, v1, v4

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41200000    # 10.0f

    mul-float v1, v1, v3

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-virtual {v2, p1, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;F)I

    move-result v1

    if-ge v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {v2, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->border(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, v4, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method public final card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 5

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    sget-object v2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v2, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->cardTop(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x0

    aput v3, v1, v4

    invoke-virtual {v2, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->cardBottom(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x1

    aput v3, v1, v4

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41600000    # 14.0f

    mul-float v1, v1, v3

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-virtual {v2, p1, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;F)I

    move-result v1

    if-ge v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {v2, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->border(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, v4, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method public final cardBottom(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xa0704

    const v1, -0xe8e4e0

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final cardTop(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    const v1, -0xded8d0

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final chipAccent(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 8

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentSoft(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/miktone/dmqtt/ui/widget/DmUi;->pill$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    return-object p1
.end method

.method public final chipDanger(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 8

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dangerSoft(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/miktone/dmqtt/ui/widget/DmUi;->pill$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    return-object p1
.end method

.method public final chipNeutral(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 8

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunken(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/miktone/dmqtt/ui/widget/DmUi;->pill$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    return-object p1
.end method

.method public final chipOffline(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 8

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offlineSoft(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/miktone/dmqtt/ui/widget/DmUi;->pill$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    return-object p1
.end method

.method public final chipSuccess(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 8

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->successSoft(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/miktone/dmqtt/ui/widget/DmUi;->pill$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    return-object p1
.end method

.method public final chipWarning(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 8

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warningSoft(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/miktone/dmqtt/ui/widget/DmUi;->pill$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    return-object p1
.end method

.method public final danger(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4bdce8

    const v1, -0xb8695

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final dangerSoft(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x41518

    const v1, -0xcce4e9

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final data(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->DATA_L:I

    sget v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->DATA_D:I

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final dataSoft(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1e120d

    const v1, -0xe5d7d0

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final divider(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x171210

    const v1, -0xddd7d2

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final dp(Landroid/content/Context;F)I
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float p2, p2, p1

    float-to-int p1, p2

    return p1
.end method

.method public final dp(Landroid/content/Context;I)I
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float p2, p2, p1

    float-to-int p1, p2

    return p1
.end method

.method public final getACCENT()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->ACCENT:I

    return v0
.end method

.method public final getTEXT_ON_ACCENT()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->TEXT_ON_ACCENT:I

    return v0
.end method

.method public final keyBg(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 5

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x10100a7

    const/4 v4, 0x0

    aput v3, v2, v4

    sget-object v3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-direct {v3, p1, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->keyLayer(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v4, [I

    invoke-direct {v3, p1, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->keyLayer(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public final keyBusy(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 7

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->surface(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    sget v5, Lcom/miktone/dmqtt/ui/widget/DmUi;->ACCENT:I

    const/high16 v6, 0x40000000    # 2.0f

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round(Landroid/content/Context;IFIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    return-object p1
.end method

.method public final keyFail(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 7

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->surface(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->danger(Landroid/content/Context;)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round(Landroid/content/Context;IFIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    return-object p1
.end method

.method public final night(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final offline(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xa2968f

    const v1, -0x71655b

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final offlineSoft(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x15110f

    const v1, -0xdcd5d0

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final pill(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;
    .locals 7

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x4479c000    # 999.0f

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round(Landroid/content/Context;IFIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    return-object p1
.end method

.method public final round(Landroid/content/Context;IFIF)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float p3, p3, v1

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 p2, 0x0

    cmpl-float p2, p5, p2

    if-lez p2, :cond_0

    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    float-to-int p3, p5

    invoke-virtual {p2, p1, p3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v0
.end method

.method public final scrim(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x240e0b0a

    const v1, -0x24edebe9

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final styleSwitch(Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 11

    const-string v0, "sw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x10100a0

    const/4 v4, 0x0

    aput v3, v2, v4

    new-array v3, v4, [I

    new-instance v5, Landroid/content/res/ColorStateList;

    const/4 v6, 0x2

    new-array v7, v6, [[I

    aput-object v2, v7, v4

    aput-object v3, v7, v1

    new-array v8, v6, [I

    const/4 v9, -0x1

    aput v9, v8, v4

    const-string v9, "c"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, -0x514841

    const v10, -0x94897f

    invoke-direct {p0, v0, v9, v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result v9

    aput v9, v8, v1

    invoke-direct {v5, v7, v8}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    new-instance v7, Landroid/content/res/ColorStateList;

    new-array v8, v6, [[I

    aput-object v2, v8, v4

    aput-object v3, v8, v1

    new-array v2, v6, [I

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    move-result v3

    aput v3, v2, v4

    const v3, -0x231d19

    const v4, -0xd5cdc6

    invoke-direct {p0, v0, v3, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result v0

    aput v0, v2, v1

    invoke-direct {v7, v8, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, v7}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final success(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xe182c4

    const v1, -0xa03485

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final successSoft(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1e0d1a

    const v1, -0xebd6e5

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final sunken(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x181412

    const v1, -0xeae7e5

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final sunkenBox(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 9

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunken(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    return-object p1
.end method

.method public final surface(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    const v1, -0xe4e0dd

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final textDisabled(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x655b54

    const v1, -0xb1a79f

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final textPrimary(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xe4deda

    const v1, -0x13100e

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final textSecondary(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xb3a9a1

    const v1, -0x574d44

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final textTertiary(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x91867e

    const v1, -0x897d73

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final warning(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x759e00

    const v1, -0x1a4ab5

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final warningSoft(Landroid/content/Context;)I
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x91028

    const v1, -0xd1d8f0

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->p(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method
