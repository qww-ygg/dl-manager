.class public final synthetic Lcom/miktone/dmqtt/ui/ble/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/ui/ble/n1;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/n1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/n1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/n1;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "this$0"

    .line 5
    .line 6
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/n1;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/ble/n1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :pswitch_0
    check-cast v3, Landroid/widget/EditText;

    .line 15
    .line 16
    check-cast v2, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;

    .line 17
    .line 18
    sget p1, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->g:I

    .line 19
    .line 20
    const-string p1, "$input"

    .line 21
    .line 22
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    const-string p2, "CERTIFICATE"

    .line 51
    .line 52
    invoke-static {p1, p2, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v2, p1}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->i(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const-string p1, "\u8bc1\u4e66\u5df2\u4fdd\u5b58\uff0c\u8bf7\u91cd\u65b0\u62e8\u52a8\u5f00\u5173"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    const-string p1, "\u8bc1\u4e66\u5185\u5bb9\u65e0\u6548\uff0c\u8bf7\u7c98\u8d34\u5b8c\u6574\u8bc1\u4e66\u6587\u672c"

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v2, p1}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :pswitch_1
    check-cast v3, Lcom/miktone/dmqtt/ui/settings/CarManageActivity;

    .line 75
    .line 76
    check-cast v2, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p1, "$content"

    .line 82
    .line 83
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, "carsHidden"

    .line 96
    .line 97
    const-string v1, ""

    .line 98
    .line 99
    invoke-virtual {p1, v1, p2}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p1, "\u5df2\u6062\u590d"

    .line 103
    .line 104
    invoke-static {v3, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 109
    .line 110
    .line 111
    sget p1, Lcom/miktone/dmqtt/ui/settings/CarManageActivity;->f:I

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Lcom/miktone/dmqtt/ui/settings/CarManageActivity;->p(Landroid/widget/LinearLayout;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    check-cast v3, Lcom/miktone/dmqtt/ui/ble/p1;

    .line 118
    .line 119
    check-cast v2, Landroid/app/Activity;

    .line 120
    .line 121
    const-string p1, "$this_runCatching"

    .line 122
    .line 123
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lcom/miktone/dmqtt/ui/ble/p1;->d(Landroid/content/Context;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :goto_2
    check-cast v3, Lf2/k;

    .line 131
    .line 132
    check-cast v2, [Ljava/lang/String;

    .line 133
    .line 134
    sget p1, Lf2/k;->E0:I

    .line 135
    .line 136
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "$labels"

    .line 140
    .line 141
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lcom/miktone/dmqtt/carkey/TempPark;->INSTANCE:Lcom/miktone/dmqtt/carkey/TempPark;

    .line 145
    .line 146
    if-nez p2, :cond_3

    .line 147
    .line 148
    const-string v0, "\u7528\u6237\u5173\u95ed"

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/carkey/TempPark;->disable(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/TempPark;->getOPTIONS()[I

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    add-int/lit8 v1, p2, -0x1

    .line 159
    .line 160
    aget v0, v0, v1

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/carkey/TempPark;->enable(I)V

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-virtual {v3}, Lf2/k;->j0()V

    .line 166
    .line 167
    .line 168
    if-nez p2, :cond_4

    .line 169
    .line 170
    const-string p1, "\u4e34\u65f6\u4e0b\u8f66\u5df2\u5173\u95ed\uff1a\u84dd\u7259\u94a5\u5319\u603b\u5f00\u5173\u5df2\u6062\u590d"

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v0, "\u4e34\u65f6\u4e0b\u8f66 "

    .line 176
    .line 177
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    aget-object p2, v2, p2

    .line 181
    .line 182
    const-string v0, "\uff1a\u5df2\u6682\u505c\u84dd\u7259\u94a5\u5319\uff08\u81ea\u52a8\u89e3\u9501/\u4e0a\u9501\uff09"

    .line 183
    .line 184
    invoke-static {p1, p2, v0}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :goto_4
    invoke-virtual {v3, p1}, Lf2/k;->t0(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
