.class public final synthetic Lt1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

.field public final synthetic f:Lu2/l;


# direct methods
.method public synthetic constructor <init>(ILcom/miktone/dmqtt/appwidget/CarAppWidget;Lu2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt1/d;->d:I

    iput-object p2, p0, Lt1/d;->e:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    iput-object p3, p0, Lt1/d;->f:Lu2/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 2
    .line 3
    const-string v0, "this$0"

    .line 4
    .line 5
    iget-object v1, p0, Lt1/d;->e:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "$onDone"

    .line 11
    .line 12
    iget-object v2, p0, Lt1/d;->f:Lu2/l;

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lt1/d;->d:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->l(ILcom/miktone/dmqtt/appwidget/CarAppWidget;Lu2/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
