.class public Lcom/miktone/dmqtt/navi/TrafficLightLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field private static final HIDE_DELAY_MS:J = 0x1388L


# instance fields
.field private final hideRun:Ljava/lang/Runnable;

.field private final lights:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miktone/dmqtt/navi/TrafficLight;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLightLayout;->lights:Ljava/util/ArrayList;

    new-instance p1, Lcom/miktone/dmqtt/navi/TrafficLightLayout$1;

    invoke-direct {p1, p0}, Lcom/miktone/dmqtt/navi/TrafficLightLayout$1;-><init>(Lcom/miktone/dmqtt/navi/TrafficLightLayout;)V

    iput-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLightLayout;->hideRun:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/miktone/dmqtt/navi/TrafficLightLayout;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLightLayout;->lights:Ljava/util/ArrayList;

    new-instance p1, Lcom/miktone/dmqtt/navi/TrafficLightLayout$1;

    invoke-direct {p1, p0}, Lcom/miktone/dmqtt/navi/TrafficLightLayout$1;-><init>(Lcom/miktone/dmqtt/navi/TrafficLightLayout;)V

    iput-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLightLayout;->hideRun:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/miktone/dmqtt/navi/TrafficLightLayout;->initView()V

    return-void
.end method

.method private initView()V
    .locals 1

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public updateChild(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/navi/CameraLightInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miktone/dmqtt/navi/CameraLightInfo;

    if-eqz v2, :cond_1

    iget v3, v2, Lcom/miktone/dmqtt/navi/CameraLightInfo;->countDown:I

    if-gez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/miktone/dmqtt/navi/TrafficLightLayout;->lights:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v1, :cond_3

    new-instance v3, Lcom/miktone/dmqtt/navi/TrafficLight;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/miktone/dmqtt/navi/TrafficLight;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/miktone/dmqtt/navi/TrafficLightLayout;->lights:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/miktone/dmqtt/navi/TrafficLightLayout;->lights:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miktone/dmqtt/navi/TrafficLight;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v4, v2, Lcom/miktone/dmqtt/navi/CameraLightInfo;->direction:I

    iget v5, v2, Lcom/miktone/dmqtt/navi/CameraLightInfo;->countDown:I

    iget v2, v2, Lcom/miktone/dmqtt/navi/CameraLightInfo;->status:I

    invoke-virtual {v3, v4, v5, v2}, Lcom/miktone/dmqtt/navi/TrafficLight;->setInfo(III)V

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLightLayout;->hideRun:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLightLayout;->hideRun:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_2
    return-void
.end method
