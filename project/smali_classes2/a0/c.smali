.class public final La0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/util/TypedValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, La0/c;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 4

    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_1

    invoke-static {p0, p1, v0, p2}, La0/c;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "No start tag found"

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "selector"

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_2c

    .line 18
    .line 19
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    add-int/2addr v3, v4

    .line 25
    const/16 v5, 0x14

    .line 26
    .line 27
    new-array v6, v5, [[I

    .line 28
    .line 29
    new-array v5, v5, [I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eq v9, v4, :cond_2b

    .line 38
    .line 39
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    const/4 v11, 0x3

    .line 44
    if-ge v10, v3, :cond_0

    .line 45
    .line 46
    if-eq v9, v11, :cond_2b

    .line 47
    .line 48
    :cond_0
    const/4 v12, 0x2

    .line 49
    if-ne v9, v12, :cond_2a

    .line 50
    .line 51
    if-gt v10, v3, :cond_2a

    .line 52
    .line 53
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-string v10, "item"

    .line 58
    .line 59
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_1

    .line 64
    .line 65
    goto/16 :goto_1f

    .line 66
    .line 67
    :cond_1
    sget-object v9, La0/b;->q:[I

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v1, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v2, v1, v9, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    :goto_1
    const/4 v10, -0x1

    .line 81
    invoke-virtual {v9, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    const/16 v14, 0x1f

    .line 86
    .line 87
    if-eq v13, v10, :cond_5

    .line 88
    .line 89
    sget-object v15, La0/c;->a:Ljava/lang/ThreadLocal;

    .line 90
    .line 91
    invoke-virtual {v15}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    check-cast v16, Landroid/util/TypedValue;

    .line 96
    .line 97
    if-nez v16, :cond_3

    .line 98
    .line 99
    new-instance v10, Landroid/util/TypedValue;

    .line 100
    .line 101
    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object/from16 v10, v16

    .line 109
    .line 110
    :goto_2
    invoke-virtual {v0, v13, v10, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 111
    .line 112
    .line 113
    iget v10, v10, Landroid/util/TypedValue;->type:I

    .line 114
    .line 115
    const/16 v15, 0x1c

    .line 116
    .line 117
    if-lt v10, v15, :cond_4

    .line 118
    .line 119
    if-gt v10, v14, :cond_4

    .line 120
    .line 121
    const/4 v10, 0x1

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    const/4 v10, 0x0

    .line 124
    :goto_3
    if-nez v10, :cond_5

    .line 125
    .line 126
    :try_start_0
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v0, v10, v2}, La0/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 135
    .line 136
    .line 137
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    goto :goto_4

    .line 139
    :catch_0
    :cond_5
    const v10, -0xff01

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v7, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    :goto_4
    invoke-virtual {v9, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    const/high16 v15, 0x3f800000    # 1.0f

    .line 151
    .line 152
    if-eqz v13, :cond_6

    .line 153
    .line 154
    invoke-virtual {v9, v4, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    invoke-virtual {v9, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_7

    .line 164
    .line 165
    invoke-virtual {v9, v11, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    const/high16 v11, 0x3f800000    # 1.0f

    .line 171
    .line 172
    :goto_5
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    .line 174
    if-lt v13, v14, :cond_8

    .line 175
    .line 176
    invoke-virtual {v9, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-eqz v13, :cond_8

    .line 181
    .line 182
    const/4 v13, 0x2

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    const/4 v13, 0x4

    .line 185
    :goto_6
    const/high16 v14, -0x40800000    # -1.0f

    .line 186
    .line 187
    invoke-virtual {v9, v13, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 192
    .line 193
    .line 194
    invoke-interface/range {p2 .. p2}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    new-array v14, v9, [I

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    :goto_7
    if-ge v4, v9, :cond_b

    .line 203
    .line 204
    invoke-interface {v1, v4}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    const v7, 0x10101a5

    .line 209
    .line 210
    .line 211
    if-eq v15, v7, :cond_a

    .line 212
    .line 213
    const v7, 0x101031f

    .line 214
    .line 215
    .line 216
    if-eq v15, v7, :cond_a

    .line 217
    .line 218
    const v7, 0x7f03002b

    .line 219
    .line 220
    .line 221
    if-eq v15, v7, :cond_a

    .line 222
    .line 223
    const v7, 0x7f03010c

    .line 224
    .line 225
    .line 226
    if-eq v15, v7, :cond_a

    .line 227
    .line 228
    add-int/lit8 v7, v12, 0x1

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    invoke-interface {v1, v4, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result v18

    .line 235
    if-eqz v18, :cond_9

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_9
    neg-int v15, v15

    .line 239
    :goto_8
    aput v15, v14, v12

    .line 240
    .line 241
    move v12, v7

    .line 242
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    move-object/from16 v0, p0

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const/high16 v15, 0x3f800000    # 1.0f

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_b
    invoke-static {v14, v12}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const/high16 v4, 0x42c80000    # 100.0f

    .line 255
    .line 256
    const/4 v7, 0x0

    .line 257
    cmpl-float v9, v13, v7

    .line 258
    .line 259
    if-ltz v9, :cond_c

    .line 260
    .line 261
    cmpg-float v9, v13, v4

    .line 262
    .line 263
    if-gtz v9, :cond_c

    .line 264
    .line 265
    const/4 v9, 0x1

    .line 266
    goto :goto_9

    .line 267
    :cond_c
    const/4 v9, 0x0

    .line 268
    :goto_9
    const/high16 v12, 0x3f800000    # 1.0f

    .line 269
    .line 270
    cmpl-float v14, v11, v12

    .line 271
    .line 272
    if-nez v14, :cond_d

    .line 273
    .line 274
    if-nez v9, :cond_d

    .line 275
    .line 276
    move/from16 v34, v3

    .line 277
    .line 278
    move-object/from16 v30, v5

    .line 279
    .line 280
    const/4 v7, 0x1

    .line 281
    move-object v5, v0

    .line 282
    goto/16 :goto_1c

    .line 283
    .line 284
    :cond_d
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    int-to-float v12, v12

    .line 289
    mul-float v12, v12, v11

    .line 290
    .line 291
    const/high16 v11, 0x3f000000    # 0.5f

    .line 292
    .line 293
    add-float/2addr v12, v11

    .line 294
    float-to-int v11, v12

    .line 295
    if-gez v11, :cond_e

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    goto :goto_a

    .line 299
    :cond_e
    const/16 v12, 0xff

    .line 300
    .line 301
    if-le v11, v12, :cond_f

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_f
    move v12, v11

    .line 305
    :goto_a
    if-eqz v9, :cond_25

    .line 306
    .line 307
    invoke-static {v10}, La0/a;->a(I)La0/a;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    sget-object v10, La0/p;->k:La0/p;

    .line 312
    .line 313
    iget v11, v9, La0/a;->b:F

    .line 314
    .line 315
    float-to-double v14, v11

    .line 316
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 317
    .line 318
    const v20, 0x3c111aa7

    .line 319
    .line 320
    .line 321
    const v21, 0x4461d2f7

    .line 322
    .line 323
    .line 324
    const/high16 v22, 0x42e80000    # 116.0f

    .line 325
    .line 326
    const/high16 v23, 0x41800000    # 16.0f

    .line 327
    .line 328
    cmpg-double v24, v14, v18

    .line 329
    .line 330
    if-ltz v24, :cond_1d

    .line 331
    .line 332
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    int-to-double v14, v14

    .line 337
    const-wide/16 v18, 0x0

    .line 338
    .line 339
    cmpg-double v24, v14, v18

    .line 340
    .line 341
    if-lez v24, :cond_1d

    .line 342
    .line 343
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    int-to-double v14, v14

    .line 348
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    .line 349
    .line 350
    cmpl-double v24, v14, v18

    .line 351
    .line 352
    if-ltz v24, :cond_10

    .line 353
    .line 354
    goto/16 :goto_14

    .line 355
    .line 356
    :cond_10
    iget v9, v9, La0/a;->a:F

    .line 357
    .line 358
    cmpg-float v14, v9, v7

    .line 359
    .line 360
    if-gez v14, :cond_11

    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    goto :goto_b

    .line 364
    :cond_11
    const/high16 v14, 0x43b40000    # 360.0f

    .line 365
    .line 366
    invoke-static {v14, v9}, Ljava/lang/Math;->min(FF)F

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    :goto_b
    move v15, v11

    .line 371
    const/4 v14, 0x0

    .line 372
    const/16 v18, 0x1

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    :goto_c
    sub-float v25, v19, v11

    .line 377
    .line 378
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(F)F

    .line 379
    .line 380
    .line 381
    move-result v25

    .line 382
    const v26, 0x3ecccccd    # 0.4f

    .line 383
    .line 384
    .line 385
    cmpl-float v25, v25, v26

    .line 386
    .line 387
    if-ltz v25, :cond_1b

    .line 388
    .line 389
    const/high16 v25, 0x447a0000    # 1000.0f

    .line 390
    .line 391
    const/high16 v26, 0x447a0000    # 1000.0f

    .line 392
    .line 393
    const/16 v27, 0x0

    .line 394
    .line 395
    const/high16 v28, 0x42c80000    # 100.0f

    .line 396
    .line 397
    const/16 v29, 0x0

    .line 398
    .line 399
    :goto_d
    sub-float v30, v27, v28

    .line 400
    .line 401
    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->abs(F)F

    .line 402
    .line 403
    .line 404
    move-result v30

    .line 405
    const v31, 0x3c23d70a    # 0.01f

    .line 406
    .line 407
    .line 408
    const/high16 v32, 0x40000000    # 2.0f

    .line 409
    .line 410
    cmpl-float v30, v30, v31

    .line 411
    .line 412
    if-lez v30, :cond_17

    .line 413
    .line 414
    sub-float v30, v28, v27

    .line 415
    .line 416
    div-float v30, v30, v32

    .line 417
    .line 418
    add-float v7, v30, v27

    .line 419
    .line 420
    invoke-static {v7, v15, v9}, La0/a;->b(FFF)La0/a;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    sget-object v1, La0/p;->k:La0/p;

    .line 425
    .line 426
    invoke-virtual {v4, v1}, La0/a;->c(La0/p;)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-static {v4}, La0/b;->G(I)F

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 439
    .line 440
    .line 441
    move-result v33

    .line 442
    invoke-static/range {v33 .. v33}, La0/b;->G(I)F

    .line 443
    .line 444
    .line 445
    move-result v33

    .line 446
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 447
    .line 448
    .line 449
    move-result v34

    .line 450
    invoke-static/range {v34 .. v34}, La0/b;->G(I)F

    .line 451
    .line 452
    .line 453
    move-result v34

    .line 454
    sget-object v35, La0/b;->e:[[F

    .line 455
    .line 456
    const/16 v16, 0x1

    .line 457
    .line 458
    aget-object v35, v35, v16

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    aget v36, v35, v17

    .line 463
    .line 464
    mul-float v4, v4, v36

    .line 465
    .line 466
    aget v36, v35, v16

    .line 467
    .line 468
    mul-float v33, v33, v36

    .line 469
    .line 470
    add-float v33, v33, v4

    .line 471
    .line 472
    const/4 v4, 0x2

    .line 473
    aget v35, v35, v4

    .line 474
    .line 475
    mul-float v34, v34, v35

    .line 476
    .line 477
    add-float v34, v34, v33

    .line 478
    .line 479
    const/high16 v4, 0x42c80000    # 100.0f

    .line 480
    .line 481
    div-float v2, v34, v4

    .line 482
    .line 483
    cmpg-float v30, v2, v20

    .line 484
    .line 485
    if-gtz v30, :cond_12

    .line 486
    .line 487
    mul-float v2, v2, v21

    .line 488
    .line 489
    move-object/from16 v30, v5

    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_12
    move-object/from16 v30, v5

    .line 493
    .line 494
    float-to-double v4, v2

    .line 495
    invoke-static {v4, v5}, Ljava/lang/Math;->cbrt(D)D

    .line 496
    .line 497
    .line 498
    move-result-wide v4

    .line 499
    double-to-float v2, v4

    .line 500
    mul-float v2, v2, v22

    .line 501
    .line 502
    sub-float v2, v2, v23

    .line 503
    .line 504
    :goto_e
    sub-float v4, v13, v2

    .line 505
    .line 506
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    const v5, 0x3e4ccccd    # 0.2f

    .line 511
    .line 512
    .line 513
    cmpg-float v5, v4, v5

    .line 514
    .line 515
    if-gez v5, :cond_13

    .line 516
    .line 517
    invoke-static {v1}, La0/a;->a(I)La0/a;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iget v5, v1, La0/a;->c:F

    .line 522
    .line 523
    move/from16 v34, v3

    .line 524
    .line 525
    iget v3, v1, La0/a;->b:F

    .line 526
    .line 527
    invoke-static {v5, v3, v9}, La0/a;->b(FFF)La0/a;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    iget v5, v3, La0/a;->d:F

    .line 532
    .line 533
    move/from16 v35, v4

    .line 534
    .line 535
    iget v4, v1, La0/a;->d:F

    .line 536
    .line 537
    sub-float/2addr v4, v5

    .line 538
    iget v5, v1, La0/a;->e:F

    .line 539
    .line 540
    move/from16 v36, v7

    .line 541
    .line 542
    iget v7, v3, La0/a;->e:F

    .line 543
    .line 544
    sub-float/2addr v5, v7

    .line 545
    iget v7, v1, La0/a;->f:F

    .line 546
    .line 547
    iget v3, v3, La0/a;->f:F

    .line 548
    .line 549
    sub-float/2addr v7, v3

    .line 550
    mul-float v4, v4, v4

    .line 551
    .line 552
    mul-float v5, v5, v5

    .line 553
    .line 554
    add-float/2addr v5, v4

    .line 555
    mul-float v7, v7, v7

    .line 556
    .line 557
    add-float/2addr v7, v5

    .line 558
    float-to-double v3, v7

    .line 559
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 560
    .line 561
    .line 562
    move-result-wide v3

    .line 563
    move-object v5, v0

    .line 564
    move-object v7, v1

    .line 565
    const-wide v0, 0x3fe428f5c28f5c29L    # 0.63

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 571
    .line 572
    .line 573
    move-result-wide v0

    .line 574
    const-wide v3, 0x3ff68f5c28f5c28fL    # 1.41

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    mul-double v0, v0, v3

    .line 580
    .line 581
    double-to-float v0, v0

    .line 582
    const/high16 v1, 0x3f800000    # 1.0f

    .line 583
    .line 584
    cmpg-float v3, v0, v1

    .line 585
    .line 586
    if-gtz v3, :cond_14

    .line 587
    .line 588
    move/from16 v26, v0

    .line 589
    .line 590
    move-object/from16 v29, v7

    .line 591
    .line 592
    move/from16 v25, v35

    .line 593
    .line 594
    goto :goto_f

    .line 595
    :cond_13
    move-object v5, v0

    .line 596
    move/from16 v34, v3

    .line 597
    .line 598
    move/from16 v36, v7

    .line 599
    .line 600
    :cond_14
    :goto_f
    const/4 v0, 0x0

    .line 601
    cmpl-float v1, v25, v0

    .line 602
    .line 603
    if-nez v1, :cond_15

    .line 604
    .line 605
    cmpl-float v1, v26, v0

    .line 606
    .line 607
    if-nez v1, :cond_15

    .line 608
    .line 609
    goto :goto_11

    .line 610
    :cond_15
    cmpg-float v1, v2, v13

    .line 611
    .line 612
    if-gez v1, :cond_16

    .line 613
    .line 614
    move/from16 v27, v36

    .line 615
    .line 616
    goto :goto_10

    .line 617
    :cond_16
    move/from16 v28, v36

    .line 618
    .line 619
    :goto_10
    move-object/from16 v1, p2

    .line 620
    .line 621
    move-object/from16 v2, p3

    .line 622
    .line 623
    move-object v0, v5

    .line 624
    move-object/from16 v5, v30

    .line 625
    .line 626
    move/from16 v3, v34

    .line 627
    .line 628
    const/high16 v4, 0x42c80000    # 100.0f

    .line 629
    .line 630
    const/4 v7, 0x0

    .line 631
    goto/16 :goto_d

    .line 632
    .line 633
    :cond_17
    move/from16 v34, v3

    .line 634
    .line 635
    move-object/from16 v30, v5

    .line 636
    .line 637
    move-object v5, v0

    .line 638
    const/4 v0, 0x0

    .line 639
    :goto_11
    move-object/from16 v1, v29

    .line 640
    .line 641
    if-eqz v18, :cond_19

    .line 642
    .line 643
    if-eqz v1, :cond_18

    .line 644
    .line 645
    invoke-virtual {v1, v10}, La0/a;->c(La0/p;)I

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    goto :goto_13

    .line 650
    :cond_18
    sub-float v1, v11, v19

    .line 651
    .line 652
    div-float v1, v1, v32

    .line 653
    .line 654
    add-float v15, v1, v19

    .line 655
    .line 656
    move-object/from16 v1, p2

    .line 657
    .line 658
    move-object/from16 v2, p3

    .line 659
    .line 660
    move-object v0, v5

    .line 661
    move-object/from16 v5, v30

    .line 662
    .line 663
    move/from16 v3, v34

    .line 664
    .line 665
    const/high16 v4, 0x42c80000    # 100.0f

    .line 666
    .line 667
    const/4 v7, 0x0

    .line 668
    const/16 v18, 0x0

    .line 669
    .line 670
    goto/16 :goto_c

    .line 671
    .line 672
    :cond_19
    if-nez v1, :cond_1a

    .line 673
    .line 674
    move v11, v15

    .line 675
    goto :goto_12

    .line 676
    :cond_1a
    move-object v14, v1

    .line 677
    move/from16 v19, v15

    .line 678
    .line 679
    :goto_12
    sub-float v1, v11, v19

    .line 680
    .line 681
    div-float v1, v1, v32

    .line 682
    .line 683
    add-float v15, v1, v19

    .line 684
    .line 685
    move-object/from16 v1, p2

    .line 686
    .line 687
    move-object/from16 v2, p3

    .line 688
    .line 689
    move-object v0, v5

    .line 690
    move-object/from16 v5, v30

    .line 691
    .line 692
    move/from16 v3, v34

    .line 693
    .line 694
    const/high16 v4, 0x42c80000    # 100.0f

    .line 695
    .line 696
    const/4 v7, 0x0

    .line 697
    goto/16 :goto_c

    .line 698
    .line 699
    :cond_1b
    move/from16 v34, v3

    .line 700
    .line 701
    move-object/from16 v30, v5

    .line 702
    .line 703
    move-object v5, v0

    .line 704
    if-nez v14, :cond_1c

    .line 705
    .line 706
    goto :goto_15

    .line 707
    :cond_1c
    invoke-virtual {v14, v10}, La0/a;->c(La0/p;)I

    .line 708
    .line 709
    .line 710
    move-result v10

    .line 711
    :goto_13
    const/4 v7, 0x1

    .line 712
    goto/16 :goto_1b

    .line 713
    .line 714
    :cond_1d
    :goto_14
    move/from16 v34, v3

    .line 715
    .line 716
    move-object/from16 v30, v5

    .line 717
    .line 718
    move-object v5, v0

    .line 719
    :goto_15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 720
    .line 721
    cmpg-float v0, v13, v0

    .line 722
    .line 723
    if-gez v0, :cond_1e

    .line 724
    .line 725
    const/high16 v10, -0x1000000

    .line 726
    .line 727
    goto :goto_13

    .line 728
    :cond_1e
    const/high16 v0, 0x42c60000    # 99.0f

    .line 729
    .line 730
    cmpl-float v0, v13, v0

    .line 731
    .line 732
    if-lez v0, :cond_1f

    .line 733
    .line 734
    const/4 v7, 0x1

    .line 735
    const/4 v10, -0x1

    .line 736
    goto :goto_1b

    .line 737
    :cond_1f
    add-float v0, v13, v23

    .line 738
    .line 739
    div-float v0, v0, v22

    .line 740
    .line 741
    const/high16 v1, 0x41000000    # 8.0f

    .line 742
    .line 743
    cmpl-float v1, v13, v1

    .line 744
    .line 745
    if-lez v1, :cond_20

    .line 746
    .line 747
    const/4 v1, 0x1

    .line 748
    goto :goto_16

    .line 749
    :cond_20
    const/4 v1, 0x0

    .line 750
    :goto_16
    if-eqz v1, :cond_21

    .line 751
    .line 752
    mul-float v1, v0, v0

    .line 753
    .line 754
    mul-float v1, v1, v0

    .line 755
    .line 756
    goto :goto_17

    .line 757
    :cond_21
    div-float v1, v13, v21

    .line 758
    .line 759
    :goto_17
    mul-float v2, v0, v0

    .line 760
    .line 761
    mul-float v2, v2, v0

    .line 762
    .line 763
    cmpl-float v3, v2, v20

    .line 764
    .line 765
    if-lez v3, :cond_22

    .line 766
    .line 767
    const/4 v3, 0x1

    .line 768
    goto :goto_18

    .line 769
    :cond_22
    const/4 v3, 0x0

    .line 770
    :goto_18
    if-eqz v3, :cond_23

    .line 771
    .line 772
    move v4, v2

    .line 773
    goto :goto_19

    .line 774
    :cond_23
    mul-float v4, v0, v22

    .line 775
    .line 776
    sub-float v4, v4, v23

    .line 777
    .line 778
    div-float v4, v4, v21

    .line 779
    .line 780
    :goto_19
    if-eqz v3, :cond_24

    .line 781
    .line 782
    goto :goto_1a

    .line 783
    :cond_24
    mul-float v0, v0, v22

    .line 784
    .line 785
    sub-float v0, v0, v23

    .line 786
    .line 787
    div-float v2, v0, v21

    .line 788
    .line 789
    :goto_1a
    sget-object v0, La0/b;->d:[F

    .line 790
    .line 791
    const/4 v3, 0x0

    .line 792
    aget v7, v0, v3

    .line 793
    .line 794
    mul-float v4, v4, v7

    .line 795
    .line 796
    float-to-double v3, v4

    .line 797
    const/4 v7, 0x1

    .line 798
    aget v9, v0, v7

    .line 799
    .line 800
    mul-float v1, v1, v9

    .line 801
    .line 802
    float-to-double v9, v1

    .line 803
    const/4 v1, 0x2

    .line 804
    aget v0, v0, v1

    .line 805
    .line 806
    mul-float v2, v2, v0

    .line 807
    .line 808
    float-to-double v0, v2

    .line 809
    move-wide/from16 v18, v3

    .line 810
    .line 811
    move-wide/from16 v20, v9

    .line 812
    .line 813
    move-wide/from16 v22, v0

    .line 814
    .line 815
    invoke-static/range {v18 .. v23}, Lb0/a;->a(DDD)I

    .line 816
    .line 817
    .line 818
    move-result v10

    .line 819
    goto :goto_1b

    .line 820
    :cond_25
    move/from16 v34, v3

    .line 821
    .line 822
    move-object/from16 v30, v5

    .line 823
    .line 824
    const/4 v7, 0x1

    .line 825
    move-object v5, v0

    .line 826
    :goto_1b
    const v0, 0xffffff

    .line 827
    .line 828
    .line 829
    and-int/2addr v0, v10

    .line 830
    shl-int/lit8 v1, v12, 0x18

    .line 831
    .line 832
    or-int v10, v0, v1

    .line 833
    .line 834
    :goto_1c
    add-int/lit8 v0, v8, 0x1

    .line 835
    .line 836
    move-object/from16 v1, v30

    .line 837
    .line 838
    array-length v2, v1

    .line 839
    const/16 v3, 0x8

    .line 840
    .line 841
    if-le v0, v2, :cond_27

    .line 842
    .line 843
    const/4 v2, 0x4

    .line 844
    if-gt v8, v2, :cond_26

    .line 845
    .line 846
    const/16 v2, 0x8

    .line 847
    .line 848
    goto :goto_1d

    .line 849
    :cond_26
    mul-int/lit8 v2, v8, 0x2

    .line 850
    .line 851
    :goto_1d
    new-array v2, v2, [I

    .line 852
    .line 853
    const/4 v4, 0x0

    .line 854
    invoke-static {v1, v4, v2, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 855
    .line 856
    .line 857
    move-object v1, v2

    .line 858
    :cond_27
    aput v10, v1, v8

    .line 859
    .line 860
    array-length v2, v6

    .line 861
    if-le v0, v2, :cond_29

    .line 862
    .line 863
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    const/4 v4, 0x4

    .line 872
    if-gt v8, v4, :cond_28

    .line 873
    .line 874
    goto :goto_1e

    .line 875
    :cond_28
    mul-int/lit8 v3, v8, 0x2

    .line 876
    .line 877
    :goto_1e
    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    check-cast v2, [Ljava/lang/Object;

    .line 882
    .line 883
    const/4 v3, 0x0

    .line 884
    invoke-static {v6, v3, v2, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 885
    .line 886
    .line 887
    move-object v6, v2

    .line 888
    :cond_29
    aput-object v5, v6, v8

    .line 889
    .line 890
    check-cast v6, [[I

    .line 891
    .line 892
    move-object/from16 v2, p3

    .line 893
    .line 894
    move v8, v0

    .line 895
    move-object v5, v1

    .line 896
    move/from16 v3, v34

    .line 897
    .line 898
    const/4 v4, 0x1

    .line 899
    const/4 v7, 0x0

    .line 900
    move-object/from16 v0, p0

    .line 901
    .line 902
    goto :goto_20

    .line 903
    :cond_2a
    :goto_1f
    move/from16 v34, v3

    .line 904
    .line 905
    move-object v1, v5

    .line 906
    const/4 v7, 0x1

    .line 907
    move-object/from16 v0, p0

    .line 908
    .line 909
    move-object/from16 v2, p3

    .line 910
    .line 911
    move-object v5, v1

    .line 912
    move/from16 v3, v34

    .line 913
    .line 914
    const/4 v4, 0x1

    .line 915
    const/4 v7, 0x0

    .line 916
    :goto_20
    move-object/from16 v1, p2

    .line 917
    .line 918
    goto/16 :goto_0

    .line 919
    .line 920
    :cond_2b
    move-object v1, v5

    .line 921
    new-array v0, v8, [I

    .line 922
    .line 923
    new-array v2, v8, [[I

    .line 924
    .line 925
    const/4 v3, 0x0

    .line 926
    invoke-static {v1, v3, v0, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 927
    .line 928
    .line 929
    invoke-static {v6, v3, v2, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 930
    .line 931
    .line 932
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 933
    .line 934
    invoke-direct {v1, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 935
    .line 936
    .line 937
    return-object v1

    .line 938
    :cond_2c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 939
    .line 940
    new-instance v1, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 943
    .line 944
    .line 945
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    const-string v2, ": invalid color state list tag "

    .line 953
    .line 954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    throw v0
.end method
