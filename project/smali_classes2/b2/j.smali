.class public final synthetic Lb2/j;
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

    iput p1, p0, Lb2/j;->d:I

    iput-object p2, p0, Lb2/j;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb2/j;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lb2/j;->d:I

    .line 6
    .line 7
    const-string v3, "this$0"

    .line 8
    .line 9
    iget-object v4, v0, Lb2/j;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lb2/j;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :pswitch_0
    check-cast v5, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;

    .line 19
    .line 20
    check-cast v4, Lw1/d;

    .line 21
    .line 22
    sget v2, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->h:I

    .line 23
    .line 24
    invoke-static {v5, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "$s"

    .line 28
    .line 29
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "name"

    .line 33
    .line 34
    const-string v3, "group"

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v1, v6, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-eq v1, v2, :cond_0

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_0
    invoke-static {v4}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, v4, Lw1/d;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v2, v1}, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 61
    .line 62
    invoke-direct {v1, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v3, "\u786e\u5b9a\u5220\u9664\u300c"

    .line 68
    .line 69
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v4, Lw1/d;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v3, "\u300d\uff1f"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "\u53d6\u6d88"

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/m1;

    .line 98
    .line 99
    const/4 v3, 0x4

    .line 100
    invoke-direct {v2, v3, v5, v4}, Lcom/miktone/dmqtt/ui/ble/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v3, "\u5220\u9664"

    .line 104
    .line 105
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_2
    invoke-static {v5}, Lw1/h;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v6, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v7, v4, Lw1/d;->a:Ljava/lang/String;

    .line 124
    .line 125
    const-string v8, "\u3010\u590d\u5236\u3011"

    .line 126
    .line 127
    invoke-static {v6, v7, v8}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    iget-object v6, v4, Lw1/d;->h:Ljava/util/List;

    .line 132
    .line 133
    new-instance v7, Ljava/util/ArrayList;

    .line 134
    .line 135
    const/16 v8, 0xa

    .line 136
    .line 137
    invoke-static {v6, v8}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_3

    .line 153
    .line 154
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Lw1/e;

    .line 159
    .line 160
    invoke-static {v8}, Lw1/e;->a(Lw1/e;)Lw1/e;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 171
    .line 172
    .line 173
    iget-object v11, v4, Lw1/d;->b:Ljava/lang/String;

    .line 174
    .line 175
    iget v12, v4, Lw1/d;->c:I

    .line 176
    .line 177
    iget-wide v13, v4, Lw1/d;->d:J

    .line 178
    .line 179
    iget-wide v7, v4, Lw1/d;->e:J

    .line 180
    .line 181
    iget-object v15, v4, Lw1/d;->f:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v4, v4, Lw1/d;->g:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v10, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v11, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v2, "runTask"

    .line 192
    .line 193
    invoke-static {v15, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v2, "runNotTask"

    .line 197
    .line 198
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Lw1/d;

    .line 202
    .line 203
    move-object v9, v2

    .line 204
    move-object v3, v15

    .line 205
    move-wide v15, v7

    .line 206
    move-object/from16 v17, v3

    .line 207
    .line 208
    move-object/from16 v18, v4

    .line 209
    .line 210
    move-object/from16 v19, v6

    .line 211
    .line 212
    invoke-direct/range {v9 .. v19}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v1}, Lw1/h;->c(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->p()V

    .line 222
    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    const-string v2, "\u5df2\u590d\u5236"

    .line 226
    .line 227
    invoke-static {v5, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    new-instance v1, Landroid/content/Intent;

    .line 236
    .line 237
    const-class v6, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    .line 238
    .line 239
    invoke-direct {v1, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 240
    .line 241
    .line 242
    iget-object v6, v4, Lw1/d;->b:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    iget-object v3, v4, Lw1/d;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 253
    .line 254
    .line 255
    :goto_1
    return-void

    .line 256
    :pswitch_1
    check-cast v5, Lu2/a;

    .line 257
    .line 258
    check-cast v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 259
    .line 260
    sget v1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 261
    .line 262
    const-string v1, "$del"

    .line 263
    .line 264
    invoke-static {v5, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-instance v2, La0/j;

    .line 280
    .line 281
    const/4 v3, 0x5

    .line 282
    invoke-direct {v2, v3, v5, v4}, La0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :goto_2
    check-cast v5, Lf2/k;

    .line 290
    .line 291
    check-cast v4, Ly1/m$a;

    .line 292
    .line 293
    sget v1, Lf2/k;->E0:I

    .line 294
    .line 295
    invoke-static {v5, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string v1, "$d"

    .line 299
    .line 300
    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v4}, Lf2/k;->R(Ly1/m$a;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
