.class public final synthetic Lt1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/appwidget/CarAppWidget;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/h;->d:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    iput-object p2, p0, Lt1/h;->e:Landroid/content/Context;

    iput-object p3, p0, Lt1/h;->f:Ljava/lang/String;

    iput-object p4, p0, Lt1/h;->g:Ljava/lang/String;

    iput-object p5, p0, Lt1/h;->h:Ljava/lang/String;

    iput p6, p0, Lt1/h;->i:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v3, p0, Lt1/h;->g:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 4
    .line 5
    const-string v0, "this$0"

    .line 6
    .line 7
    iget-object v1, p0, Lt1/h;->d:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "$ctx"

    .line 13
    .line 14
    iget-object v2, p0, Lt1/h;->e:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "$cmd"

    .line 20
    .line 21
    iget-object v4, p0, Lt1/h;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "$action"

    .line 27
    .line 28
    iget-object v5, p0, Lt1/h;->h:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lt1/h;->i:I

    .line 34
    .line 35
    add-int/lit8 v6, v0, 0x1

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    move-object v1, v2

    .line 39
    move-object v2, v4

    .line 40
    move-object v4, v5

    .line 41
    move v5, v6

    .line 42
    invoke-virtual/range {v0 .. v5}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
