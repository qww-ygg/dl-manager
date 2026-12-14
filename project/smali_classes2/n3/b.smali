.class public final Ln3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/q;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln3/b;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ln3/f;)Li3/w;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "Connection"

    .line 4
    .line 5
    const-string v2, "close"

    .line 6
    .line 7
    const-string v3, "call"

    .line 8
    .line 9
    const-string v4, "HTTP "

    .line 10
    .line 11
    iget-object v5, v0, Ln3/f;->d:Lm3/c;

    .line 12
    .line 13
    invoke-static {v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v6, v5, Lm3/c;->d:Ln3/d;

    .line 17
    .line 18
    iget-object v7, v5, Lm3/c;->g:Lm3/f;

    .line 19
    .line 20
    iget-object v8, v5, Lm3/c;->b:Li3/m;

    .line 21
    .line 22
    iget-object v9, v5, Lm3/c;->a:Lm3/e;

    .line 23
    .line 24
    iget-object v10, v0, Ln3/f;->e:Li3/u;

    .line 25
    .line 26
    iget-object v0, v10, Li3/u;->d:Landroidx/fragment/app/y;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v9, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v6, v10}, Ln3/d;->d(Li3/u;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object v13, v10, Li3/u;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v13}, Lb3/n0;->e(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    if-eqz v13, :cond_4

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const-string v13, "100-continue"

    .line 52
    .line 53
    const-string v14, "Expect"
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a

    .line 54
    .line 55
    :try_start_2
    iget-object v15, v10, Li3/u;->c:Li3/o;

    .line 56
    .line 57
    invoke-virtual {v15, v14}, Li3/o;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v14
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    .line 61
    :try_start_3
    invoke-static {v13, v14}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v13
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_a

    .line 65
    if-eqz v13, :cond_0

    .line 66
    .line 67
    :try_start_4
    invoke-interface {v6}, Ln3/d;->c()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 68
    .line 69
    .line 70
    const/4 v13, 0x1

    .line 71
    :try_start_5
    invoke-virtual {v5, v13}, Lm3/c;->c(Z)Li3/w$a;

    .line 72
    .line 73
    .line 74
    move-result-object v14
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 75
    :try_start_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v9, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 79
    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object/from16 v18, v4

    .line 85
    .line 86
    move-object v4, v14

    .line 87
    const/4 v13, 0x1

    .line 88
    const/4 v14, 0x0

    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :catch_1
    move-exception v0

    .line 92
    move-object/from16 v18, v4

    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :catch_2
    move-exception v0

    .line 97
    move-object v13, v0

    .line 98
    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v9, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v13}, Lm3/c;->d(Ljava/io/IOException;)V

    .line 105
    .line 106
    .line 107
    throw v13
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a

    .line 108
    :cond_0
    const/4 v13, 0x1

    .line 109
    const/4 v14, 0x0

    .line 110
    :goto_0
    if-nez v14, :cond_1

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    :try_start_8
    iput-boolean v15, v5, Lm3/c;->e:Z

    .line 114
    .line 115
    iget-object v15, v10, Li3/u;->d:Landroidx/fragment/app/y;

    .line 116
    .line 117
    invoke-static {v15}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 118
    .line 119
    .line 120
    move/from16 v17, v13

    .line 121
    .line 122
    move-object/from16 v16, v14

    .line 123
    .line 124
    :try_start_9
    invoke-virtual {v15}, Landroidx/fragment/app/y;->b()J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v9, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v6, v10, v13, v14}, Ln3/d;->b(Li3/u;J)Lu3/w;

    .line 135
    .line 136
    .line 137
    move-result-object v15
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 138
    move-object/from16 v18, v4

    .line 139
    .line 140
    :try_start_a
    new-instance v4, Lm3/c$a;

    .line 141
    .line 142
    invoke-direct {v4, v5, v15, v13, v14}, Lm3/c$a;-><init>(Lm3/c;Lu3/w;J)V

    .line 143
    .line 144
    .line 145
    new-instance v13, Lu3/r;

    .line 146
    .line 147
    invoke-direct {v13, v4}, Lu3/r;-><init>(Lu3/w;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v13}, Landroidx/fragment/app/y;->f(Lu3/r;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13}, Lu3/r;->close()V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catch_3
    move-exception v0

    .line 158
    goto :goto_3

    .line 159
    :catch_4
    move-exception v0

    .line 160
    move-object/from16 v18, v4

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catch_5
    move-exception v0

    .line 164
    move-object/from16 v18, v4

    .line 165
    .line 166
    move/from16 v17, v13

    .line 167
    .line 168
    move-object/from16 v16, v14

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_1
    move-object/from16 v18, v4

    .line 172
    .line 173
    move/from16 v17, v13

    .line 174
    .line 175
    move-object/from16 v16, v14

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x1

    .line 180
    invoke-virtual {v9, v5, v14, v13, v4}, Lm3/e;->e(Lm3/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 181
    .line 182
    .line 183
    iget-object v0, v7, Lm3/f;->g:Lp3/f;

    .line 184
    .line 185
    if-eqz v0, :cond_2

    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    goto :goto_1

    .line 189
    :cond_2
    const/4 v0, 0x0

    .line 190
    :goto_1
    if-nez v0, :cond_3

    .line 191
    .line 192
    invoke-interface {v6}, Ln3/d;->h()Lm3/f;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lm3/f;->l()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 197
    .line 198
    .line 199
    :cond_3
    :goto_2
    const/4 v13, 0x1

    .line 200
    const/4 v14, 0x0

    .line 201
    goto :goto_4

    .line 202
    :goto_3
    const/4 v13, 0x1

    .line 203
    const/4 v14, 0x0

    .line 204
    goto :goto_a

    .line 205
    :catch_6
    move-exception v0

    .line 206
    goto :goto_6

    .line 207
    :cond_4
    move-object/from16 v18, v4

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    const/4 v13, 0x1

    .line 211
    const/4 v14, 0x0

    .line 212
    :try_start_b
    invoke-virtual {v9, v5, v13, v4, v14}, Lm3/e;->e(Lm3/c;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 213
    .line 214
    .line 215
    move-object/from16 v16, v14

    .line 216
    .line 217
    const/16 v17, 0x1

    .line 218
    .line 219
    :goto_4
    :try_start_c
    invoke-interface {v6}, Ln3/d;->a()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 220
    .line 221
    .line 222
    move-object v4, v14

    .line 223
    :goto_5
    move/from16 v15, v17

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :catch_7
    move-exception v0

    .line 227
    move-object v4, v0

    .line 228
    :try_start_d
    invoke-virtual {v5, v4}, Lm3/c;->d(Ljava/io/IOException;)V

    .line 229
    .line 230
    .line 231
    throw v4
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    .line 232
    :catch_8
    move-exception v0

    .line 233
    goto :goto_a

    .line 234
    :catch_9
    move-exception v0

    .line 235
    goto :goto_8

    .line 236
    :catch_a
    move-exception v0

    .line 237
    :goto_6
    move-object/from16 v18, v4

    .line 238
    .line 239
    const/4 v13, 0x1

    .line 240
    :goto_7
    const/4 v14, 0x0

    .line 241
    goto :goto_8

    .line 242
    :catch_b
    move-exception v0

    .line 243
    move-object/from16 v18, v4

    .line 244
    .line 245
    const/4 v13, 0x1

    .line 246
    const/4 v14, 0x0

    .line 247
    :try_start_e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v9, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v0}, Lm3/c;->d(Ljava/io/IOException;)V

    .line 254
    .line 255
    .line 256
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    .line 257
    :goto_8
    move-object v4, v14

    .line 258
    :goto_9
    move-object/from16 v16, v4

    .line 259
    .line 260
    const/16 v17, 0x1

    .line 261
    .line 262
    :goto_a
    move-object v4, v0

    .line 263
    nop

    .line 264
    instance-of v0, v4, Lp3/a;

    .line 265
    .line 266
    if-nez v0, :cond_14

    .line 267
    .line 268
    iget-boolean v0, v5, Lm3/c;->f:Z

    .line 269
    .line 270
    if-eqz v0, :cond_13

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :goto_b
    if-nez v16, :cond_5

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    :try_start_f
    invoke-virtual {v5, v13}, Lm3/c;->c(Z)Li3/w$a;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    if-eqz v15, :cond_5

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v9, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v0, v16

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    goto :goto_c

    .line 295
    :cond_5
    move-object/from16 v0, v16

    .line 296
    .line 297
    :goto_c
    iput-object v10, v0, Li3/w$a;->a:Li3/u;

    .line 298
    .line 299
    iget-object v13, v7, Lm3/f;->e:Li3/n;

    .line 300
    .line 301
    iput-object v13, v0, Li3/w$a;->e:Li3/n;

    .line 302
    .line 303
    iput-wide v11, v0, Li3/w$a;->k:J

    .line 304
    .line 305
    move v13, v15

    .line 306
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 307
    .line 308
    .line 309
    move-result-wide v14

    .line 310
    iput-wide v14, v0, Li3/w$a;->l:J

    .line 311
    .line 312
    invoke-virtual {v0}, Li3/w$a;->a()Li3/w;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget v14, v0, Li3/w;->g:I

    .line 317
    .line 318
    const/16 v15, 0x64

    .line 319
    .line 320
    if-ne v14, v15, :cond_6

    .line 321
    .line 322
    goto :goto_e

    .line 323
    :cond_6
    const/16 v15, 0x66

    .line 324
    .line 325
    if-gt v15, v14, :cond_7

    .line 326
    .line 327
    const/16 v15, 0xc8

    .line 328
    .line 329
    if-ge v14, v15, :cond_7

    .line 330
    .line 331
    const/4 v15, 0x1

    .line 332
    goto :goto_d

    .line 333
    :cond_7
    const/4 v15, 0x0

    .line 334
    :goto_d
    if-eqz v15, :cond_8

    .line 335
    .line 336
    :goto_e
    const/4 v15, 0x1

    .line 337
    goto :goto_f

    .line 338
    :cond_8
    const/4 v15, 0x0

    .line 339
    :goto_f
    if-eqz v15, :cond_a

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    invoke-virtual {v5, v15}, Lm3/c;->c(Z)Li3/w$a;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    if-eqz v13, :cond_9

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v9, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_9
    iput-object v10, v0, Li3/w$a;->a:Li3/u;

    .line 358
    .line 359
    iget-object v7, v7, Lm3/f;->e:Li3/n;

    .line 360
    .line 361
    iput-object v7, v0, Li3/w$a;->e:Li3/n;

    .line 362
    .line 363
    iput-wide v11, v0, Li3/w$a;->k:J

    .line 364
    .line 365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 366
    .line 367
    .line 368
    move-result-wide v10

    .line 369
    iput-wide v10, v0, Li3/w$a;->l:J

    .line 370
    .line 371
    invoke-virtual {v0}, Li3/w$a;->a()Li3/w;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget v14, v0, Li3/w;->g:I

    .line 376
    .line 377
    :cond_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v9, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d

    .line 381
    .line 382
    .line 383
    move-object/from16 v3, p0

    .line 384
    .line 385
    :try_start_10
    iget-boolean v7, v3, Ln3/b;->a:Z

    .line 386
    .line 387
    if-eqz v7, :cond_b

    .line 388
    .line 389
    const/16 v7, 0x65

    .line 390
    .line 391
    if-ne v14, v7, :cond_b

    .line 392
    .line 393
    new-instance v5, Li3/w$a;

    .line 394
    .line 395
    invoke-direct {v5, v0}, Li3/w$a;-><init>(Li3/w;)V

    .line 396
    .line 397
    .line 398
    sget-object v0, Lj3/b;->c:Li3/x;

    .line 399
    .line 400
    iput-object v0, v5, Li3/w$a;->g:Li3/y;

    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_b
    new-instance v7, Li3/w$a;

    .line 404
    .line 405
    invoke-direct {v7, v0}, Li3/w$a;-><init>(Li3/w;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v0}, Lm3/c;->b(Li3/w;)Ln3/g;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iput-object v0, v7, Li3/w$a;->g:Li3/y;

    .line 413
    .line 414
    move-object v5, v7

    .line 415
    :goto_10
    invoke-virtual {v5}, Li3/w$a;->a()Li3/w;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget-object v5, v0, Li3/w;->d:Li3/u;

    .line 420
    .line 421
    iget-object v5, v5, Li3/u;->c:Li3/o;

    .line 422
    .line 423
    invoke-virtual {v5, v1}, Li3/o;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-static {v2, v5}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-nez v5, :cond_c

    .line 432
    .line 433
    invoke-static {v0, v1}, Li3/w;->a(Li3/w;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v2, v1}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_d

    .line 442
    .line 443
    :cond_c
    invoke-interface {v6}, Ln3/d;->h()Lm3/f;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v1}, Lm3/f;->l()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c

    .line 448
    .line 449
    .line 450
    :cond_d
    const/16 v1, 0xcc

    .line 451
    .line 452
    if-eq v14, v1, :cond_e

    .line 453
    .line 454
    const/16 v1, 0xcd

    .line 455
    .line 456
    if-ne v14, v1, :cond_11

    .line 457
    .line 458
    :cond_e
    iget-object v1, v0, Li3/w;->j:Li3/y;

    .line 459
    .line 460
    if-eqz v1, :cond_f

    .line 461
    .line 462
    :try_start_11
    invoke-virtual {v1}, Li3/y;->a()J

    .line 463
    .line 464
    .line 465
    move-result-wide v5

    .line 466
    goto :goto_11

    .line 467
    :cond_f
    const-wide/16 v5, -0x1

    .line 468
    .line 469
    :goto_11
    const-wide/16 v7, 0x0

    .line 470
    .line 471
    cmp-long v2, v5, v7

    .line 472
    .line 473
    if-lez v2, :cond_11

    .line 474
    .line 475
    new-instance v0, Ljava/net/ProtocolException;

    .line 476
    .line 477
    new-instance v2, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    move-object/from16 v5, v18

    .line 480
    .line 481
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v5, " had non-zero Content-Length: "

    .line 488
    .line 489
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    if-eqz v1, :cond_10

    .line 493
    .line 494
    invoke-virtual {v1}, Li3/y;->a()J

    .line 495
    .line 496
    .line 497
    move-result-wide v5

    .line 498
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    goto :goto_12

    .line 503
    :cond_10
    const/4 v13, 0x0

    .line 504
    :goto_12
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_c

    .line 515
    :cond_11
    return-object v0

    .line 516
    :catch_c
    move-exception v0

    .line 517
    goto :goto_13

    .line 518
    :catch_d
    move-exception v0

    .line 519
    move-object/from16 v3, p0

    .line 520
    .line 521
    :goto_13
    if-eqz v4, :cond_12

    .line 522
    .line 523
    invoke-static {v4, v0}, Landroidx/activity/i;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    throw v4

    .line 527
    :cond_12
    throw v0

    .line 528
    :cond_13
    move-object/from16 v3, p0

    .line 529
    .line 530
    throw v4

    .line 531
    :cond_14
    move-object/from16 v3, p0

    .line 532
    .line 533
    throw v4
.end method
