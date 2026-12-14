.class public final synthetic Lf2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lf2/k;


# direct methods
.method public synthetic constructor <init>(Lf2/k;I)V
    .locals 0

    iput p2, p0, Lf2/h;->d:I

    iput-object p1, p0, Lf2/h;->e:Lf2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lf2/h;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lf2/h;->e:Lf2/k;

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
    sget p1, Lf2/k;->E0:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-class v2, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 23
    .line 24
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroidx/fragment/app/o;->C(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    sget p1, Lf2/k;->E0:I

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lf2/k;->X:Lx1/c;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lx1/c;->j:Landroid/widget/TextView;

    .line 42
    .line 43
    const-string v1, "b.acRearDefrost"

    .line 44
    .line 45
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, p1, v2}, Lf2/k;->f0(Landroid/widget/TextView;Z)V

    .line 50
    .line 51
    .line 52
    const-string p1, "\u540e\u9664\u971c"

    .line 53
    .line 54
    invoke-virtual {v0, p1, p1}, Lf2/k;->q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lf2/k;->X:Lx1/c;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lx1/c;->j:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, La0/j;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-direct {v1, v2, v0, p1}, La0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v2, 0x4b0

    .line 75
    .line 76
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_0
    sget p1, Lf2/k;->E0:I

    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Landroidx/appcompat/app/h$a;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {p1, v1}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "\u4e0b\u53d1\u901a\u9053"

    .line 95
    .line 96
    iget-object v2, p1, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 97
    .line 98
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 99
    .line 100
    iget-object v1, v0, Lf2/k;->g0:[Ljava/lang/String;

    .line 101
    .line 102
    check-cast v1, [Ljava/lang/CharSequence;

    .line 103
    .line 104
    new-instance v3, Lcom/miktone/dmqtt/carkey/r0;

    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    invoke-direct {v3, v4, v0}, Lcom/miktone/dmqtt/carkey/r0;-><init>(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->o:[Ljava/lang/CharSequence;

    .line 111
    .line 112
    iput-object v3, v2, Landroidx/appcompat/app/AlertController$b;->q:Landroid/content/DialogInterface$OnClickListener;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
