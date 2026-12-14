.class public final Lcom/miktone/dmqtt/appwidget/CarAppWidget$h;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/appwidget/CarAppWidget;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/miktone/dmqtt/appwidget/CarAppWidget;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miktone/dmqtt/appwidget/CarAppWidget;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$h;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$h;->e:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "com.miktone.dmqtt.widget.REFRESH"

    .line 5
    .line 6
    iget-object v2, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$h;->e:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$h;->d:Landroid/content/Context;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 13
    .line 14
    invoke-virtual {p1, v3, v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const-wide/16 v4, 0x4b0

    .line 22
    .line 23
    invoke-static {v3, v1, p1, v4, v5}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->m(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v4, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 28
    .line 29
    const-string v5, "[Widget] \u5237\u65b0\u8f66\u51b5\u5931\u8d25\uff08\u5df2\u91cd\u8bd5\uff09\uff1a"

    .line 30
    .line 31
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v4, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-wide/16 v4, 0x7d0

    .line 44
    .line 45
    invoke-static {v3, v1, v0, v4, v5}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->m(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 49
    .line 50
    return-object p1
.end method
