.class public final Lcom/miktone/dmqtt/ui/widget/HelpMark;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/ui/widget/HelpMark;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/ui/widget/HelpMark;

    invoke-direct {v0}, Lcom/miktone/dmqtt/ui/widget/HelpMark;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/ui/widget/HelpMark;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/HelpMark;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lu2/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/ui/widget/HelpMark;->view$lambda$1$lambda$0(Lu2/a;Landroid/view/View;)V

    return-void
.end method

.method private final dp(Landroid/content/Context;I)I
    .locals 0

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

.method private static final view$lambda$1$lambda$0(Lu2/a;Landroid/view/View;)V
    .locals 0

    const-string p1, "$onClick"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lu2/a;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final params(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x20

    invoke-direct {p0, p1, v1}, Lcom/miktone/dmqtt/ui/widget/HelpMark;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {p0, p1, v1}, Lcom/miktone/dmqtt/ui/widget/HelpMark;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget-object v1, Lcom/miktone/dmqtt/ui/widget/HelpMark;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/HelpMark;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lcom/miktone/dmqtt/ui/widget/HelpMark;->dp(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object v0
.end method

.method public final view(Landroid/content/Context;Lu2/a;)Landroid/widget/ImageView;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lu2/a<",
            "Lh2/g;",
            ">;)",
            "Landroid/widget/ImageView;"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f070087

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f050068

    invoke-static {p1, v1}, Lz/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v1, "\u8bf4\u660e"

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/miktone/dmqtt/ui/widget/HelpMark;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/HelpMark;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lcom/miktone/dmqtt/ui/widget/HelpMark;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v1, p1, v2}, Lcom/miktone/dmqtt/ui/widget/HelpMark;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v1, p1, v2}, Lcom/miktone/dmqtt/ui/widget/HelpMark;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v1, p1, v2}, Lcom/miktone/dmqtt/ui/widget/HelpMark;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x7f070070

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/HelpMark;->params(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    new-instance p1, Lb2/i;

    const/4 v1, 0x3

    invoke-direct {p1, p2, v1}, Lb2/i;-><init>(Lu2/a;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method
