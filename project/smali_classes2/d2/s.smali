.class public final synthetic Ld2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;I)V
    .locals 0

    iput p2, p0, Ld2/s;->d:I

    iput-object p1, p0, Ld2/s;->e:Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Ld2/s;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Ld2/s;->e:Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;

    .line 5
    .line 6
    const-string v2, "this$0"

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    sget p1, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->g:I

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "\u9009\u62e9\u8bc1\u4e66\u6587\u4ef6"

    .line 18
    .line 19
    const-string v2, "\u7c98\u8d34\u8bc1\u4e66\u5185\u5bb9"

    .line 20
    .line 21
    const-string v3, "\u67e5\u770b\u8bc1\u4e66\u72b6\u6001"

    .line 22
    .line 23
    filled-new-array {p1, v2, v3}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v2, Landroidx/appcompat/app/h$a;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "SSL \u8bc1\u4e66"

    .line 33
    .line 34
    iget-object v4, v2, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 35
    .line 36
    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 37
    .line 38
    check-cast p1, [Ljava/lang/CharSequence;

    .line 39
    .line 40
    new-instance v3, Lcom/miktone/dmqtt/carkey/r0;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-direct {v3, v5, v1}, Lcom/miktone/dmqtt/carkey/r0;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v4, Landroidx/appcompat/app/AlertController$b;->o:[Ljava/lang/CharSequence;

    .line 47
    .line 48
    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->q:Landroid/content/DialogInterface$OnClickListener;

    .line 49
    .line 50
    const-string p1, "\u53d6\u6d88"

    .line 51
    .line 52
    invoke-virtual {v2, p1, v0}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_0
    sget p1, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->g:I

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->save()V

    .line 65
    .line 66
    .line 67
    sget-object p1, Ly1/q;->a:Ly1/q;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ly1/q;->e()V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/miktone/dmqtt/service/CoreService;->Companion:Lcom/miktone/dmqtt/service/CoreService$Companion;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lcom/miktone/dmqtt/service/CoreService$Companion;->start(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    const-string p1, "\u5df2\u4fdd\u5b58\uff0c\u6b63\u5728\u91cd\u8fde"

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static {v1, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 88
    .line 89
    .line 90
    iget-object p1, v1, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 91
    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    new-instance v0, Ld2/t;

    .line 95
    .line 96
    invoke-direct {v0, v1, v2}, Ld2/t;-><init>(Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;I)V

    .line 97
    .line 98
    .line 99
    const-wide/16 v1, 0x5dc

    .line 100
    .line 101
    iget-object p1, p1, Lx1/a;->q:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    const-string p1, "b"

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
