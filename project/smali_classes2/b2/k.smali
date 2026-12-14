.class public final synthetic Lb2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lb2/k;->d:I

    iput-object p3, p0, Lb2/k;->f:Ljava/lang/Object;

    iput p1, p0, Lb2/k;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Lb2/k;->d:I

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    iget v2, p0, Lb2/k;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lb2/k;->f:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :pswitch_0
    check-cast v3, Lf2/k;

    .line 15
    .line 16
    sget p1, Lf2/k;->E0:I

    .line 17
    .line 18
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x7

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {v2, v0, p1}, La0/b;->q(III)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, v3, Lf2/k;->a0:I

    .line 28
    .line 29
    invoke-virtual {v3}, Lf2/k;->e0()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "\u98ce\u91cf:"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, v3, Lf2/k;->a0:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "\u98ce\u91cf "

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v1, v3, Lf2/k;->a0:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v3, p1, v0}, Lf2/k;->q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    check-cast v3, Lu2/l;

    .line 69
    .line 70
    sget p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 71
    .line 72
    const-string p1, "$onSelect"

    .line 73
    .line 74
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v3, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_2
    check-cast v3, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 86
    .line 87
    sget p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 88
    .line 89
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Landroidx/appcompat/app/h$a;

    .line 93
    .line 94
    invoke-direct {p1, v3}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v1, v3, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->C:[Ljava/lang/String;

    .line 103
    .line 104
    aget-object v1, v1, v2

    .line 105
    .line 106
    const/16 v4, 0x7a97

    .line 107
    .line 108
    invoke-static {v0, v1, v4}, Lb0/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p1, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 113
    .line 114
    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 115
    .line 116
    const-string v0, "\u5f00"

    .line 117
    .line 118
    const-string v4, "\u534a\u5f00"

    .line 119
    .line 120
    const-string v5, "\u5173"

    .line 121
    .line 122
    filled-new-array {v0, v4, v5}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, [Ljava/lang/CharSequence;

    .line 127
    .line 128
    new-instance v4, Ld2/y;

    .line 129
    .line 130
    invoke-direct {v4, v3, v2}, Ld2/y;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;I)V

    .line 131
    .line 132
    .line 133
    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->o:[Ljava/lang/CharSequence;

    .line 134
    .line 135
    iput-object v4, v1, Landroidx/appcompat/app/AlertController$b;->q:Landroid/content/DialogInterface$OnClickListener;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_3
    check-cast v3, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    .line 142
    .line 143
    sget p1, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->q:I

    .line 144
    .line 145
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v3, p1}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->r(Ljava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_4
    check-cast v3, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 157
    .line 158
    sget p1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 159
    .line 160
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput v2, v3, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->p:I

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->p()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :goto_0
    check-cast v3, Lcom/miktone/dmqtt/ui/widget/BottomNavView;

    .line 173
    .line 174
    invoke-static {v3, v2, p1}, Lcom/miktone/dmqtt/ui/widget/BottomNavView;->a(Lcom/miktone/dmqtt/ui/widget/BottomNavView;ILandroid/view/View;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
