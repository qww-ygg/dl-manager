.class public final synthetic Lcom/miktone/dmqtt/ui/ble/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/ui/ble/r;->a:I

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/r;->a:I

    .line 2
    .line 3
    const-string v0, "this$0"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/r;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :pswitch_0
    check-cast v1, Lu2/l;

    .line 13
    .line 14
    sget p1, Ld2/a2;->e:I

    .line 15
    .line 16
    const-string p1, "$onChange"

    .line 17
    .line 18
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v1, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast v1, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;

    .line 30
    .line 31
    sget p1, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->g:I

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "centerMode"

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1, v2, v0}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Ly1/q;->a:Ly1/q;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ly1/q;->e()V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/miktone/dmqtt/service/CoreService;->Companion:Lcom/miktone/dmqtt/service/CoreService$Companion;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcom/miktone/dmqtt/service/CoreService$Companion;->start(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const-string p1, ""

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-static {v0, p1}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_0

    .line 74
    .line 75
    const-string p1, "\u5df2\u5207\u6362\u4e3a\u4e2d\u8f6c\u670d\u52a1\uff0c\u6b63\u5728\u91cd\u8fde\uff08\u540c\u4e00\u670d\u52a1\u5668\u4ec5\u80fd\u6709\u4e00\u4e2a\u4e2d\u8f6c\uff09"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string p1, "\u5df2\u6062\u590d\u6b63\u5e38\u6a21\u5f0f\uff0c\u6b63\u5728\u91cd\u8fde"

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v1, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    new-instance p2, Ld2/t;

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-direct {p2, v1, v0}, Ld2/t;-><init>(Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;I)V

    .line 91
    .line 92
    .line 93
    const-wide/16 v0, 0x5dc

    .line 94
    .line 95
    iget-object p1, p1, Lx1/a;->q:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    const-string p1, "b"

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    throw p1

    .line 108
    :pswitch_2
    check-cast v1, Lcom/miktone/dmqtt/ui/ble/z;

    .line 109
    .line 110
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 111
    .line 112
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ne p2, v0, :cond_2

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {p1, p2}, Lcom/miktone/dmqtt/carkey/KeySwitch;->set(Z)Z

    .line 125
    .line 126
    .line 127
    if-eqz p2, :cond_3

    .line 128
    .line 129
    const-string v0, "\u84dd\u7259\u94a5\u5319\u5df2\u5f00\u542f"

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const-string v0, "\u84dd\u7259\u94a5\u5319\u5df2\u5173\u95ed \u00b7 \u81ea\u52a8\u89e3\u9501\u5df2\u505c\u7528"

    .line 133
    .line 134
    :goto_1
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    if-nez p2, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/miktone/dmqtt/ui/ble/z;->k0()V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-virtual {v1}, Lcom/miktone/dmqtt/ui/ble/z;->Y()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/miktone/dmqtt/ui/ble/z;->I()V

    .line 146
    .line 147
    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    sget-object p1, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-static {}, Lcom/miktone/dmqtt/ui/ble/z;->S()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_6

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/miktone/dmqtt/ui/ble/z;->e0()V

    .line 172
    .line 173
    .line 174
    :cond_6
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_2
    return-void

    .line 180
    :goto_3
    check-cast v1, Lf2/k;

    .line 181
    .line 182
    sget p1, Lf2/k;->E0:I

    .line 183
    .line 184
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-boolean p1, v1, Lf2/k;->r0:Z

    .line 188
    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_8
    sget-object p1, Lcom/miktone/dmqtt/carkey/TempPark;->INSTANCE:Lcom/miktone/dmqtt/carkey/TempPark;

    .line 193
    .line 194
    if-eqz p2, :cond_9

    .line 195
    .line 196
    const/16 p2, 0x1e

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Lcom/miktone/dmqtt/carkey/TempPark;->enable(I)V

    .line 199
    .line 200
    .line 201
    const-string p1, "\u4e34\u65f6\u4e0b\u8f66 30 \u5206\u949f\uff1a\u5df2\u6682\u505c\u84dd\u7259\u94a5\u5319\uff08\u7b49\u540c\u5173\u95ed\u603b\u5f00\u5173\uff09\uff0c\u5230\u70b9\u81ea\u52a8\u6062\u590d"

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    const-string p2, "\u624b\u52a8\u5173\u95ed"

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Lcom/miktone/dmqtt/carkey/TempPark;->disable(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string p1, "\u4e34\u65f6\u4e0b\u8f66\u5df2\u5173\u95ed\uff1a\u84dd\u7259\u94a5\u5319\u603b\u5f00\u5173\u5df2\u6062\u590d"

    .line 210
    .line 211
    :goto_4
    invoke-virtual {v1, p1}, Lf2/k;->t0(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lf2/k;->j0()V

    .line 215
    .line 216
    .line 217
    :goto_5
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
