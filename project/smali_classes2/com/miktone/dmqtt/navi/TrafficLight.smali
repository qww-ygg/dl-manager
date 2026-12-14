.class public Lcom/miktone/dmqtt/navi/TrafficLight;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final green:I = -0xaa00e3

.field private static final normalSize:F = 34.0f

.field public static final red:I = -0xb8d4

.field private static final smallSize:F = 22.0f

.field public static final yellow:I = -0x13cc


# instance fields
.field private trafficCount:Landroid/widget/TextView;

.field private trafficDir:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/navi/TrafficLight;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/navi/TrafficLight;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0b0027

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0801eb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficDir:Landroid/widget/ImageView;

    const p1, 0x7f0801ea

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficCount:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public setInfo(III)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object v0, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficDir:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficCount:Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne p1, v3, :cond_2

    const p1, 0x7f0c0076

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficDir:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    goto :goto_1

    :cond_2
    const v5, 0x7f0c0077

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eq p1, v4, :cond_3

    if-eq p1, v2, :cond_1

    iget-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficDir:Landroid/widget/ImageView;

    const/high16 v0, 0x42b40000    # 90.0f

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficDir:Landroid/widget/ImageView;

    const/high16 v0, -0x3d4c0000    # -90.0f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    :goto_1
    const/high16 p1, 0x42080000    # 34.0f

    const/16 v0, -0x13cc

    const v1, 0x7f0c007a

    const-string v5, "\u6ce8\u610f"

    const/high16 v6, 0x41b00000    # 22.0f

    if-eqz p3, :cond_6

    if-eq p3, v4, :cond_4

    :goto_2
    iget-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficCount:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficCount:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficDir:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficCount:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_4
    if-ge p2, v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object p3, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficCount:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficCount:Landroid/widget/TextView;

    sub-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficDir:Landroid/widget/ImageView;

    const p2, 0x7f0c0078

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficCount:Landroid/widget/TextView;

    const p2, -0xaa00e3

    goto :goto_3

    :cond_6
    if-ge p2, v4, :cond_7

    goto :goto_2

    :cond_7
    iget-object p3, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficCount:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficCount:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficDir:Landroid/widget/ImageView;

    const p2, 0x7f0c0079

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLight;->trafficCount:Landroid/widget/TextView;

    const p2, -0xb8d4

    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    :goto_4
    return-void
.end method
