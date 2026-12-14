.class public final synthetic Ld2/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/ui/settings/ReportActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V
    .locals 0

    iput p2, p0, Ld2/n1;->d:I

    iput-object p1, p0, Ld2/n1;->e:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget p1, p0, Ld2/n1;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Ld2/n1;->e:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    sget p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    const/16 v6, 0xe

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->G(Lcom/miktone/dmqtt/ui/settings/ReportActivity;IJJI)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    sget p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Landroidx/appcompat/app/h$a;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "\u5bfc\u51fa\u62a5\u8868"

    .line 38
    .line 39
    iget-object v2, p1, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 40
    .line 41
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 42
    .line 43
    const-string v1, "\u5f53\u524d\u533a\u95f4"

    .line 44
    .line 45
    const-string v3, "\u5168\u90e8"

    .line 46
    .line 47
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, [Ljava/lang/CharSequence;

    .line 52
    .line 53
    new-instance v3, Lcom/miktone/dmqtt/ui/ble/u0;

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-direct {v3, v4, v0}, Lcom/miktone/dmqtt/ui/ble/u0;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->o:[Ljava/lang/CharSequence;

    .line 60
    .line 61
    iput-object v3, v2, Landroidx/appcompat/app/AlertController$b;->q:Landroid/content/DialogInterface$OnClickListener;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    sget p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_0
    sget p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget p1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Q:I

    .line 82
    .line 83
    if-nez p1, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    const/4 p1, 0x0

    .line 87
    iput p1, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Q:I

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->j()V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
