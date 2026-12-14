.class public final Landroidx/constraintlayout/widget/ConstraintLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static a(III)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne p0, v2, :cond_2

    const/high16 p0, -0x80000000

    if-eq v1, p0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    if-ne p2, p1, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Lr/e;Ls/b$a;)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v3, v1, Lr/e;->j0:I

    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-ne v3, v4, :cond_1

    .line 16
    .line 17
    iget-boolean v3, v1, Lr/e;->G:Z

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    iput v5, v2, Ls/b$a;->e:I

    .line 22
    .line 23
    iput v5, v2, Ls/b$a;->f:I

    .line 24
    .line 25
    iput v5, v2, Ls/b$a;->g:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v3, v1, Lr/e;->W:Lr/e;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v3, v2, Ls/b$a;->a:Lr/e$a;

    .line 34
    .line 35
    iget-object v4, v2, Ls/b$a;->b:Lr/e$a;

    .line 36
    .line 37
    iget v6, v2, Ls/b$a;->c:I

    .line 38
    .line 39
    iget v7, v2, Ls/b$a;->d:I

    .line 40
    .line 41
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b:I

    .line 42
    .line 43
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->c:I

    .line 44
    .line 45
    add-int/2addr v8, v9

    .line 46
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d:I

    .line 47
    .line 48
    iget-object v10, v1, Lr/e;->i0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    const/4 v12, 0x3

    .line 57
    const/4 v15, 0x1

    .line 58
    const/4 v14, 0x2

    .line 59
    iget-object v13, v1, Lr/e;->M:Lr/d;

    .line 60
    .line 61
    iget-object v5, v1, Lr/e;->K:Lr/d;

    .line 62
    .line 63
    if-eqz v11, :cond_e

    .line 64
    .line 65
    if-eq v11, v15, :cond_d

    .line 66
    .line 67
    if-eq v11, v14, :cond_6

    .line 68
    .line 69
    if-eq v11, v12, :cond_3

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_3
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    iget v11, v5, Lr/d;->g:I

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    add-int/lit8 v11, v11, 0x0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const/4 v11, 0x0

    .line 86
    :goto_0
    if-eqz v13, :cond_5

    .line 87
    .line 88
    iget v12, v13, Lr/d;->g:I

    .line 89
    .line 90
    add-int/2addr v11, v12

    .line 91
    :cond_5
    add-int/2addr v9, v11

    .line 92
    const/4 v11, -0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    .line 95
    .line 96
    const/4 v11, -0x2

    .line 97
    invoke-static {v6, v9, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget v9, v1, Lr/e;->s:I

    .line 102
    .line 103
    if-ne v9, v15, :cond_7

    .line 104
    .line 105
    const/4 v9, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_7
    const/4 v9, 0x0

    .line 108
    :goto_1
    iget v11, v2, Ls/b$a;->j:I

    .line 109
    .line 110
    if-eq v11, v15, :cond_8

    .line 111
    .line 112
    if-ne v11, v14, :cond_f

    .line 113
    .line 114
    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-virtual/range {p1 .. p1}, Lr/e;->o()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-ne v11, v12, :cond_9

    .line 123
    .line 124
    const/4 v11, 0x1

    .line 125
    goto :goto_2

    .line 126
    :cond_9
    const/4 v11, 0x0

    .line 127
    :goto_2
    iget v12, v2, Ls/b$a;->j:I

    .line 128
    .line 129
    if-eq v12, v14, :cond_c

    .line 130
    .line 131
    if-eqz v9, :cond_c

    .line 132
    .line 133
    if-eqz v9, :cond_a

    .line 134
    .line 135
    if-nez v11, :cond_c

    .line 136
    .line 137
    :cond_a
    instance-of v9, v10, Landroidx/constraintlayout/widget/Placeholder;

    .line 138
    .line 139
    if-nez v9, :cond_c

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Lr/e;->D()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_b

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_b
    const/4 v9, 0x0

    .line 149
    goto :goto_4

    .line 150
    :cond_c
    :goto_3
    const/4 v9, 0x1

    .line 151
    :goto_4
    if-eqz v9, :cond_f

    .line 152
    .line 153
    invoke-virtual/range {p1 .. p1}, Lr/e;->t()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    goto :goto_6

    .line 158
    :cond_d
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    .line 159
    .line 160
    const/4 v11, -0x2

    .line 161
    :goto_5
    invoke-static {v6, v9, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    goto :goto_7

    .line 166
    :cond_e
    :goto_6
    const/high16 v9, 0x40000000    # 2.0f

    .line 167
    .line 168
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    :cond_f
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_1c

    .line 177
    .line 178
    if-eq v9, v15, :cond_1b

    .line 179
    .line 180
    if-eq v9, v14, :cond_13

    .line 181
    .line 182
    const/4 v7, 0x3

    .line 183
    if-eq v9, v7, :cond_10

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    goto/16 :goto_e

    .line 187
    .line 188
    :cond_10
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    .line 189
    .line 190
    if-eqz v5, :cond_11

    .line 191
    .line 192
    iget-object v5, v1, Lr/e;->L:Lr/d;

    .line 193
    .line 194
    iget v5, v5, Lr/d;->g:I

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    add-int/2addr v5, v9

    .line 198
    goto :goto_8

    .line 199
    :cond_11
    const/4 v5, 0x0

    .line 200
    :goto_8
    if-eqz v13, :cond_12

    .line 201
    .line 202
    iget-object v9, v1, Lr/e;->N:Lr/d;

    .line 203
    .line 204
    iget v9, v9, Lr/d;->g:I

    .line 205
    .line 206
    add-int/2addr v5, v9

    .line 207
    :cond_12
    add-int/2addr v8, v5

    .line 208
    const/4 v5, -0x1

    .line 209
    invoke-static {v7, v8, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    move v5, v7

    .line 214
    goto :goto_e

    .line 215
    :cond_13
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    .line 216
    .line 217
    const/4 v7, -0x2

    .line 218
    invoke-static {v5, v8, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    iget v7, v1, Lr/e;->t:I

    .line 223
    .line 224
    if-ne v7, v15, :cond_14

    .line 225
    .line 226
    const/4 v7, 0x1

    .line 227
    goto :goto_9

    .line 228
    :cond_14
    const/4 v7, 0x0

    .line 229
    :goto_9
    iget v8, v2, Ls/b$a;->j:I

    .line 230
    .line 231
    if-eq v8, v15, :cond_16

    .line 232
    .line 233
    if-ne v8, v14, :cond_15

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_15
    const/high16 v9, 0x40000000    # 2.0f

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_16
    :goto_a
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-virtual/range {p1 .. p1}, Lr/e;->t()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-ne v8, v9, :cond_17

    .line 248
    .line 249
    const/4 v8, 0x1

    .line 250
    goto :goto_b

    .line 251
    :cond_17
    const/4 v8, 0x0

    .line 252
    :goto_b
    iget v9, v2, Ls/b$a;->j:I

    .line 253
    .line 254
    if-eq v9, v14, :cond_1a

    .line 255
    .line 256
    if-eqz v7, :cond_1a

    .line 257
    .line 258
    if-eqz v7, :cond_18

    .line 259
    .line 260
    if-nez v8, :cond_1a

    .line 261
    .line 262
    :cond_18
    instance-of v7, v10, Landroidx/constraintlayout/widget/Placeholder;

    .line 263
    .line 264
    if-nez v7, :cond_1a

    .line 265
    .line 266
    invoke-virtual/range {p1 .. p1}, Lr/e;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_19

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_19
    const/4 v7, 0x0

    .line 274
    goto :goto_d

    .line 275
    :cond_1a
    :goto_c
    const/4 v7, 0x1

    .line 276
    :goto_d
    if-eqz v7, :cond_15

    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Lr/e;->o()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    const/high16 v9, 0x40000000    # 2.0f

    .line 283
    .line 284
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    goto :goto_e

    .line 289
    :cond_1b
    const/high16 v9, 0x40000000    # 2.0f

    .line 290
    .line 291
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    .line 292
    .line 293
    const/4 v7, -0x2

    .line 294
    invoke-static {v5, v8, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    goto :goto_e

    .line 299
    :cond_1c
    const/high16 v9, 0x40000000    # 2.0f

    .line 300
    .line 301
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    :goto_e
    iget-object v7, v1, Lr/e;->W:Lr/e;

    .line 306
    .line 307
    check-cast v7, Lr/f;

    .line 308
    .line 309
    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 310
    .line 311
    if-eqz v7, :cond_1e

    .line 312
    .line 313
    iget v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 314
    .line 315
    const/16 v11, 0x100

    .line 316
    .line 317
    invoke-static {v9, v11}, Lr/k;->b(II)Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_1e

    .line 322
    .line 323
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    invoke-virtual/range {p1 .. p1}, Lr/e;->t()I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-ne v9, v11, :cond_1e

    .line 332
    .line 333
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    invoke-virtual {v7}, Lr/e;->t()I

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    if-ge v9, v11, :cond_1e

    .line 342
    .line 343
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    invoke-virtual/range {p1 .. p1}, Lr/e;->o()I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-ne v9, v11, :cond_1e

    .line 352
    .line 353
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    invoke-virtual {v7}, Lr/e;->o()I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-ge v9, v7, :cond_1e

    .line 362
    .line 363
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    iget v9, v1, Lr/e;->d0:I

    .line 368
    .line 369
    if-ne v7, v9, :cond_1e

    .line 370
    .line 371
    invoke-virtual/range {p1 .. p1}, Lr/e;->C()Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-nez v7, :cond_1e

    .line 376
    .line 377
    iget v7, v1, Lr/e;->I:I

    .line 378
    .line 379
    invoke-virtual/range {p1 .. p1}, Lr/e;->t()I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    invoke-static {v7, v6, v9}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a(III)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-eqz v7, :cond_1d

    .line 388
    .line 389
    iget v7, v1, Lr/e;->J:I

    .line 390
    .line 391
    invoke-virtual/range {p1 .. p1}, Lr/e;->o()I

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    invoke-static {v7, v5, v9}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a(III)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_1d

    .line 400
    .line 401
    const/4 v7, 0x1

    .line 402
    goto :goto_f

    .line 403
    :cond_1d
    const/4 v7, 0x0

    .line 404
    :goto_f
    if-eqz v7, :cond_1e

    .line 405
    .line 406
    invoke-virtual/range {p1 .. p1}, Lr/e;->t()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    iput v3, v2, Ls/b$a;->e:I

    .line 411
    .line 412
    invoke-virtual/range {p1 .. p1}, Lr/e;->o()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    iput v3, v2, Ls/b$a;->f:I

    .line 417
    .line 418
    iget v1, v1, Lr/e;->d0:I

    .line 419
    .line 420
    iput v1, v2, Ls/b$a;->g:I

    .line 421
    .line 422
    return-void

    .line 423
    :cond_1e
    sget-object v7, Lr/e$a;->f:Lr/e$a;

    .line 424
    .line 425
    if-ne v3, v7, :cond_1f

    .line 426
    .line 427
    const/4 v9, 0x1

    .line 428
    goto :goto_10

    .line 429
    :cond_1f
    const/4 v9, 0x0

    .line 430
    :goto_10
    if-ne v4, v7, :cond_20

    .line 431
    .line 432
    const/4 v7, 0x1

    .line 433
    goto :goto_11

    .line 434
    :cond_20
    const/4 v7, 0x0

    .line 435
    :goto_11
    sget-object v11, Lr/e$a;->g:Lr/e$a;

    .line 436
    .line 437
    sget-object v12, Lr/e$a;->d:Lr/e$a;

    .line 438
    .line 439
    if-eq v4, v11, :cond_22

    .line 440
    .line 441
    if-ne v4, v12, :cond_21

    .line 442
    .line 443
    goto :goto_12

    .line 444
    :cond_21
    const/4 v4, 0x0

    .line 445
    goto :goto_13

    .line 446
    :cond_22
    :goto_12
    const/4 v4, 0x1

    .line 447
    :goto_13
    if-eq v3, v11, :cond_24

    .line 448
    .line 449
    if-ne v3, v12, :cond_23

    .line 450
    .line 451
    goto :goto_14

    .line 452
    :cond_23
    const/4 v3, 0x0

    .line 453
    goto :goto_15

    .line 454
    :cond_24
    :goto_14
    const/4 v3, 0x1

    .line 455
    :goto_15
    const/4 v11, 0x0

    .line 456
    if-eqz v9, :cond_25

    .line 457
    .line 458
    iget v12, v1, Lr/e;->Z:F

    .line 459
    .line 460
    cmpl-float v12, v12, v11

    .line 461
    .line 462
    if-lez v12, :cond_25

    .line 463
    .line 464
    const/4 v12, 0x1

    .line 465
    goto :goto_16

    .line 466
    :cond_25
    const/4 v12, 0x0

    .line 467
    :goto_16
    if-eqz v7, :cond_26

    .line 468
    .line 469
    iget v13, v1, Lr/e;->Z:F

    .line 470
    .line 471
    cmpl-float v11, v13, v11

    .line 472
    .line 473
    if-lez v11, :cond_26

    .line 474
    .line 475
    const/4 v11, 0x1

    .line 476
    goto :goto_17

    .line 477
    :cond_26
    const/4 v11, 0x0

    .line 478
    :goto_17
    if-nez v10, :cond_27

    .line 479
    .line 480
    return-void

    .line 481
    :cond_27
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 486
    .line 487
    iget v0, v2, Ls/b$a;->j:I

    .line 488
    .line 489
    if-eq v0, v15, :cond_29

    .line 490
    .line 491
    if-eq v0, v14, :cond_29

    .line 492
    .line 493
    if-eqz v9, :cond_29

    .line 494
    .line 495
    iget v0, v1, Lr/e;->s:I

    .line 496
    .line 497
    if-nez v0, :cond_29

    .line 498
    .line 499
    if-eqz v7, :cond_29

    .line 500
    .line 501
    iget v0, v1, Lr/e;->t:I

    .line 502
    .line 503
    if-eqz v0, :cond_28

    .line 504
    .line 505
    goto :goto_18

    .line 506
    :cond_28
    const/4 v0, 0x0

    .line 507
    const/4 v3, 0x0

    .line 508
    const/4 v4, -0x1

    .line 509
    const/4 v14, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    goto/16 :goto_21

    .line 512
    .line 513
    :cond_29
    :goto_18
    instance-of v0, v10, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 514
    .line 515
    if-eqz v0, :cond_2a

    .line 516
    .line 517
    instance-of v0, v1, Lr/m;

    .line 518
    .line 519
    if-eqz v0, :cond_2a

    .line 520
    .line 521
    move-object v0, v1

    .line 522
    check-cast v0, Lr/m;

    .line 523
    .line 524
    move-object v7, v10

    .line 525
    check-cast v7, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 526
    .line 527
    invoke-virtual {v7, v0, v6, v5}, Landroidx/constraintlayout/widget/VirtualLayout;->u(Lr/m;II)V

    .line 528
    .line 529
    .line 530
    goto :goto_19

    .line 531
    :cond_2a
    invoke-virtual {v10, v6, v5}, Landroid/view/View;->measure(II)V

    .line 532
    .line 533
    .line 534
    :goto_19
    iput v6, v1, Lr/e;->I:I

    .line 535
    .line 536
    iput v5, v1, Lr/e;->J:I

    .line 537
    .line 538
    const/4 v0, 0x0

    .line 539
    iput-boolean v0, v1, Lr/e;->g:Z

    .line 540
    .line 541
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    iget v14, v1, Lr/e;->v:I

    .line 554
    .line 555
    if-lez v14, :cond_2b

    .line 556
    .line 557
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 558
    .line 559
    .line 560
    move-result v14

    .line 561
    goto :goto_1a

    .line 562
    :cond_2b
    move v14, v0

    .line 563
    :goto_1a
    iget v15, v1, Lr/e;->w:I

    .line 564
    .line 565
    if-lez v15, :cond_2c

    .line 566
    .line 567
    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    .line 568
    .line 569
    .line 570
    move-result v14

    .line 571
    :cond_2c
    iget v15, v1, Lr/e;->y:I

    .line 572
    .line 573
    if-lez v15, :cond_2d

    .line 574
    .line 575
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 576
    .line 577
    .line 578
    move-result v15

    .line 579
    move/from16 v17, v5

    .line 580
    .line 581
    goto :goto_1b

    .line 582
    :cond_2d
    move/from16 v17, v5

    .line 583
    .line 584
    move v15, v7

    .line 585
    :goto_1b
    iget v5, v1, Lr/e;->z:I

    .line 586
    .line 587
    if-lez v5, :cond_2e

    .line 588
    .line 589
    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    .line 590
    .line 591
    .line 592
    move-result v15

    .line 593
    :cond_2e
    iget v5, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 594
    .line 595
    const/4 v8, 0x1

    .line 596
    invoke-static {v5, v8}, Lr/k;->b(II)Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-nez v5, :cond_30

    .line 601
    .line 602
    const/high16 v5, 0x3f000000    # 0.5f

    .line 603
    .line 604
    if-eqz v12, :cond_2f

    .line 605
    .line 606
    if-eqz v4, :cond_2f

    .line 607
    .line 608
    iget v3, v1, Lr/e;->Z:F

    .line 609
    .line 610
    int-to-float v4, v15

    .line 611
    mul-float v4, v4, v3

    .line 612
    .line 613
    add-float/2addr v4, v5

    .line 614
    float-to-int v14, v4

    .line 615
    goto :goto_1c

    .line 616
    :cond_2f
    if-eqz v11, :cond_30

    .line 617
    .line 618
    if-eqz v3, :cond_30

    .line 619
    .line 620
    iget v3, v1, Lr/e;->Z:F

    .line 621
    .line 622
    int-to-float v4, v14

    .line 623
    div-float/2addr v4, v3

    .line 624
    add-float/2addr v4, v5

    .line 625
    float-to-int v15, v4

    .line 626
    :cond_30
    :goto_1c
    if-ne v0, v14, :cond_32

    .line 627
    .line 628
    if-eq v7, v15, :cond_31

    .line 629
    .line 630
    goto :goto_1d

    .line 631
    :cond_31
    move/from16 v16, v9

    .line 632
    .line 633
    const/4 v0, 0x0

    .line 634
    goto :goto_20

    .line 635
    :cond_32
    :goto_1d
    if-eq v0, v14, :cond_33

    .line 636
    .line 637
    const/high16 v0, 0x40000000    # 2.0f

    .line 638
    .line 639
    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    goto :goto_1e

    .line 644
    :cond_33
    const/high16 v0, 0x40000000    # 2.0f

    .line 645
    .line 646
    :goto_1e
    if-eq v7, v15, :cond_34

    .line 647
    .line 648
    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    goto :goto_1f

    .line 653
    :cond_34
    move/from16 v5, v17

    .line 654
    .line 655
    :goto_1f
    invoke-virtual {v10, v6, v5}, Landroid/view/View;->measure(II)V

    .line 656
    .line 657
    .line 658
    iput v6, v1, Lr/e;->I:I

    .line 659
    .line 660
    iput v5, v1, Lr/e;->J:I

    .line 661
    .line 662
    const/4 v0, 0x0

    .line 663
    iput-boolean v0, v1, Lr/e;->g:Z

    .line 664
    .line 665
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    move v14, v3

    .line 678
    move v15, v4

    .line 679
    move/from16 v16, v5

    .line 680
    .line 681
    :goto_20
    move/from16 v3, v16

    .line 682
    .line 683
    const/4 v4, -0x1

    .line 684
    :goto_21
    if-eq v3, v4, :cond_35

    .line 685
    .line 686
    const/16 v16, 0x1

    .line 687
    .line 688
    goto :goto_22

    .line 689
    :cond_35
    const/16 v16, 0x0

    .line 690
    .line 691
    :goto_22
    iget v4, v2, Ls/b$a;->c:I

    .line 692
    .line 693
    if-ne v14, v4, :cond_37

    .line 694
    .line 695
    iget v4, v2, Ls/b$a;->d:I

    .line 696
    .line 697
    if-eq v15, v4, :cond_36

    .line 698
    .line 699
    goto :goto_23

    .line 700
    :cond_36
    const/4 v5, 0x0

    .line 701
    goto :goto_24

    .line 702
    :cond_37
    :goto_23
    const/4 v5, 0x1

    .line 703
    :goto_24
    iput-boolean v5, v2, Ls/b$a;->i:Z

    .line 704
    .line 705
    iget-boolean v0, v13, Landroidx/constraintlayout/widget/ConstraintLayout$a;->c0:Z

    .line 706
    .line 707
    if-eqz v0, :cond_38

    .line 708
    .line 709
    const/4 v8, 0x1

    .line 710
    goto :goto_25

    .line 711
    :cond_38
    move/from16 v8, v16

    .line 712
    .line 713
    :goto_25
    if-eqz v8, :cond_39

    .line 714
    .line 715
    const/4 v0, -0x1

    .line 716
    if-eq v3, v0, :cond_39

    .line 717
    .line 718
    iget v0, v1, Lr/e;->d0:I

    .line 719
    .line 720
    if-eq v0, v3, :cond_39

    .line 721
    .line 722
    const/4 v0, 0x1

    .line 723
    iput-boolean v0, v2, Ls/b$a;->i:Z

    .line 724
    .line 725
    :cond_39
    iput v14, v2, Ls/b$a;->e:I

    .line 726
    .line 727
    iput v15, v2, Ls/b$a;->f:I

    .line 728
    .line 729
    iput-boolean v8, v2, Ls/b$a;->h:Z

    .line 730
    .line 731
    iput v3, v2, Ls/b$a;->g:I

    .line 732
    .line 733
    return-void
.end method
