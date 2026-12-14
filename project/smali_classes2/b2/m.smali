.class public final synthetic Lb2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb2/m;->d:I

    iput-object p2, p0, Lb2/m;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb2/m;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lb2/m;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :pswitch_0
    iget-object v0, v1, Lb2/m;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Le2/g;

    .line 16
    .line 17
    iget-object v0, v1, Lb2/m;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    sget v4, Le2/g;->P0:I

    .line 22
    .line 23
    const-string v4, "this$0"

    .line 24
    .line 25
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "$url"

    .line 29
    .line 30
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 34
    .line 35
    const-string v5, "android.intent.action.VIEW"

    .line 36
    .line 37
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v4, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroidx/fragment/app/o;->C(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-static {v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "\u6ca1\u6709\u53ef\u6253\u5f00\u94fe\u63a5\u7684\u5e94\u7528"

    .line 66
    .line 67
    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :pswitch_1
    iget-object v0, v1, Lb2/m;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 78
    .line 79
    iget-object v2, v1, Lb2/m;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lv1/p;

    .line 82
    .line 83
    sget v3, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 84
    .line 85
    const-string v3, "this$0"

    .line 86
    .line 87
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v3, "$item"

    .line 91
    .line 92
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->y(Lv1/p;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_2
    iget-object v0, v1, Lb2/m;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;

    .line 102
    .line 103
    iget-object v2, v1, Lb2/m;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lw1/d;

    .line 106
    .line 107
    sget v3, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->h:I

    .line 108
    .line 109
    const-string v3, "this$0"

    .line 110
    .line 111
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v3, "$s"

    .line 115
    .line 116
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Landroid/content/Intent;

    .line 120
    .line 121
    const-class v4, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    .line 122
    .line 123
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v2, Lw1/d;->b:Ljava/lang/String;

    .line 127
    .line 128
    const-string v5, "group"

    .line 129
    .line 130
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    iget-object v2, v2, Lw1/d;->a:Ljava/lang/String;

    .line 134
    .line 135
    const-string v4, "name"

    .line 136
    .line 137
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_3
    iget-object v0, v1, Lb2/m;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 147
    .line 148
    iget-object v4, v1, Lb2/m;->f:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;

    .line 151
    .line 152
    const-string v5, "this$0"

    .line 153
    .line 154
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v5, "$item"

    .line 158
    .line 159
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget v5, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 163
    .line 164
    iget-object v4, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;->f:Lu2/a;

    .line 165
    .line 166
    if-nez v4, :cond_1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    new-instance v5, Landroid/app/AlertDialog$Builder;

    .line 170
    .line 171
    invoke-direct {v5, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    const-string v6, "\u5220\u9664\u6d88\u606f"

    .line 175
    .line 176
    invoke-virtual {v5, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const-string v6, "\u786e\u5b9a\u5220\u9664\u8fd9\u6761\u8bb0\u5f55\uff1f"

    .line 181
    .line 182
    invoke-virtual {v5, v6}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-string v6, "\u53d6\u6d88"

    .line 187
    .line 188
    invoke-virtual {v5, v6, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v5, Lb2/j;

    .line 193
    .line 194
    invoke-direct {v5, v3, v4, v0}, Lb2/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "\u5220\u9664"

    .line 198
    .line 199
    invoke-virtual {v2, v0, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 204
    .line 205
    .line 206
    :goto_1
    return-void

    .line 207
    :goto_2
    iget-object v0, v1, Lb2/m;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lf2/k;

    .line 210
    .line 211
    iget-object v4, v1, Lb2/m;->f:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v4, Ly1/m$a;

    .line 214
    .line 215
    sget v5, Lf2/k;->E0:I

    .line 216
    .line 217
    const-string v5, "this$0"

    .line 218
    .line 219
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v5, "$d"

    .line 223
    .line 224
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v5, v0, Lf2/k;->X:Lx1/c;

    .line 228
    .line 229
    if-nez v5, :cond_2

    .line 230
    .line 231
    goto/16 :goto_d

    .line 232
    .line 233
    :cond_2
    sget-object v5, Ly1/m;->a:Ly1/m;

    .line 234
    .line 235
    iget-object v6, v4, Ly1/m$a;->a:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v7, v4, Ly1/m$a;->b:Ljava/lang/String;

    .line 238
    .line 239
    monitor-enter v5

    .line 240
    :try_start_1
    const-string v8, "topic"

    .line 241
    .line 242
    invoke-static {v6, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v8, "device"

    .line 246
    .line 247
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ly1/m;->f()V

    .line 251
    .line 252
    .line 253
    sget-object v8, Ly1/m;->b:Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    if-eqz v6, :cond_3

    .line 262
    .line 263
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Ljava/util/List;

    .line 268
    .line 269
    if-eqz v6, :cond_3

    .line 270
    .line 271
    invoke-static {v6}, Li2/l;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    goto :goto_3

    .line 276
    :cond_3
    sget-object v6, Li2/n;->d:Li2/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 277
    .line 278
    :goto_3
    monitor-exit v5

    .line 279
    const/16 v5, 0x14

    .line 280
    .line 281
    invoke-static {v6, v5}, Li2/l;->i0(Ljava/util/List;I)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    const/4 v8, 0x1

    .line 290
    if-gt v7, v8, :cond_4

    .line 291
    .line 292
    invoke-static {v5}, Li2/l;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    goto :goto_4

    .line 297
    :cond_4
    invoke-static {v5}, Li2/l;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    new-instance v9, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    new-instance v10, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v11, "\u4e3b\u9898\uff1a"

    .line 317
    .line 318
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v11, v4, Ly1/m$a;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const/16 v10, 0xa

    .line 334
    .line 335
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v11, v4, Ly1/m$a;->b:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v11}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    if-eqz v12, :cond_5

    .line 345
    .line 346
    const-string v11, "\u672a\u77e5"

    .line 347
    .line 348
    :cond_5
    const-string v12, "\u8bbe\u5907\uff1a"

    .line 349
    .line 350
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget-boolean v11, v4, Ly1/m$a;->e:Z

    .line 361
    .line 362
    if-eqz v11, :cond_6

    .line 363
    .line 364
    const-string v11, "\u5728\u7ebf\uff08\u7f13\u5b58\u6b63\u5728\u9000\u56de\uff09"

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_6
    const-string v11, "\u5f85\u4e0a\u7ebf\uff08\u4e0a\u7ebf\u540e\u81ea\u52a8\u9000\u56de\uff09"

    .line 368
    .line 369
    :goto_5
    const-string v12, "\u72b6\u6001\uff1a"

    .line 370
    .line 371
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-wide v11, v4, Ly1/m$a;->d:J

    .line 382
    .line 383
    const-wide/16 v13, 0x0

    .line 384
    .line 385
    cmp-long v15, v11, v13

    .line 386
    .line 387
    if-lez v15, :cond_7

    .line 388
    .line 389
    new-instance v11, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    const-string v12, "\u6700\u540e\u767b\u8bb0\uff1a"

    .line 392
    .line 393
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-wide v12, v4, Ly1/m$a;->d:J

    .line 397
    .line 398
    invoke-static {v12, v13}, Lf2/k;->G(J)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    :cond_7
    new-instance v11, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    const-string v12, "\u7f13\u5b58\uff1a"

    .line 418
    .line 419
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v12, " \u6761"

    .line 430
    .line 431
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    if-le v6, v12, :cond_8

    .line 443
    .line 444
    new-instance v6, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    const-string v12, "\uff08\u4ec5\u5217\u6700\u8fd1 "

    .line 447
    .line 448
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string v12, " \u6761\uff09"

    .line 459
    .line 460
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    goto :goto_6

    .line 468
    :cond_8
    const-string v6, ""

    .line 469
    .line 470
    :goto_6
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v6, "\n\n"

    .line 481
    .line 482
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_9

    .line 490
    .line 491
    const-string v6, "\uff08\u8be5\u8bbe\u5907\u5f53\u524d\u6ca1\u6709\u7f13\u5b58\u6d88\u606f\uff09"

    .line 492
    .line 493
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    const/4 v11, 0x0

    .line 501
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    if-eqz v12, :cond_11

    .line 506
    .line 507
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    add-int/lit8 v13, v11, 0x1

    .line 512
    .line 513
    if-ltz v11, :cond_10

    .line 514
    .line 515
    check-cast v12, Ljava/lang/String;

    .line 516
    .line 517
    new-instance v14, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v15, ". "

    .line 526
    .line 527
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-static {v12, v10}, La3/r;->N0(Ljava/lang/String;C)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v15

    .line 534
    const/4 v8, 0x6

    .line 535
    invoke-static {v12, v10, v3, v3, v8}, La3/r;->t0(Ljava/lang/CharSequence;CIZI)I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    const/4 v2, -0x1

    .line 540
    if-ne v8, v2, :cond_a

    .line 541
    .line 542
    const-string v2, ""

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 546
    .line 547
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-virtual {v12, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const-string v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 556
    .line 557
    invoke-static {v2, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :goto_8
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    const-string v10, " \u23ce "

    .line 565
    .line 566
    const-string v3, "\n"

    .line 567
    .line 568
    const/16 v1, 0x258

    .line 569
    .line 570
    if-gt v8, v1, :cond_b

    .line 571
    .line 572
    const/4 v8, 0x0

    .line 573
    invoke-static {v12, v3, v10, v8}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    move-object/from16 v16, v6

    .line 578
    .line 579
    const/4 v6, 0x0

    .line 580
    goto :goto_a

    .line 581
    :cond_b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-static {v1, v15}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    const-string v1, " "

    .line 591
    .line 592
    move-object/from16 v16, v6

    .line 593
    .line 594
    const/4 v6, 0x0

    .line 595
    invoke-static {v15, v3, v1, v6}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v15

    .line 599
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 603
    .line 604
    .line 605
    move-result v15

    .line 606
    if-lez v15, :cond_c

    .line 607
    .line 608
    const/4 v15, 0x1

    .line 609
    goto :goto_9

    .line 610
    :cond_c
    const/4 v15, 0x0

    .line 611
    :goto_9
    if-eqz v15, :cond_d

    .line 612
    .line 613
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const/16 v10, 0x258

    .line 617
    .line 618
    invoke-static {v10, v2}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-static {v2, v3, v1, v6}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    const-string v2, " \u2026\uff08\u539f\u957f "

    .line 632
    .line 633
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string v2, " \u5b57\uff0c\u622a\u65ad\u663e\u793a\uff09"

    .line 644
    .line 645
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    const-string v2, "StringBuilder().apply(builderAction).toString()"

    .line 660
    .line 661
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    :goto_a
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    add-int/2addr v3, v2

    .line 680
    const/16 v2, 0x1f40

    .line 681
    .line 682
    if-le v3, v2, :cond_e

    .line 683
    .line 684
    new-instance v1, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const/16 v2, 0x20

    .line 693
    .line 694
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    goto :goto_b

    .line 705
    :cond_e
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-static {v5}, Landroidx/activity/i;->n(Ljava/util/List;)I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eq v11, v1, :cond_f

    .line 713
    .line 714
    const/16 v1, 0xa

    .line 715
    .line 716
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    :cond_f
    :goto_b
    move-object/from16 v1, p0

    .line 720
    .line 721
    move v11, v13

    .line 722
    move-object/from16 v6, v16

    .line 723
    .line 724
    const/4 v2, 0x0

    .line 725
    const/4 v3, 0x0

    .line 726
    const/4 v8, 0x1

    .line 727
    const/16 v10, 0xa

    .line 728
    .line 729
    goto/16 :goto_7

    .line 730
    .line 731
    :cond_10
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 732
    .line 733
    .line 734
    const/4 v0, 0x0

    .line 735
    throw v0

    .line 736
    :cond_11
    const/4 v6, 0x0

    .line 737
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-lez v1, :cond_12

    .line 742
    .line 743
    const/4 v3, 0x1

    .line 744
    goto :goto_c

    .line 745
    :cond_12
    const/4 v3, 0x0

    .line 746
    :goto_c
    if-eqz v3, :cond_13

    .line 747
    .line 748
    const/16 v1, 0xa

    .line 749
    .line 750
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    new-instance v1, Ljava/lang/StringBuilder;

    .line 754
    .line 755
    const-string v2, "\uff08\u7b2c "

    .line 756
    .line 757
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    const-string v3, "omitted.toString()"

    .line 765
    .line 766
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    const-string v2, " \u6761\u672a\u5c55\u5f00\uff1a\u5185\u5bb9\u8fc7\u957f\uff0c\u770b\u8fd0\u884c\u65e5\u5fd7\uff09"

    .line 781
    .line 782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    :cond_13
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    const-string v2, "StringBuilder().apply(builderAction).toString()"

    .line 797
    .line 798
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 802
    .line 803
    invoke-virtual {v0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 808
    .line 809
    .line 810
    const-string v3, "\u7f13\u5b58\u5185\u5bb9"

    .line 811
    .line 812
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    const-string v2, "\u5173\u95ed"

    .line 821
    .line 822
    const/4 v3, 0x0

    .line 823
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    const-string v2, "\u6e05\u7a7a\u8be5\u8bbe\u5907\u7f13\u5b58"

    .line 828
    .line 829
    new-instance v3, Lb2/j;

    .line 830
    .line 831
    const/4 v5, 0x2

    .line 832
    invoke-direct {v3, v5, v0, v4}, Lb2/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    const v1, 0x102000b

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Landroid/widget/TextView;

    .line 851
    .line 852
    if-eqz v0, :cond_14

    .line 853
    .line 854
    const/4 v1, 0x1

    .line 855
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 856
    .line 857
    .line 858
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 859
    .line 860
    const/16 v2, 0x17

    .line 861
    .line 862
    if-lt v1, v2, :cond_14

    .line 863
    .line 864
    invoke-static {v0}, La0/h;->r(Landroid/widget/TextView;)V

    .line 865
    .line 866
    .line 867
    :cond_14
    :goto_d
    return-void

    .line 868
    :catchall_1
    move-exception v0

    .line 869
    monitor-exit v5

    .line 870
    throw v0

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
