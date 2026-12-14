.class public final synthetic Lv/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lv/s;->d:I

    iput-object p2, p0, Lv/s;->e:Ljava/lang/Object;

    iput-object p3, p0, Lv/s;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv/s;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lf2/k;

    .line 6
    .line 7
    iget-object v2, v0, Lv/s;->f:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcom/miktone/dmqtt/bean/CarInfo;

    .line 11
    .line 12
    sget v2, Lf2/k;->E0:I

    .line 13
    .line 14
    const-string v2, "this$0"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lf2/k;->X:Lx1/c;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_7c

    .line 24
    .line 25
    :cond_0
    iget-object v2, v2, Lx1/c;->S:Landroid/widget/ProgressBar;

    .line 26
    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v5, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 37
    .line 38
    const-string v6, "centerMode"

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-static {v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lf2/k;->m0()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7c

    .line 51
    .line 52
    :cond_1
    iget-object v5, v1, Lf2/k;->X:Lx1/c;

    .line 53
    .line 54
    invoke-static {v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v5, Lx1/c;->r:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v1, Lf2/k;->X:Lx1/c;

    .line 63
    .line 64
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v4, Lx1/c;->T:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sget-object v5, Ly1/s;->a:Ly1/s;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ly1/s;->c()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    sget-object v6, Ly1/j;->a:Ly1/j;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-boolean v6, Ly1/j;->e:Z

    .line 91
    .line 92
    if-nez v6, :cond_4

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    sget-wide v10, Ly1/j;->f:J

    .line 99
    .line 100
    sub-long/2addr v8, v10

    .line 101
    const-wide/16 v10, 0x7530

    .line 102
    .line 103
    cmp-long v6, v8, v10

    .line 104
    .line 105
    if-gtz v6, :cond_2

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const/4 v6, 0x0

    .line 110
    :goto_0
    if-eqz v6, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/4 v6, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_1
    const/4 v6, 0x1

    .line 116
    :goto_2
    if-nez v4, :cond_6

    .line 117
    .line 118
    if-nez v5, :cond_6

    .line 119
    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    const/4 v8, 0x0

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :goto_3
    const/4 v8, 0x1

    .line 126
    :goto_4
    sget-object v9, Lv1/m;->a:Lv1/m;

    .line 127
    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    iget-object v10, v3, Lcom/miktone/dmqtt/bean/CarInfo;->carName:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v10, :cond_8

    .line 133
    .line 134
    :cond_7
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10}, Lu1/f;->d()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v10}, Lv1/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    sget-object v9, Lv1/e0;->a:Lv1/e0;

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v12}, Lv1/e0;->a(Ljava/lang/String;)Lv1/e0$b;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    sget-object v10, Lv1/i;->a:Lv1/i;

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v12}, Lv1/i;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_9

    .line 168
    .line 169
    invoke-static {v12}, Lv1/e0;->d(Ljava/lang/String;)Lv1/e0$b;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    move-object v11, v10

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    const/4 v11, 0x0

    .line 176
    :goto_5
    if-nez v14, :cond_b

    .line 177
    .line 178
    if-eqz v13, :cond_a

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_a
    const/4 v10, 0x0

    .line 182
    goto :goto_7

    .line 183
    :cond_b
    :goto_6
    invoke-virtual {v9, v12}, Lv1/e0;->p(Ljava/lang/String;)Lv1/e0$b;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    :goto_7
    iget-object v7, v1, Lf2/k;->X:Lx1/c;

    .line 188
    .line 189
    invoke-static {v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v7, v7, Lx1/c;->A:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    if-eqz v14, :cond_c

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    goto :goto_8

    .line 198
    :cond_c
    const/16 v16, 0x8

    .line 199
    .line 200
    const/16 v15, 0x8

    .line 201
    .line 202
    :goto_8
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v12}, Lv1/e0;->n(Ljava/lang/String;)Lv1/e0$a;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-eqz v3, :cond_d

    .line 210
    .line 211
    iget-object v15, v3, Lcom/miktone/dmqtt/bean/CarInfo;->refreshTime:Ljava/lang/String;

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_d
    const/4 v15, 0x0

    .line 215
    :goto_9
    invoke-static {v15}, Lf2/k;->g0(Ljava/lang/String;)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    const-wide/16 v18, 0x0

    .line 220
    .line 221
    if-eqz v10, :cond_e

    .line 222
    .line 223
    move-object/from16 v20, v2

    .line 224
    .line 225
    move-object/from16 v16, v3

    .line 226
    .line 227
    iget-wide v2, v10, Lv1/e0$b;->b:J

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_e
    move-object/from16 v20, v2

    .line 231
    .line 232
    move-object/from16 v16, v3

    .line 233
    .line 234
    move-wide/from16 v2, v18

    .line 235
    .line 236
    :goto_a
    invoke-virtual {v9, v12}, Lv1/e0;->p(Ljava/lang/String;)Lv1/e0$b;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-nez v9, :cond_f

    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    goto :goto_b

    .line 244
    :cond_f
    const-string v0, "ble"

    .line 245
    .line 246
    iget-object v9, v9, Lv1/e0$b;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v9, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_10

    .line 253
    .line 254
    const-string v0, "\u4e0a\u6b21\u00b7\u84dd\u7259"

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_10
    const-string v0, "\u4e0a\u6b21\u00b7\u4e91\u7aef"

    .line 258
    .line 259
    :goto_b
    const-string v9, ""

    .line 260
    .line 261
    if-eqz v7, :cond_11

    .line 262
    .line 263
    if-eqz v15, :cond_11

    .line 264
    .line 265
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v21

    .line 269
    move-object/from16 v23, v13

    .line 270
    .line 271
    move/from16 v24, v14

    .line 272
    .line 273
    iget-wide v13, v7, Lv1/e0$a;->a:J

    .line 274
    .line 275
    cmp-long v25, v21, v13

    .line 276
    .line 277
    if-lez v25, :cond_12

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_11
    move-object/from16 v23, v13

    .line 281
    .line 282
    move/from16 v24, v14

    .line 283
    .line 284
    :cond_12
    if-eqz v7, :cond_14

    .line 285
    .line 286
    iget-wide v2, v7, Lv1/e0$a;->a:J

    .line 287
    .line 288
    iget-object v0, v7, Lv1/e0$a;->b:Ljava/lang/String;

    .line 289
    .line 290
    :cond_13
    :goto_c
    move-wide v13, v2

    .line 291
    goto :goto_e

    .line 292
    :cond_14
    if-eqz v10, :cond_16

    .line 293
    .line 294
    if-eqz v15, :cond_15

    .line 295
    .line 296
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 297
    .line 298
    .line 299
    move-result-wide v13

    .line 300
    cmp-long v21, v2, v13

    .line 301
    .line 302
    if-lez v21, :cond_16

    .line 303
    .line 304
    :cond_15
    if-nez v0, :cond_13

    .line 305
    .line 306
    const-string v0, "\u4e0a\u6b21"

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_16
    if-eqz v15, :cond_17

    .line 310
    .line 311
    :goto_d
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 312
    .line 313
    .line 314
    move-result-wide v2

    .line 315
    const-string v0, "\u8f66\u673a"

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_17
    move-object v0, v9

    .line 319
    move-wide/from16 v13, v18

    .line 320
    .line 321
    :goto_e
    cmp-long v2, v13, v18

    .line 322
    .line 323
    if-gtz v2, :cond_18

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    move-object/from16 v25, v9

    .line 327
    .line 328
    move-object v15, v10

    .line 329
    goto :goto_f

    .line 330
    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 331
    .line 332
    .line 333
    move-result-wide v21

    .line 334
    sub-long v21, v21, v13

    .line 335
    .line 336
    const/16 v3, 0x3e8

    .line 337
    .line 338
    move-object/from16 v25, v9

    .line 339
    .line 340
    move-object v15, v10

    .line 341
    int-to-long v9, v3

    .line 342
    div-long v21, v21, v9

    .line 343
    .line 344
    const-wide/16 v9, 0x258

    .line 345
    .line 346
    cmp-long v3, v21, v9

    .line 347
    .line 348
    if-lez v3, :cond_19

    .line 349
    .line 350
    const/4 v3, 0x2

    .line 351
    goto :goto_f

    .line 352
    :cond_19
    const-wide/16 v9, 0x3c

    .line 353
    .line 354
    cmp-long v3, v21, v9

    .line 355
    .line 356
    if-lez v3, :cond_1a

    .line 357
    .line 358
    const/4 v3, 0x1

    .line 359
    goto :goto_f

    .line 360
    :cond_1a
    const/4 v3, 0x0

    .line 361
    :goto_f
    if-nez v8, :cond_1b

    .line 362
    .line 363
    if-nez v7, :cond_1b

    .line 364
    .line 365
    const/4 v7, 0x1

    .line 366
    const/16 v21, 0x1

    .line 367
    .line 368
    goto :goto_10

    .line 369
    :cond_1b
    const/4 v7, 0x0

    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    :goto_10
    invoke-static {v12}, Lv1/m;->i(Ljava/lang/String;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v26

    .line 376
    const-wide/32 v28, 0x15f90

    .line 377
    .line 378
    .line 379
    if-eqz v4, :cond_1d

    .line 380
    .line 381
    invoke-static {v12}, Lv1/m;->i(Ljava/lang/String;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v9

    .line 385
    cmp-long v7, v9, v18

    .line 386
    .line 387
    if-lez v7, :cond_1c

    .line 388
    .line 389
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 390
    .line 391
    .line 392
    move-result-wide v30

    .line 393
    sub-long v30, v30, v9

    .line 394
    .line 395
    cmp-long v7, v30, v28

    .line 396
    .line 397
    if-gtz v7, :cond_1c

    .line 398
    .line 399
    const/4 v7, 0x1

    .line 400
    goto :goto_11

    .line 401
    :cond_1c
    const/4 v7, 0x0

    .line 402
    :goto_11
    if-eqz v7, :cond_1d

    .line 403
    .line 404
    const/4 v7, 0x1

    .line 405
    const/16 v22, 0x1

    .line 406
    .line 407
    goto :goto_12

    .line 408
    :cond_1d
    const/4 v7, 0x0

    .line 409
    const/16 v22, 0x0

    .line 410
    .line 411
    :goto_12
    iget-object v7, v1, Lf2/k;->X:Lx1/c;

    .line 412
    .line 413
    invoke-static {v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object v7, v7, Lx1/c;->y:Landroid/widget/TextView;

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    iget-object v7, v1, Lf2/k;->X:Lx1/c;

    .line 423
    .line 424
    invoke-static {v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object v7, v7, Lx1/c;->y:Landroid/widget/TextView;

    .line 428
    .line 429
    const-string v9, "b.chipMqtt"

    .line 430
    .line 431
    invoke-static {v7, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const-string v9, "success"

    .line 435
    .line 436
    if-eqz v4, :cond_1e

    .line 437
    .line 438
    move-object v4, v9

    .line 439
    goto :goto_13

    .line 440
    :cond_1e
    const-string v4, "offline"

    .line 441
    .line 442
    :goto_13
    const-string v10, "\u25cf MQTT"

    .line 443
    .line 444
    invoke-virtual {v1, v7, v10, v4}, Lf2/k;->M(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const-string v4, "b.chipTcp"

    .line 448
    .line 449
    if-eqz v6, :cond_1f

    .line 450
    .line 451
    iget-object v5, v1, Lf2/k;->X:Lx1/c;

    .line 452
    .line 453
    invoke-static {v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    iget-object v5, v5, Lx1/c;->z:Landroid/widget/TextView;

    .line 457
    .line 458
    const/4 v6, 0x0

    .line 459
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    iget-object v5, v1, Lf2/k;->X:Lx1/c;

    .line 463
    .line 464
    invoke-static {v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    iget-object v5, v5, Lx1/c;->z:Landroid/widget/TextView;

    .line 468
    .line 469
    invoke-static {v5, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const-string v4, "\u25cf TCP"

    .line 473
    .line 474
    goto :goto_14

    .line 475
    :cond_1f
    const/4 v6, 0x0

    .line 476
    if-eqz v5, :cond_20

    .line 477
    .line 478
    iget-object v5, v1, Lf2/k;->X:Lx1/c;

    .line 479
    .line 480
    invoke-static {v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    iget-object v5, v5, Lx1/c;->z:Landroid/widget/TextView;

    .line 484
    .line 485
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 486
    .line 487
    .line 488
    iget-object v5, v1, Lf2/k;->X:Lx1/c;

    .line 489
    .line 490
    invoke-static {v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    iget-object v5, v5, Lx1/c;->z:Landroid/widget/TextView;

    .line 494
    .line 495
    invoke-static {v5, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const-string v4, "\u25cf UDP"

    .line 499
    .line 500
    :goto_14
    invoke-virtual {v1, v5, v4, v9}, Lf2/k;->M(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto :goto_15

    .line 504
    :cond_20
    iget-object v4, v1, Lf2/k;->X:Lx1/c;

    .line 505
    .line 506
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget-object v4, v4, Lx1/c;->z:Landroid/widget/TextView;

    .line 510
    .line 511
    const/16 v5, 0x8

    .line 512
    .line 513
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 514
    .line 515
    .line 516
    :goto_15
    const/16 v4, 0x8

    .line 517
    .line 518
    iget-object v5, v1, Lf2/k;->X:Lx1/c;

    .line 519
    .line 520
    invoke-static {v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    iget-object v5, v5, Lx1/c;->x:Landroid/widget/TextView;

    .line 524
    .line 525
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 526
    .line 527
    .line 528
    if-eqz v24, :cond_22

    .line 529
    .line 530
    invoke-static {v12}, Lv1/e0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    if-nez v4, :cond_21

    .line 535
    .line 536
    goto :goto_16

    .line 537
    :cond_21
    move-object v9, v4

    .line 538
    goto :goto_17

    .line 539
    :cond_22
    :goto_16
    move-object/from16 v9, v25

    .line 540
    .line 541
    :goto_17
    iget-object v4, v1, Lf2/k;->X:Lx1/c;

    .line 542
    .line 543
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    iget-object v4, v4, Lx1/c;->J:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    .line 547
    .line 548
    move-object/from16 v10, v16

    .line 549
    .line 550
    if-eqz v16, :cond_23

    .line 551
    .line 552
    iget-object v5, v10, Lcom/miktone/dmqtt/bean/CarInfo;->carName:Ljava/lang/String;

    .line 553
    .line 554
    goto :goto_18

    .line 555
    :cond_23
    const/4 v5, 0x0

    .line 556
    :goto_18
    invoke-static {v5}, Lv1/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    if-nez v8, :cond_24

    .line 561
    .line 562
    if-nez v11, :cond_24

    .line 563
    .line 564
    const/4 v6, 0x1

    .line 565
    goto :goto_19

    .line 566
    :cond_24
    const/4 v6, 0x0

    .line 567
    :goto_19
    invoke-virtual {v4, v5, v9, v6}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->setIdentity(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 568
    .line 569
    .line 570
    sget-object v4, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 571
    .line 572
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    move/from16 v9, v24

    .line 577
    .line 578
    invoke-static {v9, v4}, Lf2/k;->L(ZLcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;)Lh2/b;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    iget-object v5, v4, Lh2/b;->d:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v5, Ljava/lang/String;

    .line 585
    .line 586
    iget-object v4, v4, Lh2/b;->e:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v4, Ljava/lang/String;

    .line 589
    .line 590
    iget-object v6, v1, Lf2/k;->X:Lx1/c;

    .line 591
    .line 592
    invoke-static {v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    iget-object v6, v6, Lx1/c;->J:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    .line 596
    .line 597
    invoke-virtual {v6, v5, v4}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->setBluetooth(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    iget-object v4, v1, Lf2/k;->X:Lx1/c;

    .line 601
    .line 602
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    iget-object v4, v4, Lx1/c;->J:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    .line 606
    .line 607
    if-eqz v9, :cond_25

    .line 608
    .line 609
    if-eqz v11, :cond_25

    .line 610
    .line 611
    iget-object v5, v11, Lv1/e0$b;->t:Ljava/lang/Boolean;

    .line 612
    .line 613
    goto :goto_1a

    .line 614
    :cond_25
    const/4 v5, 0x0

    .line 615
    :goto_1a
    invoke-virtual {v4, v5}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->setCloudOnline(Ljava/lang/Boolean;)V

    .line 616
    .line 617
    .line 618
    iget-object v4, v1, Lf2/k;->X:Lx1/c;

    .line 619
    .line 620
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    iget-object v4, v4, Lx1/c;->c0:Landroid/widget/TextView;

    .line 624
    .line 625
    if-lez v2, :cond_26

    .line 626
    .line 627
    new-instance v2, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    const-string v5, "\u66f4\u65b0\u65f6\u95f4\uff1a"

    .line 630
    .line 631
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 635
    .line 636
    const-string v6, "MM-dd HH:mm:ss"

    .line 637
    .line 638
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 643
    .line 644
    .line 645
    new-instance v6, Ljava/util/Date;

    .line 646
    .line 647
    invoke-direct {v6, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    const-string v6, "SimpleDateFormat(\"MM-dd \u2026ormat(java.util.Date(at))"

    .line 655
    .line 656
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    const-string v5, " \u00b7 "

    .line 663
    .line 664
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    goto :goto_1b

    .line 675
    :cond_26
    const-string v0, "\u66f4\u65b0\u65f6\u95f4\uff1a--"

    .line 676
    .line 677
    :goto_1b
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 678
    .line 679
    .line 680
    if-eqz v22, :cond_27

    .line 681
    .line 682
    iget-object v0, v1, Lf2/k;->X:Lx1/c;

    .line 683
    .line 684
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    iget-object v0, v0, Lx1/c;->P:Landroid/widget/TextView;

    .line 688
    .line 689
    const/4 v2, 0x0

    .line 690
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 691
    .line 692
    .line 693
    iget-object v0, v1, Lf2/k;->X:Lx1/c;

    .line 694
    .line 695
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    iget-object v0, v0, Lx1/c;->P:Landroid/widget/TextView;

    .line 699
    .line 700
    const-string v2, "\u8f66\u8f86MQTT\u5728\u7ebf"

    .line 701
    .line 702
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v1, Lf2/k;->X:Lx1/c;

    .line 706
    .line 707
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    iget-object v0, v0, Lx1/c;->P:Landroid/widget/TextView;

    .line 711
    .line 712
    sget-object v2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 713
    .line 714
    move-object/from16 v4, v20

    .line 715
    .line 716
    invoke-virtual {v2, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->successSoft(Landroid/content/Context;)I

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    const/4 v8, 0x0

    .line 721
    const/16 v16, 0x0

    .line 722
    .line 723
    const/16 v20, 0xc

    .line 724
    .line 725
    const/16 v24, 0x0

    .line 726
    .line 727
    move-object v5, v2

    .line 728
    move-object v6, v4

    .line 729
    move/from16 v25, v9

    .line 730
    .line 731
    move/from16 v9, v16

    .line 732
    .line 733
    move-object/from16 v32, v15

    .line 734
    .line 735
    move-object v15, v10

    .line 736
    move/from16 v10, v20

    .line 737
    .line 738
    move-object/from16 v16, v11

    .line 739
    .line 740
    move-object/from16 v11, v24

    .line 741
    .line 742
    invoke-static/range {v5 .. v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->pill$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 747
    .line 748
    .line 749
    iget-object v0, v1, Lf2/k;->X:Lx1/c;

    .line 750
    .line 751
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    iget-object v0, v0, Lx1/c;->P:Landroid/widget/TextView;

    .line 755
    .line 756
    invoke-virtual {v2, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->success(Landroid/content/Context;)I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 761
    .line 762
    .line 763
    goto :goto_1c

    .line 764
    :cond_27
    move/from16 v25, v9

    .line 765
    .line 766
    move-object/from16 v16, v11

    .line 767
    .line 768
    move-object/from16 v32, v15

    .line 769
    .line 770
    move-object/from16 v4, v20

    .line 771
    .line 772
    move-object v15, v10

    .line 773
    iget-object v0, v1, Lf2/k;->X:Lx1/c;

    .line 774
    .line 775
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    iget-object v0, v0, Lx1/c;->P:Landroid/widget/TextView;

    .line 779
    .line 780
    const/16 v2, 0x8

    .line 781
    .line 782
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 783
    .line 784
    .line 785
    :goto_1c
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    iget-object v2, v1, Lf2/k;->t0:Lf2/d;

    .line 790
    .line 791
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 792
    .line 793
    .line 794
    if-eqz v22, :cond_29

    .line 795
    .line 796
    cmp-long v0, v26, v18

    .line 797
    .line 798
    if-lez v0, :cond_29

    .line 799
    .line 800
    add-long v26, v26, v28

    .line 801
    .line 802
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 803
    .line 804
    .line 805
    move-result-wide v5

    .line 806
    sub-long v26, v26, v5

    .line 807
    .line 808
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    iget-object v2, v1, Lf2/k;->t0:Lf2/d;

    .line 813
    .line 814
    const-wide/16 v5, 0x12c

    .line 815
    .line 816
    cmp-long v7, v26, v5

    .line 817
    .line 818
    if-gez v7, :cond_28

    .line 819
    .line 820
    move-wide/from16 v26, v5

    .line 821
    .line 822
    :cond_28
    const-wide/16 v5, 0x3e8

    .line 823
    .line 824
    add-long v5, v26, v5

    .line 825
    .line 826
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 827
    .line 828
    .line 829
    :cond_29
    if-nez v16, :cond_2a

    .line 830
    .line 831
    move-object/from16 v11, v32

    .line 832
    .line 833
    goto :goto_1d

    .line 834
    :cond_2a
    move-object/from16 v11, v16

    .line 835
    .line 836
    :goto_1d
    if-eqz v11, :cond_2b

    .line 837
    .line 838
    iget-object v0, v11, Lv1/e0$b;->w:Ljava/lang/Double;

    .line 839
    .line 840
    if-eqz v0, :cond_2b

    .line 841
    .line 842
    move-object/from16 v10, v32

    .line 843
    .line 844
    goto :goto_1e

    .line 845
    :cond_2b
    move-object/from16 v10, v32

    .line 846
    .line 847
    if-eqz v10, :cond_2c

    .line 848
    .line 849
    iget-object v0, v10, Lv1/e0$b;->w:Ljava/lang/Double;

    .line 850
    .line 851
    if-eqz v0, :cond_2c

    .line 852
    .line 853
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 854
    .line 855
    .line 856
    move-result-wide v5

    .line 857
    double-to-float v0, v5

    .line 858
    goto :goto_20

    .line 859
    :cond_2c
    if-eqz v15, :cond_2d

    .line 860
    .line 861
    iget v0, v15, Lcom/miktone/dmqtt/bean/CarInfo;->evPer:F

    .line 862
    .line 863
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    goto :goto_1f

    .line 868
    :cond_2d
    const/4 v0, 0x0

    .line 869
    :goto_1f
    if-eqz v0, :cond_2e

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    :goto_20
    move/from16 v27, v0

    .line 876
    .line 877
    goto :goto_21

    .line 878
    :cond_2e
    const/high16 v0, -0x40800000    # -1.0f

    .line 879
    .line 880
    const/high16 v27, -0x40800000    # -1.0f

    .line 881
    .line 882
    :goto_21
    if-eqz v11, :cond_2f

    .line 883
    .line 884
    iget-object v0, v11, Lv1/e0$b;->y:Ljava/lang/Double;

    .line 885
    .line 886
    if-eqz v0, :cond_2f

    .line 887
    .line 888
    goto :goto_22

    .line 889
    :cond_2f
    if-eqz v10, :cond_30

    .line 890
    .line 891
    iget-object v0, v10, Lv1/e0$b;->y:Ljava/lang/Double;

    .line 892
    .line 893
    if-eqz v0, :cond_30

    .line 894
    .line 895
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 896
    .line 897
    .line 898
    move-result-wide v5

    .line 899
    double-to-float v0, v5

    .line 900
    goto :goto_24

    .line 901
    :cond_30
    if-eqz v15, :cond_31

    .line 902
    .line 903
    iget v0, v15, Lcom/miktone/dmqtt/bean/CarInfo;->fuelPer:F

    .line 904
    .line 905
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    goto :goto_23

    .line 910
    :cond_31
    const/4 v0, 0x0

    .line 911
    :goto_23
    if-eqz v0, :cond_32

    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    :goto_24
    move/from16 v29, v0

    .line 918
    .line 919
    goto :goto_25

    .line 920
    :cond_32
    const/high16 v0, -0x40800000    # -1.0f

    .line 921
    .line 922
    const/high16 v29, -0x40800000    # -1.0f

    .line 923
    .line 924
    :goto_25
    const-string v0, "km"

    .line 925
    .line 926
    if-eqz v11, :cond_33

    .line 927
    .line 928
    iget-object v2, v11, Lv1/e0$b;->B:Ljava/lang/Double;

    .line 929
    .line 930
    if-eqz v2, :cond_33

    .line 931
    .line 932
    goto :goto_26

    .line 933
    :cond_33
    if-eqz v10, :cond_34

    .line 934
    .line 935
    iget-object v2, v10, Lv1/e0$b;->B:Ljava/lang/Double;

    .line 936
    .line 937
    if-eqz v2, :cond_34

    .line 938
    .line 939
    :goto_26
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 940
    .line 941
    .line 942
    move-result-wide v5

    .line 943
    double-to-float v2, v5

    .line 944
    goto :goto_28

    .line 945
    :cond_34
    if-eqz v15, :cond_35

    .line 946
    .line 947
    iget-object v2, v15, Lcom/miktone/dmqtt/bean/CarInfo;->hevMile:Ljava/lang/String;

    .line 948
    .line 949
    if-eqz v2, :cond_35

    .line 950
    .line 951
    invoke-static {v2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    if-eqz v2, :cond_35

    .line 960
    .line 961
    invoke-static {v0, v2}, La3/r;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-static {v2}, La3/m;->Z(Ljava/lang/String;)Ljava/lang/Float;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    goto :goto_27

    .line 970
    :cond_35
    const/4 v2, 0x0

    .line 971
    :goto_27
    if-eqz v2, :cond_36

    .line 972
    .line 973
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    :goto_28
    move/from16 v37, v2

    .line 978
    .line 979
    goto :goto_29

    .line 980
    :cond_36
    const/high16 v2, -0x40800000    # -1.0f

    .line 981
    .line 982
    const/high16 v37, -0x40800000    # -1.0f

    .line 983
    .line 984
    :goto_29
    if-eqz v11, :cond_37

    .line 985
    .line 986
    iget-object v2, v11, Lv1/e0$b;->z:Ljava/lang/Double;

    .line 987
    .line 988
    if-eqz v2, :cond_37

    .line 989
    .line 990
    goto :goto_2a

    .line 991
    :cond_37
    if-eqz v10, :cond_38

    .line 992
    .line 993
    iget-object v2, v10, Lv1/e0$b;->z:Ljava/lang/Double;

    .line 994
    .line 995
    if-eqz v2, :cond_38

    .line 996
    .line 997
    :goto_2a
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 998
    .line 999
    .line 1000
    move-result-wide v5

    .line 1001
    double-to-float v0, v5

    .line 1002
    goto :goto_2c

    .line 1003
    :cond_38
    if-eqz v15, :cond_39

    .line 1004
    .line 1005
    iget-object v2, v15, Lcom/miktone/dmqtt/bean/CarInfo;->fuelMile:Ljava/lang/String;

    .line 1006
    .line 1007
    if-eqz v2, :cond_39

    .line 1008
    .line 1009
    invoke-static {v2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    if-eqz v2, :cond_39

    .line 1018
    .line 1019
    invoke-static {v0, v2}, La3/r;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-static {v0}, La3/m;->Z(Ljava/lang/String;)Ljava/lang/Float;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    goto :goto_2b

    .line 1028
    :cond_39
    const/4 v0, 0x0

    .line 1029
    :goto_2b
    if-eqz v0, :cond_3a

    .line 1030
    .line 1031
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    :goto_2c
    move/from16 v38, v0

    .line 1036
    .line 1037
    goto :goto_2d

    .line 1038
    :cond_3a
    const/high16 v0, -0x40800000    # -1.0f

    .line 1039
    .line 1040
    const/high16 v38, -0x40800000    # -1.0f

    .line 1041
    .line 1042
    :goto_2d
    if-eqz v11, :cond_3b

    .line 1043
    .line 1044
    iget-object v0, v11, Lv1/e0$b;->x:Ljava/lang/Double;

    .line 1045
    .line 1046
    if-eqz v0, :cond_3b

    .line 1047
    .line 1048
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v5

    .line 1052
    invoke-static {v5, v6}, Lf2/k;->Y(D)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    if-nez v0, :cond_3d

    .line 1057
    .line 1058
    :cond_3b
    if-eqz v15, :cond_3c

    .line 1059
    .line 1060
    iget-object v0, v15, Lcom/miktone/dmqtt/bean/CarInfo;->evMile:Ljava/lang/String;

    .line 1061
    .line 1062
    goto :goto_2e

    .line 1063
    :cond_3c
    const/4 v0, 0x0

    .line 1064
    :goto_2e
    invoke-static {v0}, Lf2/k;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    :cond_3d
    if-eqz v11, :cond_3e

    .line 1069
    .line 1070
    iget-object v2, v11, Lv1/e0$b;->z:Ljava/lang/Double;

    .line 1071
    .line 1072
    if-eqz v2, :cond_3e

    .line 1073
    .line 1074
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v5

    .line 1078
    invoke-static {v5, v6}, Lf2/k;->Y(D)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    if-nez v2, :cond_40

    .line 1083
    .line 1084
    :cond_3e
    if-eqz v15, :cond_3f

    .line 1085
    .line 1086
    iget-object v2, v15, Lcom/miktone/dmqtt/bean/CarInfo;->fuelMile:Ljava/lang/String;

    .line 1087
    .line 1088
    goto :goto_2f

    .line 1089
    :cond_3f
    const/4 v2, 0x0

    .line 1090
    :goto_2f
    invoke-static {v2}, Lf2/k;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    :cond_40
    if-eqz v11, :cond_42

    .line 1095
    .line 1096
    iget-object v5, v11, Lv1/e0$b;->A:Ljava/lang/Double;

    .line 1097
    .line 1098
    if-eqz v5, :cond_42

    .line 1099
    .line 1100
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v5

    .line 1104
    invoke-static {v5, v6}, Lf2/k;->Y(D)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    if-nez v5, :cond_41

    .line 1109
    .line 1110
    goto :goto_31

    .line 1111
    :cond_41
    :goto_30
    move-object/from16 v31, v5

    .line 1112
    .line 1113
    goto :goto_33

    .line 1114
    :cond_42
    :goto_31
    if-eqz v15, :cond_43

    .line 1115
    .line 1116
    iget-object v5, v15, Lcom/miktone/dmqtt/bean/CarInfo;->totalMile:Ljava/lang/String;

    .line 1117
    .line 1118
    goto :goto_32

    .line 1119
    :cond_43
    const/4 v5, 0x0

    .line 1120
    :goto_32
    invoke-static {v5}, Lf2/k;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    goto :goto_30

    .line 1125
    :goto_33
    if-eqz v11, :cond_45

    .line 1126
    .line 1127
    iget-object v5, v11, Lv1/e0$b;->B:Ljava/lang/Double;

    .line 1128
    .line 1129
    if-eqz v5, :cond_45

    .line 1130
    .line 1131
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v5

    .line 1135
    invoke-static {v5, v6}, Lf2/k;->Y(D)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    if-nez v5, :cond_44

    .line 1140
    .line 1141
    goto :goto_35

    .line 1142
    :cond_44
    :goto_34
    move-object/from16 v32, v5

    .line 1143
    .line 1144
    goto :goto_37

    .line 1145
    :cond_45
    :goto_35
    if-eqz v15, :cond_46

    .line 1146
    .line 1147
    iget-object v5, v15, Lcom/miktone/dmqtt/bean/CarInfo;->hevMile:Ljava/lang/String;

    .line 1148
    .line 1149
    goto :goto_36

    .line 1150
    :cond_46
    const/4 v5, 0x0

    .line 1151
    :goto_36
    invoke-static {v5}, Lf2/k;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    goto :goto_34

    .line 1156
    :goto_37
    const/4 v5, 0x2

    .line 1157
    new-array v5, v5, [Ljava/lang/String;

    .line 1158
    .line 1159
    if-eqz v15, :cond_47

    .line 1160
    .line 1161
    iget-object v6, v15, Lcom/miktone/dmqtt/bean/CarInfo;->costInfo:Ljava/lang/String;

    .line 1162
    .line 1163
    goto :goto_38

    .line 1164
    :cond_47
    const/4 v6, 0x0

    .line 1165
    :goto_38
    const/4 v7, 0x0

    .line 1166
    aput-object v6, v5, v7

    .line 1167
    .line 1168
    if-eqz v15, :cond_48

    .line 1169
    .line 1170
    iget-object v6, v15, Lcom/miktone/dmqtt/bean/CarInfo;->costEv:Ljava/lang/String;

    .line 1171
    .line 1172
    goto :goto_39

    .line 1173
    :cond_48
    const/4 v6, 0x0

    .line 1174
    :goto_39
    const/4 v7, 0x1

    .line 1175
    aput-object v6, v5, v7

    .line 1176
    .line 1177
    invoke-static {v5}, La3/j;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    new-instance v6, Ljava/util/ArrayList;

    .line 1182
    .line 1183
    const/16 v7, 0xa

    .line 1184
    .line 1185
    invoke-static {v5, v7}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 1186
    .line 1187
    .line 1188
    move-result v7

    .line 1189
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    :goto_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v7

    .line 1200
    if-eqz v7, :cond_49

    .line 1201
    .line 1202
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v7

    .line 1206
    check-cast v7, Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    goto :goto_3a

    .line 1220
    :cond_49
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    :cond_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v6

    .line 1228
    if-eqz v6, :cond_4d

    .line 1229
    .line 1230
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v6

    .line 1234
    move-object v7, v6

    .line 1235
    check-cast v7, Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1238
    .line 1239
    .line 1240
    move-result v8

    .line 1241
    if-lez v8, :cond_4b

    .line 1242
    .line 1243
    const/4 v8, 0x1

    .line 1244
    goto :goto_3b

    .line 1245
    :cond_4b
    const/4 v8, 0x0

    .line 1246
    :goto_3b
    if-eqz v8, :cond_4c

    .line 1247
    .line 1248
    const-string v8, "NaN"

    .line 1249
    .line 1250
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v7

    .line 1254
    if-nez v7, :cond_4c

    .line 1255
    .line 1256
    const/4 v7, 0x1

    .line 1257
    goto :goto_3c

    .line 1258
    :cond_4c
    const/4 v7, 0x0

    .line 1259
    :goto_3c
    if-eqz v7, :cond_4a

    .line 1260
    .line 1261
    goto :goto_3d

    .line 1262
    :cond_4d
    const/4 v6, 0x0

    .line 1263
    :goto_3d
    check-cast v6, Ljava/lang/String;

    .line 1264
    .line 1265
    sget-object v5, Lv1/e0;->a:Lv1/e0;

    .line 1266
    .line 1267
    const-string v7, "consumption"

    .line 1268
    .line 1269
    sget-object v8, Lf2/d0;->d:Lf2/d0;

    .line 1270
    .line 1271
    invoke-virtual {v5, v12, v7, v8}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v7

    .line 1275
    check-cast v7, Ljava/lang/String;

    .line 1276
    .line 1277
    if-eqz v7, :cond_4f

    .line 1278
    .line 1279
    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v7

    .line 1287
    if-eqz v7, :cond_4f

    .line 1288
    .line 1289
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1290
    .line 1291
    .line 1292
    move-result v8

    .line 1293
    if-lez v8, :cond_4e

    .line 1294
    .line 1295
    const/4 v8, 0x1

    .line 1296
    goto :goto_3e

    .line 1297
    :cond_4e
    const/4 v8, 0x0

    .line 1298
    :goto_3e
    if-eqz v8, :cond_4f

    .line 1299
    .line 1300
    goto :goto_3f

    .line 1301
    :cond_4f
    const/4 v7, 0x0

    .line 1302
    :goto_3f
    if-nez v6, :cond_50

    .line 1303
    .line 1304
    move-object v8, v7

    .line 1305
    goto :goto_40

    .line 1306
    :cond_50
    move-object v8, v6

    .line 1307
    :goto_40
    const-string v9, "\u8fd1 50 km"

    .line 1308
    .line 1309
    if-nez v6, :cond_51

    .line 1310
    .line 1311
    if-eqz v7, :cond_51

    .line 1312
    .line 1313
    const-string v6, "\u603b\u80fd\u8017"

    .line 1314
    .line 1315
    move-object/from16 v36, v6

    .line 1316
    .line 1317
    goto :goto_41

    .line 1318
    :cond_51
    move-object/from16 v36, v9

    .line 1319
    .line 1320
    :goto_41
    iget-object v6, v1, Lf2/k;->X:Lx1/c;

    .line 1321
    .line 1322
    invoke-static {v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    iget-object v6, v6, Lx1/c;->J:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    .line 1326
    .line 1327
    if-eqz v15, :cond_52

    .line 1328
    .line 1329
    iget-object v7, v15, Lcom/miktone/dmqtt/bean/CarInfo;->evKwh:Ljava/lang/String;

    .line 1330
    .line 1331
    goto :goto_42

    .line 1332
    :cond_52
    const/4 v7, 0x0

    .line 1333
    :goto_42
    invoke-static {v7, v0}, Lf2/k;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v28

    .line 1337
    if-eqz v15, :cond_53

    .line 1338
    .line 1339
    iget-object v0, v15, Lcom/miktone/dmqtt/bean/CarInfo;->fuelL:Ljava/lang/String;

    .line 1340
    .line 1341
    goto :goto_43

    .line 1342
    :cond_53
    const/4 v0, 0x0

    .line 1343
    :goto_43
    invoke-static {v0, v2}, Lf2/k;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v30

    .line 1347
    invoke-static {v8}, Lf2/k;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v33

    .line 1351
    const/4 v0, -0x1

    .line 1352
    if-eqz v15, :cond_54

    .line 1353
    .line 1354
    iget v2, v15, Lcom/miktone/dmqtt/bean/CarInfo;->carType:I

    .line 1355
    .line 1356
    move/from16 v34, v2

    .line 1357
    .line 1358
    goto :goto_44

    .line 1359
    :cond_54
    const/4 v2, -0x1

    .line 1360
    const/16 v34, -0x1

    .line 1361
    .line 1362
    :goto_44
    invoke-static {v12}, Lv1/e0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v35

    .line 1366
    if-eqz v11, :cond_55

    .line 1367
    .line 1368
    iget-object v2, v11, Lv1/e0$b;->D:Ljava/lang/Boolean;

    .line 1369
    .line 1370
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1371
    .line 1372
    invoke-static {v2, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    move/from16 v39, v2

    .line 1377
    .line 1378
    goto :goto_45

    .line 1379
    :cond_55
    const/4 v2, 0x0

    .line 1380
    const/16 v39, 0x0

    .line 1381
    .line 1382
    :goto_45
    if-eqz v11, :cond_56

    .line 1383
    .line 1384
    iget-object v2, v11, Lv1/e0$b;->E:Ljava/lang/Integer;

    .line 1385
    .line 1386
    move-object/from16 v40, v2

    .line 1387
    .line 1388
    goto :goto_46

    .line 1389
    :cond_56
    const/16 v40, 0x0

    .line 1390
    .line 1391
    :goto_46
    move-object/from16 v26, v6

    .line 1392
    .line 1393
    invoke-virtual/range {v26 .. v40}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->bind(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFZLjava/lang/Integer;)V

    .line 1394
    .line 1395
    .line 1396
    const-string v2, "engineOn"

    .line 1397
    .line 1398
    sget-object v6, Lf2/b0;->d:Lf2/b0;

    .line 1399
    .line 1400
    invoke-virtual {v5, v12, v2, v6}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    check-cast v2, Ljava/lang/Boolean;

    .line 1405
    .line 1406
    const-string v6, "locked"

    .line 1407
    .line 1408
    sget-object v7, Lf2/c0;->d:Lf2/c0;

    .line 1409
    .line 1410
    invoke-virtual {v5, v12, v6, v7}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v6

    .line 1414
    check-cast v6, Ljava/lang/Boolean;

    .line 1415
    .line 1416
    if-nez v6, :cond_5c

    .line 1417
    .line 1418
    if-eqz v15, :cond_57

    .line 1419
    .line 1420
    iget v6, v15, Lcom/miktone/dmqtt/bean/CarInfo;->locked:I

    .line 1421
    .line 1422
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v6

    .line 1426
    goto :goto_47

    .line 1427
    :cond_57
    const/4 v6, 0x0

    .line 1428
    :goto_47
    if-nez v6, :cond_58

    .line 1429
    .line 1430
    goto :goto_48

    .line 1431
    :cond_58
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1432
    .line 1433
    .line 1434
    move-result v7

    .line 1435
    const/4 v8, 0x1

    .line 1436
    if-ne v7, v8, :cond_59

    .line 1437
    .line 1438
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1439
    .line 1440
    goto :goto_4a

    .line 1441
    :cond_59
    :goto_48
    if-nez v6, :cond_5a

    .line 1442
    .line 1443
    goto :goto_49

    .line 1444
    :cond_5a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1445
    .line 1446
    .line 1447
    move-result v6

    .line 1448
    if-nez v6, :cond_5b

    .line 1449
    .line 1450
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1451
    .line 1452
    goto :goto_4a

    .line 1453
    :cond_5b
    :goto_49
    const/4 v6, 0x0

    .line 1454
    :cond_5c
    :goto_4a
    const-string v7, "windowsOpen"

    .line 1455
    .line 1456
    sget-object v8, Lf2/e0;->d:Lf2/e0;

    .line 1457
    .line 1458
    invoke-virtual {v5, v12, v7, v8}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v7

    .line 1462
    check-cast v7, Ljava/lang/Integer;

    .line 1463
    .line 1464
    if-nez v7, :cond_5d

    .line 1465
    .line 1466
    invoke-static {v15}, Lf2/k;->b0(Lcom/miktone/dmqtt/bean/CarInfo;)Ljava/lang/Integer;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v7

    .line 1470
    :cond_5d
    const-string v8, "doorOpen"

    .line 1471
    .line 1472
    sget-object v10, Lf2/a0;->d:Lf2/a0;

    .line 1473
    .line 1474
    invoke-virtual {v5, v12, v8, v10}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v8

    .line 1478
    check-cast v8, Ljava/lang/Integer;

    .line 1479
    .line 1480
    if-nez v8, :cond_60

    .line 1481
    .line 1482
    if-eqz v15, :cond_5f

    .line 1483
    .line 1484
    iget v8, v15, Lcom/miktone/dmqtt/bean/CarInfo;->doorOpen:I

    .line 1485
    .line 1486
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v8

    .line 1490
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1491
    .line 1492
    .line 1493
    move-result v10

    .line 1494
    if-ltz v10, :cond_5e

    .line 1495
    .line 1496
    const/4 v10, 0x1

    .line 1497
    goto :goto_4b

    .line 1498
    :cond_5e
    const/4 v10, 0x0

    .line 1499
    :goto_4b
    if-eqz v10, :cond_5f

    .line 1500
    .line 1501
    goto :goto_4c

    .line 1502
    :cond_5f
    const/4 v8, 0x0

    .line 1503
    :cond_60
    :goto_4c
    iget-object v10, v1, Lf2/k;->X:Lx1/c;

    .line 1504
    .line 1505
    invoke-static {v10}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    iget-object v10, v10, Lx1/c;->J:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    .line 1509
    .line 1510
    invoke-virtual {v10, v2, v6, v7, v8}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->setStatus(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1511
    .line 1512
    .line 1513
    iget-object v2, v1, Lf2/k;->X:Lx1/c;

    .line 1514
    .line 1515
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    iget-object v2, v2, Lx1/c;->V:Landroid/widget/TextView;

    .line 1519
    .line 1520
    invoke-static {v13, v14}, Lf2/k;->W(J)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v6

    .line 1524
    const-string v7, "\u81ea\u68c0 "

    .line 1525
    .line 1526
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v6

    .line 1530
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1531
    .line 1532
    .line 1533
    iget-object v2, v1, Lf2/k;->X:Lx1/c;

    .line 1534
    .line 1535
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    iget-object v2, v2, Lx1/c;->N:Landroid/widget/TextView;

    .line 1539
    .line 1540
    iget-boolean v6, v1, Lf2/k;->h0:Z

    .line 1541
    .line 1542
    if-eqz v6, :cond_61

    .line 1543
    .line 1544
    const-string v6, "5 \u706f\u6b63\u5e38 \u00b7 \u6536\u8d77"

    .line 1545
    .line 1546
    goto :goto_4d

    .line 1547
    :cond_61
    const-string v6, "5 \u706f\u6b63\u5e38 \u00b7 \u5c55\u5f00"

    .line 1548
    .line 1549
    :goto_4d
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v2, v1, Lf2/k;->X:Lx1/c;

    .line 1553
    .line 1554
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    iget-object v2, v2, Lx1/c;->L:Landroid/widget/TextView;

    .line 1558
    .line 1559
    invoke-static {v13, v14}, Lf2/k;->W(J)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v6

    .line 1563
    const-string v7, "\u6570\u636e "

    .line 1564
    .line 1565
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v6

    .line 1569
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v2, v1, Lf2/k;->v0:Ljava/util/LinkedHashMap;

    .line 1573
    .line 1574
    const-string v6, "\u8f66\u5916\u6e29"

    .line 1575
    .line 1576
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    check-cast v2, Landroid/widget/TextView;

    .line 1581
    .line 1582
    if-nez v2, :cond_62

    .line 1583
    .line 1584
    goto :goto_4f

    .line 1585
    :cond_62
    if-eqz v11, :cond_63

    .line 1586
    .line 1587
    iget-object v6, v11, Lv1/e0$b;->l:Ljava/lang/String;

    .line 1588
    .line 1589
    if-nez v6, :cond_65

    .line 1590
    .line 1591
    :cond_63
    if-eqz v15, :cond_64

    .line 1592
    .line 1593
    iget-object v6, v15, Lcom/miktone/dmqtt/bean/CarInfo;->outTemp:Ljava/lang/String;

    .line 1594
    .line 1595
    goto :goto_4e

    .line 1596
    :cond_64
    const/4 v6, 0x0

    .line 1597
    :cond_65
    :goto_4e
    invoke-static {v6}, Lf2/k;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v6

    .line 1601
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1602
    .line 1603
    .line 1604
    :goto_4f
    iget-object v2, v1, Lf2/k;->v0:Ljava/util/LinkedHashMap;

    .line 1605
    .line 1606
    const-string v6, "\u8f66\u5185\u6e29"

    .line 1607
    .line 1608
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    check-cast v2, Landroid/widget/TextView;

    .line 1613
    .line 1614
    if-nez v2, :cond_66

    .line 1615
    .line 1616
    goto :goto_51

    .line 1617
    :cond_66
    if-eqz v11, :cond_67

    .line 1618
    .line 1619
    iget-object v6, v11, Lv1/e0$b;->k:Ljava/lang/String;

    .line 1620
    .line 1621
    if-nez v6, :cond_69

    .line 1622
    .line 1623
    :cond_67
    if-eqz v15, :cond_68

    .line 1624
    .line 1625
    iget-object v6, v15, Lcom/miktone/dmqtt/bean/CarInfo;->inTemp:Ljava/lang/String;

    .line 1626
    .line 1627
    goto :goto_50

    .line 1628
    :cond_68
    const/4 v6, 0x0

    .line 1629
    :cond_69
    :goto_50
    invoke-static {v6}, Lf2/k;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v6

    .line 1633
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1634
    .line 1635
    .line 1636
    :goto_51
    iget-object v2, v1, Lf2/k;->v0:Ljava/util/LinkedHashMap;

    .line 1637
    .line 1638
    const-string v6, "\u8f66\u5185\u6e7f\u5ea6"

    .line 1639
    .line 1640
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    check-cast v2, Landroid/widget/TextView;

    .line 1645
    .line 1646
    if-nez v2, :cond_6a

    .line 1647
    .line 1648
    goto :goto_53

    .line 1649
    :cond_6a
    if-eqz v15, :cond_6b

    .line 1650
    .line 1651
    iget-object v6, v15, Lcom/miktone/dmqtt/bean/CarInfo;->inTemp:Ljava/lang/String;

    .line 1652
    .line 1653
    goto :goto_52

    .line 1654
    :cond_6b
    const/4 v6, 0x0

    .line 1655
    :goto_52
    invoke-static {v6}, Lf2/k;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v6

    .line 1659
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1660
    .line 1661
    .line 1662
    :goto_53
    iget-object v2, v1, Lf2/k;->v0:Ljava/util/LinkedHashMap;

    .line 1663
    .line 1664
    const-string v6, "\u5761\u5ea6"

    .line 1665
    .line 1666
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v2

    .line 1670
    check-cast v2, Landroid/widget/TextView;

    .line 1671
    .line 1672
    if-nez v2, :cond_6c

    .line 1673
    .line 1674
    goto :goto_55

    .line 1675
    :cond_6c
    if-eqz v15, :cond_6d

    .line 1676
    .line 1677
    iget-object v6, v15, Lcom/miktone/dmqtt/bean/CarInfo;->slop:Ljava/lang/String;

    .line 1678
    .line 1679
    goto :goto_54

    .line 1680
    :cond_6d
    const/4 v6, 0x0

    .line 1681
    :goto_54
    invoke-static {v6}, Lf2/k;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v6

    .line 1685
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1686
    .line 1687
    .line 1688
    :goto_55
    iget-object v2, v1, Lf2/k;->v0:Ljava/util/LinkedHashMap;

    .line 1689
    .line 1690
    const-string v6, "\u7535\u6c60\u5065\u5eb7"

    .line 1691
    .line 1692
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v2

    .line 1696
    check-cast v2, Landroid/widget/TextView;

    .line 1697
    .line 1698
    if-nez v2, :cond_6e

    .line 1699
    .line 1700
    goto :goto_57

    .line 1701
    :cond_6e
    if-eqz v15, :cond_6f

    .line 1702
    .line 1703
    iget-object v6, v15, Lcom/miktone/dmqtt/bean/CarInfo;->evHealth:Ljava/lang/String;

    .line 1704
    .line 1705
    goto :goto_56

    .line 1706
    :cond_6f
    const/4 v6, 0x0

    .line 1707
    :goto_56
    invoke-static {v6}, Lf2/k;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v6

    .line 1711
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1712
    .line 1713
    .line 1714
    :goto_57
    iget-object v2, v1, Lf2/k;->v0:Ljava/util/LinkedHashMap;

    .line 1715
    .line 1716
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    check-cast v2, Landroid/widget/TextView;

    .line 1721
    .line 1722
    if-nez v2, :cond_70

    .line 1723
    .line 1724
    goto :goto_59

    .line 1725
    :cond_70
    if-eqz v15, :cond_71

    .line 1726
    .line 1727
    iget-object v6, v15, Lcom/miktone/dmqtt/bean/CarInfo;->costInfo:Ljava/lang/String;

    .line 1728
    .line 1729
    if-nez v6, :cond_73

    .line 1730
    .line 1731
    :cond_71
    if-eqz v15, :cond_72

    .line 1732
    .line 1733
    iget-object v6, v15, Lcom/miktone/dmqtt/bean/CarInfo;->costEv:Ljava/lang/String;

    .line 1734
    .line 1735
    goto :goto_58

    .line 1736
    :cond_72
    const/4 v6, 0x0

    .line 1737
    :cond_73
    :goto_58
    invoke-static {v6}, Lf2/k;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v6

    .line 1741
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1742
    .line 1743
    .line 1744
    :goto_59
    iget-object v2, v1, Lf2/k;->v0:Ljava/util/LinkedHashMap;

    .line 1745
    .line 1746
    const-string v6, "\u4e0a\u6b21\u542f\u52a8"

    .line 1747
    .line 1748
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    check-cast v2, Landroid/widget/TextView;

    .line 1753
    .line 1754
    if-nez v2, :cond_74

    .line 1755
    .line 1756
    goto :goto_5b

    .line 1757
    :cond_74
    if-eqz v15, :cond_75

    .line 1758
    .line 1759
    iget-object v6, v15, Lcom/miktone/dmqtt/bean/CarInfo;->startTime:Ljava/lang/String;

    .line 1760
    .line 1761
    goto :goto_5a

    .line 1762
    :cond_75
    const/4 v6, 0x0

    .line 1763
    :goto_5a
    invoke-static {v6}, Lf2/k;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v6

    .line 1767
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1768
    .line 1769
    .line 1770
    :goto_5b
    iget-object v2, v1, Lf2/k;->v0:Ljava/util/LinkedHashMap;

    .line 1771
    .line 1772
    const-string v6, "\u4e0a\u6b21\u7184\u706b"

    .line 1773
    .line 1774
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    check-cast v2, Landroid/widget/TextView;

    .line 1779
    .line 1780
    if-nez v2, :cond_76

    .line 1781
    .line 1782
    goto :goto_5d

    .line 1783
    :cond_76
    if-eqz v15, :cond_77

    .line 1784
    .line 1785
    iget-object v6, v15, Lcom/miktone/dmqtt/bean/CarInfo;->offTime:Ljava/lang/String;

    .line 1786
    .line 1787
    goto :goto_5c

    .line 1788
    :cond_77
    const/4 v6, 0x0

    .line 1789
    :goto_5c
    invoke-static {v6}, Lf2/k;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v6

    .line 1793
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1794
    .line 1795
    .line 1796
    :goto_5d
    if-eqz v11, :cond_78

    .line 1797
    .line 1798
    iget-object v2, v11, Lv1/e0$b;->s:Ljava/util/List;

    .line 1799
    .line 1800
    move-object/from16 v26, v2

    .line 1801
    .line 1802
    goto :goto_5e

    .line 1803
    :cond_78
    const/16 v26, 0x0

    .line 1804
    .line 1805
    :goto_5e
    if-nez v26, :cond_79

    .line 1806
    .line 1807
    iget-object v2, v1, Lf2/k;->X:Lx1/c;

    .line 1808
    .line 1809
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1810
    .line 1811
    .line 1812
    iget-object v2, v2, Lx1/c;->w:Landroid/widget/TextView;

    .line 1813
    .line 1814
    sget-object v6, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 1815
    .line 1816
    invoke-virtual {v6, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 1817
    .line 1818
    .line 1819
    move-result v4

    .line 1820
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1821
    .line 1822
    .line 1823
    iget-object v2, v1, Lf2/k;->X:Lx1/c;

    .line 1824
    .line 1825
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    iget-object v2, v2, Lx1/c;->w:Landroid/widget/TextView;

    .line 1829
    .line 1830
    const-string v4, "\u8f66\u51b5\u81ea\u68c0\uff1a\u4e91\u7aef\u672a\u4e0a\u62a5"

    .line 1831
    .line 1832
    goto :goto_5f

    .line 1833
    :cond_79
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    .line 1834
    .line 1835
    .line 1836
    move-result v2

    .line 1837
    if-eqz v2, :cond_7a

    .line 1838
    .line 1839
    iget-object v2, v1, Lf2/k;->X:Lx1/c;

    .line 1840
    .line 1841
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    iget-object v2, v2, Lx1/c;->w:Landroid/widget/TextView;

    .line 1845
    .line 1846
    sget-object v6, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 1847
    .line 1848
    invoke-virtual {v6, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->success(Landroid/content/Context;)I

    .line 1849
    .line 1850
    .line 1851
    move-result v4

    .line 1852
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1853
    .line 1854
    .line 1855
    iget-object v2, v1, Lf2/k;->X:Lx1/c;

    .line 1856
    .line 1857
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    iget-object v2, v2, Lx1/c;->w:Landroid/widget/TextView;

    .line 1861
    .line 1862
    const-string v4, "\u2713 \u8f66\u51b5\u81ea\u68c0\u901a\u8fc7 \u00b7 \u65e0\u544a\u8b66"

    .line 1863
    .line 1864
    goto :goto_5f

    .line 1865
    :cond_7a
    iget-object v2, v1, Lf2/k;->X:Lx1/c;

    .line 1866
    .line 1867
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1868
    .line 1869
    .line 1870
    iget-object v2, v2, Lx1/c;->w:Landroid/widget/TextView;

    .line 1871
    .line 1872
    sget-object v6, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 1873
    .line 1874
    invoke-virtual {v6, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    .line 1875
    .line 1876
    .line 1877
    move-result v4

    .line 1878
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1879
    .line 1880
    .line 1881
    iget-object v2, v1, Lf2/k;->X:Lx1/c;

    .line 1882
    .line 1883
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    iget-object v2, v2, Lx1/c;->w:Landroid/widget/TextView;

    .line 1887
    .line 1888
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1889
    .line 1890
    const-string v6, "\u26a0 "

    .line 1891
    .line 1892
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 1896
    .line 1897
    .line 1898
    move-result v6

    .line 1899
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1900
    .line 1901
    .line 1902
    const-string v6, " \u9879\u544a\u8b66\uff1a"

    .line 1903
    .line 1904
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1905
    .line 1906
    .line 1907
    const-string v27, "\u3001"

    .line 1908
    .line 1909
    const/16 v28, 0x0

    .line 1910
    .line 1911
    const/16 v29, 0x0

    .line 1912
    .line 1913
    const/16 v30, 0x0

    .line 1914
    .line 1915
    const/16 v31, 0x3e

    .line 1916
    .line 1917
    invoke-static/range {v26 .. v31}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v6

    .line 1921
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v4

    .line 1928
    :goto_5f
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v1, v15}, Lf2/k;->n0(Lcom/miktone/dmqtt/bean/CarInfo;)V

    .line 1932
    .line 1933
    .line 1934
    if-eqz v11, :cond_7b

    .line 1935
    .line 1936
    iget-object v2, v11, Lv1/e0$b;->q:Ljava/util/List;

    .line 1937
    .line 1938
    goto :goto_60

    .line 1939
    :cond_7b
    const/4 v2, 0x0

    .line 1940
    :goto_60
    if-eqz v11, :cond_7c

    .line 1941
    .line 1942
    iget-object v4, v11, Lv1/e0$b;->r:Ljava/util/List;

    .line 1943
    .line 1944
    goto :goto_61

    .line 1945
    :cond_7c
    const/4 v4, 0x0

    .line 1946
    :goto_61
    iget-object v6, v1, Lf2/k;->X:Lx1/c;

    .line 1947
    .line 1948
    invoke-static {v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1949
    .line 1950
    .line 1951
    iget-object v6, v6, Lx1/c;->a0:Lcom/miktone/dmqtt/ui/widget/TyreCardView;

    .line 1952
    .line 1953
    if-eqz v15, :cond_7d

    .line 1954
    .line 1955
    iget-object v7, v15, Lcom/miktone/dmqtt/bean/CarInfo;->lfTyre:Ljava/lang/String;

    .line 1956
    .line 1957
    goto :goto_62

    .line 1958
    :cond_7d
    const/4 v7, 0x0

    .line 1959
    :goto_62
    const/4 v8, 0x0

    .line 1960
    invoke-static {v2, v8, v7}, Lf2/k;->k0(Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v27

    .line 1964
    if-eqz v15, :cond_7e

    .line 1965
    .line 1966
    iget-object v7, v15, Lcom/miktone/dmqtt/bean/CarInfo;->lfTyreT:Ljava/lang/String;

    .line 1967
    .line 1968
    goto :goto_63

    .line 1969
    :cond_7e
    const/4 v7, 0x0

    .line 1970
    :goto_63
    invoke-static {v4, v8, v7}, Lf2/k;->l0(Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v28

    .line 1974
    if-eqz v15, :cond_7f

    .line 1975
    .line 1976
    iget-object v7, v15, Lcom/miktone/dmqtt/bean/CarInfo;->rfTyre:Ljava/lang/String;

    .line 1977
    .line 1978
    goto :goto_64

    .line 1979
    :cond_7f
    const/4 v7, 0x0

    .line 1980
    :goto_64
    const/4 v8, 0x1

    .line 1981
    invoke-static {v2, v8, v7}, Lf2/k;->k0(Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v29

    .line 1985
    if-eqz v15, :cond_80

    .line 1986
    .line 1987
    iget-object v7, v15, Lcom/miktone/dmqtt/bean/CarInfo;->rfTyreT:Ljava/lang/String;

    .line 1988
    .line 1989
    goto :goto_65

    .line 1990
    :cond_80
    const/4 v7, 0x0

    .line 1991
    :goto_65
    invoke-static {v4, v8, v7}, Lf2/k;->l0(Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v30

    .line 1995
    if-eqz v15, :cond_81

    .line 1996
    .line 1997
    iget-object v7, v15, Lcom/miktone/dmqtt/bean/CarInfo;->lrTyre:Ljava/lang/String;

    .line 1998
    .line 1999
    goto :goto_66

    .line 2000
    :cond_81
    const/4 v7, 0x0

    .line 2001
    :goto_66
    const/4 v8, 0x2

    .line 2002
    invoke-static {v2, v8, v7}, Lf2/k;->k0(Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v31

    .line 2006
    if-eqz v15, :cond_82

    .line 2007
    .line 2008
    iget-object v7, v15, Lcom/miktone/dmqtt/bean/CarInfo;->lrTyreT:Ljava/lang/String;

    .line 2009
    .line 2010
    goto :goto_67

    .line 2011
    :cond_82
    const/4 v7, 0x0

    .line 2012
    :goto_67
    invoke-static {v4, v8, v7}, Lf2/k;->l0(Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v32

    .line 2016
    if-eqz v15, :cond_83

    .line 2017
    .line 2018
    iget-object v7, v15, Lcom/miktone/dmqtt/bean/CarInfo;->rrTyre:Ljava/lang/String;

    .line 2019
    .line 2020
    goto :goto_68

    .line 2021
    :cond_83
    const/4 v7, 0x0

    .line 2022
    :goto_68
    const/4 v8, 0x3

    .line 2023
    invoke-static {v2, v8, v7}, Lf2/k;->k0(Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v33

    .line 2027
    if-eqz v15, :cond_84

    .line 2028
    .line 2029
    iget-object v2, v15, Lcom/miktone/dmqtt/bean/CarInfo;->rrTyreT:Ljava/lang/String;

    .line 2030
    .line 2031
    goto :goto_69

    .line 2032
    :cond_84
    const/4 v2, 0x0

    .line 2033
    :goto_69
    invoke-static {v4, v8, v2}, Lf2/k;->l0(Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v34

    .line 2037
    move-object/from16 v26, v6

    .line 2038
    .line 2039
    invoke-virtual/range {v26 .. v34}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->setTyre(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2040
    .line 2041
    .line 2042
    const/16 v2, 0x1f

    .line 2043
    .line 2044
    const/16 v4, 0x10

    .line 2045
    .line 2046
    move-object/from16 v6, v23

    .line 2047
    .line 2048
    if-eqz v23, :cond_85

    .line 2049
    .line 2050
    iget-object v7, v6, Lv1/e0$b;->m:Ljava/lang/Integer;

    .line 2051
    .line 2052
    if-nez v7, :cond_89

    .line 2053
    .line 2054
    :cond_85
    if-eqz v11, :cond_86

    .line 2055
    .line 2056
    iget-object v7, v11, Lv1/e0$b;->m:Ljava/lang/Integer;

    .line 2057
    .line 2058
    goto :goto_6a

    .line 2059
    :cond_86
    const/4 v7, 0x0

    .line 2060
    :goto_6a
    if-nez v7, :cond_89

    .line 2061
    .line 2062
    if-eqz v15, :cond_88

    .line 2063
    .line 2064
    iget v7, v15, Lcom/miktone/dmqtt/bean/CarInfo;->temp:I

    .line 2065
    .line 2066
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v7

    .line 2070
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2071
    .line 2072
    .line 2073
    move-result v8

    .line 2074
    if-gt v4, v8, :cond_87

    .line 2075
    .line 2076
    if-ge v8, v2, :cond_87

    .line 2077
    .line 2078
    const/4 v8, 0x1

    .line 2079
    goto :goto_6b

    .line 2080
    :cond_87
    const/4 v8, 0x0

    .line 2081
    :goto_6b
    if-eqz v8, :cond_88

    .line 2082
    .line 2083
    goto :goto_6c

    .line 2084
    :cond_88
    const/4 v7, 0x0

    .line 2085
    :cond_89
    :goto_6c
    if-eqz v7, :cond_8c

    .line 2086
    .line 2087
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2088
    .line 2089
    .line 2090
    move-result v7

    .line 2091
    if-gt v4, v7, :cond_8a

    .line 2092
    .line 2093
    if-ge v7, v2, :cond_8a

    .line 2094
    .line 2095
    const/4 v2, 0x1

    .line 2096
    goto :goto_6d

    .line 2097
    :cond_8a
    const/4 v2, 0x0

    .line 2098
    :goto_6d
    if-eqz v2, :cond_8b

    .line 2099
    .line 2100
    int-to-float v2, v7

    .line 2101
    iput v2, v1, Lf2/k;->Y:F

    .line 2102
    .line 2103
    iget-object v4, v1, Lf2/k;->c0:Lcom/miktone/dmqtt/ui/vehicle/DmSlider;

    .line 2104
    .line 2105
    if-eqz v4, :cond_8b

    .line 2106
    .line 2107
    invoke-virtual {v4, v2}, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->setValue(F)V

    .line 2108
    .line 2109
    .line 2110
    sget-object v2, Lh2/g;->a:Lh2/g;

    .line 2111
    .line 2112
    :cond_8b
    sget-object v2, Lh2/g;->a:Lh2/g;

    .line 2113
    .line 2114
    :cond_8c
    iget-object v2, v1, Lf2/k;->X:Lx1/c;

    .line 2115
    .line 2116
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 2117
    .line 2118
    .line 2119
    iget-object v2, v2, Lx1/c;->n:Landroid/widget/TextView;

    .line 2120
    .line 2121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2122
    .line 2123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2124
    .line 2125
    .line 2126
    iget v7, v1, Lf2/k;->Y:F

    .line 2127
    .line 2128
    float-to-int v7, v7

    .line 2129
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2130
    .line 2131
    .line 2132
    const-string v7, " \u00b0C"

    .line 2133
    .line 2134
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v4

    .line 2141
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2142
    .line 2143
    .line 2144
    if-eqz v6, :cond_8d

    .line 2145
    .line 2146
    iget-object v2, v6, Lv1/e0$b;->n:Ljava/lang/Integer;

    .line 2147
    .line 2148
    if-nez v2, :cond_91

    .line 2149
    .line 2150
    :cond_8d
    if-eqz v11, :cond_8e

    .line 2151
    .line 2152
    iget-object v2, v11, Lv1/e0$b;->n:Ljava/lang/Integer;

    .line 2153
    .line 2154
    goto :goto_6e

    .line 2155
    :cond_8e
    const/4 v2, 0x0

    .line 2156
    :goto_6e
    if-nez v2, :cond_91

    .line 2157
    .line 2158
    if-eqz v15, :cond_90

    .line 2159
    .line 2160
    iget v2, v15, Lcom/miktone/dmqtt/bean/CarInfo;->wind:I

    .line 2161
    .line 2162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v2

    .line 2166
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2167
    .line 2168
    .line 2169
    move-result v4

    .line 2170
    const/4 v7, 0x1

    .line 2171
    if-gt v7, v4, :cond_8f

    .line 2172
    .line 2173
    const/16 v7, 0x8

    .line 2174
    .line 2175
    if-ge v4, v7, :cond_8f

    .line 2176
    .line 2177
    const/4 v4, 0x1

    .line 2178
    goto :goto_6f

    .line 2179
    :cond_8f
    const/4 v4, 0x0

    .line 2180
    :goto_6f
    if-eqz v4, :cond_90

    .line 2181
    .line 2182
    goto :goto_70

    .line 2183
    :cond_90
    const/4 v2, 0x0

    .line 2184
    :cond_91
    :goto_70
    if-eqz v2, :cond_94

    .line 2185
    .line 2186
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2187
    .line 2188
    .line 2189
    move-result v2

    .line 2190
    const/4 v4, 0x1

    .line 2191
    if-gt v4, v2, :cond_92

    .line 2192
    .line 2193
    const/16 v4, 0x8

    .line 2194
    .line 2195
    if-ge v2, v4, :cond_92

    .line 2196
    .line 2197
    const/4 v4, 0x1

    .line 2198
    goto :goto_71

    .line 2199
    :cond_92
    const/4 v4, 0x0

    .line 2200
    :goto_71
    if-eqz v4, :cond_93

    .line 2201
    .line 2202
    iput v2, v1, Lf2/k;->a0:I

    .line 2203
    .line 2204
    :cond_93
    sget-object v2, Lh2/g;->a:Lh2/g;

    .line 2205
    .line 2206
    :cond_94
    invoke-virtual {v1}, Lf2/k;->e0()V

    .line 2207
    .line 2208
    .line 2209
    if-eqz v6, :cond_95

    .line 2210
    .line 2211
    iget-object v2, v6, Lv1/e0$b;->o:Ljava/lang/Integer;

    .line 2212
    .line 2213
    if-nez v2, :cond_99

    .line 2214
    .line 2215
    :cond_95
    if-eqz v11, :cond_96

    .line 2216
    .line 2217
    iget-object v2, v11, Lv1/e0$b;->o:Ljava/lang/Integer;

    .line 2218
    .line 2219
    goto :goto_72

    .line 2220
    :cond_96
    const/4 v2, 0x0

    .line 2221
    :goto_72
    if-nez v2, :cond_99

    .line 2222
    .line 2223
    if-eqz v15, :cond_98

    .line 2224
    .line 2225
    iget v2, v15, Lcom/miktone/dmqtt/bean/CarInfo;->cycleMode:I

    .line 2226
    .line 2227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v2

    .line 2231
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2232
    .line 2233
    .line 2234
    move-result v4

    .line 2235
    if-ltz v4, :cond_97

    .line 2236
    .line 2237
    const/4 v4, 0x1

    .line 2238
    goto :goto_73

    .line 2239
    :cond_97
    const/4 v4, 0x0

    .line 2240
    :goto_73
    if-eqz v4, :cond_98

    .line 2241
    .line 2242
    goto :goto_74

    .line 2243
    :cond_98
    const/4 v2, 0x0

    .line 2244
    :cond_99
    :goto_74
    if-eqz v2, :cond_9b

    .line 2245
    .line 2246
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2247
    .line 2248
    .line 2249
    move-result v2

    .line 2250
    const/4 v4, 0x1

    .line 2251
    if-ne v2, v4, :cond_9a

    .line 2252
    .line 2253
    const/4 v2, 0x1

    .line 2254
    goto :goto_75

    .line 2255
    :cond_9a
    const/4 v2, 0x0

    .line 2256
    :goto_75
    iput-boolean v2, v1, Lf2/k;->b0:Z

    .line 2257
    .line 2258
    sget-object v2, Lh2/g;->a:Lh2/g;

    .line 2259
    .line 2260
    :cond_9b
    iget-object v2, v1, Lf2/k;->X:Lx1/c;

    .line 2261
    .line 2262
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 2263
    .line 2264
    .line 2265
    iget-object v2, v2, Lx1/c;->c:Landroid/widget/TextView;

    .line 2266
    .line 2267
    const-string v4, "b.acCycle"

    .line 2268
    .line 2269
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2270
    .line 2271
    .line 2272
    iget-boolean v4, v1, Lf2/k;->b0:Z

    .line 2273
    .line 2274
    invoke-virtual {v1, v2, v4}, Lf2/k;->f0(Landroid/widget/TextView;Z)V

    .line 2275
    .line 2276
    .line 2277
    const-string v2, "acOn"

    .line 2278
    .line 2279
    sget-object v4, Lf2/z;->d:Lf2/z;

    .line 2280
    .line 2281
    invoke-virtual {v5, v12, v2, v4}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v2

    .line 2285
    check-cast v2, Ljava/lang/Boolean;

    .line 2286
    .line 2287
    if-nez v2, :cond_a0

    .line 2288
    .line 2289
    if-eqz v15, :cond_9f

    .line 2290
    .line 2291
    iget v2, v15, Lcom/miktone/dmqtt/bean/CarInfo;->power:I

    .line 2292
    .line 2293
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v2

    .line 2297
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2298
    .line 2299
    .line 2300
    const/4 v4, 0x2

    .line 2301
    if-ge v3, v4, :cond_9c

    .line 2302
    .line 2303
    const/4 v4, 0x1

    .line 2304
    goto :goto_76

    .line 2305
    :cond_9c
    const/4 v4, 0x0

    .line 2306
    :goto_76
    if-eqz v4, :cond_9d

    .line 2307
    .line 2308
    goto :goto_77

    .line 2309
    :cond_9d
    const/4 v2, 0x0

    .line 2310
    :goto_77
    if-eqz v2, :cond_9f

    .line 2311
    .line 2312
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2313
    .line 2314
    .line 2315
    move-result v2

    .line 2316
    const/4 v4, 0x1

    .line 2317
    if-ne v2, v4, :cond_9e

    .line 2318
    .line 2319
    goto :goto_78

    .line 2320
    :cond_9e
    const/4 v4, 0x0

    .line 2321
    :goto_78
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v2

    .line 2325
    move-object/from16 v17, v2

    .line 2326
    .line 2327
    goto :goto_79

    .line 2328
    :cond_9f
    const/16 v17, 0x0

    .line 2329
    .line 2330
    :goto_79
    move-object/from16 v2, v17

    .line 2331
    .line 2332
    :cond_a0
    iget-object v4, v1, Lf2/k;->X:Lx1/c;

    .line 2333
    .line 2334
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 2335
    .line 2336
    .line 2337
    iget-object v4, v4, Lx1/c;->m:Landroid/widget/TextView;

    .line 2338
    .line 2339
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2340
    .line 2341
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2342
    .line 2343
    .line 2344
    move-result v6

    .line 2345
    if-eqz v6, :cond_a1

    .line 2346
    .line 2347
    const-string v6, "\u8fd0\u884c\u4e2d"

    .line 2348
    .line 2349
    goto :goto_7a

    .line 2350
    :cond_a1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2351
    .line 2352
    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v6

    .line 2356
    if-eqz v6, :cond_a2

    .line 2357
    .line 2358
    const-string v6, "\u5df2\u5173\u95ed"

    .line 2359
    .line 2360
    goto :goto_7a

    .line 2361
    :cond_a2
    if-nez v2, :cond_a7

    .line 2362
    .line 2363
    const-string v6, "\u672a\u4e0a\u62a5"

    .line 2364
    .line 2365
    :goto_7a
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2366
    .line 2367
    .line 2368
    iget-object v4, v1, Lf2/k;->X:Lx1/c;

    .line 2369
    .line 2370
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 2371
    .line 2372
    .line 2373
    iget-object v4, v4, Lx1/c;->m:Landroid/widget/TextView;

    .line 2374
    .line 2375
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v5

    .line 2379
    if-eqz v5, :cond_a3

    .line 2380
    .line 2381
    const v0, -0xb52180

    .line 2382
    .line 2383
    .line 2384
    goto :goto_7b

    .line 2385
    :cond_a3
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2386
    .line 2387
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2388
    .line 2389
    .line 2390
    move-result v5

    .line 2391
    if-eqz v5, :cond_a4

    .line 2392
    .line 2393
    goto :goto_7b

    .line 2394
    :cond_a4
    if-nez v2, :cond_a6

    .line 2395
    .line 2396
    const v0, -0x655b54

    .line 2397
    .line 2398
    .line 2399
    :goto_7b
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v1}, Lf2/k;->J()V

    .line 2403
    .line 2404
    .line 2405
    move-object v2, v1

    .line 2406
    move v0, v3

    .line 2407
    move-object v3, v15

    .line 2408
    move v4, v0

    .line 2409
    move/from16 v5, v21

    .line 2410
    .line 2411
    move-wide v6, v13

    .line 2412
    move/from16 v8, v25

    .line 2413
    .line 2414
    invoke-virtual/range {v2 .. v8}, Lf2/k;->I(Lcom/miktone/dmqtt/bean/CarInfo;IZJZ)V

    .line 2415
    .line 2416
    .line 2417
    const/4 v2, 0x2

    .line 2418
    if-lt v0, v2, :cond_a5

    .line 2419
    .line 2420
    iget-boolean v0, v1, Lf2/k;->m0:Z

    .line 2421
    .line 2422
    if-nez v0, :cond_a5

    .line 2423
    .line 2424
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 2425
    .line 2426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2427
    .line 2428
    .line 2429
    invoke-static {}, Lv1/h;->d()Z

    .line 2430
    .line 2431
    .line 2432
    move-result v0

    .line 2433
    if-eqz v0, :cond_a5

    .line 2434
    .line 2435
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2436
    .line 2437
    .line 2438
    move-result-wide v2

    .line 2439
    iget-wide v4, v1, Lf2/k;->n0:J

    .line 2440
    .line 2441
    sub-long/2addr v2, v4

    .line 2442
    const-wide/32 v4, 0x927c0

    .line 2443
    .line 2444
    .line 2445
    cmp-long v0, v2, v4

    .line 2446
    .line 2447
    if-lez v0, :cond_a5

    .line 2448
    .line 2449
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2450
    .line 2451
    .line 2452
    move-result-wide v2

    .line 2453
    iput-wide v2, v1, Lf2/k;->n0:J

    .line 2454
    .line 2455
    invoke-virtual {v1}, Lf2/k;->a0()V

    .line 2456
    .line 2457
    .line 2458
    :cond_a5
    :goto_7c
    return-void

    .line 2459
    :cond_a6
    new-instance v0, Ly0/c;

    .line 2460
    .line 2461
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 2462
    .line 2463
    .line 2464
    throw v0

    .line 2465
    :cond_a7
    new-instance v0, Ly0/c;

    .line 2466
    .line 2467
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 2468
    .line 2469
    .line 2470
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lv/s;->d:I

    .line 4
    .line 5
    sget-object v2, Li2/n;->d:Li2/n;

    .line 6
    .line 7
    const/4 v3, -0x2

    .line 8
    const-string v9, "mqtt"

    .line 9
    .line 10
    const-string v10, "cmdlog"

    .line 11
    .line 12
    const-string v11, ""

    .line 13
    .line 14
    const-wide/16 v12, 0x4b0

    .line 15
    .line 16
    const-string v14, "$ctx"

    .line 17
    .line 18
    const/4 v15, -0x1

    .line 19
    const/4 v5, 0x4

    .line 20
    const-string v6, "this$0"

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-direct/range {p0 .. p0}, Lv/s;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, v1, Lv/s;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/content/Context;

    .line 35
    .line 36
    sget v2, Le2/g;->P0:I

    .line 37
    .line 38
    invoke-static {v0, v14}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Lv/s;->e:Ljava/lang/Object;

    .line 42
    .line 43
    instance-of v3, v2, Lh2/c$a;

    .line 44
    .line 45
    xor-int/lit8 v6, v3, 0x1

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v8, v2

    .line 53
    :goto_0
    check-cast v8, Lu1/b$a;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "\u6062\u590d\u5b8c\u6210\uff08"

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    iget v7, v8, Lu1/b$a;->a:I

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, " \u4e2a\u6587\u4ef6\uff09\uff0cApp \u5373\u5c06\u9000\u51fa\uff0c\u8bf7\u91cd\u65b0\u6253\u5f00"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/os/Handler;

    .line 86
    .line 87
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lu1/j;

    .line 95
    .line 96
    invoke-direct {v2, v5}, Lu1/j;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v5, "\u6062\u590d\u5931\u8d25\uff1a"

    .line 106
    .line 107
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    :cond_3
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void

    .line 135
    :pswitch_1
    iget-object v0, v1, Lv/s;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 138
    .line 139
    iget-object v2, v1, Lv/s;->f:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ljava/io/File;

    .line 142
    .line 143
    sget v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 144
    .line 145
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    if-nez v2, :cond_5

    .line 156
    .line 157
    const-string v2, "\u5bfc\u51fa\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u5b58\u50a8"

    .line 158
    .line 159
    invoke-static {v0, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    iput-object v2, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->d0:Ljava/io/File;

    .line 168
    .line 169
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->N:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    if-eqz v2, :cond_7

    .line 172
    .line 173
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->O:Landroid/widget/TextView;

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    const-string v2, "\u5df2\u5bfc\u51fa\u5230 \u4e0b\u8f7d/dmqtt_\u62a5\u8868.csv"

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    return-void

    .line 186
    :cond_6
    const-string v0, "exportMsg"

    .line 187
    .line 188
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v8

    .line 192
    :cond_7
    const-string v0, "exportBar"

    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v8

    .line 198
    :pswitch_2
    iget-object v0, v1, Lv/s;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcom/miktone/dmqtt/ui/settings/a$a;

    .line 201
    .line 202
    iget-object v2, v1, Lv/s;->f:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;

    .line 205
    .line 206
    sget v3, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->z:I

    .line 207
    .line 208
    const-string v3, "$step"

    .line 209
    .line 210
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-boolean v3, v0, Lcom/miktone/dmqtt/ui/settings/a$a;->a:Z

    .line 217
    .line 218
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/settings/a$a;->c:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v3, :cond_9

    .line 221
    .line 222
    iget-object v3, v2, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->o:Landroid/widget/TextView;

    .line 223
    .line 224
    if-eqz v3, :cond_8

    .line 225
    .line 226
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_8
    const-string v0, "progressText"

    .line 231
    .line 232
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v8

    .line 236
    :cond_9
    invoke-static {v2, v4, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 241
    .line 242
    .line 243
    :goto_3
    iget-boolean v0, v0, Lcom/miktone/dmqtt/ui/settings/a$a;->b:Z

    .line 244
    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->h()V

    .line 248
    .line 249
    .line 250
    :cond_a
    return-void

    .line 251
    :pswitch_3
    iget-object v0, v1, Lv/s;->e:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 254
    .line 255
    iget-object v2, v1, Lv/s;->f:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Ljava/util/List;

    .line 258
    .line 259
    sget v9, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 260
    .line 261
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v6, "$msgs"

    .line 265
    .line 266
    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-nez v6, :cond_1d

    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_b

    .line 280
    .line 281
    goto/16 :goto_f

    .line 282
    .line 283
    :cond_b
    iget-object v6, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->e:Landroid/widget/LinearLayout;

    .line 284
    .line 285
    const-string v9, "headerHost"

    .line 286
    .line 287
    if-eqz v6, :cond_1c

    .line 288
    .line 289
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 290
    .line 291
    .line 292
    new-instance v6, Landroid/widget/LinearLayout;

    .line 293
    .line 294
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 298
    .line 299
    .line 300
    const v10, 0x7f050061

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v10}, Lz/a;->b(Landroid/content/Context;I)I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    const v11, 0x7f05003d

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v11}, Lz/a;->b(Landroid/content/Context;I)I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    const/high16 v12, 0x3f800000    # 1.0f

    .line 315
    .line 316
    const/high16 v13, 0x41600000    # 14.0f

    .line 317
    .line 318
    invoke-virtual {v0, v13, v10, v11, v12}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->q(FIIF)Landroid/graphics/drawable/GradientDrawable;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-virtual {v6, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 323
    .line 324
    .line 325
    const/16 v10, 0xe

    .line 326
    .line 327
    invoke-virtual {v0, v10}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    const/16 v12, 0xc

    .line 332
    .line 333
    invoke-virtual {v0, v12}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    invoke-virtual {v0, v10}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    invoke-virtual {v0, v12}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    invoke-virtual {v6, v11, v13, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 346
    .line 347
    .line 348
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 349
    .line 350
    invoke-direct {v10, v15, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v5}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 358
    .line 359
    invoke-virtual {v6, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    new-instance v3, Lb2/f;

    .line 363
    .line 364
    const/4 v5, 0x2

    .line 365
    invoke-direct {v3, v0, v5}, Lb2/f;-><init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    .line 370
    .line 371
    sget-object v3, Ly1/r;->a:Ly1/r;

    .line 372
    .line 373
    iget-object v5, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    if-eqz v5, :cond_d

    .line 379
    .line 380
    invoke-static {v5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_c

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_c
    const/4 v3, 0x0

    .line 388
    goto :goto_5

    .line 389
    :cond_d
    :goto_4
    const/4 v3, 0x1

    .line 390
    :goto_5
    const/4 v10, 0x6

    .line 391
    if-eqz v3, :cond_e

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_e
    sget-object v3, Ly1/r;->b:Ljava/util/Set;

    .line 395
    .line 396
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    if-eqz v11, :cond_f

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_f
    const-string v11, "="

    .line 404
    .line 405
    filled-new-array {v11}, [Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    invoke-static {v5, v11, v7, v10}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Ljava/lang/String;

    .line 418
    .line 419
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-eqz v11, :cond_10

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-eqz v11, :cond_14

    .line 435
    .line 436
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    check-cast v11, Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v11, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    if-nez v12, :cond_13

    .line 447
    .line 448
    new-instance v12, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const/16 v13, 0x3d

    .line 457
    .line 458
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    invoke-static {v11, v12, v7}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    if-eqz v11, :cond_12

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_12
    const/4 v11, 0x0

    .line 473
    goto :goto_7

    .line 474
    :cond_13
    :goto_6
    const/4 v11, 0x1

    .line 475
    :goto_7
    if-eqz v11, :cond_11

    .line 476
    .line 477
    :goto_8
    const/4 v3, 0x1

    .line 478
    goto :goto_a

    .line 479
    :cond_14
    :goto_9
    const/4 v3, 0x0

    .line 480
    :goto_a
    new-instance v5, Landroid/widget/LinearLayout;

    .line 481
    .line 482
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 486
    .line 487
    .line 488
    const/16 v11, 0x10

    .line 489
    .line 490
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 491
    .line 492
    .line 493
    new-instance v11, Landroid/widget/TextView;

    .line 494
    .line 495
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 496
    .line 497
    .line 498
    iget-object v12, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v12}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    if-eqz v12, :cond_15

    .line 505
    .line 506
    const-string v12, "\u672a\u9009\u62e9\u5bf9\u804a\u8f66\u8f86"

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_15
    iget-object v12, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l:Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {v12}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    :goto_b
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 516
    .line 517
    .line 518
    const/high16 v12, 0x41700000    # 15.0f

    .line 519
    .line 520
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v11, v8, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 524
    .line 525
    .line 526
    const v12, 0x7f050066

    .line 527
    .line 528
    .line 529
    invoke-static {v0, v12}, Lz/a;->b(Landroid/content/Context;I)I

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 540
    .line 541
    .line 542
    new-instance v11, Landroid/widget/TextView;

    .line 543
    .line 544
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 545
    .line 546
    .line 547
    iget-object v12, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {v12}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    if-eqz v12, :cond_16

    .line 554
    .line 555
    const-string v12, "\u70b9\u51fb\u9009\u62e9 \u203a"

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_16
    if-eqz v3, :cond_17

    .line 559
    .line 560
    const-string v12, "\u25cf \u5728\u7ebf"

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_17
    const-string v12, "\u25cf \u79bb\u7ebf"

    .line 564
    .line 565
    :goto_c
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    const/high16 v12, 0x41300000    # 11.0f

    .line 569
    .line 570
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 571
    .line 572
    .line 573
    const v13, 0x7f050068

    .line 574
    .line 575
    .line 576
    if-eqz v3, :cond_18

    .line 577
    .line 578
    const v3, 0x7f05005e

    .line 579
    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_18
    const v3, 0x7f050068

    .line 583
    .line 584
    .line 585
    :goto_d
    invoke-static {v0, v3}, Lz/a;->b(Landroid/content/Context;I)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 593
    .line 594
    .line 595
    const/16 v3, 0xa

    .line 596
    .line 597
    invoke-virtual {v0, v3}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-virtual {v11, v3, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 608
    .line 609
    .line 610
    new-instance v3, Landroid/widget/TextView;

    .line 611
    .line 612
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 613
    .line 614
    .line 615
    sget-object v5, Ly1/h;->a:Ly1/h;

    .line 616
    .line 617
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-static {}, Ly1/h;->a()Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    if-eqz v5, :cond_19

    .line 625
    .line 626
    const-string v5, "MQTT \u5df2\u8fde\u63a5 \u00b7 \u70b9\u9876\u90e8\u540d\u79f0\u53ef\u5207\u6362\u5bf9\u804a\u8f66\u8f86"

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_19
    const-string v5, "MQTT \u672a\u8fde\u63a5 \u00b7 \u53ea\u80fd\u67e5\u770b\u5386\u53f2\u8bb0\u5f55\uff0c\u4e0d\u80fd\u53d1\u9001"

    .line 630
    .line 631
    :goto_e
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 635
    .line 636
    .line 637
    invoke-static {v0, v13}, Lz/a;->b(Landroid/content/Context;I)I

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v10}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    invoke-virtual {v3, v7, v5, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 655
    .line 656
    .line 657
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->e:Landroid/widget/LinearLayout;

    .line 658
    .line 659
    if-eqz v3, :cond_1b

    .line 660
    .line 661
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 662
    .line 663
    .line 664
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->y:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a;

    .line 665
    .line 666
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    iget-object v5, v3, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a;->c:Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 675
    .line 676
    .line 677
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$d;->a:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 678
    .line 679
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$e;->a()V

    .line 680
    .line 681
    .line 682
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    xor-int/2addr v3, v4

    .line 687
    if-eqz v3, :cond_1d

    .line 688
    .line 689
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 690
    .line 691
    if-eqz v3, :cond_1a

    .line 692
    .line 693
    new-instance v5, Lb2/h;

    .line 694
    .line 695
    invoke-direct {v5, v0, v2, v4}, Lb2/h;-><init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;Ljava/util/List;I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_f

    .line 702
    :cond_1a
    const-string v0, "list"

    .line 703
    .line 704
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw v8

    .line 708
    :cond_1b
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw v8

    .line 712
    :cond_1c
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw v8

    .line 716
    :cond_1d
    :goto_f
    return-void

    .line 717
    :pswitch_4
    iget-object v0, v1, Lv/s;->e:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 720
    .line 721
    iget-object v3, v1, Lv/s;->f:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v3, Landroid/content/Context;

    .line 724
    .line 725
    sget v12, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 726
    .line 727
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->j()Z

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    const/16 v12, 0xc8

    .line 735
    .line 736
    if-eqz v6, :cond_1f

    .line 737
    .line 738
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l:Ljava/lang/String;

    .line 739
    .line 740
    invoke-static {v3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-eqz v3, :cond_1e

    .line 745
    .line 746
    goto :goto_10

    .line 747
    :cond_1e
    sget-object v3, Lv1/m;->a:Lv1/m;

    .line 748
    .line 749
    iget-object v6, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l:Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    const-string v3, "peer"

    .line 755
    .line 756
    invoke-static {v6, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    :try_start_0
    new-array v3, v5, [Ljava/lang/String;

    .line 760
    .line 761
    const-string v5, "(fromId=? or toId=?) and msg not like ?"

    .line 762
    .line 763
    aput-object v5, v3, v7

    .line 764
    .line 765
    aput-object v6, v3, v4

    .line 766
    .line 767
    const/4 v4, 0x2

    .line 768
    aput-object v6, v3, v4

    .line 769
    .line 770
    const-string v4, "##%"

    .line 771
    .line 772
    const/4 v5, 0x3

    .line 773
    aput-object v4, v3, v5

    .line 774
    .line 775
    invoke-static {v3}, Lorg/litepal/LitePal;->where([Ljava/lang/String;)Lorg/litepal/FluentQuery;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    const-string v4, "time asc"

    .line 780
    .line 781
    invoke-virtual {v3, v4}, Lorg/litepal/FluentQuery;->order(Ljava/lang/String;)Lorg/litepal/FluentQuery;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-virtual {v3, v12}, Lorg/litepal/FluentQuery;->limit(I)Lorg/litepal/FluentQuery;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    const-class v4, Lcom/miktone/dmqtt/bean/ChetMsg;

    .line 790
    .line 791
    invoke-virtual {v3, v4}, Lorg/litepal/FluentQuery;->find(Ljava/lang/Class;)Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    const-string v4, "{\n        LitePal.where(\u2026hetMsg::class.java)\n    }"

    .line 796
    .line 797
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 798
    .line 799
    .line 800
    move-object v2, v3

    .line 801
    :catch_0
    :goto_10
    sget-object v3, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 802
    .line 803
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    new-instance v4, Lv/s;

    .line 811
    .line 812
    const/16 v5, 0xa

    .line 813
    .line 814
    invoke-direct {v4, v5, v0, v2}, Lv/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 818
    .line 819
    .line 820
    goto/16 :goto_1f

    .line 821
    .line 822
    :cond_1f
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i:Ljava/lang/String;

    .line 823
    .line 824
    invoke-static {v2, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-eqz v2, :cond_26

    .line 829
    .line 830
    sget-object v2, Lv1/o;->a:Lv1/o;

    .line 831
    .line 832
    const-string v5, "appCtx"

    .line 833
    .line 834
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-static {v3}, Lv1/o;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    new-instance v5, Ljava/util/ArrayList;

    .line 845
    .line 846
    const/16 v6, 0xa

    .line 847
    .line 848
    invoke-static {v2, v6}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    if-eqz v6, :cond_39

    .line 864
    .line 865
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    check-cast v6, Lv1/o$a;

    .line 870
    .line 871
    iget-wide v9, v6, Lv1/o$a;->b:J

    .line 872
    .line 873
    iget-object v11, v6, Lv1/o$a;->c:Ljava/lang/String;

    .line 874
    .line 875
    iget-object v8, v6, Lv1/o$a;->g:Ljava/lang/String;

    .line 876
    .line 877
    invoke-static {v8}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 878
    .line 879
    .line 880
    move-result v12

    .line 881
    iget-object v13, v6, Lv1/o$a;->f:Ljava/lang/String;

    .line 882
    .line 883
    iget-object v14, v6, Lv1/o$a;->e:Ljava/lang/String;

    .line 884
    .line 885
    const-string v15, "\u672c\u5730"

    .line 886
    .line 887
    if-eqz v12, :cond_21

    .line 888
    .line 889
    new-instance v8, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    const-string v12, "\u901a\u9053 "

    .line 892
    .line 893
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v14}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 897
    .line 898
    .line 899
    move-result v12

    .line 900
    if-eqz v12, :cond_20

    .line 901
    .line 902
    move-object v12, v15

    .line 903
    goto :goto_12

    .line 904
    :cond_20
    move-object v12, v14

    .line 905
    :goto_12
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    const-string v12, " \u00b7 \u7ed3\u679c "

    .line 909
    .line 910
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v8

    .line 920
    :cond_21
    move-object v12, v8

    .line 921
    const/4 v8, 0x3

    .line 922
    new-array v7, v8, [Ljava/lang/String;

    .line 923
    .line 924
    iget-object v8, v6, Lv1/o$a;->k:Ljava/lang/String;

    .line 925
    .line 926
    invoke-static {v8}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 927
    .line 928
    .line 929
    move-result v16

    .line 930
    xor-int/lit8 v16, v16, 0x1

    .line 931
    .line 932
    if-eqz v16, :cond_22

    .line 933
    .line 934
    :goto_13
    const/16 v16, 0x0

    .line 935
    .line 936
    goto :goto_14

    .line 937
    :cond_22
    iget-boolean v8, v6, Lv1/o$a;->d:Z

    .line 938
    .line 939
    if-eqz v8, :cond_23

    .line 940
    .line 941
    const-string v8, "\u624b\u52a8"

    .line 942
    .line 943
    goto :goto_13

    .line 944
    :cond_23
    const-string v8, "\u81ea\u52a8"

    .line 945
    .line 946
    goto :goto_13

    .line 947
    :goto_14
    aput-object v8, v7, v16

    .line 948
    .line 949
    invoke-static {v14}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 950
    .line 951
    .line 952
    move-result v8

    .line 953
    if-eqz v8, :cond_24

    .line 954
    .line 955
    move-object v14, v15

    .line 956
    :cond_24
    aput-object v14, v7, v4

    .line 957
    .line 958
    const/4 v8, 0x2

    .line 959
    aput-object v13, v7, v8

    .line 960
    .line 961
    invoke-static {v7}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v13

    .line 965
    iget-object v7, v6, Lv1/o$a;->l:Ljava/lang/String;

    .line 966
    .line 967
    invoke-static {v7}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 968
    .line 969
    .line 970
    move-result v8

    .line 971
    if-eqz v8, :cond_25

    .line 972
    .line 973
    iget-object v7, v6, Lv1/o$a;->g:Ljava/lang/String;

    .line 974
    .line 975
    :cond_25
    move-object v14, v7

    .line 976
    new-instance v15, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$d;

    .line 977
    .line 978
    invoke-direct {v15, v3, v6}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$d;-><init>(Landroid/content/Context;Lv1/o$a;)V

    .line 979
    .line 980
    .line 981
    new-instance v6, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;

    .line 982
    .line 983
    move-object v8, v6

    .line 984
    invoke-direct/range {v8 .. v15}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lu2/a;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    const/4 v7, 0x0

    .line 991
    goto/16 :goto_11

    .line 992
    .line 993
    :cond_26
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i:Ljava/lang/String;

    .line 994
    .line 995
    invoke-static {v2, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    const-string v3, "\uff08\u65e0\u5185\u5bb9\uff09"

    .line 1000
    .line 1001
    if-eqz v2, :cond_34

    .line 1002
    .line 1003
    sget-object v2, Lv1/m;->a:Lv1/m;

    .line 1004
    .line 1005
    iget v5, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->p:I

    .line 1006
    .line 1007
    iget-object v6, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->r:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v5, v12, v6}, Lv1/m;->l(IILjava/lang/String;)Ljava/util/List;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    sget-object v5, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 1017
    .line 1018
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    invoke-virtual {v5}, Lu1/f;->c()Ljava/util/ArrayList;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    invoke-static {v5}, Li2/l;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    new-instance v6, Ljava/util/ArrayList;

    .line 1034
    .line 1035
    const/16 v7, 0xa

    .line 1036
    .line 1037
    invoke-static {v5, v7}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 1038
    .line 1039
    .line 1040
    move-result v9

    .line 1041
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v7

    .line 1052
    if-eqz v7, :cond_27

    .line 1053
    .line 1054
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    check-cast v7, Ljava/lang/String;

    .line 1059
    .line 1060
    sget-object v9, Lv1/m;->a:Lv1/m;

    .line 1061
    .line 1062
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v7}, Lv1/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v9

    .line 1069
    new-instance v10, Lh2/b;

    .line 1070
    .line 1071
    invoke-direct {v10, v9, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    goto :goto_15

    .line 1078
    :cond_27
    new-instance v5, Ljava/util/HashSet;

    .line 1079
    .line 1080
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    new-instance v7, Ljava/util/ArrayList;

    .line 1084
    .line 1085
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    :cond_28
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v9

    .line 1096
    if-eqz v9, :cond_29

    .line 1097
    .line 1098
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v9

    .line 1102
    move-object v10, v9

    .line 1103
    check-cast v10, Lh2/b;

    .line 1104
    .line 1105
    iget-object v10, v10, Lh2/b;->e:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v10, Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v10

    .line 1113
    if-eqz v10, :cond_28

    .line 1114
    .line 1115
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    goto :goto_16

    .line 1119
    :cond_29
    iput-object v7, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->t:Ljava/util/List;

    .line 1120
    .line 1121
    iget-object v5, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->r:Ljava/lang/String;

    .line 1122
    .line 1123
    if-eqz v5, :cond_2d

    .line 1124
    .line 1125
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    if-eqz v5, :cond_2a

    .line 1130
    .line 1131
    goto :goto_17

    .line 1132
    :cond_2a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v6

    .line 1140
    if-eqz v6, :cond_2c

    .line 1141
    .line 1142
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v6

    .line 1146
    check-cast v6, Lh2/b;

    .line 1147
    .line 1148
    iget-object v6, v6, Lh2/b;->e:Ljava/lang/Object;

    .line 1149
    .line 1150
    iget-object v7, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->r:Ljava/lang/String;

    .line 1151
    .line 1152
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v6

    .line 1156
    if-eqz v6, :cond_2b

    .line 1157
    .line 1158
    const/4 v4, 0x0

    .line 1159
    :cond_2c
    :goto_17
    if-eqz v4, :cond_2d

    .line 1160
    .line 1161
    iput-object v8, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->r:Ljava/lang/String;

    .line 1162
    .line 1163
    :cond_2d
    invoke-static {v2}, Li2/l;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    check-cast v4, Lcom/miktone/dmqtt/bean/ReceiveInfo;

    .line 1168
    .line 1169
    if-eqz v4, :cond_2e

    .line 1170
    .line 1171
    iget-object v8, v4, Lcom/miktone/dmqtt/bean/ReceiveInfo;->carName:Ljava/lang/String;

    .line 1172
    .line 1173
    :cond_2e
    if-nez v8, :cond_2f

    .line 1174
    .line 1175
    move-object v8, v11

    .line 1176
    :cond_2f
    iput-object v8, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->u:Ljava/lang/String;

    .line 1177
    .line 1178
    invoke-static {v2}, Li2/l;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    check-cast v4, Lcom/miktone/dmqtt/bean/ReceiveInfo;

    .line 1183
    .line 1184
    if-eqz v4, :cond_30

    .line 1185
    .line 1186
    iget-wide v5, v4, Lcom/miktone/dmqtt/bean/ReceiveInfo;->time:J

    .line 1187
    .line 1188
    goto :goto_18

    .line 1189
    :cond_30
    const-wide/16 v5, 0x0

    .line 1190
    .line 1191
    :goto_18
    iput-wide v5, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->v:J

    .line 1192
    .line 1193
    new-instance v4, Ljava/util/ArrayList;

    .line 1194
    .line 1195
    const/16 v5, 0xa

    .line 1196
    .line 1197
    invoke-static {v2, v5}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    if-eqz v5, :cond_38

    .line 1213
    .line 1214
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    check-cast v5, Lcom/miktone/dmqtt/bean/ReceiveInfo;

    .line 1219
    .line 1220
    iget-wide v13, v5, Lcom/miktone/dmqtt/bean/ReceiveInfo;->time:J

    .line 1221
    .line 1222
    iget v6, v5, Lcom/miktone/dmqtt/bean/ReceiveInfo;->type:I

    .line 1223
    .line 1224
    invoke-static {v6}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->s(I)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v15

    .line 1228
    iget-object v6, v5, Lcom/miktone/dmqtt/bean/ReceiveInfo;->info:Ljava/lang/String;

    .line 1229
    .line 1230
    if-nez v6, :cond_31

    .line 1231
    .line 1232
    move-object v6, v11

    .line 1233
    :cond_31
    invoke-static {v6}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v6

    .line 1237
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v6

    .line 1241
    invoke-static {v6}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v7

    .line 1245
    if-eqz v7, :cond_32

    .line 1246
    .line 1247
    move-object/from16 v16, v3

    .line 1248
    .line 1249
    goto :goto_1a

    .line 1250
    :cond_32
    move-object/from16 v16, v6

    .line 1251
    .line 1252
    :goto_1a
    iget v6, v5, Lcom/miktone/dmqtt/bean/ReceiveInfo;->type:I

    .line 1253
    .line 1254
    invoke-static {v6}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->k(I)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v6

    .line 1258
    invoke-static {v6}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v17

    .line 1262
    iget-object v6, v5, Lcom/miktone/dmqtt/bean/ReceiveInfo;->info:Ljava/lang/String;

    .line 1263
    .line 1264
    if-nez v6, :cond_33

    .line 1265
    .line 1266
    move-object/from16 v18, v11

    .line 1267
    .line 1268
    goto :goto_1b

    .line 1269
    :cond_33
    move-object/from16 v18, v6

    .line 1270
    .line 1271
    :goto_1b
    new-instance v6, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$e;

    .line 1272
    .line 1273
    invoke-direct {v6, v5}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$e;-><init>(Lcom/miktone/dmqtt/bean/ReceiveInfo;)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v7, Lv1/m;->a:Lv1/m;

    .line 1277
    .line 1278
    iget-object v5, v5, Lcom/miktone/dmqtt/bean/ReceiveInfo;->carName:Ljava/lang/String;

    .line 1279
    .line 1280
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v5}, Lv1/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v20

    .line 1287
    new-instance v5, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;

    .line 1288
    .line 1289
    move-object v12, v5

    .line 1290
    move-object/from16 v19, v6

    .line 1291
    .line 1292
    invoke-direct/range {v12 .. v20}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lu2/a;Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    goto :goto_19

    .line 1299
    :cond_34
    sget-object v2, Lv1/m;->a:Lv1/m;

    .line 1300
    .line 1301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v12, v4}, Lv1/m;->k(IZ)Ljava/util/List;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    new-instance v4, Ljava/util/ArrayList;

    .line 1309
    .line 1310
    const/16 v5, 0xa

    .line 1311
    .line 1312
    invoke-static {v2, v5}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 1313
    .line 1314
    .line 1315
    move-result v5

    .line 1316
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    if-eqz v5, :cond_38

    .line 1328
    .line 1329
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v5

    .line 1333
    check-cast v5, Lcom/miktone/dmqtt/bean/ReceiveInfo;

    .line 1334
    .line 1335
    iget-wide v13, v5, Lcom/miktone/dmqtt/bean/ReceiveInfo;->time:J

    .line 1336
    .line 1337
    iget v6, v5, Lcom/miktone/dmqtt/bean/ReceiveInfo;->type:I

    .line 1338
    .line 1339
    invoke-static {v6}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->s(I)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v15

    .line 1343
    iget-object v6, v5, Lcom/miktone/dmqtt/bean/ReceiveInfo;->info:Ljava/lang/String;

    .line 1344
    .line 1345
    if-nez v6, :cond_35

    .line 1346
    .line 1347
    move-object v6, v11

    .line 1348
    :cond_35
    invoke-static {v6}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v6

    .line 1352
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v6

    .line 1356
    invoke-static {v6}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v7

    .line 1360
    if-eqz v7, :cond_36

    .line 1361
    .line 1362
    move-object/from16 v16, v3

    .line 1363
    .line 1364
    goto :goto_1d

    .line 1365
    :cond_36
    move-object/from16 v16, v6

    .line 1366
    .line 1367
    :goto_1d
    iget v6, v5, Lcom/miktone/dmqtt/bean/ReceiveInfo;->type:I

    .line 1368
    .line 1369
    invoke-static {v6}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->k(I)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v6

    .line 1373
    invoke-static {v6}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v17

    .line 1377
    iget-object v6, v5, Lcom/miktone/dmqtt/bean/ReceiveInfo;->info:Ljava/lang/String;

    .line 1378
    .line 1379
    if-nez v6, :cond_37

    .line 1380
    .line 1381
    move-object/from16 v18, v11

    .line 1382
    .line 1383
    goto :goto_1e

    .line 1384
    :cond_37
    move-object/from16 v18, v6

    .line 1385
    .line 1386
    :goto_1e
    new-instance v6, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$f;

    .line 1387
    .line 1388
    invoke-direct {v6, v5}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$f;-><init>(Lcom/miktone/dmqtt/bean/ReceiveInfo;)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v5, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;

    .line 1392
    .line 1393
    move-object v12, v5

    .line 1394
    move-object/from16 v19, v6

    .line 1395
    .line 1396
    invoke-direct/range {v12 .. v19}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lu2/a;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    goto :goto_1c

    .line 1403
    :cond_38
    move-object v5, v4

    .line 1404
    :cond_39
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 1405
    .line 1406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    new-instance v3, Lb2/h;

    .line 1414
    .line 1415
    const/4 v4, 0x0

    .line 1416
    invoke-direct {v3, v0, v5, v4}, Lb2/h;-><init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;Ljava/util/List;I)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1420
    .line 1421
    .line 1422
    :goto_1f
    return-void

    .line 1423
    :pswitch_5
    iget-object v0, v1, Lv/s;->e:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v0, Lcom/miktone/dmqtt/bean/ReceiveInfo;

    .line 1426
    .line 1427
    iget-object v2, v1, Lv/s;->f:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v2, Lb2/e;

    .line 1430
    .line 1431
    sget v3, Lb2/e;->i0:I

    .line 1432
    .line 1433
    const-string v3, "$m"

    .line 1434
    .line 1435
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    sget-object v3, Lv1/m;->a:Lv1/m;

    .line 1442
    .line 1443
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    :try_start_1
    invoke-virtual {v0}, Lorg/litepal/crud/LitePalSupport;->delete()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1447
    .line 1448
    .line 1449
    :catch_1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 1450
    .line 1451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    new-instance v3, Landroidx/appcompat/widget/t0;

    .line 1459
    .line 1460
    const/16 v4, 0xa

    .line 1461
    .line 1462
    invoke-direct {v3, v4, v2}, Landroidx/appcompat/widget/t0;-><init>(ILjava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1466
    .line 1467
    .line 1468
    return-void

    .line 1469
    :pswitch_6
    iget-object v0, v1, Lv/s;->e:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v0, Landroid/content/Context;

    .line 1472
    .line 1473
    iget-object v5, v1, Lv/s;->f:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v5, Lb2/e;

    .line 1476
    .line 1477
    sget v7, Lb2/e;->i0:I

    .line 1478
    .line 1479
    const-string v7, "chat"

    .line 1480
    .line 1481
    const-string v12, "$appCtx"

    .line 1482
    .line 1483
    invoke-static {v0, v12}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    sget-object v6, Lv1/o;->a:Lv1/o;

    .line 1490
    .line 1491
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v0}, Lv1/o;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v6

    .line 1498
    invoke-static {v6}, Li2/l;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v6

    .line 1502
    move-object/from16 v23, v6

    .line 1503
    .line 1504
    check-cast v23, Lv1/o$a;

    .line 1505
    .line 1506
    sget-object v6, Lv1/m;->a:Lv1/m;

    .line 1507
    .line 1508
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v3, v4, v8}, Lv1/m;->l(IILjava/lang/String;)Ljava/util/List;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    invoke-static {v3}, Li2/l;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    move-object/from16 v24, v3

    .line 1520
    .line 1521
    check-cast v24, Lcom/miktone/dmqtt/bean/ReceiveInfo;

    .line 1522
    .line 1523
    const-string v3, "\u8f66\u53cb\u7fa4"

    .line 1524
    .line 1525
    :try_start_2
    const-class v6, Lcom/miktone/dmqtt/bean/ChetFriend;

    .line 1526
    .line 1527
    const/4 v12, 0x0

    .line 1528
    new-array v13, v12, [J

    .line 1529
    .line 1530
    invoke-static {v6, v13}, Lorg/litepal/LitePal;->findAll(Ljava/lang/Class;[J)Ljava/util/List;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v6

    .line 1534
    const-string v12, "friends"

    .line 1535
    .line 1536
    invoke-static {v6, v12}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v6}, Li2/l;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v12

    .line 1543
    check-cast v12, Lcom/miktone/dmqtt/bean/ChetFriend;

    .line 1544
    .line 1545
    if-eqz v12, :cond_3b

    .line 1546
    .line 1547
    iget-object v12, v12, Lcom/miktone/dmqtt/bean/ChetFriend;->name:Ljava/lang/String;

    .line 1548
    .line 1549
    if-eqz v12, :cond_3b

    .line 1550
    .line 1551
    invoke-static {v12}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v13

    .line 1555
    xor-int/2addr v13, v4

    .line 1556
    if-eqz v13, :cond_3a

    .line 1557
    .line 1558
    goto :goto_20

    .line 1559
    :cond_3a
    move-object v12, v8

    .line 1560
    :goto_20
    if-nez v12, :cond_3c

    .line 1561
    .line 1562
    :cond_3b
    move-object v12, v3

    .line 1563
    :cond_3c
    invoke-static {}, Lv1/m;->j()J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v13

    .line 1567
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v6

    .line 1571
    const/4 v15, 0x0

    .line 1572
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1573
    .line 1574
    .line 1575
    move-result v18

    .line 1576
    if-eqz v18, :cond_3d

    .line 1577
    .line 1578
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v18

    .line 1582
    move-object/from16 v8, v18

    .line 1583
    .line 1584
    check-cast v8, Lcom/miktone/dmqtt/bean/ChetFriend;

    .line 1585
    .line 1586
    iget v8, v8, Lcom/miktone/dmqtt/bean/ChetFriend;->unread:I

    .line 1587
    .line 1588
    add-int/2addr v15, v8

    .line 1589
    const/4 v8, 0x0

    .line 1590
    goto :goto_21

    .line 1591
    :cond_3d
    const-wide/16 v16, 0x0

    .line 1592
    .line 1593
    cmp-long v6, v13, v16

    .line 1594
    .line 1595
    if-lez v6, :cond_3f

    .line 1596
    .line 1597
    sget-object v6, Lv1/o;->a:Lv1/o;

    .line 1598
    .line 1599
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v0, v7}, Lv1/o;->j(Landroid/content/Context;Ljava/lang/String;)J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v16

    .line 1606
    cmp-long v6, v13, v16

    .line 1607
    .line 1608
    if-lez v6, :cond_3e

    .line 1609
    .line 1610
    if-ge v15, v4, :cond_3f

    .line 1611
    .line 1612
    const/4 v15, 0x1

    .line 1613
    goto :goto_22

    .line 1614
    :cond_3e
    const/4 v15, 0x0

    .line 1615
    :cond_3f
    :goto_22
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v6

    .line 1619
    new-instance v8, Lh2/b;

    .line 1620
    .line 1621
    invoke-direct {v8, v6, v12}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1622
    .line 1623
    .line 1624
    goto :goto_23

    .line 1625
    :catch_2
    sget-object v6, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 1626
    .line 1627
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    .line 1630
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v6

    .line 1634
    const-string v8, "newChetMsg"

    .line 1635
    .line 1636
    invoke-virtual {v6, v8, v11}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v6

    .line 1640
    invoke-static {v6}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v6

    .line 1644
    xor-int/2addr v6, v4

    .line 1645
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v6

    .line 1649
    new-instance v8, Lh2/b;

    .line 1650
    .line 1651
    invoke-direct {v8, v6, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    :goto_23
    iget-object v3, v8, Lh2/b;->d:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v3, Ljava/lang/Number;

    .line 1657
    .line 1658
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1659
    .line 1660
    .line 1661
    move-result v3

    .line 1662
    if-gtz v3, :cond_41

    .line 1663
    .line 1664
    sget-object v3, Lv1/o;->a:Lv1/o;

    .line 1665
    .line 1666
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v0, v7}, Lv1/o;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v3

    .line 1673
    if-eqz v3, :cond_40

    .line 1674
    .line 1675
    goto :goto_24

    .line 1676
    :cond_40
    const/16 v30, 0x0

    .line 1677
    .line 1678
    goto :goto_25

    .line 1679
    :cond_41
    :goto_24
    const/16 v30, 0x1

    .line 1680
    .line 1681
    :goto_25
    sget-object v3, Lv1/o;->a:Lv1/o;

    .line 1682
    .line 1683
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    .line 1685
    .line 1686
    invoke-static {v0, v10}, Lv1/o;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v26

    .line 1690
    invoke-static {v0, v9}, Lv1/o;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v27

    .line 1694
    sget-object v0, Lv1/m;->a:Lv1/m;

    .line 1695
    .line 1696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    .line 1698
    .line 1699
    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v3

    .line 1707
    const-string v4, "{\n        val w = carWhe\u2026istory::class.java)\n    }"

    .line 1708
    .line 1709
    const-string v6, "(carName=? or carName=? or carName like ?)"

    .line 1710
    .line 1711
    if-eqz v3, :cond_42

    .line 1712
    .line 1713
    const/16 v28, 0x0

    .line 1714
    .line 1715
    goto :goto_27

    .line 1716
    :cond_42
    sget-object v3, Lv1/b0;->a:Lv1/b0;

    .line 1717
    .line 1718
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1719
    .line 1720
    .line 1721
    :try_start_3
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v3

    .line 1725
    invoke-static {v0}, Lv1/b0;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    const/4 v7, 0x0

    .line 1730
    new-array v9, v7, [Ljava/lang/String;

    .line 1731
    .line 1732
    invoke-static {v0, v9}, La3/j;->U([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    check-cast v0, [Ljava/lang/String;

    .line 1737
    .line 1738
    new-instance v7, Landroidx/appcompat/app/w;

    .line 1739
    .line 1740
    const/4 v9, 0x2

    .line 1741
    invoke-direct {v7, v9}, Landroidx/appcompat/app/w;-><init>(I)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v7, v3}, Landroidx/appcompat/app/w;->a(Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v7, v0}, Landroidx/appcompat/app/w;->b(Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v7}, Landroidx/appcompat/app/w;->d()I

    .line 1751
    .line 1752
    .line 1753
    move-result v0

    .line 1754
    new-array v0, v0, [Ljava/lang/String;

    .line 1755
    .line 1756
    invoke-virtual {v7, v0}, Landroidx/appcompat/app/w;->e([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    check-cast v0, [Ljava/lang/String;

    .line 1761
    .line 1762
    invoke-static {v0}, Lorg/litepal/LitePal;->where([Ljava/lang/String;)Lorg/litepal/FluentQuery;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    const-string v3, "startTime desc"

    .line 1767
    .line 1768
    invoke-virtual {v0, v3}, Lorg/litepal/FluentQuery;->order(Ljava/lang/String;)Lorg/litepal/FluentQuery;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    const-class v3, Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 1773
    .line 1774
    invoke-virtual {v0, v3}, Lorg/litepal/FluentQuery;->find(Ljava/lang/Class;)Ljava/util/List;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1779
    .line 1780
    .line 1781
    goto :goto_26

    .line 1782
    :catch_3
    move-object v0, v2

    .line 1783
    :goto_26
    invoke-static {v0}, Li2/l;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    check-cast v0, Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 1788
    .line 1789
    move-object/from16 v28, v0

    .line 1790
    .line 1791
    :goto_27
    sget-object v0, Lv1/m;->a:Lv1/m;

    .line 1792
    .line 1793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1794
    .line 1795
    .line 1796
    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v3

    .line 1804
    if-eqz v3, :cond_43

    .line 1805
    .line 1806
    const/16 v29, 0x0

    .line 1807
    .line 1808
    goto :goto_28

    .line 1809
    :cond_43
    sget-object v3, Lv1/b0;->a:Lv1/b0;

    .line 1810
    .line 1811
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1812
    .line 1813
    .line 1814
    :try_start_4
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v3

    .line 1818
    invoke-static {v0}, Lv1/b0;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    const/4 v6, 0x0

    .line 1823
    new-array v6, v6, [Ljava/lang/String;

    .line 1824
    .line 1825
    invoke-static {v0, v6}, La3/j;->U([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    check-cast v0, [Ljava/lang/String;

    .line 1830
    .line 1831
    new-instance v6, Landroidx/appcompat/app/w;

    .line 1832
    .line 1833
    const/4 v7, 0x2

    .line 1834
    invoke-direct {v6, v7}, Landroidx/appcompat/app/w;-><init>(I)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v6, v3}, Landroidx/appcompat/app/w;->a(Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v6, v0}, Landroidx/appcompat/app/w;->b(Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v6}, Landroidx/appcompat/app/w;->d()I

    .line 1844
    .line 1845
    .line 1846
    move-result v0

    .line 1847
    new-array v0, v0, [Ljava/lang/String;

    .line 1848
    .line 1849
    invoke-virtual {v6, v0}, Landroidx/appcompat/app/w;->e([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    check-cast v0, [Ljava/lang/String;

    .line 1854
    .line 1855
    invoke-static {v0}, Lorg/litepal/LitePal;->where([Ljava/lang/String;)Lorg/litepal/FluentQuery;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    const-string v3, "time desc"

    .line 1860
    .line 1861
    invoke-virtual {v0, v3}, Lorg/litepal/FluentQuery;->order(Ljava/lang/String;)Lorg/litepal/FluentQuery;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    const-class v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 1866
    .line 1867
    invoke-virtual {v0, v3}, Lorg/litepal/FluentQuery;->find(Ljava/lang/Class;)Ljava/util/List;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1872
    .line 1873
    .line 1874
    move-object v2, v0

    .line 1875
    :catch_4
    invoke-static {v2}, Li2/l;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    check-cast v0, Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 1880
    .line 1881
    move-object/from16 v29, v0

    .line 1882
    .line 1883
    :goto_28
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 1884
    .line 1885
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1886
    .line 1887
    .line 1888
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    new-instance v2, Lb2/a;

    .line 1893
    .line 1894
    move-object/from16 v21, v2

    .line 1895
    .line 1896
    move-object/from16 v22, v5

    .line 1897
    .line 1898
    move-object/from16 v25, v8

    .line 1899
    .line 1900
    invoke-direct/range {v21 .. v30}, Lb2/a;-><init>(Lb2/e;Lv1/o$a;Lcom/miktone/dmqtt/bean/ReceiveInfo;Lh2/b;ZZLcom/miktone/dmqtt/bean/CarCostHistory;Lcom/miktone/dmqtt/bean/CarChargeHistory;Z)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1904
    .line 1905
    .line 1906
    return-void

    .line 1907
    :pswitch_7
    iget-object v0, v1, Lv/s;->e:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;

    .line 1910
    .line 1911
    iget-object v2, v1, Lv/s;->f:Ljava/lang/Object;

    .line 1912
    .line 1913
    check-cast v2, Lcom/miktone/dmqtt/bean/CarInfo;

    .line 1914
    .line 1915
    sget v3, Lcom/miktone/dmqtt/ui/hud/HudActivity;->f0:I

    .line 1916
    .line 1917
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v3

    .line 1924
    if-nez v3, :cond_58

    .line 1925
    .line 1926
    if-eqz v2, :cond_44

    .line 1927
    .line 1928
    iput-object v2, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->Z:Lcom/miktone/dmqtt/bean/CarInfo;

    .line 1929
    .line 1930
    :cond_44
    const-string v3, "oilLayout"

    .line 1931
    .line 1932
    const-string v6, "elecSpace"

    .line 1933
    .line 1934
    const-string v7, "batLayout"

    .line 1935
    .line 1936
    const/16 v8, 0x8

    .line 1937
    .line 1938
    if-nez v2, :cond_4b

    .line 1939
    .line 1940
    sget-object v2, Lv1/d0;->a:Lv1/d0;

    .line 1941
    .line 1942
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1943
    .line 1944
    .line 1945
    sget-wide v4, Lv1/d0;->n:J

    .line 1946
    .line 1947
    const-wide/16 v9, 0x0

    .line 1948
    .line 1949
    cmp-long v2, v4, v9

    .line 1950
    .line 1951
    if-nez v2, :cond_57

    .line 1952
    .line 1953
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->k:Landroid/view/View;

    .line 1954
    .line 1955
    if-eqz v2, :cond_4a

    .line 1956
    .line 1957
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1958
    .line 1959
    .line 1960
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->m:Landroid/view/View;

    .line 1961
    .line 1962
    if-eqz v2, :cond_49

    .line 1963
    .line 1964
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1965
    .line 1966
    .line 1967
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->l:Landroid/view/View;

    .line 1968
    .line 1969
    if-eqz v2, :cond_48

    .line 1970
    .line 1971
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1972
    .line 1973
    .line 1974
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->V:Ljava/util/ArrayList;

    .line 1975
    .line 1976
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v2

    .line 1980
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1981
    .line 1982
    .line 1983
    move-result v3

    .line 1984
    const-string v4, "--"

    .line 1985
    .line 1986
    if-eqz v3, :cond_45

    .line 1987
    .line 1988
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v3

    .line 1992
    check-cast v3, Landroid/widget/TextView;

    .line 1993
    .line 1994
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1995
    .line 1996
    .line 1997
    goto :goto_29

    .line 1998
    :cond_45
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->g:Landroid/widget/TextView;

    .line 1999
    .line 2000
    if-eqz v2, :cond_47

    .line 2001
    .line 2002
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2003
    .line 2004
    .line 2005
    iget-object v0, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->f:Landroid/widget/TextView;

    .line 2006
    .line 2007
    if-eqz v0, :cond_46

    .line 2008
    .line 2009
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2010
    .line 2011
    .line 2012
    goto/16 :goto_2d

    .line 2013
    .line 2014
    :cond_46
    const-string v0, "curSpeed"

    .line 2015
    .line 2016
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    const/4 v2, 0x0

    .line 2020
    throw v2

    .line 2021
    :cond_47
    const/4 v2, 0x0

    .line 2022
    const-string v0, "mileCost"

    .line 2023
    .line 2024
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    throw v2

    .line 2028
    :cond_48
    const/4 v2, 0x0

    .line 2029
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 2030
    .line 2031
    .line 2032
    throw v2

    .line 2033
    :cond_49
    const/4 v2, 0x0

    .line 2034
    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 2035
    .line 2036
    .line 2037
    throw v2

    .line 2038
    :cond_4a
    const/4 v2, 0x0

    .line 2039
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 2040
    .line 2041
    .line 2042
    throw v2

    .line 2043
    :cond_4b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2044
    .line 2045
    .line 2046
    move-result-wide v9

    .line 2047
    iput-wide v9, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->Y:J

    .line 2048
    .line 2049
    sget-object v9, Lv1/d0;->a:Lv1/d0;

    .line 2050
    .line 2051
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2052
    .line 2053
    .line 2054
    sget-wide v9, Lv1/d0;->n:J

    .line 2055
    .line 2056
    const-wide/16 v11, 0x0

    .line 2057
    .line 2058
    cmp-long v13, v9, v11

    .line 2059
    .line 2060
    if-nez v13, :cond_57

    .line 2061
    .line 2062
    iget v9, v2, Lcom/miktone/dmqtt/bean/CarInfo;->evPer:F

    .line 2063
    .line 2064
    const/16 v10, 0x25

    .line 2065
    .line 2066
    const/4 v11, 0x0

    .line 2067
    cmpl-float v12, v9, v11

    .line 2068
    .line 2069
    if-ltz v12, :cond_4f

    .line 2070
    .line 2071
    iget-object v12, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->k:Landroid/view/View;

    .line 2072
    .line 2073
    if-eqz v12, :cond_4e

    .line 2074
    .line 2075
    const/4 v13, 0x0

    .line 2076
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2077
    .line 2078
    .line 2079
    iget-object v7, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->m:Landroid/view/View;

    .line 2080
    .line 2081
    if-eqz v7, :cond_4d

    .line 2082
    .line 2083
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2084
    .line 2085
    .line 2086
    iget-object v6, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->i:Landroid/widget/TextView;

    .line 2087
    .line 2088
    if-eqz v6, :cond_4c

    .line 2089
    .line 2090
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2091
    .line 2092
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2093
    .line 2094
    .line 2095
    float-to-int v9, v9

    .line 2096
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v7

    .line 2106
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2107
    .line 2108
    .line 2109
    goto :goto_2a

    .line 2110
    :cond_4c
    const-string v0, "batPer"

    .line 2111
    .line 2112
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    const/4 v2, 0x0

    .line 2116
    throw v2

    .line 2117
    :cond_4d
    const/4 v2, 0x0

    .line 2118
    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 2119
    .line 2120
    .line 2121
    throw v2

    .line 2122
    :cond_4e
    const/4 v2, 0x0

    .line 2123
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    throw v2

    .line 2127
    :cond_4f
    iget-object v9, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->k:Landroid/view/View;

    .line 2128
    .line 2129
    if-eqz v9, :cond_56

    .line 2130
    .line 2131
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 2132
    .line 2133
    .line 2134
    iget-object v7, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->m:Landroid/view/View;

    .line 2135
    .line 2136
    if-eqz v7, :cond_55

    .line 2137
    .line 2138
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 2139
    .line 2140
    .line 2141
    :goto_2a
    iget v6, v2, Lcom/miktone/dmqtt/bean/CarInfo;->fuelPer:F

    .line 2142
    .line 2143
    cmpl-float v6, v6, v11

    .line 2144
    .line 2145
    if-ltz v6, :cond_52

    .line 2146
    .line 2147
    iget-object v6, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->l:Landroid/view/View;

    .line 2148
    .line 2149
    if-eqz v6, :cond_51

    .line 2150
    .line 2151
    const/4 v7, 0x0

    .line 2152
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2153
    .line 2154
    .line 2155
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->j:Landroid/widget/TextView;

    .line 2156
    .line 2157
    if-eqz v3, :cond_50

    .line 2158
    .line 2159
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2160
    .line 2161
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162
    .line 2163
    .line 2164
    iget v7, v2, Lcom/miktone/dmqtt/bean/CarInfo;->fuelPer:F

    .line 2165
    .line 2166
    float-to-int v7, v7

    .line 2167
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v6

    .line 2177
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2178
    .line 2179
    .line 2180
    goto :goto_2b

    .line 2181
    :cond_50
    const-string v0, "oilPer"

    .line 2182
    .line 2183
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 2184
    .line 2185
    .line 2186
    const/4 v2, 0x0

    .line 2187
    throw v2

    .line 2188
    :cond_51
    const/4 v2, 0x0

    .line 2189
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 2190
    .line 2191
    .line 2192
    throw v2

    .line 2193
    :cond_52
    iget-object v6, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->l:Landroid/view/View;

    .line 2194
    .line 2195
    if-eqz v6, :cond_54

    .line 2196
    .line 2197
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 2198
    .line 2199
    .line 2200
    :goto_2b
    new-array v3, v5, [Ljava/lang/String;

    .line 2201
    .line 2202
    iget-object v5, v2, Lcom/miktone/dmqtt/bean/CarInfo;->lfTyre:Ljava/lang/String;

    .line 2203
    .line 2204
    const/16 v16, 0x0

    .line 2205
    .line 2206
    aput-object v5, v3, v16

    .line 2207
    .line 2208
    iget-object v5, v2, Lcom/miktone/dmqtt/bean/CarInfo;->rfTyre:Ljava/lang/String;

    .line 2209
    .line 2210
    aput-object v5, v3, v4

    .line 2211
    .line 2212
    iget-object v4, v2, Lcom/miktone/dmqtt/bean/CarInfo;->lrTyre:Ljava/lang/String;

    .line 2213
    .line 2214
    const/4 v5, 0x2

    .line 2215
    aput-object v4, v3, v5

    .line 2216
    .line 2217
    iget-object v2, v2, Lcom/miktone/dmqtt/bean/CarInfo;->rrTyre:Ljava/lang/String;

    .line 2218
    .line 2219
    const/4 v4, 0x3

    .line 2220
    aput-object v2, v3, v4

    .line 2221
    .line 2222
    invoke-static {v3}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v2

    .line 2226
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->V:Ljava/util/ArrayList;

    .line 2227
    .line 2228
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v3

    .line 2232
    const/4 v7, 0x0

    .line 2233
    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2234
    .line 2235
    .line 2236
    move-result v4

    .line 2237
    if-eqz v4, :cond_57

    .line 2238
    .line 2239
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v4

    .line 2243
    add-int/lit8 v5, v7, 0x1

    .line 2244
    .line 2245
    if-ltz v7, :cond_53

    .line 2246
    .line 2247
    check-cast v4, Landroid/widget/TextView;

    .line 2248
    .line 2249
    invoke-static {v2, v7}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v6

    .line 2253
    check-cast v6, Ljava/lang/String;

    .line 2254
    .line 2255
    invoke-static {v6}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v6

    .line 2259
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2260
    .line 2261
    .line 2262
    move v7, v5

    .line 2263
    goto :goto_2c

    .line 2264
    :cond_53
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 2265
    .line 2266
    .line 2267
    const/4 v2, 0x0

    .line 2268
    throw v2

    .line 2269
    :cond_54
    const/4 v2, 0x0

    .line 2270
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 2271
    .line 2272
    .line 2273
    throw v2

    .line 2274
    :cond_55
    const/4 v2, 0x0

    .line 2275
    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 2276
    .line 2277
    .line 2278
    throw v2

    .line 2279
    :cond_56
    const/4 v2, 0x0

    .line 2280
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 2281
    .line 2282
    .line 2283
    throw v2

    .line 2284
    :cond_57
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->n()V

    .line 2285
    .line 2286
    .line 2287
    :cond_58
    :goto_2d
    return-void

    .line 2288
    :pswitch_8
    iget-object v0, v1, Lv/s;->e:Ljava/lang/Object;

    .line 2289
    .line 2290
    check-cast v0, Ljava/lang/String;

    .line 2291
    .line 2292
    iget-object v2, v1, Lv/s;->f:Ljava/lang/Object;

    .line 2293
    .line 2294
    check-cast v2, Ljava/lang/String;

    .line 2295
    .line 2296
    sget-object v3, Ly1/q;->a:Ly1/q;

    .line 2297
    .line 2298
    const-string v3, "$cid"

    .line 2299
    .line 2300
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2301
    .line 2302
    .line 2303
    const-string v3, "$fmsg"

    .line 2304
    .line 2305
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2306
    .line 2307
    .line 2308
    sget-object v3, Ly1/q;->a:Ly1/q;

    .line 2309
    .line 2310
    const/4 v4, 0x2

    .line 2311
    :try_start_5
    invoke-virtual {v3, v4, v0, v2}, Ly1/q;->i(ILjava/lang/String;Ljava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 2315
    .line 2316
    goto :goto_2e

    .line 2317
    :catchall_0
    move-exception v0

    .line 2318
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 2319
    .line 2320
    .line 2321
    :goto_2e
    return-void

    .line 2322
    :pswitch_9
    iget-object v0, v1, Lv/s;->e:Ljava/lang/Object;

    .line 2323
    .line 2324
    check-cast v0, Lu2/l;

    .line 2325
    .line 2326
    iget-object v2, v1, Lv/s;->f:Ljava/lang/Object;

    .line 2327
    .line 2328
    check-cast v2, Lkotlin/jvm/internal/q;

    .line 2329
    .line 2330
    iget-object v2, v2, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 2331
    .line 2332
    invoke-interface {v0, v2}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    return-void

    .line 2336
    :pswitch_a
    const/16 v16, 0x0

    .line 2337
    .line 2338
    iget-object v0, v1, Lv/s;->e:Ljava/lang/Object;

    .line 2339
    .line 2340
    move-object v2, v0

    .line 2341
    check-cast v2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    .line 2342
    .line 2343
    iget-object v0, v1, Lv/s;->f:Ljava/lang/Object;

    .line 2344
    .line 2345
    move-object v3, v0

    .line 2346
    check-cast v3, Landroid/content/Context;

    .line 2347
    .line 2348
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 2349
    .line 2350
    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2351
    .line 2352
    .line 2353
    invoke-static {v3, v14}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2354
    .line 2355
    .line 2356
    :try_start_6
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 2357
    .line 2358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2359
    .line 2360
    .line 2361
    invoke-static {}, Lv1/h;->d()Z

    .line 2362
    .line 2363
    .line 2364
    move-result v0

    .line 2365
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 2369
    goto :goto_2f

    .line 2370
    :catchall_1
    move-exception v0

    .line 2371
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v0

    .line 2375
    :goto_2f
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2376
    .line 2377
    instance-of v6, v0, Lh2/c$a;

    .line 2378
    .line 2379
    if-eqz v6, :cond_59

    .line 2380
    .line 2381
    move-object v0, v5

    .line 2382
    :cond_59
    check-cast v0, Ljava/lang/Boolean;

    .line 2383
    .line 2384
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2385
    .line 2386
    .line 2387
    move-result v0

    .line 2388
    if-nez v0, :cond_5a

    .line 2389
    .line 2390
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 2391
    .line 2392
    invoke-virtual {v0, v3, v4}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 2393
    .line 2394
    .line 2395
    const/4 v4, 0x0

    .line 2396
    goto :goto_31

    .line 2397
    :cond_5a
    :try_start_7
    new-instance v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$h;

    .line 2398
    .line 2399
    invoke-direct {v0, v3, v2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$h;-><init>(Landroid/content/Context;Lcom/miktone/dmqtt/appwidget/CarAppWidget;)V

    .line 2400
    .line 2401
    .line 2402
    invoke-static {v4, v2, v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->l(ILcom/miktone/dmqtt/appwidget/CarAppWidget;Lu2/l;)V

    .line 2403
    .line 2404
    .line 2405
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2406
    .line 2407
    goto :goto_30

    .line 2408
    :catchall_2
    move-exception v0

    .line 2409
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v0

    .line 2413
    :goto_30
    invoke-static {v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    if-eqz v0, :cond_5b

    .line 2418
    .line 2419
    const-wide/16 v12, 0x7d0

    .line 2420
    .line 2421
    :goto_31
    const-string v0, "com.miktone.dmqtt.widget.REFRESH"

    .line 2422
    .line 2423
    invoke-static {v3, v0, v4, v12, v13}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->m(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 2424
    .line 2425
    .line 2426
    :cond_5b
    return-void

    .line 2427
    :pswitch_b
    const/16 v16, 0x0

    .line 2428
    .line 2429
    iget-object v0, v1, Lv/s;->e:Ljava/lang/Object;

    .line 2430
    .line 2431
    move-object v2, v0

    .line 2432
    check-cast v2, Landroid/app/Activity;

    .line 2433
    .line 2434
    iget-object v0, v1, Lv/s;->f:Ljava/lang/Object;

    .line 2435
    .line 2436
    check-cast v0, Lcom/miktone/dmqtt/App$e;

    .line 2437
    .line 2438
    const-string v3, "$activity"

    .line 2439
    .line 2440
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2441
    .line 2442
    .line 2443
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2444
    .line 2445
    .line 2446
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2447
    .line 2448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2449
    .line 2450
    .line 2451
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getActivityCount$cp()I

    .line 2452
    .line 2453
    .line 2454
    move-result v0

    .line 2455
    if-nez v0, :cond_60

    .line 2456
    .line 2457
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 2458
    .line 2459
    .line 2460
    move-result v0

    .line 2461
    if-nez v0, :cond_60

    .line 2462
    .line 2463
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 2464
    .line 2465
    .line 2466
    move-result v0

    .line 2467
    if-eqz v0, :cond_5c

    .line 2468
    .line 2469
    goto :goto_36

    .line 2470
    :cond_5c
    :try_start_8
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v0

    .line 2474
    const-string v3, "power"

    .line 2475
    .line 2476
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v0

    .line 2480
    const-string v3, "null cannot be cast to non-null type android.os.PowerManager"

    .line 2481
    .line 2482
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2483
    .line 2484
    .line 2485
    check-cast v0, Landroid/os/PowerManager;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 2486
    .line 2487
    goto :goto_32

    .line 2488
    :catchall_3
    move-exception v0

    .line 2489
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v0

    .line 2493
    :goto_32
    instance-of v3, v0, Lh2/c$a;

    .line 2494
    .line 2495
    if-eqz v3, :cond_5d

    .line 2496
    .line 2497
    const/4 v8, 0x0

    .line 2498
    goto :goto_33

    .line 2499
    :cond_5d
    move-object v8, v0

    .line 2500
    :goto_33
    check-cast v8, Landroid/os/PowerManager;

    .line 2501
    .line 2502
    if-eqz v8, :cond_5e

    .line 2503
    .line 2504
    invoke-virtual {v8}, Landroid/os/PowerManager;->isInteractive()Z

    .line 2505
    .line 2506
    .line 2507
    move-result v0

    .line 2508
    if-ne v0, v4, :cond_5e

    .line 2509
    .line 2510
    goto :goto_34

    .line 2511
    :cond_5e
    const/4 v4, 0x0

    .line 2512
    :goto_34
    if-nez v4, :cond_5f

    .line 2513
    .line 2514
    goto :goto_36

    .line 2515
    :cond_5f
    :try_start_9
    invoke-virtual {v2}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 2516
    .line 2517
    .line 2518
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 2519
    .line 2520
    goto :goto_35

    .line 2521
    :catchall_4
    move-exception v0

    .line 2522
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 2523
    .line 2524
    .line 2525
    :goto_35
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 2526
    .line 2527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2528
    .line 2529
    .line 2530
    const-string v0, "DmHome"

    .line 2531
    .line 2532
    const-string v2, "\u9690\u85cf\u6700\u8fd1\u4efb\u52a1\uff1a\u5df2\u5207\u5230\u540e\u53f0 \u2192 \u79fb\u9664\u4efb\u52a1\u5361\u7247\uff08\u670d\u52a1\u7ee7\u7eed\u8fd0\u884c\uff09"

    .line 2533
    .line 2534
    invoke-static {v0, v2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2535
    .line 2536
    .line 2537
    :cond_60
    :goto_36
    return-void

    .line 2538
    :pswitch_c
    iget-object v0, v1, Lv/s;->e:Ljava/lang/Object;

    .line 2539
    .line 2540
    check-cast v0, Ljava/lang/String;

    .line 2541
    .line 2542
    iget-object v2, v1, Lv/s;->f:Ljava/lang/Object;

    .line 2543
    .line 2544
    check-cast v2, Ls0/e;

    .line 2545
    .line 2546
    sget-object v3, Ls0/c;->a:Ls0/c$b;

    .line 2547
    .line 2548
    const-string v3, "$violation"

    .line 2549
    .line 2550
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2551
    .line 2552
    .line 2553
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2554
    .line 2555
    const-string v4, "Policy violation with PENALTY_DEATH in "

    .line 2556
    .line 2557
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2558
    .line 2559
    .line 2560
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2561
    .line 2562
    .line 2563
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v0

    .line 2567
    const-string v3, "FragmentStrictMode"

    .line 2568
    .line 2569
    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2570
    .line 2571
    .line 2572
    throw v2

    .line 2573
    :pswitch_d
    const/16 v16, 0x0

    .line 2574
    .line 2575
    iget-object v0, v1, Lv/s;->e:Ljava/lang/Object;

    .line 2576
    .line 2577
    check-cast v0, Landroidx/constraintlayout/motion/widget/c;

    .line 2578
    .line 2579
    iget-object v2, v1, Lv/s;->f:Ljava/lang/Object;

    .line 2580
    .line 2581
    check-cast v2, [Landroid/view/View;

    .line 2582
    .line 2583
    iget v3, v0, Landroidx/constraintlayout/motion/widget/c;->p:I

    .line 2584
    .line 2585
    if-eq v3, v15, :cond_61

    .line 2586
    .line 2587
    array-length v3, v2

    .line 2588
    const/4 v4, 0x0

    .line 2589
    :goto_37
    if-ge v4, v3, :cond_61

    .line 2590
    .line 2591
    aget-object v5, v2, v4

    .line 2592
    .line 2593
    iget v6, v0, Landroidx/constraintlayout/motion/widget/c;->p:I

    .line 2594
    .line 2595
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2596
    .line 2597
    .line 2598
    move-result-wide v7

    .line 2599
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v7

    .line 2603
    invoke-virtual {v5, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2604
    .line 2605
    .line 2606
    add-int/lit8 v4, v4, 0x1

    .line 2607
    .line 2608
    goto :goto_37

    .line 2609
    :cond_61
    iget v3, v0, Landroidx/constraintlayout/motion/widget/c;->q:I

    .line 2610
    .line 2611
    if-eq v3, v15, :cond_62

    .line 2612
    .line 2613
    array-length v3, v2

    .line 2614
    const/4 v7, 0x0

    .line 2615
    :goto_38
    if-ge v7, v3, :cond_62

    .line 2616
    .line 2617
    aget-object v4, v2, v7

    .line 2618
    .line 2619
    iget v5, v0, Landroidx/constraintlayout/motion/widget/c;->q:I

    .line 2620
    .line 2621
    const/4 v6, 0x0

    .line 2622
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2623
    .line 2624
    .line 2625
    add-int/lit8 v7, v7, 0x1

    .line 2626
    .line 2627
    goto :goto_38

    .line 2628
    :cond_62
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
