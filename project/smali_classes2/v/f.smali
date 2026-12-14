.class public final Lv/f;
.super Lv/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv/f$a;
    }
.end annotation


# instance fields
.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lv/d;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lv/f;->e:I

    const/4 v0, -0x1

    iput v0, p0, Lv/f;->f:I

    const/4 v1, 0x0

    iput-object v1, p0, Lv/f;->g:Ljava/lang/String;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Lv/f;->h:F

    const/4 v2, 0x0

    iput v2, p0, Lv/f;->i:F

    iput v2, p0, Lv/f;->j:F

    iput v1, p0, Lv/f;->k:F

    iput v0, p0, Lv/f;->l:I

    iput v1, p0, Lv/f;->m:F

    iput v1, p0, Lv/f;->n:F

    iput v1, p0, Lv/f;->o:F

    iput v1, p0, Lv/f;->p:F

    iput v1, p0, Lv/f;->q:F

    iput v1, p0, Lv/f;->r:F

    iput v1, p0, Lv/f;->s:F

    iput v1, p0, Lv/f;->t:F

    iput v1, p0, Lv/f;->u:F

    iput v1, p0, Lv/f;->v:F

    iput v1, p0, Lv/f;->w:F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lv/d;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lu/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "add "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " values"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    array-length v2, v1

    .line 34
    add-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const-string v3, " "

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    move-object v5, v3

    .line 45
    :goto_0
    if-gt v4, v2, :cond_0

    .line 46
    .line 47
    aget-object v6, v1, v4

    .line 48
    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v7, ".("

    .line 52
    .line 53
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    aget-object v7, v1, v4

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v7, ":"

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    aget-object v7, v1, v4

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v7, ") "

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    aget-object v7, v1, v4

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v5, v3}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    new-instance v7, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const-string v7, "KeyCycle"

    .line 123
    .line 124
    invoke-static {v7, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_11

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lq/k;

    .line 155
    .line 156
    if-nez v2, :cond_2

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    const/4 v3, -0x1

    .line 166
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    sparse-switch v4, :sswitch_data_0

    .line 171
    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :sswitch_0
    const-string v4, "wavePhase"

    .line 176
    .line 177
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_3

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :cond_3
    const/16 v3, 0xd

    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :sswitch_1
    const-string v4, "waveOffset"

    .line 190
    .line 191
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_4

    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :cond_4
    const/16 v3, 0xc

    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :sswitch_2
    const-string v4, "alpha"

    .line 204
    .line 205
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_5

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_5
    const/16 v3, 0xb

    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :sswitch_3
    const-string v4, "transitionPathRotate"

    .line 218
    .line 219
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_6

    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_6
    const/16 v3, 0xa

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :sswitch_4
    const-string v4, "elevation"

    .line 232
    .line 233
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_7

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_7
    const/16 v3, 0x9

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :sswitch_5
    const-string v4, "rotation"

    .line 246
    .line 247
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_8

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_8
    const/16 v3, 0x8

    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :sswitch_6
    const-string v4, "scaleY"

    .line 260
    .line 261
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-nez v4, :cond_9

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_9
    const/4 v3, 0x7

    .line 269
    goto :goto_2

    .line 270
    :sswitch_7
    const-string v4, "scaleX"

    .line 271
    .line 272
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_a

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_a
    const/4 v3, 0x6

    .line 280
    goto :goto_2

    .line 281
    :sswitch_8
    const-string v4, "progress"

    .line 282
    .line 283
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_b

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_b
    const/4 v3, 0x5

    .line 291
    goto :goto_2

    .line 292
    :sswitch_9
    const-string v4, "translationZ"

    .line 293
    .line 294
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_c

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_c
    const/4 v3, 0x4

    .line 302
    goto :goto_2

    .line 303
    :sswitch_a
    const-string v4, "translationY"

    .line 304
    .line 305
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_d

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_d
    const/4 v3, 0x3

    .line 313
    goto :goto_2

    .line 314
    :sswitch_b
    const-string v4, "translationX"

    .line 315
    .line 316
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_e

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_e
    const/4 v3, 0x2

    .line 324
    goto :goto_2

    .line 325
    :sswitch_c
    const-string v4, "rotationY"

    .line 326
    .line 327
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-nez v4, :cond_f

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_f
    const/4 v3, 0x1

    .line 335
    goto :goto_2

    .line 336
    :sswitch_d
    const-string v4, "rotationX"

    .line 337
    .line 338
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-nez v4, :cond_10

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_10
    const/4 v3, 0x0

    .line 346
    :goto_2
    packed-switch v3, :pswitch_data_0

    .line 347
    .line 348
    .line 349
    const-string v2, "CUSTOM"

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_1

    .line 356
    .line 357
    const-string v2, "  UNKNOWN  "

    .line 358
    .line 359
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const-string v2, "WARNING KeyCycle"

    .line 364
    .line 365
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :pswitch_0
    iget v1, p0, Lv/d;->a:I

    .line 371
    .line 372
    iget v3, p0, Lv/f;->j:F

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :pswitch_1
    iget v1, p0, Lv/d;->a:I

    .line 376
    .line 377
    iget v3, p0, Lv/f;->i:F

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :pswitch_2
    iget v1, p0, Lv/d;->a:I

    .line 381
    .line 382
    iget v3, p0, Lv/f;->m:F

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :pswitch_3
    iget v1, p0, Lv/d;->a:I

    .line 386
    .line 387
    iget v3, p0, Lv/f;->p:F

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :pswitch_4
    iget v1, p0, Lv/d;->a:I

    .line 391
    .line 392
    iget v3, p0, Lv/f;->n:F

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :pswitch_5
    iget v1, p0, Lv/d;->a:I

    .line 396
    .line 397
    iget v3, p0, Lv/f;->o:F

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :pswitch_6
    iget v1, p0, Lv/d;->a:I

    .line 401
    .line 402
    iget v3, p0, Lv/f;->t:F

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :pswitch_7
    iget v1, p0, Lv/d;->a:I

    .line 406
    .line 407
    iget v3, p0, Lv/f;->s:F

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :pswitch_8
    iget v1, p0, Lv/d;->a:I

    .line 411
    .line 412
    iget v3, p0, Lv/f;->k:F

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :pswitch_9
    iget v1, p0, Lv/d;->a:I

    .line 416
    .line 417
    iget v3, p0, Lv/f;->w:F

    .line 418
    .line 419
    goto :goto_3

    .line 420
    :pswitch_a
    iget v1, p0, Lv/d;->a:I

    .line 421
    .line 422
    iget v3, p0, Lv/f;->v:F

    .line 423
    .line 424
    goto :goto_3

    .line 425
    :pswitch_b
    iget v1, p0, Lv/d;->a:I

    .line 426
    .line 427
    iget v3, p0, Lv/f;->u:F

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :pswitch_c
    iget v1, p0, Lv/d;->a:I

    .line 431
    .line 432
    iget v3, p0, Lv/f;->r:F

    .line 433
    .line 434
    goto :goto_3

    .line 435
    :pswitch_d
    iget v1, p0, Lv/d;->a:I

    .line 436
    .line 437
    iget v3, p0, Lv/f;->q:F

    .line 438
    .line 439
    :goto_3
    invoke-virtual {v2, v3, v1}, Lq/k;->b(FI)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :cond_11
    return-void

    .line 445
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
        -0x266f082 -> :sswitch_5
        -0x42d1a3 -> :sswitch_4
        0x2382115 -> :sswitch_3
        0x589b15e -> :sswitch_2
        0x94e04ec -> :sswitch_1
        0x5b327a02 -> :sswitch_0
    .end sparse-switch

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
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

.method public final b()Lv/d;
    .locals 2

    .line 1
    new-instance v0, Lv/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lv/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {v0, p0}, Lv/d;->c(Lv/d;)Lv/d;

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lv/f;->e:I

    .line 10
    .line 11
    iput v1, v0, Lv/f;->e:I

    .line 12
    .line 13
    iget v1, p0, Lv/f;->f:I

    .line 14
    .line 15
    iput v1, v0, Lv/f;->f:I

    .line 16
    .line 17
    iget-object v1, p0, Lv/f;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lv/f;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget v1, p0, Lv/f;->h:F

    .line 22
    .line 23
    iput v1, v0, Lv/f;->h:F

    .line 24
    .line 25
    iget v1, p0, Lv/f;->i:F

    .line 26
    .line 27
    iput v1, v0, Lv/f;->i:F

    .line 28
    .line 29
    iget v1, p0, Lv/f;->j:F

    .line 30
    .line 31
    iput v1, v0, Lv/f;->j:F

    .line 32
    .line 33
    iget v1, p0, Lv/f;->k:F

    .line 34
    .line 35
    iput v1, v0, Lv/f;->k:F

    .line 36
    .line 37
    iget v1, p0, Lv/f;->l:I

    .line 38
    .line 39
    iput v1, v0, Lv/f;->l:I

    .line 40
    .line 41
    iget v1, p0, Lv/f;->m:F

    .line 42
    .line 43
    iput v1, v0, Lv/f;->m:F

    .line 44
    .line 45
    iget v1, p0, Lv/f;->n:F

    .line 46
    .line 47
    iput v1, v0, Lv/f;->n:F

    .line 48
    .line 49
    iget v1, p0, Lv/f;->o:F

    .line 50
    .line 51
    iput v1, v0, Lv/f;->o:F

    .line 52
    .line 53
    iget v1, p0, Lv/f;->p:F

    .line 54
    .line 55
    iput v1, v0, Lv/f;->p:F

    .line 56
    .line 57
    iget v1, p0, Lv/f;->q:F

    .line 58
    .line 59
    iput v1, v0, Lv/f;->q:F

    .line 60
    .line 61
    iget v1, p0, Lv/f;->r:F

    .line 62
    .line 63
    iput v1, v0, Lv/f;->r:F

    .line 64
    .line 65
    iget v1, p0, Lv/f;->s:F

    .line 66
    .line 67
    iput v1, v0, Lv/f;->s:F

    .line 68
    .line 69
    iget v1, p0, Lv/f;->t:F

    .line 70
    .line 71
    iput v1, v0, Lv/f;->t:F

    .line 72
    .line 73
    iget v1, p0, Lv/f;->u:F

    .line 74
    .line 75
    iput v1, v0, Lv/f;->u:F

    .line 76
    .line 77
    iget v1, p0, Lv/f;->v:F

    .line 78
    .line 79
    iput v1, v0, Lv/f;->v:F

    .line 80
    .line 81
    iget v1, p0, Lv/f;->w:F

    .line 82
    .line 83
    iput v1, v0, Lv/f;->w:F

    .line 84
    .line 85
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lv/f;->b()Lv/d;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/HashSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lv/f;->m:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "alpha"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, p0, Lv/f;->n:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "elevation"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, p0, Lv/f;->o:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "rotation"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v0, p0, Lv/f;->q:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "rotationX"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v0, p0, Lv/f;->r:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "rotationY"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v0, p0, Lv/f;->s:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "scaleX"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v0, p0, Lv/f;->t:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "scaleY"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    iget v0, p0, Lv/f;->p:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "transitionPathRotate"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v0, p0, Lv/f;->u:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "translationX"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    iget v0, p0, Lv/f;->v:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "translationY"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v0, p0, Lv/f;->w:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "translationZ"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, p0, Lv/d;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, Lv/d;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CUSTOM,"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    sget-object v0, Landroidx/activity/i;->m:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lv/f$a;->a:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p2, :cond_5

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget-object v2, Lv/f$a;->a:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x3

    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, "unused attribute 0x"

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v4, "   "

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "KeyCycle"

    .line 61
    .line 62
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :pswitch_0
    iget v2, p0, Lv/f;->j:F

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/high16 v2, 0x43b40000    # 360.0f

    .line 74
    .line 75
    div-float/2addr v1, v2

    .line 76
    iput v1, p0, Lv/f;->j:F

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :pswitch_1
    iget v2, p0, Lv/f;->k:F

    .line 81
    .line 82
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, p0, Lv/f;->k:F

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :pswitch_2
    iget v2, p0, Lv/f;->w:F

    .line 91
    .line 92
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, p0, Lv/f;->w:F

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :pswitch_3
    iget v2, p0, Lv/f;->v:F

    .line 101
    .line 102
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, p0, Lv/f;->v:F

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :pswitch_4
    iget v2, p0, Lv/f;->u:F

    .line 111
    .line 112
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, p0, Lv/f;->u:F

    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :pswitch_5
    iget v2, p0, Lv/f;->t:F

    .line 121
    .line 122
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput v1, p0, Lv/f;->t:F

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :pswitch_6
    iget v2, p0, Lv/f;->s:F

    .line 131
    .line 132
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, p0, Lv/f;->s:F

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :pswitch_7
    iget v2, p0, Lv/f;->p:F

    .line 141
    .line 142
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, p0, Lv/f;->p:F

    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :pswitch_8
    iget v2, p0, Lv/f;->r:F

    .line 151
    .line 152
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput v1, p0, Lv/f;->r:F

    .line 157
    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :pswitch_9
    iget v2, p0, Lv/f;->q:F

    .line 161
    .line 162
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iput v1, p0, Lv/f;->q:F

    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :pswitch_a
    iget v2, p0, Lv/f;->o:F

    .line 171
    .line 172
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput v1, p0, Lv/f;->o:F

    .line 177
    .line 178
    goto/16 :goto_4

    .line 179
    .line 180
    :pswitch_b
    iget v2, p0, Lv/f;->n:F

    .line 181
    .line 182
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iput v1, p0, Lv/f;->n:F

    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :pswitch_c
    iget v2, p0, Lv/f;->m:F

    .line 191
    .line 192
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iput v1, p0, Lv/f;->m:F

    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :pswitch_d
    iget v2, p0, Lv/f;->l:I

    .line 201
    .line 202
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iput v1, p0, Lv/f;->l:I

    .line 207
    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :pswitch_e
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget v2, v2, Landroid/util/TypedValue;->type:I

    .line 215
    .line 216
    const/4 v3, 0x5

    .line 217
    if-ne v2, v3, :cond_0

    .line 218
    .line 219
    iget v2, p0, Lv/f;->i:F

    .line 220
    .line 221
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    goto :goto_1

    .line 226
    :cond_0
    iget v2, p0, Lv/f;->i:F

    .line 227
    .line 228
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    :goto_1
    iput v1, p0, Lv/f;->i:F

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :pswitch_f
    iget v2, p0, Lv/f;->h:F

    .line 236
    .line 237
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iput v1, p0, Lv/f;->h:F

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :pswitch_10
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget v2, v2, Landroid/util/TypedValue;->type:I

    .line 249
    .line 250
    if-ne v2, v4, :cond_1

    .line 251
    .line 252
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iput-object v1, p0, Lv/f;->g:Ljava/lang/String;

    .line 257
    .line 258
    const/4 v1, 0x7

    .line 259
    goto :goto_2

    .line 260
    :cond_1
    iget v2, p0, Lv/f;->f:I

    .line 261
    .line 262
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    :goto_2
    iput v1, p0, Lv/f;->f:I

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :pswitch_11
    iget v2, p0, Lv/f;->e:I

    .line 270
    .line 271
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    iput v1, p0, Lv/f;->e:I

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :pswitch_12
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :pswitch_13
    iget v2, p0, Lv/d;->a:I

    .line 283
    .line 284
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    iput v1, p0, Lv/d;->a:I

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :pswitch_14
    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Z

    .line 292
    .line 293
    if-eqz v2, :cond_2

    .line 294
    .line 295
    iget v2, p0, Lv/d;->b:I

    .line 296
    .line 297
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    iput v2, p0, Lv/d;->b:I

    .line 302
    .line 303
    const/4 v3, -0x1

    .line 304
    if-ne v2, v3, :cond_4

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget v2, v2, Landroid/util/TypedValue;->type:I

    .line 312
    .line 313
    if-ne v2, v4, :cond_3

    .line 314
    .line 315
    :goto_3
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iput-object v1, p0, Lv/d;->c:Ljava/lang/String;

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_3
    iget v2, p0, Lv/d;->b:I

    .line 323
    .line 324
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    iput v1, p0, Lv/d;->b:I

    .line 329
    .line 330
    :cond_4
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_5
    return-void

    .line 335
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

.method public final h(Ljava/util/HashMap;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lu/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_17

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "CUSTOM"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, -0x1

    .line 33
    const/4 v8, 0x7

    .line 34
    if-eqz v5, :cond_4

    .line 35
    .line 36
    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v0, Lv/d;->d:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lw/a;

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    iget v5, v4, Lw/a;->c:I

    .line 51
    .line 52
    if-eq v5, v6, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lu/b;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget v9, v0, Lv/d;->a:I

    .line 65
    .line 66
    iget v5, v0, Lv/f;->f:I

    .line 67
    .line 68
    iget-object v6, v0, Lv/f;->g:Ljava/lang/String;

    .line 69
    .line 70
    iget v14, v0, Lv/f;->l:I

    .line 71
    .line 72
    iget v10, v0, Lv/f;->h:F

    .line 73
    .line 74
    iget v11, v0, Lv/f;->i:F

    .line 75
    .line 76
    iget v12, v0, Lv/f;->j:F

    .line 77
    .line 78
    invoke-virtual {v4}, Lw/a;->a()F

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    iget-object v15, v3, Lq/f;->f:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance v8, Lq/f$b;

    .line 85
    .line 86
    move-object/from16 v16, v8

    .line 87
    .line 88
    invoke-direct/range {v8 .. v13}, Lq/f$b;-><init>(IFFFF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    if-eq v14, v7, :cond_3

    .line 95
    .line 96
    iput v14, v3, Lq/f;->e:I

    .line 97
    .line 98
    :cond_3
    iput v5, v3, Lq/f;->c:I

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Lq/f;->c(Lw/a;)V

    .line 101
    .line 102
    .line 103
    iput-object v6, v3, Lq/f;->d:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    sparse-switch v5, :sswitch_data_0

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :sswitch_0
    const-string v5, "wavePhase"

    .line 116
    .line 117
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_5

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_5
    const/16 v6, 0xd

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :sswitch_1
    const-string v5, "waveOffset"

    .line 130
    .line 131
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_6

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_6
    const/16 v6, 0xc

    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :sswitch_2
    const-string v5, "alpha"

    .line 144
    .line 145
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_7

    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_7
    const/16 v6, 0xb

    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :sswitch_3
    const-string v5, "transitionPathRotate"

    .line 158
    .line 159
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_8

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_8
    const/16 v6, 0xa

    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :sswitch_4
    const-string v5, "elevation"

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-nez v5, :cond_9

    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_9
    const/16 v6, 0x9

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :sswitch_5
    const-string v5, "rotation"

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_a

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_a
    const/16 v6, 0x8

    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :sswitch_6
    const-string v5, "scaleY"

    .line 200
    .line 201
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_b

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_b
    const/4 v6, 0x7

    .line 209
    goto :goto_2

    .line 210
    :sswitch_7
    const-string v5, "scaleX"

    .line 211
    .line 212
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-nez v5, :cond_c

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_c
    const/4 v6, 0x6

    .line 220
    goto :goto_2

    .line 221
    :sswitch_8
    const-string v5, "progress"

    .line 222
    .line 223
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_d

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_d
    const/4 v6, 0x5

    .line 231
    goto :goto_2

    .line 232
    :sswitch_9
    const-string v5, "translationZ"

    .line 233
    .line 234
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-nez v5, :cond_e

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_e
    const/4 v6, 0x4

    .line 242
    goto :goto_2

    .line 243
    :sswitch_a
    const-string v5, "translationY"

    .line 244
    .line 245
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_f

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_f
    const/4 v6, 0x3

    .line 253
    goto :goto_2

    .line 254
    :sswitch_b
    const-string v5, "translationX"

    .line 255
    .line 256
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_12

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :sswitch_c
    const-string v5, "rotationY"

    .line 264
    .line 265
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-nez v5, :cond_10

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_10
    const/4 v6, 0x1

    .line 273
    goto :goto_2

    .line 274
    :sswitch_d
    const-string v5, "rotationX"

    .line 275
    .line 276
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-nez v5, :cond_11

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_11
    const/4 v6, 0x0

    .line 284
    goto :goto_2

    .line 285
    :goto_1
    const/4 v6, -0x1

    .line 286
    :cond_12
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_13

    .line 294
    .line 295
    const-string v4, "  UNKNOWN  "

    .line 296
    .line 297
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    const-string v5, "WARNING! KeyCycle"

    .line 302
    .line 303
    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :pswitch_0
    iget v4, v0, Lv/f;->j:F

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :pswitch_1
    iget v4, v0, Lv/f;->i:F

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :pswitch_2
    iget v4, v0, Lv/f;->m:F

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :pswitch_3
    iget v4, v0, Lv/f;->p:F

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :pswitch_4
    iget v4, v0, Lv/f;->n:F

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :pswitch_5
    iget v4, v0, Lv/f;->o:F

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :pswitch_6
    iget v4, v0, Lv/f;->t:F

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :pswitch_7
    iget v4, v0, Lv/f;->s:F

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :pswitch_8
    iget v4, v0, Lv/f;->k:F

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :pswitch_9
    iget v4, v0, Lv/f;->w:F

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :pswitch_a
    iget v4, v0, Lv/f;->v:F

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :pswitch_b
    iget v4, v0, Lv/f;->u:F

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :pswitch_c
    iget v4, v0, Lv/f;->r:F

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :pswitch_d
    iget v4, v0, Lv/f;->q:F

    .line 347
    .line 348
    :goto_3
    move v13, v4

    .line 349
    goto :goto_5

    .line 350
    :cond_13
    :goto_4
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 351
    .line 352
    const/high16 v13, 0x7fc00000    # Float.NaN

    .line 353
    .line 354
    :goto_5
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_14

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_14
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lu/b;

    .line 367
    .line 368
    if-nez v3, :cond_15

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_15
    iget v9, v0, Lv/d;->a:I

    .line 373
    .line 374
    iget v4, v0, Lv/f;->f:I

    .line 375
    .line 376
    iget-object v5, v0, Lv/f;->g:Ljava/lang/String;

    .line 377
    .line 378
    iget v6, v0, Lv/f;->l:I

    .line 379
    .line 380
    iget v10, v0, Lv/f;->h:F

    .line 381
    .line 382
    iget v11, v0, Lv/f;->i:F

    .line 383
    .line 384
    iget v12, v0, Lv/f;->j:F

    .line 385
    .line 386
    iget-object v14, v3, Lq/f;->f:Ljava/util/ArrayList;

    .line 387
    .line 388
    new-instance v15, Lq/f$b;

    .line 389
    .line 390
    move-object v8, v15

    .line 391
    invoke-direct/range {v8 .. v13}, Lq/f$b;-><init>(IFFFF)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    if-eq v6, v7, :cond_16

    .line 398
    .line 399
    iput v6, v3, Lq/f;->e:I

    .line 400
    .line 401
    :cond_16
    iput v4, v3, Lq/f;->c:I

    .line 402
    .line 403
    iput-object v5, v3, Lq/f;->d:Ljava/lang/String;

    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_17
    return-void

    .line 408
    nop

    .line 409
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
        -0x266f082 -> :sswitch_5
        -0x42d1a3 -> :sswitch_4
        0x2382115 -> :sswitch_3
        0x589b15e -> :sswitch_2
        0x94e04ec -> :sswitch_1
        0x5b327a02 -> :sswitch_0
    .end sparse-switch

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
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
