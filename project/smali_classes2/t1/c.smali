.class public final synthetic Lt1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/appwidget/CarAppWidget;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lt1/c;->d:I

    iput-object p1, p0, Lt1/c;->e:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    iput-object p2, p0, Lt1/c;->f:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lt1/c;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "$ctx"

    .line 5
    .line 6
    const-string v3, "this$0"

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    iget-object v0, p0, Lt1/c;->e:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    .line 13
    .line 14
    iget-object v4, p0, Lt1/c;->f:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v5, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->n:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "com.miktone.dmqtt.widget.REFRESH"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->o:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-ne v0, v3, :cond_0

    .line 38
    .line 39
    const-wide/16 v5, 0x7d0

    .line 40
    .line 41
    invoke-static {v4, v2, v1, v5, v6}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->m(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :goto_0
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 46
    .line 47
    iget-object v0, p0, Lt1/c;->e:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    .line 48
    .line 49
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lt1/c;->f:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    sget-object v2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 58
    .line 59
    invoke-virtual {v2, v0, v1}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
