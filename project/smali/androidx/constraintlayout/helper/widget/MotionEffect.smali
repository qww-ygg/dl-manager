.class public Landroidx/constraintlayout/helper/widget/MotionEffect;
.super Landroidx/constraintlayout/motion/widget/MotionHelper;
.source "SourceFile"


# instance fields
.field public p:F

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->p:F

    const/16 v0, 0x31

    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->q:I

    const/16 v0, 0x32

    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->r:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->s:I

    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->t:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->u:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->v:I

    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->w:I

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/helper/widget/MotionEffect;->v(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/motion/widget/MotionHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x3dcccccd    # 0.1f

    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->p:F

    const/16 p3, 0x31

    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->q:I

    const/16 p3, 0x32

    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->r:I

    const/4 p3, 0x0

    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->s:I

    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->t:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->u:Z

    const/4 p3, -0x1

    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->v:I

    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->w:I

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/helper/widget/MotionEffect;->v(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final u(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/motion/widget/MotionLayout;",
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Lv/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintHelper;->m(Landroidx/constraintlayout/widget/ConstraintLayout;)[Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lv/a;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, " views = null"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "FadeMove"

    .line 39
    .line 40
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v3, Lv/e;

    .line 45
    .line 46
    invoke-direct {v3}, Lv/e;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lv/e;

    .line 50
    .line 51
    invoke-direct {v4}, Lv/e;-><init>()V

    .line 52
    .line 53
    .line 54
    iget v5, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->p:F

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string v6, "alpha"

    .line 61
    .line 62
    invoke-virtual {v3, v5, v6}, Lv/e;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v5, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->p:F

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5, v6}, Lv/e;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v5, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->q:I

    .line 75
    .line 76
    iput v5, v3, Lv/d;->a:I

    .line 77
    .line 78
    iget v5, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->r:I

    .line 79
    .line 80
    iput v5, v4, Lv/d;->a:I

    .line 81
    .line 82
    new-instance v5, Lv/h;

    .line 83
    .line 84
    invoke-direct {v5}, Lv/h;-><init>()V

    .line 85
    .line 86
    .line 87
    iget v6, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->q:I

    .line 88
    .line 89
    iput v6, v5, Lv/d;->a:I

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    iput v6, v5, Lv/h;->o:I

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v8, "percentX"

    .line 99
    .line 100
    invoke-virtual {v5, v7, v8}, Lv/h;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-string v9, "percentY"

    .line 108
    .line 109
    invoke-virtual {v5, v7, v9}, Lv/h;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lv/h;

    .line 113
    .line 114
    invoke-direct {v7}, Lv/h;-><init>()V

    .line 115
    .line 116
    .line 117
    iget v10, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->r:I

    .line 118
    .line 119
    iput v10, v7, Lv/d;->a:I

    .line 120
    .line 121
    iput v6, v7, Lv/h;->o:I

    .line 122
    .line 123
    const/4 v10, 0x1

    .line 124
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v7, v11, v8}, Lv/h;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v7, v8, v9}, Lv/h;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget v8, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->s:I

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    if-lez v8, :cond_1

    .line 142
    .line 143
    new-instance v8, Lv/e;

    .line 144
    .line 145
    invoke-direct {v8}, Lv/e;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v11, Lv/e;

    .line 149
    .line 150
    invoke-direct {v11}, Lv/e;-><init>()V

    .line 151
    .line 152
    .line 153
    iget v12, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->s:I

    .line 154
    .line 155
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const-string v13, "translationX"

    .line 160
    .line 161
    invoke-virtual {v8, v12, v13}, Lv/e;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget v12, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->r:I

    .line 165
    .line 166
    iput v12, v8, Lv/d;->a:I

    .line 167
    .line 168
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-virtual {v11, v12, v13}, Lv/e;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget v12, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->r:I

    .line 176
    .line 177
    sub-int/2addr v12, v10

    .line 178
    iput v12, v11, Lv/d;->a:I

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    move-object v8, v9

    .line 182
    move-object v11, v8

    .line 183
    :goto_0
    iget v12, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->t:I

    .line 184
    .line 185
    if-lez v12, :cond_2

    .line 186
    .line 187
    new-instance v9, Lv/e;

    .line 188
    .line 189
    invoke-direct {v9}, Lv/e;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v12, Lv/e;

    .line 193
    .line 194
    invoke-direct {v12}, Lv/e;-><init>()V

    .line 195
    .line 196
    .line 197
    iget v13, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->t:I

    .line 198
    .line 199
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    const-string v14, "translationY"

    .line 204
    .line 205
    invoke-virtual {v9, v13, v14}, Lv/e;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget v13, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->r:I

    .line 209
    .line 210
    iput v13, v9, Lv/d;->a:I

    .line 211
    .line 212
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-virtual {v12, v13, v14}, Lv/e;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget v13, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->r:I

    .line 220
    .line 221
    sub-int/2addr v13, v10

    .line 222
    iput v13, v12, Lv/d;->a:I

    .line 223
    .line 224
    move-object/from16 v19, v12

    .line 225
    .line 226
    move-object v12, v9

    .line 227
    move-object/from16 v9, v19

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    move-object v12, v9

    .line 231
    :goto_1
    iget v13, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->w:I

    .line 232
    .line 233
    const/4 v15, -0x1

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    if-ne v13, v15, :cond_a

    .line 237
    .line 238
    const/4 v13, 0x4

    .line 239
    new-array v15, v13, [I

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    :goto_2
    array-length v14, v2

    .line 243
    if-ge v13, v14, :cond_8

    .line 244
    .line 245
    aget-object v14, v2, v13

    .line 246
    .line 247
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    check-cast v14, Lv/n;

    .line 252
    .line 253
    if-nez v14, :cond_3

    .line 254
    .line 255
    move-object/from16 v18, v9

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_3
    iget-object v6, v14, Lv/n;->g:Lv/p;

    .line 259
    .line 260
    iget v10, v6, Lv/p;->h:F

    .line 261
    .line 262
    iget-object v14, v14, Lv/n;->f:Lv/p;

    .line 263
    .line 264
    move-object/from16 v18, v9

    .line 265
    .line 266
    iget v9, v14, Lv/p;->h:F

    .line 267
    .line 268
    sub-float/2addr v10, v9

    .line 269
    iget v6, v6, Lv/p;->i:F

    .line 270
    .line 271
    iget v9, v14, Lv/p;->i:F

    .line 272
    .line 273
    sub-float/2addr v6, v9

    .line 274
    cmpg-float v9, v6, v16

    .line 275
    .line 276
    if-gez v9, :cond_4

    .line 277
    .line 278
    const/4 v9, 0x1

    .line 279
    aget v14, v15, v9

    .line 280
    .line 281
    add-int/2addr v14, v9

    .line 282
    aput v14, v15, v9

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_4
    const/4 v9, 0x1

    .line 286
    :goto_3
    cmpl-float v6, v6, v16

    .line 287
    .line 288
    if-lez v6, :cond_5

    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    aget v14, v15, v6

    .line 292
    .line 293
    add-int/2addr v14, v9

    .line 294
    aput v14, v15, v6

    .line 295
    .line 296
    :cond_5
    cmpl-float v6, v10, v16

    .line 297
    .line 298
    if-lez v6, :cond_6

    .line 299
    .line 300
    const/4 v6, 0x3

    .line 301
    aget v14, v15, v6

    .line 302
    .line 303
    add-int/2addr v14, v9

    .line 304
    aput v14, v15, v6

    .line 305
    .line 306
    :cond_6
    cmpg-float v6, v10, v16

    .line 307
    .line 308
    if-gez v6, :cond_7

    .line 309
    .line 310
    const/4 v6, 0x2

    .line 311
    aget v10, v15, v6

    .line 312
    .line 313
    add-int/2addr v10, v9

    .line 314
    aput v10, v15, v6

    .line 315
    .line 316
    :cond_7
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 317
    .line 318
    move-object/from16 v9, v18

    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    const/4 v10, 0x1

    .line 322
    goto :goto_2

    .line 323
    :cond_8
    move-object/from16 v18, v9

    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    aget v6, v15, v9

    .line 327
    .line 328
    const/4 v10, 0x1

    .line 329
    const/4 v13, 0x0

    .line 330
    const/4 v14, 0x4

    .line 331
    :goto_5
    if-ge v10, v14, :cond_b

    .line 332
    .line 333
    aget v9, v15, v10

    .line 334
    .line 335
    if-ge v6, v9, :cond_9

    .line 336
    .line 337
    move v6, v9

    .line 338
    move v13, v10

    .line 339
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    goto :goto_5

    .line 343
    :cond_a
    move-object/from16 v18, v9

    .line 344
    .line 345
    :cond_b
    const/4 v6, 0x0

    .line 346
    :goto_6
    array-length v9, v2

    .line 347
    if-ge v6, v9, :cond_1f

    .line 348
    .line 349
    aget-object v9, v2, v6

    .line 350
    .line 351
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    check-cast v9, Lv/n;

    .line 356
    .line 357
    if-nez v9, :cond_d

    .line 358
    .line 359
    :cond_c
    move-object/from16 v10, p1

    .line 360
    .line 361
    move-object/from16 v17, v2

    .line 362
    .line 363
    move-object/from16 v14, v18

    .line 364
    .line 365
    goto/16 :goto_e

    .line 366
    .line 367
    :cond_d
    iget-object v10, v9, Lv/n;->g:Lv/p;

    .line 368
    .line 369
    iget v14, v10, Lv/p;->h:F

    .line 370
    .line 371
    iget-object v15, v9, Lv/n;->f:Lv/p;

    .line 372
    .line 373
    iget v1, v15, Lv/p;->h:F

    .line 374
    .line 375
    sub-float/2addr v14, v1

    .line 376
    iget v1, v10, Lv/p;->i:F

    .line 377
    .line 378
    iget v10, v15, Lv/p;->i:F

    .line 379
    .line 380
    sub-float/2addr v1, v10

    .line 381
    if-nez v13, :cond_10

    .line 382
    .line 383
    cmpl-float v1, v1, v16

    .line 384
    .line 385
    if-lez v1, :cond_f

    .line 386
    .line 387
    iget-boolean v1, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->u:Z

    .line 388
    .line 389
    if-eqz v1, :cond_e

    .line 390
    .line 391
    cmpl-float v1, v14, v16

    .line 392
    .line 393
    if-nez v1, :cond_f

    .line 394
    .line 395
    :cond_e
    const/4 v10, 0x1

    .line 396
    goto :goto_7

    .line 397
    :cond_f
    const/4 v10, 0x1

    .line 398
    goto :goto_8

    .line 399
    :cond_10
    const/4 v10, 0x1

    .line 400
    if-ne v13, v10, :cond_13

    .line 401
    .line 402
    cmpg-float v1, v1, v16

    .line 403
    .line 404
    if-gez v1, :cond_12

    .line 405
    .line 406
    iget-boolean v1, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->u:Z

    .line 407
    .line 408
    if-eqz v1, :cond_11

    .line 409
    .line 410
    cmpl-float v1, v14, v16

    .line 411
    .line 412
    if-nez v1, :cond_12

    .line 413
    .line 414
    :cond_11
    :goto_7
    const/4 v1, 0x0

    .line 415
    const/4 v10, 0x3

    .line 416
    const/4 v15, 0x2

    .line 417
    goto :goto_a

    .line 418
    :cond_12
    :goto_8
    const/4 v10, 0x3

    .line 419
    const/4 v15, 0x2

    .line 420
    goto :goto_9

    .line 421
    :cond_13
    const/4 v15, 0x2

    .line 422
    if-ne v13, v15, :cond_16

    .line 423
    .line 424
    cmpg-float v14, v14, v16

    .line 425
    .line 426
    if-gez v14, :cond_15

    .line 427
    .line 428
    iget-boolean v14, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->u:Z

    .line 429
    .line 430
    if-eqz v14, :cond_14

    .line 431
    .line 432
    cmpl-float v1, v1, v16

    .line 433
    .line 434
    if-nez v1, :cond_15

    .line 435
    .line 436
    :cond_14
    const/4 v1, 0x0

    .line 437
    const/4 v10, 0x3

    .line 438
    goto :goto_a

    .line 439
    :cond_15
    const/4 v10, 0x3

    .line 440
    goto :goto_9

    .line 441
    :cond_16
    const/4 v10, 0x3

    .line 442
    if-ne v13, v10, :cond_18

    .line 443
    .line 444
    cmpl-float v14, v14, v16

    .line 445
    .line 446
    if-lez v14, :cond_18

    .line 447
    .line 448
    iget-boolean v14, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->u:Z

    .line 449
    .line 450
    if-eqz v14, :cond_17

    .line 451
    .line 452
    cmpl-float v1, v1, v16

    .line 453
    .line 454
    if-nez v1, :cond_18

    .line 455
    .line 456
    :cond_17
    const/4 v1, 0x0

    .line 457
    goto :goto_a

    .line 458
    :cond_18
    :goto_9
    const/4 v1, 0x1

    .line 459
    :goto_a
    if-eqz v1, :cond_c

    .line 460
    .line 461
    iget v1, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->v:I

    .line 462
    .line 463
    const/4 v14, -0x1

    .line 464
    if-ne v1, v14, :cond_1b

    .line 465
    .line 466
    invoke-virtual {v9, v3}, Lv/n;->a(Lv/d;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v4}, Lv/n;->a(Lv/d;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v5}, Lv/n;->a(Lv/d;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9, v7}, Lv/n;->a(Lv/d;)V

    .line 476
    .line 477
    .line 478
    iget v1, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->s:I

    .line 479
    .line 480
    if-lez v1, :cond_19

    .line 481
    .line 482
    invoke-virtual {v9, v8}, Lv/n;->a(Lv/d;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v11}, Lv/n;->a(Lv/d;)V

    .line 486
    .line 487
    .line 488
    :cond_19
    iget v1, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->t:I

    .line 489
    .line 490
    if-lez v1, :cond_1a

    .line 491
    .line 492
    invoke-virtual {v9, v12}, Lv/n;->a(Lv/d;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v14, v18

    .line 496
    .line 497
    invoke-virtual {v9, v14}, Lv/n;->a(Lv/d;)V

    .line 498
    .line 499
    .line 500
    :goto_b
    move-object/from16 v10, p1

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_1a
    move-object/from16 v14, v18

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_1b
    move-object/from16 v10, p1

    .line 507
    .line 508
    move-object/from16 v14, v18

    .line 509
    .line 510
    iget-object v15, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/a;

    .line 511
    .line 512
    if-eqz v15, :cond_1d

    .line 513
    .line 514
    iget-object v15, v15, Landroidx/constraintlayout/motion/widget/a;->q:Landroidx/constraintlayout/motion/widget/d;

    .line 515
    .line 516
    iget-object v15, v15, Landroidx/constraintlayout/motion/widget/d;->b:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v15

    .line 522
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v17

    .line 526
    if-eqz v17, :cond_1d

    .line 527
    .line 528
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v17

    .line 532
    move-object/from16 v0, v17

    .line 533
    .line 534
    check-cast v0, Landroidx/constraintlayout/motion/widget/c;

    .line 535
    .line 536
    move-object/from16 v17, v2

    .line 537
    .line 538
    iget v2, v0, Landroidx/constraintlayout/motion/widget/c;->a:I

    .line 539
    .line 540
    if-ne v2, v1, :cond_1c

    .line 541
    .line 542
    const/4 v2, -0x1

    .line 543
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/c;->f:Lv/g;

    .line 548
    .line 549
    iget-object v0, v0, Lv/g;->a:Ljava/util/HashMap;

    .line 550
    .line 551
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Ljava/util/ArrayList;

    .line 556
    .line 557
    if-eqz v0, :cond_1e

    .line 558
    .line 559
    iget-object v1, v9, Lv/n;->w:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 562
    .line 563
    .line 564
    goto :goto_f

    .line 565
    :cond_1c
    move-object/from16 v0, p0

    .line 566
    .line 567
    move-object/from16 v2, v17

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_1d
    :goto_d
    move-object/from16 v17, v2

    .line 571
    .line 572
    :goto_e
    const/4 v2, -0x1

    .line 573
    :cond_1e
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 574
    .line 575
    move-object/from16 v0, p0

    .line 576
    .line 577
    move-object/from16 v1, p2

    .line 578
    .line 579
    move-object/from16 v18, v14

    .line 580
    .line 581
    move-object/from16 v2, v17

    .line 582
    .line 583
    goto/16 :goto_6

    .line 584
    .line 585
    :cond_1f
    return-void
.end method

.method public final v(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    if-eqz p2, :cond_b

    sget-object v0, Landroidx/activity/i;->t:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, p2, :cond_8

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/4 v4, 0x3

    const/16 v5, 0x63

    if-ne v3, v4, :cond_0

    iget v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->q:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->q:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->q:I

    goto :goto_1

    :cond_0
    if-ne v3, v2, :cond_1

    iget v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->r:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->r:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->r:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    if-ne v3, v2, :cond_2

    iget v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->s:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->s:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x6

    if-ne v3, v2, :cond_3

    iget v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->t:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->t:I

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    iget v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->p:F

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->p:F

    goto :goto_1

    :cond_4
    const/4 v2, 0x2

    if-ne v3, v2, :cond_5

    iget v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->w:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->w:I

    goto :goto_1

    :cond_5
    const/4 v2, 0x4

    if-ne v3, v2, :cond_6

    iget-boolean v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->u:Z

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->u:Z

    goto :goto_1

    :cond_6
    const/4 v2, 0x7

    if-ne v3, v2, :cond_7

    iget v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->v:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->v:I

    :cond_7
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    iget p2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->q:I

    iget v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->r:I

    if-ne p2, v0, :cond_a

    if-lez p2, :cond_9

    sub-int/2addr p2, v2

    iput p2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->q:I

    goto :goto_2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->r:I

    :cond_a
    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_b
    return-void
.end method
