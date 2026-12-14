.class public final Lt1/k;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/String;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:I

.field public final synthetic f:Lcom/miktone/dmqtt/appwidget/CarAppWidget;


# direct methods
.method public constructor <init>(ILcom/miktone/dmqtt/appwidget/CarAppWidget;Lu2/l;)V
    .locals 0

    iput-object p3, p0, Lt1/k;->d:Lu2/l;

    iput p1, p0, Lt1/k;->e:I

    iput-object p2, p0, Lt1/k;->f:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lt1/k;->d:Lu2/l;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v1, p0, Lt1/k;->e:I

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 14
    .line 15
    const-string v3, "[Widget] \u4e91\u7aef\u5237\u65b0\u5931\u8d25\uff1a"

    .line 16
    .line 17
    const-string v4, "\uff0c1.5s \u540e\u81ea\u52a8\u91cd\u8bd5"

    .line 18
    .line 19
    invoke-static {v3, p1, v4, v2}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v2, Lt1/j;

    .line 32
    .line 33
    iget-object v3, p0, Lt1/k;->f:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    .line 34
    .line 35
    invoke-direct {v2, v1, v3, v0}, Lt1/j;-><init>(ILcom/miktone/dmqtt/appwidget/CarAppWidget;Lu2/l;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x5dc

    .line 39
    .line 40
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 48
    .line 49
    return-object p1
.end method
