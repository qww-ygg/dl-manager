.class public final Lcom/miktone/dmqtt/appwidget/CarAppWidget$c;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/appwidget/CarAppWidget;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/p<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miktone/dmqtt/appwidget/CarAppWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$c;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$c;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$c;->f:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    iput-object p1, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$c;->g:Landroid/content/Context;

    iput-object p5, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$c;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/util/Map;

    .line 4
    .line 5
    sget-object p2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "[Widget] "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$c;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, " \u5382\u5bb6\u4e91\u7aef"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string v2, "\u5df2\u4e0b\u53d1"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v2, "\u5931\u8d25\uff1a"

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-static {v0, v2, p2}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 36
    .line 37
    .line 38
    sget-object p2, Ly1/f;->a:Ly1/f;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    :goto_1
    invoke-virtual {p2, v1, p1, v2}, Ly1/f;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$c;->h:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$c;->g:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$c;->f:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$c;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteManualKeyAction(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-wide/16 v3, 0x4b0

    .line 70
    .line 71
    invoke-static {v2, p2, v0, v3, v4}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->m(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    sget-object v4, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, p2, p1, v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    :goto_2
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 84
    .line 85
    return-object p1
.end method
