.class public final synthetic Lt1/b;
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

    iput p3, p0, Lt1/b;->d:I

    iput-object p1, p0, Lt1/b;->e:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    iput-object p2, p0, Lt1/b;->f:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lt1/b;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lt1/b;->f:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "$ctx"

    .line 6
    .line 7
    iget-object v3, p0, Lt1/b;->e:Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    .line 8
    .line 9
    const-string v4, "this$0"

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :pswitch_0
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v3, v1}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->n(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :goto_1
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    instance-of v3, v0, Lh2/c$a;

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    move-object v0, v2

    .line 65
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const-string v2, "\u5df2\u8fde\u63a5"

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    const-string v2, "\u8fde\u63a5\u5931\u8d25"

    .line 77
    .line 78
    :goto_3
    if-eqz v0, :cond_2

    .line 79
    .line 80
    const-wide/16 v3, 0x9c4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_2
    const-wide/16 v3, 0xfa0

    .line 84
    .line 85
    :goto_4
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->A(Landroid/content/Context;Ljava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
