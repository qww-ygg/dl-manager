.class public final synthetic Lf2/c;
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

    iput p2, p0, Lf2/c;->d:I

    iput-object p1, p0, Lf2/c;->e:Lf2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lf2/c;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lf2/c;->e:Lf2/k;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :pswitch_0
    sget p1, Lf2/k;->E0:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lf2/k;->i0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    sget p1, Lf2/k;->E0:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, "\u786e\u8ba4\u4ee5 "

    .line 29
    .line 30
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v1, v0, Lf2/k;->Y:F

    .line 34
    .line 35
    float-to-int v1, v1

    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "\u2103 \u00b7 "

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, v0, Lf2/k;->Z:I

    .line 45
    .line 46
    const-string v2, " \u5206 \u5f00\u542f\u7a7a\u8c03\uff1f"

    .line 47
    .line 48
    invoke-static {p1, v1, v2}, Landroidx/emoji2/text/l;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Lf2/p;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lf2/p;-><init>(Lf2/k;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "\u5f00\u542f\u7a7a\u8c03"

    .line 58
    .line 59
    invoke-virtual {v0, v2, p1, v1}, Lf2/k;->v0(Ljava/lang/String;Ljava/lang/String;Lu2/a;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    sget p1, Lf2/k;->E0:I

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p1, v0, Lf2/k;->b0:Z

    .line 69
    .line 70
    xor-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    iput-boolean p1, v0, Lf2/k;->b0:Z

    .line 73
    .line 74
    iget-object p1, v0, Lf2/k;->X:Lx1/c;

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "b.acCycle"

    .line 80
    .line 81
    iget-object p1, p1, Lx1/c;->c:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v1, v0, Lf2/k;->b0:Z

    .line 87
    .line 88
    invoke-virtual {v0, p1, v1}, Lf2/k;->f0(Landroid/widget/TextView;Z)V

    .line 89
    .line 90
    .line 91
    iget-boolean p1, v0, Lf2/k;->b0:Z

    .line 92
    .line 93
    const-string v1, "\u5185\u5faa\u73af"

    .line 94
    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    move-object p1, v1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const-string p1, "\u5916\u5faa\u73af"

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v0, p1, v1}, Lf2/k;->q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_3
    sget p1, Lf2/k;->E0:I

    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/fragment/app/o;->d()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const-string v1, "15 \u5206\u949f"

    .line 118
    .line 119
    const-string v2, "30 \u5206\u949f"

    .line 120
    .line 121
    const-string v3, "\u5173\u95ed"

    .line 122
    .line 123
    const-string v4, "60 \u5206\u949f"

    .line 124
    .line 125
    const-string v5, "2 \u5c0f\u65f6"

    .line 126
    .line 127
    filled-new-array {v3, v1, v2, v4, v5}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Landroidx/appcompat/app/h$a;

    .line 132
    .line 133
    invoke-direct {v2, p1}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    const-string p1, "\u4e34\u65f6\u4e0b\u8f66\uff08\u8f66\u5185\u6709\u4eba\uff09"

    .line 137
    .line 138
    iget-object v3, v2, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 139
    .line 140
    iput-object p1, v3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 141
    .line 142
    move-object p1, v1

    .line 143
    check-cast p1, [Ljava/lang/CharSequence;

    .line 144
    .line 145
    new-instance v4, Lcom/miktone/dmqtt/ui/ble/n1;

    .line 146
    .line 147
    const/4 v5, 0x3

    .line 148
    invoke-direct {v4, v5, v0, v1}, Lcom/miktone/dmqtt/ui/ble/n1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, v3, Landroidx/appcompat/app/AlertController$b;->o:[Ljava/lang/CharSequence;

    .line 152
    .line 153
    iput-object v4, v3, Landroidx/appcompat/app/AlertController$b;->q:Landroid/content/DialogInterface$OnClickListener;

    .line 154
    .line 155
    const-string p1, "\u53d6\u6d88"

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-virtual {v2, p1, v0}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 162
    .line 163
    .line 164
    :goto_1
    return-void

    .line 165
    :goto_2
    sget p1, Lf2/k;->E0:I

    .line 166
    .line 167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-boolean p1, v0, Lf2/k;->i0:Z

    .line 171
    .line 172
    xor-int/lit8 p1, p1, 0x1

    .line 173
    .line 174
    iput-boolean p1, v0, Lf2/k;->i0:Z

    .line 175
    .line 176
    iget-object p1, v0, Lf2/k;->X:Lx1/c;

    .line 177
    .line 178
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-boolean v1, v0, Lf2/k;->i0:Z

    .line 182
    .line 183
    if-eqz v1, :cond_2

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    goto :goto_3

    .line 187
    :cond_2
    const/16 v1, 0x8

    .line 188
    .line 189
    :goto_3
    iget-object p1, p1, Lx1/c;->C:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, v0, Lf2/k;->X:Lx1/c;

    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-boolean v0, v0, Lf2/k;->i0:Z

    .line 200
    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    const-string v0, "\u8f66\u51b5\u8be6\u60c5 \u2304"

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_3
    const-string v0, "\u8f66\u51b5\u8be6\u60c5 \u203a"

    .line 207
    .line 208
    :goto_4
    iget-object p1, p1, Lx1/c;->D:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
