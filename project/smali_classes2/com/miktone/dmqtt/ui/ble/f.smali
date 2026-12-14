.class public final synthetic Lcom/miktone/dmqtt/ui/ble/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View$OnCreateContextMenuListener;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnCreateContextMenuListener;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/miktone/dmqtt/ui/ble/f;->d:I

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/f;->e:Landroid/view/View$OnCreateContextMenuListener;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/f;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 p1, 0x1

    .line 2
    iget v0, p0, Lcom/miktone/dmqtt/ui/ble/f;->d:I

    .line 3
    .line 4
    const-string v1, "$c"

    .line 5
    .line 6
    const-string v2, "this$0"

    .line 7
    .line 8
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/ble/f;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/miktone/dmqtt/ui/ble/f;->e:Landroid/view/View$OnCreateContextMenuListener;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :pswitch_0
    check-cast v4, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

    .line 18
    .line 19
    check-cast v3, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;

    .line 20
    .line 21
    sget p1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->l:I

    .line 22
    .line 23
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "$a"

    .line 27
    .line 28
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;->getKey()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;->getLabel()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;->getDanger()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v4, p1, v0, v1}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast v4, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;

    .line 48
    .line 49
    check-cast v3, Lw1/d;

    .line 50
    .line 51
    sget v0, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->h:I

    .line 52
    .line 53
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "$s"

    .line 57
    .line 58
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "\u7f16\u8f91"

    .line 62
    .line 63
    const-string v1, "\u590d\u5236"

    .line 64
    .line 65
    const-string v2, "\u5220\u9664"

    .line 66
    .line 67
    const-string v5, "\u53ea\u540c\u6b65\u8fd9\u4e00\u4e2a"

    .line 68
    .line 69
    filled-new-array {v0, v1, v2, v5}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 74
    .line 75
    invoke-direct {v1, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v3, Lw1/d;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v0, [Ljava/lang/CharSequence;

    .line 85
    .line 86
    new-instance v2, Lb2/j;

    .line 87
    .line 88
    invoke-direct {v2, p1, v4, v3}, Lb2/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_2
    check-cast v4, Lb2/e;

    .line 100
    .line 101
    check-cast v3, Ljava/lang/String;

    .line 102
    .line 103
    sget p1, Lb2/e;->i0:I

    .line 104
    .line 105
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p1, "$cat"

    .line 109
    .line 110
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Landroid/content/Intent;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-class v1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 120
    .line 121
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "category"

    .line 125
    .line 126
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v4, p1}, Landroidx/fragment/app/o;->C(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_3
    check-cast v4, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 135
    .line 136
    check-cast v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Tab;

    .line 137
    .line 138
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 139
    .line 140
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string p1, "$t"

    .line 144
    .line 145
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, v4, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->q:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Tab;->getId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_0

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->s()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Tab;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, v4, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->q:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->r()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->B()V

    .line 173
    .line 174
    .line 175
    :cond_0
    return-void

    .line 176
    :pswitch_4
    check-cast v4, Landroidx/appcompat/app/h;

    .line 177
    .line 178
    check-cast v3, Landroid/widget/LinearLayout;

    .line 179
    .line 180
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 181
    .line 182
    const-string p1, "$row"

    .line 183
    .line 184
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Landroidx/appcompat/app/u;->dismiss()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_5
    check-cast v4, Lcom/miktone/dmqtt/ui/ble/z;

    .line 195
    .line 196
    check-cast v3, Landroid/content/Context;

    .line 197
    .line 198
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 199
    .line 200
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 207
    .line 208
    const-class v0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 209
    .line 210
    invoke-direct {p1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, p1}, Landroidx/fragment/app/o;->C(Landroid/content/Intent;)V

    .line 214
    .line 215
    .line 216
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :catchall_0
    move-exception p1

    .line 220
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 221
    .line 222
    .line 223
    :goto_0
    return-void

    .line 224
    :goto_1
    check-cast v4, Le2/g;

    .line 225
    .line 226
    check-cast v3, Landroid/content/Context;

    .line 227
    .line 228
    sget v0, Le2/g;->P0:I

    .line 229
    .line 230
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v0, "\u6b63\u5728\u5411\u5382\u5bb6\u4e91\u7aef\u540c\u6b65\u8f66\u8f86\u540d\u79f0\u2026"

    .line 237
    .line 238
    invoke-virtual {v4, v0}, Le2/g;->S(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 242
    .line 243
    new-instance v1, Le2/r;

    .line 244
    .line 245
    invoke-direct {v1, v4, v3}, Le2/r;-><init>(Le2/g;Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    const/4 v2, 0x2

    .line 249
    const/4 v3, 0x0

    .line 250
    invoke-static {v0, p1, v3, v1, v2}, Lv1/h;->f(Lv1/h;ZZLu2/l;I)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
