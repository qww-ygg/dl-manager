.class public final Landroidx/recyclerview/widget/RecyclerView$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "x"
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public f:Landroid/widget/OverScroller;

.field public g:Landroid/view/animation/Interpolator;

.field public h:Z

.field public i:Z

.field public final synthetic j:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->D0:Landroidx/recyclerview/widget/RecyclerView$b;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->g:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->h:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->i:Z

    new-instance v1, Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->f:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$x;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$x;->f:Landroid/widget/OverScroller;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v10, 0x0

    .line 19
    iput-boolean v10, v0, Landroidx/recyclerview/widget/RecyclerView$x;->i:Z

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    iput-boolean v11, v0, Landroidx/recyclerview/widget/RecyclerView$x;->h:Z

    .line 23
    .line 24
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->j()V

    .line 25
    .line 26
    .line 27
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$x;->f:Landroid/widget/OverScroller;

    .line 28
    .line 29
    invoke-virtual {v12}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1a

    .line 34
    .line 35
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrX()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrY()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView$x;->d:I

    .line 44
    .line 45
    sub-int v7, v1, v3

    .line 46
    .line 47
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView$x;->e:I

    .line 48
    .line 49
    sub-int v8, v2, v3

    .line 50
    .line 51
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView$x;->d:I

    .line 52
    .line 53
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView$x;->e:I

    .line 54
    .line 55
    iget-object v4, v9, Landroidx/recyclerview/widget/RecyclerView;->s0:[I

    .line 56
    .line 57
    aput v10, v4, v10

    .line 58
    .line 59
    aput v10, v4, v11

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x1

    .line 63
    move-object v1, v9

    .line 64
    move v2, v7

    .line 65
    move v3, v8

    .line 66
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/RecyclerView;->o(II[I[II)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v13, v9, Landroidx/recyclerview/widget/RecyclerView;->s0:[I

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    aget v1, v13, v10

    .line 75
    .line 76
    sub-int/2addr v7, v1

    .line 77
    aget v1, v13, v11

    .line 78
    .line 79
    sub-int/2addr v8, v1

    .line 80
    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getOverScrollMode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v14, 0x2

    .line 85
    if-eq v1, v14, :cond_2

    .line 86
    .line 87
    invoke-virtual {v9, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->i(II)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$d;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    aput v10, v13, v10

    .line 95
    .line 96
    aput v10, v13, v11

    .line 97
    .line 98
    invoke-virtual {v9, v7, v8, v13}, Landroidx/recyclerview/widget/RecyclerView;->T(II[I)V

    .line 99
    .line 100
    .line 101
    aget v1, v13, v10

    .line 102
    .line 103
    aget v2, v13, v11

    .line 104
    .line 105
    sub-int/2addr v7, v1

    .line 106
    sub-int/2addr v8, v2

    .line 107
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move v15, v1

    .line 113
    move/from16 v16, v7

    .line 114
    .line 115
    move/from16 v17, v8

    .line 116
    .line 117
    move v8, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move/from16 v16, v7

    .line 120
    .line 121
    move/from16 v17, v8

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    :goto_0
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->r:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object v7, v9, Landroidx/recyclerview/widget/RecyclerView;->s0:[I

    .line 137
    .line 138
    aput v10, v7, v10

    .line 139
    .line 140
    aput v10, v7, v11

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    const/16 v18, 0x1

    .line 144
    .line 145
    move-object v1, v9

    .line 146
    move v2, v15

    .line 147
    move v3, v8

    .line 148
    move/from16 v4, v16

    .line 149
    .line 150
    move/from16 v5, v17

    .line 151
    .line 152
    move-object/from16 v19, v7

    .line 153
    .line 154
    move/from16 v7, v18

    .line 155
    .line 156
    move v14, v8

    .line 157
    move-object/from16 v8, v19

    .line 158
    .line 159
    invoke-virtual/range {v1 .. v8}, Landroidx/recyclerview/widget/RecyclerView;->p(IIII[II[I)V

    .line 160
    .line 161
    .line 162
    aget v1, v13, v10

    .line 163
    .line 164
    sub-int v16, v16, v1

    .line 165
    .line 166
    aget v1, v13, v11

    .line 167
    .line 168
    sub-int v17, v17, v1

    .line 169
    .line 170
    if-nez v15, :cond_5

    .line 171
    .line 172
    if-eqz v14, :cond_6

    .line 173
    .line 174
    :cond_5
    invoke-virtual {v9, v15, v14}, Landroidx/recyclerview/widget/RecyclerView;->q(II)V

    .line 175
    .line 176
    .line 177
    :cond_6
    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_7

    .line 182
    .line 183
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 184
    .line 185
    .line 186
    :cond_7
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrX()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getFinalX()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-ne v1, v2, :cond_8

    .line 195
    .line 196
    const/4 v1, 0x1

    .line 197
    goto :goto_1

    .line 198
    :cond_8
    const/4 v1, 0x0

    .line 199
    :goto_1
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrY()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getFinalY()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-ne v2, v3, :cond_9

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    goto :goto_2

    .line 211
    :cond_9
    const/4 v2, 0x0

    .line 212
    :goto_2
    invoke-virtual {v12}, Landroid/widget/OverScroller;->isFinished()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_c

    .line 217
    .line 218
    if-nez v1, :cond_a

    .line 219
    .line 220
    if-eqz v16, :cond_b

    .line 221
    .line 222
    :cond_a
    if-nez v2, :cond_c

    .line 223
    .line 224
    if-eqz v17, :cond_b

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_b
    const/4 v1, 0x0

    .line 228
    goto :goto_4

    .line 229
    :cond_c
    :goto_3
    const/4 v1, 0x1

    .line 230
    :goto_4
    iget-object v2, v9, Landroidx/recyclerview/widget/RecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    if-eqz v1, :cond_18

    .line 236
    .line 237
    invoke-virtual {v9}, Landroid/view/View;->getOverScrollMode()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    const/4 v2, 0x2

    .line 242
    if-eq v1, v2, :cond_16

    .line 243
    .line 244
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    float-to-int v1, v1

    .line 249
    if-gez v16, :cond_d

    .line 250
    .line 251
    neg-int v2, v1

    .line 252
    goto :goto_5

    .line 253
    :cond_d
    if-lez v16, :cond_e

    .line 254
    .line 255
    move v2, v1

    .line 256
    goto :goto_5

    .line 257
    :cond_e
    const/4 v2, 0x0

    .line 258
    :goto_5
    if-gez v17, :cond_f

    .line 259
    .line 260
    neg-int v1, v1

    .line 261
    goto :goto_6

    .line 262
    :cond_f
    if-lez v17, :cond_10

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_10
    const/4 v1, 0x0

    .line 266
    :goto_6
    if-gez v2, :cond_11

    .line 267
    .line 268
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    .line 269
    .line 270
    .line 271
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 272
    .line 273
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_12

    .line 278
    .line 279
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 280
    .line 281
    neg-int v4, v2

    .line 282
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_11
    if-lez v2, :cond_12

    .line 287
    .line 288
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->t()V

    .line 289
    .line 290
    .line 291
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 292
    .line 293
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_12

    .line 298
    .line 299
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    .line 300
    .line 301
    invoke-virtual {v3, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 302
    .line 303
    .line 304
    :cond_12
    :goto_7
    if-gez v1, :cond_13

    .line 305
    .line 306
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->u()V

    .line 307
    .line 308
    .line 309
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 310
    .line 311
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_14

    .line 316
    .line 317
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 318
    .line 319
    neg-int v4, v1

    .line 320
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_13
    if-lez v1, :cond_14

    .line 325
    .line 326
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->r()V

    .line 327
    .line 328
    .line 329
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    .line 330
    .line 331
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_14

    .line 336
    .line 337
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    .line 338
    .line 339
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 340
    .line 341
    .line 342
    :cond_14
    :goto_8
    if-nez v2, :cond_15

    .line 343
    .line 344
    if-eqz v1, :cond_16

    .line 345
    .line 346
    :cond_15
    sget-object v1, Li0/d0;->a:Ljava/util/WeakHashMap;

    .line 347
    .line 348
    invoke-static {v9}, Li0/d0$d;->k(Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    :cond_16
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 352
    .line 353
    if-eqz v1, :cond_1a

    .line 354
    .line 355
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroidx/recyclerview/widget/m$b;

    .line 356
    .line 357
    iget-object v2, v1, Landroidx/recyclerview/widget/m$b;->c:[I

    .line 358
    .line 359
    if-eqz v2, :cond_17

    .line 360
    .line 361
    const/4 v3, -0x1

    .line 362
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 363
    .line 364
    .line 365
    :cond_17
    iput v10, v1, Landroidx/recyclerview/widget/m$b;->d:I

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_18
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$x;->h:Z

    .line 369
    .line 370
    if-eqz v1, :cond_19

    .line 371
    .line 372
    iput-boolean v11, v0, Landroidx/recyclerview/widget/RecyclerView$x;->i:Z

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_19
    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 376
    .line 377
    .line 378
    sget-object v1, Li0/d0;->a:Ljava/util/WeakHashMap;

    .line 379
    .line 380
    invoke-static {v9, v0}, Li0/d0$d;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 381
    .line 382
    .line 383
    :goto_9
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroidx/recyclerview/widget/m;

    .line 384
    .line 385
    if-eqz v1, :cond_1a

    .line 386
    .line 387
    invoke-virtual {v1, v9, v15, v14}, Landroidx/recyclerview/widget/m;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 388
    .line 389
    .line 390
    :cond_1a
    :goto_a
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iput-boolean v10, v0, Landroidx/recyclerview/widget/RecyclerView$x;->h:Z

    .line 396
    .line 397
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$x;->i:Z

    .line 398
    .line 399
    if-eqz v1, :cond_1b

    .line 400
    .line 401
    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 402
    .line 403
    .line 404
    sget-object v1, Li0/d0;->a:Ljava/util/WeakHashMap;

    .line 405
    .line 406
    invoke-static {v9, v0}, Li0/d0$d;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_1b
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->Y(I)V

    .line 414
    .line 415
    .line 416
    :goto_b
    return-void
.end method
