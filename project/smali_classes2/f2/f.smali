.class public final synthetic Lf2/f;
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

    iput p2, p0, Lf2/f;->d:I

    iput-object p1, p0, Lf2/f;->e:Lf2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lf2/f;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lf2/f;->e:Lf2/k;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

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
    new-instance p1, Lf2/o;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lf2/o;-><init>(Lf2/k;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "\u5173\u95ed\u7a7a\u8c03"

    .line 42
    .line 43
    const-string v2, "\u786e\u8ba4\u5173\u95ed\u7a7a\u8c03\uff1f"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, p1}, Lf2/k;->v0(Ljava/lang/String;Ljava/lang/String;Lu2/a;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    sget p1, Lf2/k;->E0:I

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Ly1/i;->a:Ly1/i;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :try_start_0
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v1, "hudUsed"

    .line 69
    .line 70
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1, v2, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 80
    .line 81
    .line 82
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-class v2, Lcom/miktone/dmqtt/ui/hud/HudActivity;

    .line 89
    .line 90
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Landroidx/fragment/app/o;->C(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :goto_1
    sget p1, Lf2/k;->E0:I

    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-boolean p1, v0, Lf2/k;->h0:Z

    .line 103
    .line 104
    xor-int/lit8 p1, p1, 0x1

    .line 105
    .line 106
    iput-boolean p1, v0, Lf2/k;->h0:Z

    .line 107
    .line 108
    iget-object p1, v0, Lf2/k;->X:Lx1/c;

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v1, v0, Lf2/k;->h0:Z

    .line 114
    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    goto :goto_2

    .line 119
    :cond_0
    const/16 v1, 0x8

    .line 120
    .line 121
    :goto_2
    iget-object p1, p1, Lx1/c;->O:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v0, Lf2/k;->X:Lx1/c;

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v0, v0, Lf2/k;->h0:Z

    .line 132
    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    const-string v0, "5 \u706f\u6b63\u5e38 \u00b7 \u6536\u8d77"

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_1
    const-string v0, "5 \u706f\u6b63\u5e38 \u00b7 \u5c55\u5f00"

    .line 139
    .line 140
    :goto_3
    iget-object p1, p1, Lx1/c;->N:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
