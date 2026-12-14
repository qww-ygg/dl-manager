.class public final Lv/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lv/l;",
        ">;"
    }
.end annotation


# instance fields
.field public d:F

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public final t:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lw/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lv/l;->d:F

    const/4 v1, 0x0

    iput v1, p0, Lv/l;->e:I

    const/4 v1, 0x0

    iput v1, p0, Lv/l;->g:F

    iput v1, p0, Lv/l;->h:F

    iput v1, p0, Lv/l;->i:F

    iput v1, p0, Lv/l;->j:F

    iput v0, p0, Lv/l;->k:F

    iput v0, p0, Lv/l;->l:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lv/l;->m:F

    iput v0, p0, Lv/l;->n:F

    iput v1, p0, Lv/l;->o:F

    iput v1, p0, Lv/l;->p:F

    iput v1, p0, Lv/l;->q:F

    iput v0, p0, Lv/l;->r:F

    iput v0, p0, Lv/l;->s:F

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lv/l;->t:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static f(FF)Z
    .locals 3

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x358637bd    # 1.0E-6f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eq p0, p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method


# virtual methods
.method public final c(Ljava/util/HashMap;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lu/c;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1f

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lu/c;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    sparse-switch v3, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :sswitch_0
    const-string v3, "alpha"

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_1
    const/16 v3, 0xd

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :sswitch_1
    const-string v3, "transitionPathRotate"

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_2
    const/16 v3, 0xc

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :sswitch_2
    const-string v3, "elevation"

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_3
    const/16 v3, 0xb

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :sswitch_3
    const-string v3, "rotation"

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_4
    const/16 v3, 0xa

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :sswitch_4
    const-string v3, "transformPivotY"

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_5
    const/16 v3, 0x9

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :sswitch_5
    const-string v3, "transformPivotX"

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :cond_6
    const/16 v3, 0x8

    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :sswitch_6
    const-string v3, "scaleY"

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_7

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    const/4 v3, 0x7

    .line 134
    goto :goto_2

    .line 135
    :sswitch_7
    const-string v3, "scaleX"

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_8

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_8
    const/4 v3, 0x6

    .line 145
    goto :goto_2

    .line 146
    :sswitch_8
    const-string v3, "progress"

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_9

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    const/4 v3, 0x5

    .line 156
    goto :goto_2

    .line 157
    :sswitch_9
    const-string v3, "translationZ"

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_a

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_a
    const/4 v3, 0x4

    .line 167
    goto :goto_2

    .line 168
    :sswitch_a
    const-string v3, "translationY"

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_b

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_b
    const/4 v3, 0x3

    .line 178
    goto :goto_2

    .line 179
    :sswitch_b
    const-string v3, "translationX"

    .line 180
    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_c

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_c
    const/4 v3, 0x2

    .line 189
    goto :goto_2

    .line 190
    :sswitch_c
    const-string v3, "rotationY"

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_d

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_d
    const/4 v3, 0x1

    .line 200
    goto :goto_2

    .line 201
    :sswitch_d
    const-string v3, "rotationX"

    .line 202
    .line 203
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_e

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_e
    const/4 v3, 0x0

    .line 211
    goto :goto_2

    .line 212
    :goto_1
    const/4 v3, -0x1

    .line 213
    :goto_2
    packed-switch v3, :pswitch_data_0

    .line 214
    .line 215
    .line 216
    const-string v3, "CUSTOM"

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_1e

    .line 223
    .line 224
    const-string v3, ","

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    aget-object v3, v3, v4

    .line 231
    .line 232
    iget-object v4, p0, Lv/l;->t:Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_0

    .line 239
    .line 240
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lw/a;

    .line 245
    .line 246
    instance-of v4, v2, Lu/c$b;

    .line 247
    .line 248
    if-eqz v4, :cond_1d

    .line 249
    .line 250
    check-cast v2, Lu/c$b;

    .line 251
    .line 252
    goto/16 :goto_6

    .line 253
    .line 254
    :pswitch_0
    iget v1, p0, Lv/l;->d:F

    .line 255
    .line 256
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_f

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_f
    iget v1, p0, Lv/l;->d:F

    .line 264
    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :pswitch_1
    iget v1, p0, Lv/l;->r:F

    .line 268
    .line 269
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_10

    .line 274
    .line 275
    goto/16 :goto_4

    .line 276
    .line 277
    :cond_10
    iget v1, p0, Lv/l;->r:F

    .line 278
    .line 279
    goto/16 :goto_5

    .line 280
    .line 281
    :pswitch_2
    iget v1, p0, Lv/l;->g:F

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_11

    .line 288
    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :cond_11
    iget v1, p0, Lv/l;->g:F

    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :pswitch_3
    iget v1, p0, Lv/l;->h:F

    .line 296
    .line 297
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_12

    .line 302
    .line 303
    goto/16 :goto_4

    .line 304
    .line 305
    :cond_12
    iget v1, p0, Lv/l;->h:F

    .line 306
    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :pswitch_4
    iget v1, p0, Lv/l;->n:F

    .line 310
    .line 311
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_13

    .line 316
    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :cond_13
    iget v1, p0, Lv/l;->n:F

    .line 320
    .line 321
    goto/16 :goto_5

    .line 322
    .line 323
    :pswitch_5
    iget v1, p0, Lv/l;->m:F

    .line 324
    .line 325
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_14

    .line 330
    .line 331
    goto/16 :goto_4

    .line 332
    .line 333
    :cond_14
    iget v1, p0, Lv/l;->m:F

    .line 334
    .line 335
    goto/16 :goto_5

    .line 336
    .line 337
    :pswitch_6
    iget v1, p0, Lv/l;->l:F

    .line 338
    .line 339
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_15

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_15
    iget v1, p0, Lv/l;->l:F

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :pswitch_7
    iget v1, p0, Lv/l;->k:F

    .line 350
    .line 351
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_16

    .line 356
    .line 357
    :goto_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_16
    iget v1, p0, Lv/l;->k:F

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :pswitch_8
    iget v1, p0, Lv/l;->s:F

    .line 364
    .line 365
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_17

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_17
    iget v1, p0, Lv/l;->s:F

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :pswitch_9
    iget v1, p0, Lv/l;->q:F

    .line 376
    .line 377
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_18

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_18
    iget v1, p0, Lv/l;->q:F

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :pswitch_a
    iget v1, p0, Lv/l;->p:F

    .line 388
    .line 389
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_19

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_19
    iget v1, p0, Lv/l;->p:F

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :pswitch_b
    iget v1, p0, Lv/l;->o:F

    .line 400
    .line 401
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_1a

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_1a
    iget v1, p0, Lv/l;->o:F

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :pswitch_c
    iget v1, p0, Lv/l;->j:F

    .line 412
    .line 413
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_1b

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_1b
    iget v1, p0, Lv/l;->j:F

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :pswitch_d
    iget v1, p0, Lv/l;->i:F

    .line 424
    .line 425
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_1c

    .line 430
    .line 431
    :goto_4
    const/4 v1, 0x0

    .line 432
    goto :goto_5

    .line 433
    :cond_1c
    iget v1, p0, Lv/l;->i:F

    .line 434
    .line 435
    :goto_5
    invoke-virtual {v2, v1, p2}, Lq/k;->b(FI)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :goto_6
    iget-object v1, v2, Lu/c$b;->f:Landroid/util/SparseArray;

    .line 441
    .line 442
    invoke-virtual {v1, p2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :cond_1d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v1, " ViewSpline not a CustomSet frame = "

    .line 456
    .line 457
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v1, ", value"

    .line 464
    .line 465
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3}, Lw/a;->a()F

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    goto :goto_7

    .line 483
    :cond_1e
    const-string v2, "UNKNOWN spline "

    .line 484
    .line 485
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    :goto_7
    const-string v2, "MotionPaths"

    .line 490
    .line 491
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 492
    .line 493
    .line 494
    goto/16 :goto_0

    .line 495
    .line 496
    :cond_1f
    return-void

    .line 497
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_d
        -0x4a771f65 -> :sswitch_c
        -0x490b9c39 -> :sswitch_b
        -0x490b9c38 -> :sswitch_a
        -0x490b9c37 -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        -0x3621dfb2 -> :sswitch_7
        -0x3621dfb1 -> :sswitch_6
        -0x2d5a2d1e -> :sswitch_5
        -0x2d5a2d1d -> :sswitch_4
        -0x266f082 -> :sswitch_3
        -0x42d1a3 -> :sswitch_2
        0x2382115 -> :sswitch_1
        0x589b15e -> :sswitch_0
    .end sparse-switch

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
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

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lv/l;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final e(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, Lv/l;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    :goto_0
    iput v0, p0, Lv/l;->d:F

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result v0

    iput v0, p0, Lv/l;->g:F

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, p0, Lv/l;->h:F

    invoke-virtual {p1}, Landroid/view/View;->getRotationX()F

    move-result v0

    iput v0, p0, Lv/l;->i:F

    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    move-result v0

    iput v0, p0, Lv/l;->j:F

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, Lv/l;->k:F

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, p0, Lv/l;->l:F

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v0

    iput v0, p0, Lv/l;->m:F

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v0

    iput v0, p0, Lv/l;->n:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, Lv/l;->o:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, Lv/l;->p:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationZ()F

    move-result p1

    iput p1, p0, Lv/l;->q:F

    return-void
.end method

.method public final g(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/a;II)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p4}, Landroidx/constraintlayout/widget/a;->h(I)Landroidx/constraintlayout/widget/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p1, Landroidx/constraintlayout/widget/a$a;->c:Landroidx/constraintlayout/widget/a$d;

    .line 12
    .line 13
    iget p4, p2, Landroidx/constraintlayout/widget/a$d;->c:I

    .line 14
    .line 15
    iput p4, p0, Lv/l;->e:I

    .line 16
    .line 17
    iget v0, p2, Landroidx/constraintlayout/widget/a$d;->b:I

    .line 18
    .line 19
    iput v0, p0, Lv/l;->f:I

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-nez p4, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p2, p2, Landroidx/constraintlayout/widget/a$d;->d:F

    .line 28
    .line 29
    :goto_0
    iput p2, p0, Lv/l;->d:F

    .line 30
    .line 31
    iget-object p2, p1, Landroidx/constraintlayout/widget/a$a;->f:Landroidx/constraintlayout/widget/a$e;

    .line 32
    .line 33
    iget-boolean p4, p2, Landroidx/constraintlayout/widget/a$e;->m:Z

    .line 34
    .line 35
    iget p4, p2, Landroidx/constraintlayout/widget/a$e;->n:F

    .line 36
    .line 37
    iput p4, p0, Lv/l;->g:F

    .line 38
    .line 39
    iget p4, p2, Landroidx/constraintlayout/widget/a$e;->b:F

    .line 40
    .line 41
    iput p4, p0, Lv/l;->h:F

    .line 42
    .line 43
    iget p4, p2, Landroidx/constraintlayout/widget/a$e;->c:F

    .line 44
    .line 45
    iput p4, p0, Lv/l;->i:F

    .line 46
    .line 47
    iget p4, p2, Landroidx/constraintlayout/widget/a$e;->d:F

    .line 48
    .line 49
    iput p4, p0, Lv/l;->j:F

    .line 50
    .line 51
    iget p4, p2, Landroidx/constraintlayout/widget/a$e;->e:F

    .line 52
    .line 53
    iput p4, p0, Lv/l;->k:F

    .line 54
    .line 55
    iget p4, p2, Landroidx/constraintlayout/widget/a$e;->f:F

    .line 56
    .line 57
    iput p4, p0, Lv/l;->l:F

    .line 58
    .line 59
    iget p4, p2, Landroidx/constraintlayout/widget/a$e;->g:F

    .line 60
    .line 61
    iput p4, p0, Lv/l;->m:F

    .line 62
    .line 63
    iget p4, p2, Landroidx/constraintlayout/widget/a$e;->h:F

    .line 64
    .line 65
    iput p4, p0, Lv/l;->n:F

    .line 66
    .line 67
    iget p4, p2, Landroidx/constraintlayout/widget/a$e;->j:F

    .line 68
    .line 69
    iput p4, p0, Lv/l;->o:F

    .line 70
    .line 71
    iget p4, p2, Landroidx/constraintlayout/widget/a$e;->k:F

    .line 72
    .line 73
    iput p4, p0, Lv/l;->p:F

    .line 74
    .line 75
    iget p2, p2, Landroidx/constraintlayout/widget/a$e;->l:F

    .line 76
    .line 77
    iput p2, p0, Lv/l;->q:F

    .line 78
    .line 79
    iget-object p2, p1, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$c;

    .line 80
    .line 81
    iget-object p4, p2, Landroidx/constraintlayout/widget/a$c;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p4}, Lq/c;->c(Ljava/lang/String;)Lq/c;

    .line 84
    .line 85
    .line 86
    iget p2, p2, Landroidx/constraintlayout/widget/a$c;->h:F

    .line 87
    .line 88
    iput p2, p0, Lv/l;->r:F

    .line 89
    .line 90
    iget-object p2, p1, Landroidx/constraintlayout/widget/a$a;->c:Landroidx/constraintlayout/widget/a$d;

    .line 91
    .line 92
    iget p2, p2, Landroidx/constraintlayout/widget/a$d;->e:F

    .line 93
    .line 94
    iput p2, p0, Lv/l;->s:F

    .line 95
    .line 96
    iget-object p2, p1, Landroidx/constraintlayout/widget/a$a;->g:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    const/4 v0, 0x4

    .line 111
    const/4 v1, 0x1

    .line 112
    if-eqz p4, :cond_3

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    check-cast p4, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, p1, Landroidx/constraintlayout/widget/a$a;->g:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-virtual {v2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lw/a;

    .line 127
    .line 128
    iget v3, v2, Lw/a;->c:I

    .line 129
    .line 130
    invoke-static {v3}, Lp/f;->b(I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eq v3, v0, :cond_2

    .line 135
    .line 136
    const/4 v0, 0x5

    .line 137
    if-eq v3, v0, :cond_2

    .line 138
    .line 139
    const/4 v0, 0x7

    .line 140
    if-eq v3, v0, :cond_2

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    const/4 v1, 0x0

    .line 144
    :goto_2
    if-eqz v1, :cond_1

    .line 145
    .line 146
    iget-object v0, p0, Lv/l;->t:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-virtual {v0, p4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    const/high16 p1, 0x42b40000    # 90.0f

    .line 153
    .line 154
    if-eq p3, v1, :cond_5

    .line 155
    .line 156
    const/4 p2, 0x2

    .line 157
    if-eq p3, p2, :cond_4

    .line 158
    .line 159
    const/4 p2, 0x3

    .line 160
    if-eq p3, p2, :cond_5

    .line 161
    .line 162
    if-eq p3, v0, :cond_4

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    iget p2, p0, Lv/l;->h:F

    .line 166
    .line 167
    add-float/2addr p2, p1

    .line 168
    iput p2, p0, Lv/l;->h:F

    .line 169
    .line 170
    const/high16 p1, 0x43340000    # 180.0f

    .line 171
    .line 172
    cmpl-float p1, p2, p1

    .line 173
    .line 174
    if-lez p1, :cond_6

    .line 175
    .line 176
    const/high16 p1, 0x43b40000    # 360.0f

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    iget p2, p0, Lv/l;->h:F

    .line 180
    .line 181
    :goto_3
    sub-float/2addr p2, p1

    .line 182
    iput p2, p0, Lv/l;->h:F

    .line 183
    .line 184
    :cond_6
    :goto_4
    return-void
.end method
