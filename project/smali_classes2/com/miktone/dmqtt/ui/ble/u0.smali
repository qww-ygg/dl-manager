.class public final synthetic Lcom/miktone/dmqtt/ui/ble/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/ui/ble/u0;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/u0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/u0;->d:I

    .line 2
    .line 3
    const-string v0, "this$0"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/u0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :pswitch_0
    check-cast v1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 12
    .line 13
    sget p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    if-ne p2, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->l()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ld2/k1;

    .line 37
    .line 38
    invoke-direct {v2, p1, p2, v1}, Ld2/k1;-><init>(ZLjava/lang/String;Lcom/miktone/dmqtt/ui/settings/ReportActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    check-cast v1, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/miktone/dmqtt/service/NoticeKernel;->INSTANCE:Lcom/miktone/dmqtt/service/NoticeKernel;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/miktone/dmqtt/service/NoticeKernel;->openSettings(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    check-cast v1, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    .line 57
    .line 58
    sget p1, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->q:I

    .line 59
    .line 60
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lw1/h;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Li2/l;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lc2/j;

    .line 72
    .line 73
    invoke-direct {p2, v1}, Lc2/j;-><init>(Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Li2/j;->N(Ljava/util/ArrayList;Lu2/l;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Lw1/h;->c(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    check-cast v1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 87
    .line 88
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 89
    .line 90
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->resetAll()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->r()V

    .line 99
    .line 100
    .line 101
    const-string p1, "\u5df2\u6062\u590d\u9ed8\u8ba4"

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->A(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_1
    check-cast v1, Lkotlin/jvm/internal/o;

    .line 108
    .line 109
    sget p1, Le2/g;->P0:I

    .line 110
    .line 111
    const-string p1, "$picked"

    .line 112
    .line 113
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput p2, v1, Lkotlin/jvm/internal/o;->d:I

    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
