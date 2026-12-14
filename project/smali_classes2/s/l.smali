.class public final Ls/l;
.super Ls/p;
.source "SourceFile"


# static fields
.field public static final k:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Ls/l;->k:[I

    return-void
.end method

.method public constructor <init>(Lr/e;)V
    .locals 1

    invoke-direct {p0, p1}, Ls/p;-><init>(Lr/e;)V

    iget-object p1, p0, Ls/p;->h:Ls/f;

    const/4 v0, 0x4

    iput v0, p1, Ls/f;->e:I

    iget-object p1, p0, Ls/p;->i:Ls/f;

    const/4 v0, 0x5

    iput v0, p1, Ls/f;->e:I

    const/4 p1, 0x0

    iput p1, p0, Ls/p;->f:I

    return-void
.end method

.method public static m([IIIIIFI)V
    .locals 2

    sub-int/2addr p2, p1

    sub-int/2addr p4, p3

    const/4 p1, -0x1

    const/4 p3, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x1

    if-eq p6, p1, :cond_2

    if-eqz p6, :cond_1

    if-eq p6, v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p2

    mul-float p1, p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p2, p0, p3

    aput p1, p0, v1

    goto :goto_0

    :cond_1
    int-to-float p1, p4

    mul-float p1, p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p1, p0, p3

    aput p4, p0, v1

    goto :goto_0

    :cond_2
    int-to-float p1, p4

    mul-float p1, p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p6, p2

    div-float/2addr p6, p5

    add-float/2addr p6, v0

    float-to-int p5, p6

    if-gt p1, p2, :cond_3

    aput p1, p0, p3

    aput p4, p0, v1

    goto :goto_0

    :cond_3
    if-gt p5, p4, :cond_4

    aput p2, p0, p3

    aput p5, p0, v1

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ls/d;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls/p;->j:I

    .line 4
    .line 5
    invoke-static {v1}, Lp/f;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    if-eq v1, v3, :cond_27

    .line 12
    .line 13
    iget-object v1, v0, Ls/p;->e:Ls/g;

    .line 14
    .line 15
    iget-boolean v4, v1, Ls/f;->j:Z

    .line 16
    .line 17
    sget-object v5, Lr/e$a;->f:Lr/e$a;

    .line 18
    .line 19
    iget-object v6, v0, Ls/p;->h:Ls/f;

    .line 20
    .line 21
    iget-object v7, v0, Ls/p;->i:Ls/f;

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    const/high16 v9, 0x3f000000    # 0.5f

    .line 25
    .line 26
    if-nez v4, :cond_1e

    .line 27
    .line 28
    iget-object v4, v0, Ls/p;->d:Lr/e$a;

    .line 29
    .line 30
    if-ne v4, v5, :cond_1e

    .line 31
    .line 32
    iget-object v4, v0, Ls/p;->b:Lr/e;

    .line 33
    .line 34
    iget v10, v4, Lr/e;->s:I

    .line 35
    .line 36
    const/4 v11, 0x2

    .line 37
    if-eq v10, v11, :cond_1d

    .line 38
    .line 39
    if-eq v10, v3, :cond_0

    .line 40
    .line 41
    goto/16 :goto_10

    .line 42
    .line 43
    :cond_0
    iget v10, v4, Lr/e;->t:I

    .line 44
    .line 45
    const/4 v11, -0x1

    .line 46
    if-eqz v10, :cond_4

    .line 47
    .line 48
    if-ne v10, v3, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget v3, v4, Lr/e;->a0:I

    .line 52
    .line 53
    if-eq v3, v11, :cond_3

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    if-eq v3, v8, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    goto/16 :goto_f

    .line 61
    .line 62
    :cond_2
    iget-object v3, v4, Lr/e;->e:Ls/n;

    .line 63
    .line 64
    iget-object v3, v3, Ls/p;->e:Ls/g;

    .line 65
    .line 66
    iget v3, v3, Ls/f;->g:I

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    iget v4, v4, Lr/e;->Z:F

    .line 70
    .line 71
    div-float/2addr v3, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v3, v4, Lr/e;->e:Ls/n;

    .line 74
    .line 75
    iget-object v3, v3, Ls/p;->e:Ls/g;

    .line 76
    .line 77
    iget v3, v3, Ls/f;->g:I

    .line 78
    .line 79
    int-to-float v3, v3

    .line 80
    iget v4, v4, Lr/e;->Z:F

    .line 81
    .line 82
    mul-float v3, v3, v4

    .line 83
    .line 84
    :goto_0
    add-float/2addr v3, v9

    .line 85
    goto/16 :goto_e

    .line 86
    .line 87
    :cond_4
    :goto_1
    iget-object v3, v4, Lr/e;->e:Ls/n;

    .line 88
    .line 89
    iget-object v10, v3, Ls/p;->h:Ls/f;

    .line 90
    .line 91
    iget-object v3, v3, Ls/p;->i:Ls/f;

    .line 92
    .line 93
    iget-object v12, v4, Lr/e;->K:Lr/d;

    .line 94
    .line 95
    iget-object v12, v12, Lr/d;->f:Lr/d;

    .line 96
    .line 97
    if-eqz v12, :cond_5

    .line 98
    .line 99
    const/4 v12, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const/4 v12, 0x0

    .line 102
    :goto_2
    iget-object v13, v4, Lr/e;->L:Lr/d;

    .line 103
    .line 104
    iget-object v13, v13, Lr/d;->f:Lr/d;

    .line 105
    .line 106
    if-eqz v13, :cond_6

    .line 107
    .line 108
    const/4 v13, 0x1

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    const/4 v13, 0x0

    .line 111
    :goto_3
    iget-object v14, v4, Lr/e;->M:Lr/d;

    .line 112
    .line 113
    iget-object v14, v14, Lr/d;->f:Lr/d;

    .line 114
    .line 115
    if-eqz v14, :cond_7

    .line 116
    .line 117
    const/4 v14, 0x1

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    const/4 v14, 0x0

    .line 120
    :goto_4
    iget-object v15, v4, Lr/e;->N:Lr/d;

    .line 121
    .line 122
    iget-object v15, v15, Lr/d;->f:Lr/d;

    .line 123
    .line 124
    if-eqz v15, :cond_8

    .line 125
    .line 126
    const/4 v15, 0x1

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    const/4 v15, 0x0

    .line 129
    :goto_5
    iget v9, v4, Lr/e;->a0:I

    .line 130
    .line 131
    if-eqz v12, :cond_11

    .line 132
    .line 133
    if-eqz v13, :cond_11

    .line 134
    .line 135
    if-eqz v14, :cond_11

    .line 136
    .line 137
    if-eqz v15, :cond_11

    .line 138
    .line 139
    iget v4, v4, Lr/e;->Z:F

    .line 140
    .line 141
    iget-boolean v11, v10, Ls/f;->j:Z

    .line 142
    .line 143
    sget-object v12, Ls/l;->k:[I

    .line 144
    .line 145
    if-eqz v11, :cond_b

    .line 146
    .line 147
    iget-boolean v11, v3, Ls/f;->j:Z

    .line 148
    .line 149
    if-eqz v11, :cond_b

    .line 150
    .line 151
    iget-boolean v5, v6, Ls/f;->c:Z

    .line 152
    .line 153
    if-eqz v5, :cond_a

    .line 154
    .line 155
    iget-boolean v5, v7, Ls/f;->c:Z

    .line 156
    .line 157
    if-nez v5, :cond_9

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_9
    iget-object v5, v6, Ls/f;->l:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ls/f;

    .line 167
    .line 168
    iget v5, v5, Ls/f;->g:I

    .line 169
    .line 170
    iget v6, v6, Ls/f;->f:I

    .line 171
    .line 172
    add-int v17, v5, v6

    .line 173
    .line 174
    iget-object v5, v7, Ls/f;->l:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ls/f;

    .line 181
    .line 182
    iget v5, v5, Ls/f;->g:I

    .line 183
    .line 184
    iget v6, v7, Ls/f;->f:I

    .line 185
    .line 186
    sub-int v18, v5, v6

    .line 187
    .line 188
    iget v5, v10, Ls/f;->g:I

    .line 189
    .line 190
    iget v6, v10, Ls/f;->f:I

    .line 191
    .line 192
    add-int v19, v5, v6

    .line 193
    .line 194
    iget v5, v3, Ls/f;->g:I

    .line 195
    .line 196
    iget v3, v3, Ls/f;->f:I

    .line 197
    .line 198
    sub-int v20, v5, v3

    .line 199
    .line 200
    move-object/from16 v16, v12

    .line 201
    .line 202
    move/from16 v21, v4

    .line 203
    .line 204
    move/from16 v22, v9

    .line 205
    .line 206
    invoke-static/range {v16 .. v22}, Ls/l;->m([IIIIIFI)V

    .line 207
    .line 208
    .line 209
    aget v2, v12, v2

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ls/g;->d(I)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 215
    .line 216
    iget-object v1, v1, Lr/e;->e:Ls/n;

    .line 217
    .line 218
    iget-object v1, v1, Ls/p;->e:Ls/g;

    .line 219
    .line 220
    aget v2, v12, v8

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ls/g;->d(I)V

    .line 223
    .line 224
    .line 225
    :cond_a
    :goto_6
    return-void

    .line 226
    :cond_b
    iget-boolean v11, v6, Ls/f;->j:Z

    .line 227
    .line 228
    iget-object v13, v10, Ls/f;->l:Ljava/util/ArrayList;

    .line 229
    .line 230
    if-eqz v11, :cond_e

    .line 231
    .line 232
    iget-boolean v11, v7, Ls/f;->j:Z

    .line 233
    .line 234
    if-eqz v11, :cond_e

    .line 235
    .line 236
    iget-boolean v11, v10, Ls/f;->c:Z

    .line 237
    .line 238
    if-eqz v11, :cond_d

    .line 239
    .line 240
    iget-boolean v11, v3, Ls/f;->c:Z

    .line 241
    .line 242
    if-nez v11, :cond_c

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_c
    iget v11, v6, Ls/f;->g:I

    .line 246
    .line 247
    iget v14, v6, Ls/f;->f:I

    .line 248
    .line 249
    add-int v17, v11, v14

    .line 250
    .line 251
    iget v11, v7, Ls/f;->g:I

    .line 252
    .line 253
    iget v14, v7, Ls/f;->f:I

    .line 254
    .line 255
    sub-int v18, v11, v14

    .line 256
    .line 257
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    check-cast v11, Ls/f;

    .line 262
    .line 263
    iget v11, v11, Ls/f;->g:I

    .line 264
    .line 265
    iget v14, v10, Ls/f;->f:I

    .line 266
    .line 267
    add-int v19, v11, v14

    .line 268
    .line 269
    iget-object v11, v3, Ls/f;->l:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    check-cast v11, Ls/f;

    .line 276
    .line 277
    iget v11, v11, Ls/f;->g:I

    .line 278
    .line 279
    iget v14, v3, Ls/f;->f:I

    .line 280
    .line 281
    sub-int v20, v11, v14

    .line 282
    .line 283
    move-object/from16 v16, v12

    .line 284
    .line 285
    move/from16 v21, v4

    .line 286
    .line 287
    move/from16 v22, v9

    .line 288
    .line 289
    invoke-static/range {v16 .. v22}, Ls/l;->m([IIIIIFI)V

    .line 290
    .line 291
    .line 292
    aget v11, v12, v2

    .line 293
    .line 294
    invoke-virtual {v1, v11}, Ls/g;->d(I)V

    .line 295
    .line 296
    .line 297
    iget-object v11, v0, Ls/p;->b:Lr/e;

    .line 298
    .line 299
    iget-object v11, v11, Lr/e;->e:Ls/n;

    .line 300
    .line 301
    iget-object v11, v11, Ls/p;->e:Ls/g;

    .line 302
    .line 303
    aget v14, v12, v8

    .line 304
    .line 305
    invoke-virtual {v11, v14}, Ls/g;->d(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_d
    :goto_7
    return-void

    .line 310
    :cond_e
    :goto_8
    iget-boolean v11, v6, Ls/f;->c:Z

    .line 311
    .line 312
    if-eqz v11, :cond_10

    .line 313
    .line 314
    iget-boolean v11, v7, Ls/f;->c:Z

    .line 315
    .line 316
    if-eqz v11, :cond_10

    .line 317
    .line 318
    iget-boolean v11, v10, Ls/f;->c:Z

    .line 319
    .line 320
    if-eqz v11, :cond_10

    .line 321
    .line 322
    iget-boolean v11, v3, Ls/f;->c:Z

    .line 323
    .line 324
    if-nez v11, :cond_f

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_f
    iget-object v11, v6, Ls/f;->l:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    check-cast v11, Ls/f;

    .line 334
    .line 335
    iget v11, v11, Ls/f;->g:I

    .line 336
    .line 337
    iget v14, v6, Ls/f;->f:I

    .line 338
    .line 339
    add-int v17, v11, v14

    .line 340
    .line 341
    iget-object v11, v7, Ls/f;->l:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    check-cast v11, Ls/f;

    .line 348
    .line 349
    iget v11, v11, Ls/f;->g:I

    .line 350
    .line 351
    iget v14, v7, Ls/f;->f:I

    .line 352
    .line 353
    sub-int v18, v11, v14

    .line 354
    .line 355
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    check-cast v11, Ls/f;

    .line 360
    .line 361
    iget v11, v11, Ls/f;->g:I

    .line 362
    .line 363
    iget v10, v10, Ls/f;->f:I

    .line 364
    .line 365
    add-int v19, v11, v10

    .line 366
    .line 367
    iget-object v10, v3, Ls/f;->l:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    check-cast v10, Ls/f;

    .line 374
    .line 375
    iget v10, v10, Ls/f;->g:I

    .line 376
    .line 377
    iget v3, v3, Ls/f;->f:I

    .line 378
    .line 379
    sub-int v20, v10, v3

    .line 380
    .line 381
    move-object/from16 v16, v12

    .line 382
    .line 383
    move/from16 v21, v4

    .line 384
    .line 385
    move/from16 v22, v9

    .line 386
    .line 387
    invoke-static/range {v16 .. v22}, Ls/l;->m([IIIIIFI)V

    .line 388
    .line 389
    .line 390
    aget v3, v12, v2

    .line 391
    .line 392
    invoke-virtual {v1, v3}, Ls/g;->d(I)V

    .line 393
    .line 394
    .line 395
    iget-object v3, v0, Ls/p;->b:Lr/e;

    .line 396
    .line 397
    iget-object v3, v3, Lr/e;->e:Ls/n;

    .line 398
    .line 399
    iget-object v3, v3, Ls/p;->e:Ls/g;

    .line 400
    .line 401
    aget v4, v12, v8

    .line 402
    .line 403
    invoke-virtual {v3, v4}, Ls/g;->d(I)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_10

    .line 407
    .line 408
    :cond_10
    :goto_9
    return-void

    .line 409
    :cond_11
    if-eqz v12, :cond_17

    .line 410
    .line 411
    if-eqz v14, :cond_17

    .line 412
    .line 413
    iget-boolean v3, v6, Ls/f;->c:Z

    .line 414
    .line 415
    if-eqz v3, :cond_16

    .line 416
    .line 417
    iget-boolean v3, v7, Ls/f;->c:Z

    .line 418
    .line 419
    if-nez v3, :cond_12

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_12
    iget v3, v4, Lr/e;->Z:F

    .line 423
    .line 424
    iget-object v4, v6, Ls/f;->l:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Ls/f;

    .line 431
    .line 432
    iget v4, v4, Ls/f;->g:I

    .line 433
    .line 434
    iget v10, v6, Ls/f;->f:I

    .line 435
    .line 436
    add-int/2addr v4, v10

    .line 437
    iget-object v10, v7, Ls/f;->l:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    check-cast v10, Ls/f;

    .line 444
    .line 445
    iget v10, v10, Ls/f;->g:I

    .line 446
    .line 447
    iget v12, v7, Ls/f;->f:I

    .line 448
    .line 449
    sub-int/2addr v10, v12

    .line 450
    if-eq v9, v11, :cond_14

    .line 451
    .line 452
    if-eqz v9, :cond_14

    .line 453
    .line 454
    if-eq v9, v8, :cond_13

    .line 455
    .line 456
    goto/16 :goto_10

    .line 457
    .line 458
    :cond_13
    sub-int/2addr v10, v4

    .line 459
    invoke-virtual {v0, v10, v2}, Ls/p;->g(II)I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    int-to-float v9, v4

    .line 464
    div-float/2addr v9, v3

    .line 465
    const/high16 v10, 0x3f000000    # 0.5f

    .line 466
    .line 467
    add-float/2addr v9, v10

    .line 468
    float-to-int v9, v9

    .line 469
    invoke-virtual {v0, v9, v8}, Ls/p;->g(II)I

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    if-eq v9, v11, :cond_15

    .line 474
    .line 475
    int-to-float v4, v11

    .line 476
    mul-float v4, v4, v3

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_14
    sub-int/2addr v10, v4

    .line 480
    invoke-virtual {v0, v10, v2}, Ls/p;->g(II)I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    int-to-float v9, v4

    .line 485
    mul-float v9, v9, v3

    .line 486
    .line 487
    const/high16 v10, 0x3f000000    # 0.5f

    .line 488
    .line 489
    add-float/2addr v9, v10

    .line 490
    float-to-int v9, v9

    .line 491
    invoke-virtual {v0, v9, v8}, Ls/p;->g(II)I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    if-eq v9, v11, :cond_15

    .line 496
    .line 497
    int-to-float v4, v11

    .line 498
    div-float/2addr v4, v3

    .line 499
    :goto_a
    add-float/2addr v4, v10

    .line 500
    float-to-int v4, v4

    .line 501
    :cond_15
    invoke-virtual {v1, v4}, Ls/g;->d(I)V

    .line 502
    .line 503
    .line 504
    iget-object v3, v0, Ls/p;->b:Lr/e;

    .line 505
    .line 506
    iget-object v3, v3, Lr/e;->e:Ls/n;

    .line 507
    .line 508
    iget-object v3, v3, Ls/p;->e:Ls/g;

    .line 509
    .line 510
    invoke-virtual {v3, v11}, Ls/g;->d(I)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_10

    .line 514
    .line 515
    :cond_16
    :goto_b
    return-void

    .line 516
    :cond_17
    if-eqz v13, :cond_1e

    .line 517
    .line 518
    if-eqz v15, :cond_1e

    .line 519
    .line 520
    iget-boolean v12, v10, Ls/f;->c:Z

    .line 521
    .line 522
    if-eqz v12, :cond_1c

    .line 523
    .line 524
    iget-boolean v12, v3, Ls/f;->c:Z

    .line 525
    .line 526
    if-nez v12, :cond_18

    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_18
    iget v4, v4, Lr/e;->Z:F

    .line 530
    .line 531
    iget-object v12, v10, Ls/f;->l:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    check-cast v12, Ls/f;

    .line 538
    .line 539
    iget v12, v12, Ls/f;->g:I

    .line 540
    .line 541
    iget v10, v10, Ls/f;->f:I

    .line 542
    .line 543
    add-int/2addr v12, v10

    .line 544
    iget-object v10, v3, Ls/f;->l:Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    check-cast v10, Ls/f;

    .line 551
    .line 552
    iget v10, v10, Ls/f;->g:I

    .line 553
    .line 554
    iget v3, v3, Ls/f;->f:I

    .line 555
    .line 556
    sub-int/2addr v10, v3

    .line 557
    if-eq v9, v11, :cond_1a

    .line 558
    .line 559
    if-eqz v9, :cond_19

    .line 560
    .line 561
    if-eq v9, v8, :cond_1a

    .line 562
    .line 563
    goto :goto_10

    .line 564
    :cond_19
    sub-int/2addr v10, v12

    .line 565
    invoke-virtual {v0, v10, v8}, Ls/p;->g(II)I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    int-to-float v9, v3

    .line 570
    mul-float v9, v9, v4

    .line 571
    .line 572
    const/high16 v10, 0x3f000000    # 0.5f

    .line 573
    .line 574
    add-float/2addr v9, v10

    .line 575
    float-to-int v9, v9

    .line 576
    invoke-virtual {v0, v9, v2}, Ls/p;->g(II)I

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    if-eq v9, v11, :cond_1b

    .line 581
    .line 582
    int-to-float v3, v11

    .line 583
    div-float/2addr v3, v4

    .line 584
    goto :goto_c

    .line 585
    :cond_1a
    sub-int/2addr v10, v12

    .line 586
    invoke-virtual {v0, v10, v8}, Ls/p;->g(II)I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    int-to-float v9, v3

    .line 591
    div-float/2addr v9, v4

    .line 592
    const/high16 v10, 0x3f000000    # 0.5f

    .line 593
    .line 594
    add-float/2addr v9, v10

    .line 595
    float-to-int v9, v9

    .line 596
    invoke-virtual {v0, v9, v2}, Ls/p;->g(II)I

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    if-eq v9, v11, :cond_1b

    .line 601
    .line 602
    int-to-float v3, v11

    .line 603
    mul-float v3, v3, v4

    .line 604
    .line 605
    :goto_c
    add-float/2addr v3, v10

    .line 606
    float-to-int v3, v3

    .line 607
    :cond_1b
    invoke-virtual {v1, v11}, Ls/g;->d(I)V

    .line 608
    .line 609
    .line 610
    iget-object v4, v0, Ls/p;->b:Lr/e;

    .line 611
    .line 612
    iget-object v4, v4, Lr/e;->e:Ls/n;

    .line 613
    .line 614
    iget-object v4, v4, Ls/p;->e:Ls/g;

    .line 615
    .line 616
    invoke-virtual {v4, v3}, Ls/g;->d(I)V

    .line 617
    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_1c
    :goto_d
    return-void

    .line 621
    :cond_1d
    iget-object v3, v4, Lr/e;->W:Lr/e;

    .line 622
    .line 623
    if-eqz v3, :cond_1e

    .line 624
    .line 625
    iget-object v3, v3, Lr/e;->d:Ls/l;

    .line 626
    .line 627
    iget-object v3, v3, Ls/p;->e:Ls/g;

    .line 628
    .line 629
    iget-boolean v9, v3, Ls/f;->j:Z

    .line 630
    .line 631
    if-eqz v9, :cond_1e

    .line 632
    .line 633
    iget v4, v4, Lr/e;->x:F

    .line 634
    .line 635
    iget v3, v3, Ls/f;->g:I

    .line 636
    .line 637
    int-to-float v3, v3

    .line 638
    mul-float v3, v3, v4

    .line 639
    .line 640
    const/high16 v4, 0x3f000000    # 0.5f

    .line 641
    .line 642
    add-float/2addr v3, v4

    .line 643
    :goto_e
    float-to-int v3, v3

    .line 644
    :goto_f
    invoke-virtual {v1, v3}, Ls/g;->d(I)V

    .line 645
    .line 646
    .line 647
    :cond_1e
    :goto_10
    iget-boolean v3, v6, Ls/f;->c:Z

    .line 648
    .line 649
    if-eqz v3, :cond_26

    .line 650
    .line 651
    iget-boolean v3, v7, Ls/f;->c:Z

    .line 652
    .line 653
    if-nez v3, :cond_1f

    .line 654
    .line 655
    goto/16 :goto_12

    .line 656
    .line 657
    :cond_1f
    iget-boolean v3, v6, Ls/f;->j:Z

    .line 658
    .line 659
    if-eqz v3, :cond_20

    .line 660
    .line 661
    iget-boolean v3, v7, Ls/f;->j:Z

    .line 662
    .line 663
    if-eqz v3, :cond_20

    .line 664
    .line 665
    iget-boolean v3, v1, Ls/f;->j:Z

    .line 666
    .line 667
    if-eqz v3, :cond_20

    .line 668
    .line 669
    return-void

    .line 670
    :cond_20
    iget-boolean v3, v1, Ls/f;->j:Z

    .line 671
    .line 672
    iget-object v4, v6, Ls/f;->l:Ljava/util/ArrayList;

    .line 673
    .line 674
    iget-object v9, v7, Ls/f;->l:Ljava/util/ArrayList;

    .line 675
    .line 676
    if-nez v3, :cond_21

    .line 677
    .line 678
    iget-object v3, v0, Ls/p;->d:Lr/e$a;

    .line 679
    .line 680
    if-ne v3, v5, :cond_21

    .line 681
    .line 682
    iget-object v3, v0, Ls/p;->b:Lr/e;

    .line 683
    .line 684
    iget v10, v3, Lr/e;->s:I

    .line 685
    .line 686
    if-nez v10, :cond_21

    .line 687
    .line 688
    invoke-virtual {v3}, Lr/e;->A()Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-nez v3, :cond_21

    .line 693
    .line 694
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    check-cast v3, Ls/f;

    .line 699
    .line 700
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Ls/f;

    .line 705
    .line 706
    iget v3, v3, Ls/f;->g:I

    .line 707
    .line 708
    iget v4, v6, Ls/f;->f:I

    .line 709
    .line 710
    add-int/2addr v3, v4

    .line 711
    iget v2, v2, Ls/f;->g:I

    .line 712
    .line 713
    iget v4, v7, Ls/f;->f:I

    .line 714
    .line 715
    add-int/2addr v2, v4

    .line 716
    sub-int v4, v2, v3

    .line 717
    .line 718
    invoke-virtual {v6, v3}, Ls/f;->d(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v7, v2}, Ls/f;->d(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v4}, Ls/g;->d(I)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :cond_21
    iget-boolean v3, v1, Ls/f;->j:Z

    .line 729
    .line 730
    if-nez v3, :cond_23

    .line 731
    .line 732
    iget-object v3, v0, Ls/p;->d:Lr/e$a;

    .line 733
    .line 734
    if-ne v3, v5, :cond_23

    .line 735
    .line 736
    iget v3, v0, Ls/p;->a:I

    .line 737
    .line 738
    if-ne v3, v8, :cond_23

    .line 739
    .line 740
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-lez v3, :cond_23

    .line 745
    .line 746
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-lez v3, :cond_23

    .line 751
    .line 752
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Ls/f;

    .line 757
    .line 758
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    check-cast v5, Ls/f;

    .line 763
    .line 764
    iget v3, v3, Ls/f;->g:I

    .line 765
    .line 766
    iget v8, v6, Ls/f;->f:I

    .line 767
    .line 768
    add-int/2addr v3, v8

    .line 769
    iget v5, v5, Ls/f;->g:I

    .line 770
    .line 771
    iget v8, v7, Ls/f;->f:I

    .line 772
    .line 773
    add-int/2addr v5, v8

    .line 774
    sub-int/2addr v5, v3

    .line 775
    iget v3, v1, Ls/g;->m:I

    .line 776
    .line 777
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    iget-object v5, v0, Ls/p;->b:Lr/e;

    .line 782
    .line 783
    iget v8, v5, Lr/e;->w:I

    .line 784
    .line 785
    iget v5, v5, Lr/e;->v:I

    .line 786
    .line 787
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-lez v8, :cond_22

    .line 792
    .line 793
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    :cond_22
    invoke-virtual {v1, v3}, Ls/g;->d(I)V

    .line 798
    .line 799
    .line 800
    :cond_23
    iget-boolean v3, v1, Ls/f;->j:Z

    .line 801
    .line 802
    if-nez v3, :cond_24

    .line 803
    .line 804
    return-void

    .line 805
    :cond_24
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    check-cast v3, Ls/f;

    .line 810
    .line 811
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    check-cast v2, Ls/f;

    .line 816
    .line 817
    iget v4, v3, Ls/f;->g:I

    .line 818
    .line 819
    iget v5, v6, Ls/f;->f:I

    .line 820
    .line 821
    add-int/2addr v5, v4

    .line 822
    iget v8, v2, Ls/f;->g:I

    .line 823
    .line 824
    iget v9, v7, Ls/f;->f:I

    .line 825
    .line 826
    add-int/2addr v9, v8

    .line 827
    iget-object v10, v0, Ls/p;->b:Lr/e;

    .line 828
    .line 829
    iget v10, v10, Lr/e;->g0:F

    .line 830
    .line 831
    if-ne v3, v2, :cond_25

    .line 832
    .line 833
    const/high16 v10, 0x3f000000    # 0.5f

    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_25
    move v4, v5

    .line 837
    move v8, v9

    .line 838
    :goto_11
    sub-int/2addr v8, v4

    .line 839
    iget v2, v1, Ls/f;->g:I

    .line 840
    .line 841
    sub-int/2addr v8, v2

    .line 842
    int-to-float v2, v4

    .line 843
    const/high16 v3, 0x3f000000    # 0.5f

    .line 844
    .line 845
    add-float/2addr v2, v3

    .line 846
    int-to-float v3, v8

    .line 847
    mul-float v3, v3, v10

    .line 848
    .line 849
    add-float/2addr v3, v2

    .line 850
    float-to-int v2, v3

    .line 851
    invoke-virtual {v6, v2}, Ls/f;->d(I)V

    .line 852
    .line 853
    .line 854
    iget v2, v6, Ls/f;->g:I

    .line 855
    .line 856
    iget v1, v1, Ls/f;->g:I

    .line 857
    .line 858
    add-int/2addr v2, v1

    .line 859
    invoke-virtual {v7, v2}, Ls/f;->d(I)V

    .line 860
    .line 861
    .line 862
    :cond_26
    :goto_12
    return-void

    .line 863
    :cond_27
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 864
    .line 865
    iget-object v3, v1, Lr/e;->K:Lr/d;

    .line 866
    .line 867
    iget-object v1, v1, Lr/e;->M:Lr/d;

    .line 868
    .line 869
    invoke-virtual {v0, v3, v1, v2}, Ls/p;->l(Lr/d;Lr/d;I)V

    .line 870
    .line 871
    .line 872
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 2
    .line 3
    iget-boolean v1, v0, Lr/e;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, Ls/p;->e:Ls/g;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lr/e;->t()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v2, v0}, Ls/g;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, v2, Ls/f;->j:Z

    .line 17
    .line 18
    sget-object v1, Lr/e$a;->f:Lr/e$a;

    .line 19
    .line 20
    sget-object v3, Lr/e$a;->g:Lr/e$a;

    .line 21
    .line 22
    sget-object v4, Lr/e$a;->d:Lr/e$a;

    .line 23
    .line 24
    iget-object v5, p0, Ls/p;->i:Ls/f;

    .line 25
    .line 26
    iget-object v6, p0, Ls/p;->h:Ls/f;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 32
    .line 33
    iget-object v8, v0, Lr/e;->V:[Lr/e$a;

    .line 34
    .line 35
    aget-object v8, v8, v7

    .line 36
    .line 37
    iput-object v8, p0, Ls/p;->d:Lr/e$a;

    .line 38
    .line 39
    if-eq v8, v1, :cond_5

    .line 40
    .line 41
    if-ne v8, v3, :cond_2

    .line 42
    .line 43
    iget-object v9, v0, Lr/e;->W:Lr/e;

    .line 44
    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    iget-object v10, v9, Lr/e;->V:[Lr/e$a;

    .line 48
    .line 49
    aget-object v10, v10, v7

    .line 50
    .line 51
    if-eq v10, v4, :cond_1

    .line 52
    .line 53
    if-ne v10, v3, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v9}, Lr/e;->t()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Ls/p;->b:Lr/e;

    .line 60
    .line 61
    iget-object v1, v1, Lr/e;->K:Lr/d;

    .line 62
    .line 63
    invoke-virtual {v1}, Lr/d;->e()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sub-int/2addr v0, v1

    .line 68
    iget-object v1, p0, Ls/p;->b:Lr/e;

    .line 69
    .line 70
    iget-object v1, v1, Lr/e;->M:Lr/d;

    .line 71
    .line 72
    invoke-virtual {v1}, Lr/d;->e()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sub-int/2addr v0, v1

    .line 77
    iget-object v1, v9, Lr/e;->d:Ls/l;

    .line 78
    .line 79
    iget-object v1, v1, Ls/p;->h:Ls/f;

    .line 80
    .line 81
    iget-object v3, p0, Ls/p;->b:Lr/e;

    .line 82
    .line 83
    iget-object v3, v3, Lr/e;->K:Lr/d;

    .line 84
    .line 85
    invoke-virtual {v3}, Lr/d;->e()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v6, v1, v3}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v9, Lr/e;->d:Ls/l;

    .line 93
    .line 94
    iget-object v1, v1, Ls/p;->i:Ls/f;

    .line 95
    .line 96
    iget-object v3, p0, Ls/p;->b:Lr/e;

    .line 97
    .line 98
    iget-object v3, v3, Lr/e;->M:Lr/d;

    .line 99
    .line 100
    invoke-virtual {v3}, Lr/d;->e()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    neg-int v3, v3

    .line 105
    invoke-static {v5, v1, v3}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ls/g;->d(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    if-ne v8, v4, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Lr/e;->t()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v2, v0}, Ls/g;->d(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object v0, p0, Ls/p;->d:Lr/e$a;

    .line 123
    .line 124
    if-ne v0, v3, :cond_5

    .line 125
    .line 126
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 127
    .line 128
    iget-object v8, v0, Lr/e;->W:Lr/e;

    .line 129
    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    iget-object v9, v8, Lr/e;->V:[Lr/e$a;

    .line 133
    .line 134
    aget-object v9, v9, v7

    .line 135
    .line 136
    if-eq v9, v4, :cond_4

    .line 137
    .line 138
    if-ne v9, v3, :cond_5

    .line 139
    .line 140
    :cond_4
    iget-object v1, v8, Lr/e;->d:Ls/l;

    .line 141
    .line 142
    iget-object v1, v1, Ls/p;->h:Ls/f;

    .line 143
    .line 144
    iget-object v0, v0, Lr/e;->K:Lr/d;

    .line 145
    .line 146
    invoke-virtual {v0}, Lr/d;->e()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v6, v1, v0}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v8, Lr/e;->d:Ls/l;

    .line 154
    .line 155
    iget-object v0, v0, Ls/p;->i:Ls/f;

    .line 156
    .line 157
    iget-object v1, p0, Ls/p;->b:Lr/e;

    .line 158
    .line 159
    iget-object v1, v1, Lr/e;->M:Lr/d;

    .line 160
    .line 161
    invoke-virtual {v1}, Lr/d;->e()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    neg-int v1, v1

    .line 166
    invoke-static {v5, v0, v1}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    :goto_0
    iget-boolean v0, v2, Ls/f;->j:Z

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    if-eqz v0, :cond_c

    .line 174
    .line 175
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 176
    .line 177
    iget-boolean v4, v0, Lr/e;->a:Z

    .line 178
    .line 179
    if-eqz v4, :cond_c

    .line 180
    .line 181
    iget-object v1, v0, Lr/e;->S:[Lr/d;

    .line 182
    .line 183
    aget-object v4, v1, v7

    .line 184
    .line 185
    iget-object v8, v4, Lr/d;->f:Lr/d;

    .line 186
    .line 187
    if-eqz v8, :cond_9

    .line 188
    .line 189
    aget-object v9, v1, v3

    .line 190
    .line 191
    iget-object v9, v9, Lr/d;->f:Lr/d;

    .line 192
    .line 193
    if-eqz v9, :cond_9

    .line 194
    .line 195
    invoke-virtual {v0}, Lr/e;->A()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 202
    .line 203
    iget-object v0, v0, Lr/e;->S:[Lr/d;

    .line 204
    .line 205
    aget-object v0, v0, v7

    .line 206
    .line 207
    invoke-virtual {v0}, Lr/d;->e()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput v0, v6, Ls/f;->f:I

    .line 212
    .line 213
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 214
    .line 215
    iget-object v0, v0, Lr/e;->S:[Lr/d;

    .line 216
    .line 217
    aget-object v0, v0, v3

    .line 218
    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :cond_6
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 222
    .line 223
    iget-object v0, v0, Lr/e;->S:[Lr/d;

    .line 224
    .line 225
    aget-object v0, v0, v7

    .line 226
    .line 227
    invoke-static {v0}, Ls/p;->h(Lr/d;)Ls/f;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    iget-object v1, p0, Ls/p;->b:Lr/e;

    .line 234
    .line 235
    iget-object v1, v1, Lr/e;->S:[Lr/d;

    .line 236
    .line 237
    aget-object v1, v1, v7

    .line 238
    .line 239
    invoke-virtual {v1}, Lr/d;->e()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v6, v0, v1}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 244
    .line 245
    .line 246
    :cond_7
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 247
    .line 248
    iget-object v0, v0, Lr/e;->S:[Lr/d;

    .line 249
    .line 250
    aget-object v0, v0, v3

    .line 251
    .line 252
    invoke-static {v0}, Ls/p;->h(Lr/d;)Ls/f;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    iget-object v1, p0, Ls/p;->b:Lr/e;

    .line 259
    .line 260
    iget-object v1, v1, Lr/e;->S:[Lr/d;

    .line 261
    .line 262
    aget-object v1, v1, v3

    .line 263
    .line 264
    invoke-virtual {v1}, Lr/d;->e()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    neg-int v1, v1

    .line 269
    invoke-static {v5, v0, v1}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 270
    .line 271
    .line 272
    :cond_8
    iput-boolean v3, v6, Ls/f;->b:Z

    .line 273
    .line 274
    iput-boolean v3, v5, Ls/f;->b:Z

    .line 275
    .line 276
    goto/16 :goto_6

    .line 277
    .line 278
    :cond_9
    if-eqz v8, :cond_a

    .line 279
    .line 280
    invoke-static {v4}, Ls/p;->h(Lr/d;)Ls/f;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_1a

    .line 285
    .line 286
    iget-object v1, p0, Ls/p;->b:Lr/e;

    .line 287
    .line 288
    iget-object v1, v1, Lr/e;->S:[Lr/d;

    .line 289
    .line 290
    aget-object v1, v1, v7

    .line 291
    .line 292
    invoke-virtual {v1}, Lr/d;->e()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-static {v6, v0, v1}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_a
    aget-object v1, v1, v3

    .line 301
    .line 302
    iget-object v4, v1, Lr/d;->f:Lr/d;

    .line 303
    .line 304
    if-eqz v4, :cond_b

    .line 305
    .line 306
    invoke-static {v1}, Ls/p;->h(Lr/d;)Ls/f;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_1a

    .line 311
    .line 312
    iget-object v1, p0, Ls/p;->b:Lr/e;

    .line 313
    .line 314
    iget-object v1, v1, Lr/e;->S:[Lr/d;

    .line 315
    .line 316
    aget-object v1, v1, v3

    .line 317
    .line 318
    invoke-virtual {v1}, Lr/d;->e()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    neg-int v1, v1

    .line 323
    invoke-static {v5, v0, v1}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 324
    .line 325
    .line 326
    iget v0, v2, Ls/f;->g:I

    .line 327
    .line 328
    neg-int v0, v0

    .line 329
    invoke-static {v6, v5, v0}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_6

    .line 333
    .line 334
    :cond_b
    instance-of v1, v0, Lr/i;

    .line 335
    .line 336
    if-nez v1, :cond_1a

    .line 337
    .line 338
    iget-object v1, v0, Lr/e;->W:Lr/e;

    .line 339
    .line 340
    if-eqz v1, :cond_1a

    .line 341
    .line 342
    sget-object v1, Lr/d$a;->i:Lr/d$a;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lr/e;->m(Lr/d$a;)Lr/d;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iget-object v0, v0, Lr/d;->f:Lr/d;

    .line 349
    .line 350
    if-nez v0, :cond_1a

    .line 351
    .line 352
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 353
    .line 354
    iget-object v1, v0, Lr/e;->W:Lr/e;

    .line 355
    .line 356
    iget-object v1, v1, Lr/e;->d:Ls/l;

    .line 357
    .line 358
    iget-object v1, v1, Ls/p;->h:Ls/f;

    .line 359
    .line 360
    invoke-virtual {v0}, Lr/e;->u()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-static {v6, v1, v0}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 365
    .line 366
    .line 367
    :goto_1
    iget v0, v2, Ls/f;->g:I

    .line 368
    .line 369
    invoke-static {v5, v6, v0}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_6

    .line 373
    .line 374
    :cond_c
    iget-object v0, p0, Ls/p;->d:Lr/e$a;

    .line 375
    .line 376
    if-ne v0, v1, :cond_13

    .line 377
    .line 378
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 379
    .line 380
    iget v1, v0, Lr/e;->s:I

    .line 381
    .line 382
    const/4 v4, 0x2

    .line 383
    iget-object v8, v2, Ls/f;->k:Ljava/util/ArrayList;

    .line 384
    .line 385
    iget-object v9, v2, Ls/f;->l:Ljava/util/ArrayList;

    .line 386
    .line 387
    if-eq v1, v4, :cond_11

    .line 388
    .line 389
    const/4 v4, 0x3

    .line 390
    if-eq v1, v4, :cond_d

    .line 391
    .line 392
    goto/16 :goto_3

    .line 393
    .line 394
    :cond_d
    iget v1, v0, Lr/e;->t:I

    .line 395
    .line 396
    if-ne v1, v4, :cond_10

    .line 397
    .line 398
    iput-object p0, v6, Ls/f;->a:Ls/p;

    .line 399
    .line 400
    iput-object p0, v5, Ls/f;->a:Ls/p;

    .line 401
    .line 402
    iget-object v1, v0, Lr/e;->e:Ls/n;

    .line 403
    .line 404
    iget-object v4, v1, Ls/p;->h:Ls/f;

    .line 405
    .line 406
    iput-object p0, v4, Ls/f;->a:Ls/p;

    .line 407
    .line 408
    iget-object v1, v1, Ls/p;->i:Ls/f;

    .line 409
    .line 410
    iput-object p0, v1, Ls/f;->a:Ls/p;

    .line 411
    .line 412
    iput-object p0, v2, Ls/f;->a:Ls/p;

    .line 413
    .line 414
    invoke-virtual {v0}, Lr/e;->B()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_e

    .line 419
    .line 420
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 421
    .line 422
    iget-object v0, v0, Lr/e;->e:Ls/n;

    .line 423
    .line 424
    iget-object v0, v0, Ls/p;->e:Ls/g;

    .line 425
    .line 426
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 430
    .line 431
    iget-object v0, v0, Lr/e;->e:Ls/n;

    .line 432
    .line 433
    iget-object v0, v0, Ls/p;->e:Ls/g;

    .line 434
    .line 435
    iget-object v0, v0, Ls/f;->k:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 441
    .line 442
    iget-object v0, v0, Lr/e;->e:Ls/n;

    .line 443
    .line 444
    iget-object v1, v0, Ls/p;->e:Ls/g;

    .line 445
    .line 446
    iput-object p0, v1, Ls/f;->a:Ls/p;

    .line 447
    .line 448
    iget-object v0, v0, Ls/p;->h:Ls/f;

    .line 449
    .line 450
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 454
    .line 455
    iget-object v0, v0, Lr/e;->e:Ls/n;

    .line 456
    .line 457
    iget-object v0, v0, Ls/p;->i:Ls/f;

    .line 458
    .line 459
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 463
    .line 464
    iget-object v0, v0, Lr/e;->e:Ls/n;

    .line 465
    .line 466
    iget-object v0, v0, Ls/p;->h:Ls/f;

    .line 467
    .line 468
    iget-object v0, v0, Ls/f;->k:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 474
    .line 475
    iget-object v0, v0, Lr/e;->e:Ls/n;

    .line 476
    .line 477
    iget-object v0, v0, Ls/p;->i:Ls/f;

    .line 478
    .line 479
    iget-object v0, v0, Ls/f;->k:Ljava/util/ArrayList;

    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_e
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 483
    .line 484
    invoke-virtual {v0}, Lr/e;->A()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_f

    .line 489
    .line 490
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 491
    .line 492
    iget-object v0, v0, Lr/e;->e:Ls/n;

    .line 493
    .line 494
    iget-object v0, v0, Ls/p;->e:Ls/g;

    .line 495
    .line 496
    iget-object v0, v0, Ls/f;->l:Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 502
    .line 503
    iget-object v0, v0, Lr/e;->e:Ls/n;

    .line 504
    .line 505
    iget-object v0, v0, Ls/p;->e:Ls/g;

    .line 506
    .line 507
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_3

    .line 511
    :cond_f
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 512
    .line 513
    iget-object v0, v0, Lr/e;->e:Ls/n;

    .line 514
    .line 515
    iget-object v0, v0, Ls/p;->e:Ls/g;

    .line 516
    .line 517
    iget-object v0, v0, Ls/f;->l:Ljava/util/ArrayList;

    .line 518
    .line 519
    goto :goto_2

    .line 520
    :cond_10
    iget-object v0, v0, Lr/e;->e:Ls/n;

    .line 521
    .line 522
    iget-object v0, v0, Ls/p;->e:Ls/g;

    .line 523
    .line 524
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    iget-object v0, v0, Ls/f;->k:Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 533
    .line 534
    iget-object v0, v0, Lr/e;->e:Ls/n;

    .line 535
    .line 536
    iget-object v0, v0, Ls/p;->h:Ls/f;

    .line 537
    .line 538
    iget-object v0, v0, Ls/f;->k:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 544
    .line 545
    iget-object v0, v0, Lr/e;->e:Ls/n;

    .line 546
    .line 547
    iget-object v0, v0, Ls/p;->i:Ls/f;

    .line 548
    .line 549
    iget-object v0, v0, Ls/f;->k:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    iput-boolean v3, v2, Ls/f;->b:Z

    .line 555
    .line 556
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    iget-object v0, v6, Ls/f;->l:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    iget-object v0, v5, Ls/f;->l:Ljava/util/ArrayList;

    .line 568
    .line 569
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    goto :goto_3

    .line 573
    :cond_11
    iget-object v0, v0, Lr/e;->W:Lr/e;

    .line 574
    .line 575
    if-nez v0, :cond_12

    .line 576
    .line 577
    goto :goto_3

    .line 578
    :cond_12
    iget-object v0, v0, Lr/e;->e:Ls/n;

    .line 579
    .line 580
    iget-object v0, v0, Ls/p;->e:Ls/g;

    .line 581
    .line 582
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    iget-object v0, v0, Ls/f;->k:Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    iput-boolean v3, v2, Ls/f;->b:Z

    .line 591
    .line 592
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    :cond_13
    :goto_3
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 599
    .line 600
    iget-object v1, v0, Lr/e;->S:[Lr/d;

    .line 601
    .line 602
    aget-object v4, v1, v7

    .line 603
    .line 604
    iget-object v8, v4, Lr/d;->f:Lr/d;

    .line 605
    .line 606
    if-eqz v8, :cond_17

    .line 607
    .line 608
    aget-object v9, v1, v3

    .line 609
    .line 610
    iget-object v9, v9, Lr/d;->f:Lr/d;

    .line 611
    .line 612
    if-eqz v9, :cond_17

    .line 613
    .line 614
    invoke-virtual {v0}, Lr/e;->A()Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_14

    .line 619
    .line 620
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 621
    .line 622
    iget-object v0, v0, Lr/e;->S:[Lr/d;

    .line 623
    .line 624
    aget-object v0, v0, v7

    .line 625
    .line 626
    invoke-virtual {v0}, Lr/d;->e()I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    iput v0, v6, Ls/f;->f:I

    .line 631
    .line 632
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 633
    .line 634
    iget-object v0, v0, Lr/e;->S:[Lr/d;

    .line 635
    .line 636
    aget-object v0, v0, v3

    .line 637
    .line 638
    :goto_4
    invoke-virtual {v0}, Lr/d;->e()I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    neg-int v0, v0

    .line 643
    iput v0, v5, Ls/f;->f:I

    .line 644
    .line 645
    goto :goto_6

    .line 646
    :cond_14
    iget-object v0, p0, Ls/p;->b:Lr/e;

    .line 647
    .line 648
    iget-object v0, v0, Lr/e;->S:[Lr/d;

    .line 649
    .line 650
    aget-object v0, v0, v7

    .line 651
    .line 652
    invoke-static {v0}, Ls/p;->h(Lr/d;)Ls/f;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    iget-object v1, p0, Ls/p;->b:Lr/e;

    .line 657
    .line 658
    iget-object v1, v1, Lr/e;->S:[Lr/d;

    .line 659
    .line 660
    aget-object v1, v1, v3

    .line 661
    .line 662
    invoke-static {v1}, Ls/p;->h(Lr/d;)Ls/f;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    if-eqz v0, :cond_15

    .line 667
    .line 668
    invoke-virtual {v0, p0}, Ls/f;->b(Ls/d;)V

    .line 669
    .line 670
    .line 671
    :cond_15
    if-eqz v1, :cond_16

    .line 672
    .line 673
    invoke-virtual {v1, p0}, Ls/f;->b(Ls/d;)V

    .line 674
    .line 675
    .line 676
    :cond_16
    const/4 v0, 0x4

    .line 677
    iput v0, p0, Ls/p;->j:I

    .line 678
    .line 679
    goto :goto_6

    .line 680
    :cond_17
    if-eqz v8, :cond_18

    .line 681
    .line 682
    invoke-static {v4}, Ls/p;->h(Lr/d;)Ls/f;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-eqz v0, :cond_1a

    .line 687
    .line 688
    iget-object v1, p0, Ls/p;->b:Lr/e;

    .line 689
    .line 690
    iget-object v1, v1, Lr/e;->S:[Lr/d;

    .line 691
    .line 692
    aget-object v1, v1, v7

    .line 693
    .line 694
    invoke-virtual {v1}, Lr/d;->e()I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    invoke-static {v6, v0, v1}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 699
    .line 700
    .line 701
    goto :goto_5

    .line 702
    :cond_18
    aget-object v1, v1, v3

    .line 703
    .line 704
    iget-object v4, v1, Lr/d;->f:Lr/d;

    .line 705
    .line 706
    if-eqz v4, :cond_19

    .line 707
    .line 708
    invoke-static {v1}, Ls/p;->h(Lr/d;)Ls/f;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-eqz v0, :cond_1a

    .line 713
    .line 714
    iget-object v1, p0, Ls/p;->b:Lr/e;

    .line 715
    .line 716
    iget-object v1, v1, Lr/e;->S:[Lr/d;

    .line 717
    .line 718
    aget-object v1, v1, v3

    .line 719
    .line 720
    invoke-virtual {v1}, Lr/d;->e()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    neg-int v1, v1

    .line 725
    invoke-static {v5, v0, v1}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 726
    .line 727
    .line 728
    const/4 v0, -0x1

    .line 729
    invoke-virtual {p0, v6, v5, v0, v2}, Ls/p;->c(Ls/f;Ls/f;ILs/g;)V

    .line 730
    .line 731
    .line 732
    goto :goto_6

    .line 733
    :cond_19
    instance-of v1, v0, Lr/i;

    .line 734
    .line 735
    if-nez v1, :cond_1a

    .line 736
    .line 737
    iget-object v1, v0, Lr/e;->W:Lr/e;

    .line 738
    .line 739
    if-eqz v1, :cond_1a

    .line 740
    .line 741
    iget-object v1, v1, Lr/e;->d:Ls/l;

    .line 742
    .line 743
    iget-object v1, v1, Ls/p;->h:Ls/f;

    .line 744
    .line 745
    invoke-virtual {v0}, Lr/e;->u()I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    invoke-static {v6, v1, v0}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 750
    .line 751
    .line 752
    :goto_5
    invoke-virtual {p0, v5, v6, v3, v2}, Ls/p;->c(Ls/f;Ls/f;ILs/g;)V

    .line 753
    .line 754
    .line 755
    :cond_1a
    :goto_6
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls/p;->h:Ls/f;

    .line 2
    .line 3
    iget-boolean v1, v0, Ls/f;->j:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ls/p;->b:Lr/e;

    .line 8
    .line 9
    iget v0, v0, Ls/f;->g:I

    .line 10
    .line 11
    iput v0, v1, Lr/e;->b0:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ls/p;->c:Ls/m;

    iget-object v0, p0, Ls/p;->h:Ls/f;

    invoke-virtual {v0}, Ls/f;->c()V

    iget-object v0, p0, Ls/p;->i:Ls/f;

    invoke-virtual {v0}, Ls/f;->c()V

    iget-object v0, p0, Ls/p;->e:Ls/g;

    invoke-virtual {v0}, Ls/f;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/p;->g:Z

    return-void
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Ls/p;->d:Lr/e$a;

    sget-object v1, Lr/e$a;->f:Lr/e$a;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ls/p;->b:Lr/e;

    iget v0, v0, Lr/e;->s:I

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/p;->g:Z

    iget-object v1, p0, Ls/p;->h:Ls/f;

    invoke-virtual {v1}, Ls/f;->c()V

    iput-boolean v0, v1, Ls/f;->j:Z

    iget-object v1, p0, Ls/p;->i:Ls/f;

    invoke-virtual {v1}, Ls/f;->c()V

    iput-boolean v0, v1, Ls/f;->j:Z

    iget-object v1, p0, Ls/p;->e:Ls/g;

    iput-boolean v0, v1, Ls/f;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HorizontalRun "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ls/p;->b:Lr/e;

    .line 9
    .line 10
    iget-object v1, v1, Lr/e;->l0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
