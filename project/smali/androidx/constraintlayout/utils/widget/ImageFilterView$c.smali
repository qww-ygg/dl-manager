.class public final Landroidx/constraintlayout/utils/widget/ImageFilterView$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/utils/widget/ImageFilterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:[F

.field public final b:Landroid/graphics/ColorMatrix;

.field public final c:Landroid/graphics/ColorMatrix;

.field public d:F

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->a:[F

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->b:Landroid/graphics/ColorMatrix;

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->c:Landroid/graphics/ColorMatrix;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->d:F

    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->e:F

    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->f:F

    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->g:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->b:Landroid/graphics/ColorMatrix;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/ColorMatrix;->reset()V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->e:F

    .line 9
    .line 10
    const/16 v6, 0xd

    .line 11
    .line 12
    const/16 v7, 0xc

    .line 13
    .line 14
    const/16 v8, 0xb

    .line 15
    .line 16
    const/16 v9, 0xa

    .line 17
    .line 18
    const/16 v10, 0x9

    .line 19
    .line 20
    const/16 v11, 0x8

    .line 21
    .line 22
    const/4 v12, 0x7

    .line 23
    const/4 v13, 0x6

    .line 24
    const/4 v14, 0x5

    .line 25
    const/4 v15, 0x4

    .line 26
    const/16 v16, 0x3

    .line 27
    .line 28
    const/16 v17, 0x2

    .line 29
    .line 30
    iget-object v3, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->a:[F

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/16 v18, 0x1

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/high16 v5, 0x3f800000    # 1.0f

    .line 38
    .line 39
    cmpl-float v20, v2, v5

    .line 40
    .line 41
    if-eqz v20, :cond_0

    .line 42
    .line 43
    sub-float v20, v5, v2

    .line 44
    .line 45
    const v21, 0x3e998c7e    # 0.2999f

    .line 46
    .line 47
    .line 48
    mul-float v21, v21, v20

    .line 49
    .line 50
    const v22, 0x3f1645a2    # 0.587f

    .line 51
    .line 52
    .line 53
    mul-float v22, v22, v20

    .line 54
    .line 55
    const v23, 0x3de978d5    # 0.114f

    .line 56
    .line 57
    .line 58
    mul-float v20, v20, v23

    .line 59
    .line 60
    add-float v23, v21, v2

    .line 61
    .line 62
    aput v23, v3, v19

    .line 63
    .line 64
    aput v22, v3, v18

    .line 65
    .line 66
    aput v20, v3, v17

    .line 67
    .line 68
    aput v4, v3, v16

    .line 69
    .line 70
    aput v4, v3, v15

    .line 71
    .line 72
    aput v21, v3, v14

    .line 73
    .line 74
    add-float v23, v22, v2

    .line 75
    .line 76
    aput v23, v3, v13

    .line 77
    .line 78
    aput v20, v3, v12

    .line 79
    .line 80
    aput v4, v3, v11

    .line 81
    .line 82
    aput v4, v3, v10

    .line 83
    .line 84
    aput v21, v3, v9

    .line 85
    .line 86
    aput v22, v3, v8

    .line 87
    .line 88
    add-float v20, v20, v2

    .line 89
    .line 90
    aput v20, v3, v7

    .line 91
    .line 92
    aput v4, v3, v6

    .line 93
    .line 94
    const/16 v2, 0xe

    .line 95
    .line 96
    aput v4, v3, v2

    .line 97
    .line 98
    const/16 v2, 0xf

    .line 99
    .line 100
    aput v4, v3, v2

    .line 101
    .line 102
    const/16 v2, 0x10

    .line 103
    .line 104
    aput v4, v3, v2

    .line 105
    .line 106
    const/16 v2, 0x11

    .line 107
    .line 108
    aput v4, v3, v2

    .line 109
    .line 110
    const/16 v2, 0x12

    .line 111
    .line 112
    aput v5, v3, v2

    .line 113
    .line 114
    const/16 v2, 0x13

    .line 115
    .line 116
    aput v4, v3, v2

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    const/4 v2, 0x0

    .line 124
    :goto_0
    iget v6, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->f:F

    .line 125
    .line 126
    iget-object v7, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->c:Landroid/graphics/ColorMatrix;

    .line 127
    .line 128
    cmpl-float v22, v6, v5

    .line 129
    .line 130
    if-eqz v22, :cond_1

    .line 131
    .line 132
    invoke-virtual {v7, v6, v6, v6, v5}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v7}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 136
    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    :cond_1
    iget v6, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->g:F

    .line 140
    .line 141
    cmpl-float v22, v6, v5

    .line 142
    .line 143
    if-eqz v22, :cond_6

    .line 144
    .line 145
    cmpg-float v2, v6, v4

    .line 146
    .line 147
    if-gtz v2, :cond_2

    .line 148
    .line 149
    const v6, 0x3c23d70a    # 0.01f

    .line 150
    .line 151
    .line 152
    :cond_2
    const v2, 0x459c4000    # 5000.0f

    .line 153
    .line 154
    .line 155
    div-float/2addr v2, v6

    .line 156
    const/high16 v6, 0x42c80000    # 100.0f

    .line 157
    .line 158
    div-float/2addr v2, v6

    .line 159
    const v6, 0x43211e9c

    .line 160
    .line 161
    .line 162
    const v22, 0x42c6f10d

    .line 163
    .line 164
    .line 165
    const/high16 v23, 0x42840000    # 66.0f

    .line 166
    .line 167
    cmpl-float v24, v2, v23

    .line 168
    .line 169
    if-lez v24, :cond_3

    .line 170
    .line 171
    const/high16 v24, 0x42700000    # 60.0f

    .line 172
    .line 173
    sub-float v5, v2, v24

    .line 174
    .line 175
    float-to-double v8, v5

    .line 176
    const-wide v10, -0x403ef32580000000L    # -0.13320475816726685

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 182
    .line 183
    .line 184
    move-result-wide v10

    .line 185
    double-to-float v10, v10

    .line 186
    const v11, 0x43a4d970

    .line 187
    .line 188
    .line 189
    mul-float v10, v10, v11

    .line 190
    .line 191
    const-wide v12, 0x3fb354f0e0000000L

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    double-to-float v8, v8

    .line 201
    const v9, 0x43900fa3

    .line 202
    .line 203
    .line 204
    mul-float v8, v8, v9

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    float-to-double v8, v2

    .line 208
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    double-to-float v8, v8

    .line 213
    mul-float v8, v8, v22

    .line 214
    .line 215
    sub-float/2addr v8, v6

    .line 216
    const/high16 v10, 0x437f0000    # 255.0f

    .line 217
    .line 218
    :goto_1
    const v9, 0x439885bc

    .line 219
    .line 220
    .line 221
    const v12, 0x430a848a

    .line 222
    .line 223
    .line 224
    cmpg-float v13, v2, v23

    .line 225
    .line 226
    if-gez v13, :cond_5

    .line 227
    .line 228
    const/high16 v13, 0x41980000    # 19.0f

    .line 229
    .line 230
    cmpl-float v13, v2, v13

    .line 231
    .line 232
    if-lez v13, :cond_4

    .line 233
    .line 234
    const/high16 v13, 0x41200000    # 10.0f

    .line 235
    .line 236
    sub-float/2addr v2, v13

    .line 237
    float-to-double v14, v2

    .line 238
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v14

    .line 242
    double-to-float v2, v14

    .line 243
    mul-float v2, v2, v12

    .line 244
    .line 245
    sub-float/2addr v2, v9

    .line 246
    goto :goto_2

    .line 247
    :cond_4
    const/4 v2, 0x0

    .line 248
    goto :goto_2

    .line 249
    :cond_5
    const/high16 v2, 0x437f0000    # 255.0f

    .line 250
    .line 251
    :goto_2
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    const/high16 v14, 0x437f0000    # 255.0f

    .line 256
    .line 257
    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    invoke-static {v14, v8}, Ljava/lang/Math;->min(FF)F

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    const/high16 v15, 0x42480000    # 50.0f

    .line 278
    .line 279
    float-to-double v4, v15

    .line 280
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    double-to-float v4, v4

    .line 285
    mul-float v4, v4, v22

    .line 286
    .line 287
    sub-float/2addr v4, v6

    .line 288
    const/high16 v5, 0x42200000    # 40.0f

    .line 289
    .line 290
    float-to-double v5, v5

    .line 291
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    double-to-float v5, v5

    .line 296
    mul-float v5, v5, v12

    .line 297
    .line 298
    sub-float/2addr v5, v9

    .line 299
    const/4 v6, 0x0

    .line 300
    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    invoke-static {v14, v9}, Ljava/lang/Math;->min(FF)F

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-static {v14, v4}, Ljava/lang/Math;->min(FF)F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    div-float/2addr v10, v9

    .line 325
    div-float/2addr v8, v4

    .line 326
    div-float/2addr v2, v5

    .line 327
    aput v10, v3, v19

    .line 328
    .line 329
    aput v6, v3, v18

    .line 330
    .line 331
    aput v6, v3, v17

    .line 332
    .line 333
    aput v6, v3, v16

    .line 334
    .line 335
    const/4 v4, 0x4

    .line 336
    aput v6, v3, v4

    .line 337
    .line 338
    const/4 v4, 0x5

    .line 339
    aput v6, v3, v4

    .line 340
    .line 341
    const/4 v4, 0x6

    .line 342
    aput v8, v3, v4

    .line 343
    .line 344
    const/4 v4, 0x7

    .line 345
    aput v6, v3, v4

    .line 346
    .line 347
    const/16 v4, 0x8

    .line 348
    .line 349
    aput v6, v3, v4

    .line 350
    .line 351
    const/16 v4, 0x9

    .line 352
    .line 353
    aput v6, v3, v4

    .line 354
    .line 355
    const/16 v4, 0xa

    .line 356
    .line 357
    aput v6, v3, v4

    .line 358
    .line 359
    const/16 v4, 0xb

    .line 360
    .line 361
    aput v6, v3, v4

    .line 362
    .line 363
    const/16 v4, 0xc

    .line 364
    .line 365
    aput v2, v3, v4

    .line 366
    .line 367
    const/16 v2, 0xd

    .line 368
    .line 369
    aput v6, v3, v2

    .line 370
    .line 371
    const/16 v2, 0xe

    .line 372
    .line 373
    aput v6, v3, v2

    .line 374
    .line 375
    const/16 v2, 0xf

    .line 376
    .line 377
    aput v6, v3, v2

    .line 378
    .line 379
    const/16 v2, 0x10

    .line 380
    .line 381
    aput v6, v3, v2

    .line 382
    .line 383
    const/16 v2, 0x11

    .line 384
    .line 385
    aput v6, v3, v2

    .line 386
    .line 387
    const/16 v2, 0x12

    .line 388
    .line 389
    const/high16 v4, 0x3f800000    # 1.0f

    .line 390
    .line 391
    aput v4, v3, v2

    .line 392
    .line 393
    const/16 v2, 0x13

    .line 394
    .line 395
    aput v6, v3, v2

    .line 396
    .line 397
    invoke-virtual {v7, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v7}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 401
    .line 402
    .line 403
    const/4 v2, 0x1

    .line 404
    goto :goto_3

    .line 405
    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 406
    .line 407
    :goto_3
    iget v6, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->d:F

    .line 408
    .line 409
    cmpl-float v8, v6, v4

    .line 410
    .line 411
    if-eqz v8, :cond_7

    .line 412
    .line 413
    aput v6, v3, v19

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    aput v2, v3, v18

    .line 417
    .line 418
    aput v2, v3, v17

    .line 419
    .line 420
    aput v2, v3, v16

    .line 421
    .line 422
    const/4 v4, 0x4

    .line 423
    aput v2, v3, v4

    .line 424
    .line 425
    const/4 v4, 0x5

    .line 426
    aput v2, v3, v4

    .line 427
    .line 428
    const/4 v4, 0x6

    .line 429
    aput v6, v3, v4

    .line 430
    .line 431
    const/4 v4, 0x7

    .line 432
    aput v2, v3, v4

    .line 433
    .line 434
    const/16 v4, 0x8

    .line 435
    .line 436
    aput v2, v3, v4

    .line 437
    .line 438
    const/16 v4, 0x9

    .line 439
    .line 440
    aput v2, v3, v4

    .line 441
    .line 442
    const/16 v4, 0xa

    .line 443
    .line 444
    aput v2, v3, v4

    .line 445
    .line 446
    const/16 v4, 0xb

    .line 447
    .line 448
    aput v2, v3, v4

    .line 449
    .line 450
    const/16 v4, 0xc

    .line 451
    .line 452
    aput v6, v3, v4

    .line 453
    .line 454
    const/16 v4, 0xd

    .line 455
    .line 456
    aput v2, v3, v4

    .line 457
    .line 458
    const/16 v4, 0xe

    .line 459
    .line 460
    aput v2, v3, v4

    .line 461
    .line 462
    const/16 v4, 0xf

    .line 463
    .line 464
    aput v2, v3, v4

    .line 465
    .line 466
    const/16 v4, 0x10

    .line 467
    .line 468
    aput v2, v3, v4

    .line 469
    .line 470
    const/16 v4, 0x11

    .line 471
    .line 472
    aput v2, v3, v4

    .line 473
    .line 474
    const/16 v4, 0x12

    .line 475
    .line 476
    const/high16 v5, 0x3f800000    # 1.0f

    .line 477
    .line 478
    aput v5, v3, v4

    .line 479
    .line 480
    const/16 v4, 0x13

    .line 481
    .line 482
    aput v2, v3, v4

    .line 483
    .line 484
    invoke-virtual {v7, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v7}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 488
    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_7
    move/from16 v18, v2

    .line 492
    .line 493
    :goto_4
    if-eqz v18, :cond_8

    .line 494
    .line 495
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 496
    .line 497
    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v1, p1

    .line 501
    .line 502
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 503
    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_8
    move-object/from16 v1, p1

    .line 507
    .line 508
    invoke-virtual/range {p1 .. p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 509
    .line 510
    .line 511
    :goto_5
    return-void
.end method
