.class public final synthetic Lb2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le2/g;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb2/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb2/d;->g:Ljava/lang/Object;

    iput-object p3, p0, Lb2/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb2/d;->d:I

    iput-object p1, p0, Lb2/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb2/d;->f:Ljava/lang/Object;

    iput-object p3, p0, Lb2/d;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget p1, p0, Lb2/d;->d:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "this$0"

    .line 6
    .line 7
    iget-object v3, p0, Lb2/d;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lb2/d;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lb2/d;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :pswitch_0
    check-cast v5, Le2/g;

    .line 19
    .line 20
    check-cast v3, Landroid/content/Context;

    .line 21
    .line 22
    check-cast v4, Landroid/net/Uri;

    .line 23
    .line 24
    sget p1, Le2/g;->P0:I

    .line 25
    .line 26
    invoke-static {v5, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "$ctx"

    .line 30
    .line 31
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "\u6b63\u5728\u6062\u590d\uff0c\u8bf7\u52ff\u9000\u51fa\u2026"

    .line 35
    .line 36
    invoke-static {v3, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroid/content/Intent;

    .line 44
    .line 45
    const-class p2, Lcom/miktone/dmqtt/service/CoreService;

    .line 46
    .line 47
    invoke-direct {p1, v3, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/lang/Thread;

    .line 54
    .line 55
    new-instance p2, Le2/e;

    .line 56
    .line 57
    invoke-direct {p2, v3, v4, v0}, Le2/e;-><init>(Landroid/content/Context;Landroid/net/Uri;I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    check-cast v4, Landroid/widget/EditText;

    .line 70
    .line 71
    check-cast v3, Lcom/miktone/dmqtt/ui/settings/CarManageActivity;

    .line 72
    .line 73
    sget p1, Lcom/miktone/dmqtt/ui/settings/CarManageActivity;->f:I

    .line 74
    .line 75
    const-string p1, "$full"

    .line 76
    .line 77
    invoke-static {v5, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p1, "$et"

    .line 81
    .line 82
    invoke-static {v4, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lv1/m;->a:Lv1/m;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v5, p2}, Lv1/m;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_0

    .line 106
    .line 107
    const-string p1, "\u540d\u5b57\u65e0\u6548\uff08\u4e0d\u80fd\u4e3a\u7a7a\u3001\u4e0d\u80fd\u542b = \u6216 #\uff09"

    .line 108
    .line 109
    invoke-static {v3, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const-string p2, "="

    .line 118
    .line 119
    invoke-static {p1, p2, p1}, La3/r;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string p2, "\u5df2\u6539\u540d\u4e3a "

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v3, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void

    .line 140
    :pswitch_2
    check-cast v5, Lb2/e;

    .line 141
    .line 142
    check-cast v4, Lv1/o$a;

    .line 143
    .line 144
    check-cast v3, Landroid/content/Context;

    .line 145
    .line 146
    sget p1, Lb2/e;->i0:I

    .line 147
    .line 148
    invoke-static {v5, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string p1, "$it"

    .line 152
    .line 153
    invoke-static {v4, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-eqz p2, :cond_3

    .line 157
    .line 158
    const/4 p1, 0x2

    .line 159
    if-eq p2, v0, :cond_2

    .line 160
    .line 161
    if-eq p2, p1, :cond_1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    sget-object p1, Lv1/o;->a:Lv1/o;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string p2, "\u91cd\u53d1\u672a\u63a5\u7ebf\uff08CarLink \u672a\u6ce8\u5165\uff09"

    .line 174
    .line 175
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    sget-object p2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    new-instance v0, Landroidx/emoji2/text/f;

    .line 193
    .line 194
    invoke-direct {v0, v3, v4, v5, p1}, Landroidx/emoji2/text/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    iget-object p1, v4, Lv1/o$a;->l:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_4

    .line 208
    .line 209
    iget-object p1, v4, Lv1/o$a;->g:Ljava/lang/String;

    .line 210
    .line 211
    :cond_4
    invoke-virtual {v5, p1}, Lb2/e;->H(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_1
    return-void

    .line 215
    :goto_2
    check-cast v5, Landroid/widget/SeekBar;

    .line 216
    .line 217
    check-cast v4, Lu2/a;

    .line 218
    .line 219
    check-cast v3, Le2/g;

    .line 220
    .line 221
    sget p1, Le2/g;->P0:I

    .line 222
    .line 223
    const-string p1, "$seek"

    .line 224
    .line 225
    invoke-static {v5, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string p1, "$onSaved"

    .line 229
    .line 230
    invoke-static {v4, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgress()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    add-int/2addr p1, v1

    .line 241
    sget-object p2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    const-string v1, "widget.card.alpha.v1"

    .line 251
    .line 252
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {p2, v2, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v4}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    sget-object p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 263
    .line 264
    invoke-virtual {v3}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {p2, v1, v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 269
    .line 270
    .line 271
    new-instance p2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v0, "\u5361\u7247\u900f\u660e\u5ea6\uff1a"

    .line 274
    .line 275
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const/16 p1, 0x25

    .line 282
    .line 283
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {v3, p1}, Le2/g;->S(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
