.class public final Lp3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3/q$a;,
        Lp3/q$b;,
        Lp3/q$c;
    }
.end annotation


# static fields
.field public static final h:Ljava/util/logging/Logger;


# instance fields
.field public final d:Lu3/g;

.field public final e:Z

.field public final f:Lp3/q$b;

.field public final g:Lp3/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lp3/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "getLogger(Http2::class.java.name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lp3/q;->h:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lu3/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/q;->d:Lu3/g;

    iput-boolean p2, p0, Lp3/q;->e:Z

    new-instance p2, Lp3/q$b;

    invoke-direct {p2, p1}, Lp3/q$b;-><init>(Lu3/g;)V

    iput-object p2, p0, Lp3/q;->f:Lp3/q$b;

    new-instance p1, Lp3/d$a;

    invoke-direct {p1, p2}, Lp3/d$a;-><init>(Lp3/q$b;)V

    iput-object p1, p0, Lp3/q;->g:Lp3/d$a;

    return-void
.end method


# virtual methods
.method public final a(ZLp3/q$c;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lp3/q;->d:Lu3/g;

    .line 2
    .line 3
    const-string v1, "handler"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide/16 v2, 0x9

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v0, v2, v3}, Lu3/g;->B(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lj3/b;->t(Lu3/g;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x4000

    .line 19
    .line 20
    if-gt v2, v3, :cond_32

    .line 21
    .line 22
    invoke-interface {v0}, Lu3/g;->readByte()B

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    and-int/lit16 v4, v4, 0xff

    .line 27
    .line 28
    invoke-interface {v0}, Lu3/g;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    and-int/lit16 v5, v5, 0xff

    .line 33
    .line 34
    invoke-interface {v0}, Lu3/g;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const v7, 0x7fffffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v6, v7

    .line 42
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 43
    .line 44
    sget-object v9, Lp3/q;->h:Ljava/util/logging/Logger;

    .line 45
    .line 46
    invoke-virtual {v9, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const/4 v10, 0x1

    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    sget-object v8, Lp3/e;->a:Lp3/e;

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v2, v4, v5, v10}, Lp3/e;->a(IIIIZ)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v9, v8}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const/4 v8, 0x4

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    if-ne v4, v8, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 72
    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v0, "Expected a SETTINGS frame but was "

    .line 76
    .line 77
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lp3/e;->a:Lp3/e;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v0, Lp3/e;->c:[Ljava/lang/String;

    .line 86
    .line 87
    array-length v2, v0

    .line 88
    if-ge v4, v2, :cond_2

    .line 89
    .line 90
    aget-object v0, v0, v4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-array v0, v10, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    aput-object v2, v0, v1

    .line 100
    .line 101
    const-string v1, "0x%02x"

    .line 102
    .line 103
    invoke-static {v1, v0}, Lj3/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_3
    :goto_1
    const/16 p1, 0x8

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v11, 0x5

    .line 122
    packed-switch v4, :pswitch_data_0

    .line 123
    .line 124
    .line 125
    int-to-long p1, v2

    .line 126
    invoke-interface {v0, p1, p2}, Lu3/g;->skip(J)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_d

    .line 130
    .line 131
    :pswitch_0
    if-ne v2, v8, :cond_5

    .line 132
    .line 133
    invoke-interface {v0}, Lu3/g;->readInt()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    int-to-long v0, p1

    .line 138
    const-wide/32 v2, 0x7fffffff

    .line 139
    .line 140
    .line 141
    and-long/2addr v0, v2

    .line 142
    const-wide/16 v2, 0x0

    .line 143
    .line 144
    cmp-long p1, v0, v2

    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    invoke-interface {p2, v6, v0, v1}, Lp3/q$c;->h(IJ)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_d

    .line 152
    .line 153
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 154
    .line 155
    const-string p2, "windowSizeIncrement was 0"

    .line 156
    .line 157
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 162
    .line 163
    const-string p2, "TYPE_WINDOW_UPDATE length !=4: "

    .line 164
    .line 165
    invoke-static {p2, v2}, Lb0/d;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :pswitch_1
    if-lt v2, p1, :cond_c

    .line 174
    .line 175
    if-nez v6, :cond_b

    .line 176
    .line 177
    invoke-interface {v0}, Lu3/g;->readInt()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-interface {v0}, Lu3/g;->readInt()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    sub-int/2addr v2, p1

    .line 186
    invoke-static {}, Lp3/b;->values()[Lp3/b;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    array-length v4, p1

    .line 191
    const/4 v5, 0x0

    .line 192
    :goto_2
    if-ge v5, v4, :cond_8

    .line 193
    .line 194
    aget-object v6, p1, v5

    .line 195
    .line 196
    iget v7, v6, Lp3/b;->d:I

    .line 197
    .line 198
    if-ne v7, v3, :cond_6

    .line 199
    .line 200
    const/4 v7, 0x1

    .line 201
    goto :goto_3

    .line 202
    :cond_6
    const/4 v7, 0x0

    .line 203
    :goto_3
    if-eqz v7, :cond_7

    .line 204
    .line 205
    move-object v9, v6

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    :goto_4
    if-eqz v9, :cond_a

    .line 211
    .line 212
    sget-object p1, Lu3/h;->g:Lu3/h;

    .line 213
    .line 214
    if-lez v2, :cond_9

    .line 215
    .line 216
    int-to-long v2, v2

    .line 217
    invoke-interface {v0, v2, v3}, Lu3/g;->f(J)Lu3/h;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :cond_9
    invoke-interface {p2, v1, v9, p1}, Lp3/q$c;->d(ILp3/b;Lu3/h;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_d

    .line 225
    .line 226
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 227
    .line 228
    const-string p2, "TYPE_GOAWAY unexpected error code: "

    .line 229
    .line 230
    invoke-static {p2, v3}, Lb0/d;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 239
    .line 240
    const-string p2, "TYPE_GOAWAY streamId != 0"

    .line 241
    .line 242
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 247
    .line 248
    const-string p2, "TYPE_GOAWAY length < 8: "

    .line 249
    .line 250
    invoke-static {p2, v2}, Lb0/d;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p1

    .line 258
    :pswitch_2
    if-ne v2, p1, :cond_f

    .line 259
    .line 260
    if-nez v6, :cond_e

    .line 261
    .line 262
    invoke-interface {v0}, Lu3/g;->readInt()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-interface {v0}, Lu3/g;->readInt()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    and-int/lit8 v2, v5, 0x1

    .line 271
    .line 272
    if-eqz v2, :cond_d

    .line 273
    .line 274
    const/4 v1, 0x1

    .line 275
    :cond_d
    invoke-interface {p2, p1, v0, v1}, Lp3/q$c;->i(IIZ)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_d

    .line 279
    .line 280
    :cond_e
    new-instance p1, Ljava/io/IOException;

    .line 281
    .line 282
    const-string p2, "TYPE_PING streamId != 0"

    .line 283
    .line 284
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p1

    .line 288
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 289
    .line 290
    const-string p2, "TYPE_PING length != 8: "

    .line 291
    .line 292
    invoke-static {p2, v2}, Lb0/d;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p1

    .line 300
    :pswitch_3
    if-eqz v6, :cond_11

    .line 301
    .line 302
    and-int/lit8 p1, v5, 0x8

    .line 303
    .line 304
    if-eqz p1, :cond_10

    .line 305
    .line 306
    invoke-interface {v0}, Lu3/g;->readByte()B

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    and-int/lit16 v1, p1, 0xff

    .line 311
    .line 312
    :cond_10
    invoke-interface {v0}, Lu3/g;->readInt()I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    and-int/2addr p1, v7

    .line 317
    add-int/lit8 v2, v2, -0x4

    .line 318
    .line 319
    invoke-static {v2, v5, v1}, Lp3/q$a;->a(III)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-virtual {p0, v0, v1, v5, v6}, Lp3/q;->d(IIII)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {p2, v0, p1}, Lp3/q$c;->c(Ljava/util/List;I)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_d

    .line 331
    .line 332
    :cond_11
    new-instance p1, Ljava/io/IOException;

    .line 333
    .line 334
    const-string p2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 335
    .line 336
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw p1

    .line 340
    :pswitch_4
    if-nez v6, :cond_20

    .line 341
    .line 342
    and-int/lit8 p1, v5, 0x1

    .line 343
    .line 344
    if-eqz p1, :cond_13

    .line 345
    .line 346
    if-nez v2, :cond_12

    .line 347
    .line 348
    invoke-interface {p2}, Lp3/q$c;->a()V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_d

    .line 352
    .line 353
    :cond_12
    new-instance p1, Ljava/io/IOException;

    .line 354
    .line 355
    const-string p2, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 356
    .line 357
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p1

    .line 361
    :cond_13
    rem-int/lit8 p1, v2, 0x6

    .line 362
    .line 363
    if-nez p1, :cond_1f

    .line 364
    .line 365
    new-instance p1, Lp3/v;

    .line 366
    .line 367
    invoke-direct {p1}, Lp3/v;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v2}, La0/b;->T(II)Lx2/c;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const/4 v2, 0x6

    .line 375
    invoke-static {v1, v2}, La0/b;->M(Lx2/c;I)Lx2/a;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iget v2, v1, Lx2/a;->d:I

    .line 380
    .line 381
    iget v4, v1, Lx2/a;->e:I

    .line 382
    .line 383
    iget v1, v1, Lx2/a;->f:I

    .line 384
    .line 385
    if-lez v1, :cond_14

    .line 386
    .line 387
    if-le v2, v4, :cond_15

    .line 388
    .line 389
    :cond_14
    if-gez v1, :cond_1e

    .line 390
    .line 391
    if-gt v4, v2, :cond_1e

    .line 392
    .line 393
    :cond_15
    :goto_5
    invoke-interface {v0}, Lu3/g;->readShort()S

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    sget-object v6, Lj3/b;->a:[B

    .line 398
    .line 399
    const v6, 0xffff

    .line 400
    .line 401
    .line 402
    and-int/2addr v5, v6

    .line 403
    invoke-interface {v0}, Lu3/g;->readInt()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    const/4 v7, 0x2

    .line 408
    if-eq v5, v7, :cond_1b

    .line 409
    .line 410
    const/4 v7, 0x3

    .line 411
    if-eq v5, v7, :cond_1a

    .line 412
    .line 413
    if-eq v5, v8, :cond_18

    .line 414
    .line 415
    if-eq v5, v11, :cond_16

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_16
    if-lt v6, v3, :cond_17

    .line 419
    .line 420
    const v7, 0xffffff

    .line 421
    .line 422
    .line 423
    if-gt v6, v7, :cond_17

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_17
    new-instance p1, Ljava/io/IOException;

    .line 427
    .line 428
    const-string p2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 429
    .line 430
    invoke-static {p2, v6}, Lb0/d;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw p1

    .line 438
    :cond_18
    if-ltz v6, :cond_19

    .line 439
    .line 440
    const/4 v5, 0x7

    .line 441
    goto :goto_6

    .line 442
    :cond_19
    new-instance p1, Ljava/io/IOException;

    .line 443
    .line 444
    const-string p2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 445
    .line 446
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :cond_1a
    const/4 v5, 0x4

    .line 451
    goto :goto_6

    .line 452
    :cond_1b
    if-eqz v6, :cond_1d

    .line 453
    .line 454
    if-ne v6, v10, :cond_1c

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_1c
    new-instance p1, Ljava/io/IOException;

    .line 458
    .line 459
    const-string p2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 460
    .line 461
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw p1

    .line 465
    :cond_1d
    :goto_6
    invoke-virtual {p1, v5, v6}, Lp3/v;->b(II)V

    .line 466
    .line 467
    .line 468
    if-eq v2, v4, :cond_1e

    .line 469
    .line 470
    add-int/2addr v2, v1

    .line 471
    goto :goto_5

    .line 472
    :cond_1e
    invoke-interface {p2, p1}, Lp3/q$c;->e(Lp3/v;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_d

    .line 476
    .line 477
    :cond_1f
    new-instance p1, Ljava/io/IOException;

    .line 478
    .line 479
    const-string p2, "TYPE_SETTINGS length % 6 != 0: "

    .line 480
    .line 481
    invoke-static {p2, v2}, Lb0/d;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw p1

    .line 489
    :cond_20
    new-instance p1, Ljava/io/IOException;

    .line 490
    .line 491
    const-string p2, "TYPE_SETTINGS streamId != 0"

    .line 492
    .line 493
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw p1

    .line 497
    :pswitch_5
    if-ne v2, v8, :cond_26

    .line 498
    .line 499
    if-eqz v6, :cond_25

    .line 500
    .line 501
    invoke-interface {v0}, Lu3/g;->readInt()I

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    invoke-static {}, Lp3/b;->values()[Lp3/b;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    array-length v1, v0

    .line 510
    const/4 v2, 0x0

    .line 511
    :goto_7
    if-ge v2, v1, :cond_23

    .line 512
    .line 513
    aget-object v3, v0, v2

    .line 514
    .line 515
    iget v4, v3, Lp3/b;->d:I

    .line 516
    .line 517
    if-ne v4, p1, :cond_21

    .line 518
    .line 519
    const/4 v4, 0x1

    .line 520
    goto :goto_8

    .line 521
    :cond_21
    const/4 v4, 0x0

    .line 522
    :goto_8
    if-eqz v4, :cond_22

    .line 523
    .line 524
    move-object v9, v3

    .line 525
    goto :goto_9

    .line 526
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_23
    :goto_9
    if-eqz v9, :cond_24

    .line 530
    .line 531
    invoke-interface {p2, v6, v9}, Lp3/q$c;->f(ILp3/b;)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_d

    .line 535
    .line 536
    :cond_24
    new-instance p2, Ljava/io/IOException;

    .line 537
    .line 538
    const-string v0, "TYPE_RST_STREAM unexpected error code: "

    .line 539
    .line 540
    invoke-static {v0, p1}, Lb0/d;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw p2

    .line 548
    :cond_25
    new-instance p1, Ljava/io/IOException;

    .line 549
    .line 550
    const-string p2, "TYPE_RST_STREAM streamId == 0"

    .line 551
    .line 552
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw p1

    .line 556
    :cond_26
    new-instance p1, Ljava/io/IOException;

    .line 557
    .line 558
    const-string p2, "TYPE_RST_STREAM length: "

    .line 559
    .line 560
    const-string v0, " != 4"

    .line 561
    .line 562
    invoke-static {p2, v2, v0}, Landroidx/emoji2/text/l;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p2

    .line 566
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    throw p1

    .line 570
    :pswitch_6
    if-ne v2, v11, :cond_28

    .line 571
    .line 572
    if-eqz v6, :cond_27

    .line 573
    .line 574
    invoke-virtual {p0, p2, v6}, Lp3/q;->g(Lp3/q$c;I)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_d

    .line 578
    .line 579
    :cond_27
    new-instance p1, Ljava/io/IOException;

    .line 580
    .line 581
    const-string p2, "TYPE_PRIORITY streamId == 0"

    .line 582
    .line 583
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw p1

    .line 587
    :cond_28
    new-instance p1, Ljava/io/IOException;

    .line 588
    .line 589
    const-string p2, "TYPE_PRIORITY length: "

    .line 590
    .line 591
    const-string v0, " != 5"

    .line 592
    .line 593
    invoke-static {p2, v2, v0}, Landroidx/emoji2/text/l;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw p1

    .line 601
    :pswitch_7
    if-eqz v6, :cond_2c

    .line 602
    .line 603
    and-int/lit8 p1, v5, 0x1

    .line 604
    .line 605
    if-eqz p1, :cond_29

    .line 606
    .line 607
    const/4 p1, 0x1

    .line 608
    goto :goto_a

    .line 609
    :cond_29
    const/4 p1, 0x0

    .line 610
    :goto_a
    and-int/lit8 v3, v5, 0x8

    .line 611
    .line 612
    if-eqz v3, :cond_2a

    .line 613
    .line 614
    invoke-interface {v0}, Lu3/g;->readByte()B

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    and-int/lit16 v1, v0, 0xff

    .line 619
    .line 620
    :cond_2a
    and-int/lit8 v0, v5, 0x20

    .line 621
    .line 622
    if-eqz v0, :cond_2b

    .line 623
    .line 624
    invoke-virtual {p0, p2, v6}, Lp3/q;->g(Lp3/q$c;I)V

    .line 625
    .line 626
    .line 627
    add-int/lit8 v2, v2, -0x5

    .line 628
    .line 629
    :cond_2b
    invoke-static {v2, v5, v1}, Lp3/q$a;->a(III)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    invoke-virtual {p0, v0, v1, v5, v6}, Lp3/q;->d(IIII)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-interface {p2, p1, v6, v0}, Lp3/q$c;->b(ZILjava/util/List;)V

    .line 638
    .line 639
    .line 640
    goto :goto_d

    .line 641
    :cond_2c
    new-instance p1, Ljava/io/IOException;

    .line 642
    .line 643
    const-string p2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 644
    .line 645
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw p1

    .line 649
    :pswitch_8
    if-eqz v6, :cond_31

    .line 650
    .line 651
    and-int/lit8 p1, v5, 0x1

    .line 652
    .line 653
    if-eqz p1, :cond_2d

    .line 654
    .line 655
    const/4 p1, 0x1

    .line 656
    goto :goto_b

    .line 657
    :cond_2d
    const/4 p1, 0x0

    .line 658
    :goto_b
    and-int/lit8 v3, v5, 0x20

    .line 659
    .line 660
    if-eqz v3, :cond_2e

    .line 661
    .line 662
    const/4 v3, 0x1

    .line 663
    goto :goto_c

    .line 664
    :cond_2e
    const/4 v3, 0x0

    .line 665
    :goto_c
    if-nez v3, :cond_30

    .line 666
    .line 667
    and-int/lit8 v3, v5, 0x8

    .line 668
    .line 669
    if-eqz v3, :cond_2f

    .line 670
    .line 671
    invoke-interface {v0}, Lu3/g;->readByte()B

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    and-int/lit16 v1, v1, 0xff

    .line 676
    .line 677
    :cond_2f
    invoke-static {v2, v5, v1}, Lp3/q$a;->a(III)I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    invoke-interface {p2, v6, v2, v0, p1}, Lp3/q$c;->g(IILu3/g;Z)V

    .line 682
    .line 683
    .line 684
    int-to-long p1, v1

    .line 685
    invoke-interface {v0, p1, p2}, Lu3/g;->skip(J)V

    .line 686
    .line 687
    .line 688
    goto :goto_d

    .line 689
    :cond_30
    new-instance p1, Ljava/io/IOException;

    .line 690
    .line 691
    const-string p2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 692
    .line 693
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw p1

    .line 697
    :cond_31
    new-instance p1, Ljava/io/IOException;

    .line 698
    .line 699
    const-string p2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 700
    .line 701
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw p1

    .line 705
    :goto_d
    return v10

    .line 706
    :cond_32
    new-instance p1, Ljava/io/IOException;

    .line 707
    .line 708
    const-string p2, "FRAME_SIZE_ERROR: "

    .line 709
    .line 710
    invoke-static {p2, v2}, Lb0/d;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object p2

    .line 714
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw p1

    .line 718
    :catch_0
    return v1

    .line 719
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Lp3/q$c;)V
    .locals 4

    .line 1
    const-string v0, "handler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lp3/q;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0, p1}, Lp3/q;->a(ZLp3/q$c;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 19
    .line 20
    const-string v0, "Required SETTINGS preface not received"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    sget-object p1, Lp3/e;->b:Lu3/h;

    .line 27
    .line 28
    iget-object v0, p1, Lu3/h;->d:[B

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    int-to-long v0, v0

    .line 32
    iget-object v2, p0, Lp3/q;->d:Lu3/g;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lu3/g;->f(J)Lu3/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 39
    .line 40
    sget-object v2, Lp3/q;->h:Ljava/util/logging/Logger;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v3, "<< CONNECTION "

    .line 51
    .line 52
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lu3/h;->g()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v3, 0x0

    .line 67
    new-array v3, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v1, v3}, Lj3/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 84
    .line 85
    invoke-virtual {v0}, Lu3/h;->p()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "Expected a connection header but was "

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lp3/q;->d:Lu3/g;

    invoke-interface {v0}, Lu3/y;->close()V

    return-void
.end method

.method public final d(IIII)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Ljava/util/List<",
            "Lp3/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp3/q;->f:Lp3/q$b;

    .line 2
    .line 3
    iput p1, v0, Lp3/q$b;->h:I

    .line 4
    .line 5
    iput p1, v0, Lp3/q$b;->e:I

    .line 6
    .line 7
    iput p2, v0, Lp3/q$b;->i:I

    .line 8
    .line 9
    iput p3, v0, Lp3/q$b;->f:I

    .line 10
    .line 11
    iput p4, v0, Lp3/q$b;->g:I

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-object p1, p0, Lp3/q;->g:Lp3/d$a;

    .line 14
    .line 15
    iget-object p2, p1, Lp3/d$a;->d:Lu3/s;

    .line 16
    .line 17
    invoke-virtual {p2}, Lu3/s;->n()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-object p4, p1, Lp3/d$a;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-nez p3, :cond_d

    .line 24
    .line 25
    invoke-virtual {p2}, Lu3/s;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sget-object p3, Lj3/b;->a:[B

    .line 30
    .line 31
    and-int/lit16 p2, p2, 0xff

    .line 32
    .line 33
    const/16 p3, 0x80

    .line 34
    .line 35
    if-eq p2, p3, :cond_c

    .line 36
    .line 37
    and-int/lit16 v0, p2, 0x80

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-ne v0, p3, :cond_4

    .line 41
    .line 42
    const/16 p3, 0x7f

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3}, Lp3/d$a;->e(II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    add-int/lit8 p2, p2, -0x1

    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    if-ltz p2, :cond_1

    .line 52
    .line 53
    sget-object v0, Lp3/d;->a:[Lp3/c;

    .line 54
    .line 55
    array-length v0, v0

    .line 56
    sub-int/2addr v0, p3

    .line 57
    if-gt p2, v0, :cond_1

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    :cond_1
    if-eqz v1, :cond_2

    .line 61
    .line 62
    sget-object p1, Lp3/d;->a:[Lp3/c;

    .line 63
    .line 64
    aget-object p1, p1, p2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object v0, Lp3/d;->a:[Lp3/c;

    .line 68
    .line 69
    array-length v0, v0

    .line 70
    sub-int v0, p2, v0

    .line 71
    .line 72
    iget v1, p1, Lp3/d$a;->f:I

    .line 73
    .line 74
    add-int/2addr v1, p3

    .line 75
    add-int/2addr v1, v0

    .line 76
    if-ltz v1, :cond_3

    .line 77
    .line 78
    iget-object p1, p1, Lp3/d$a;->e:[Lp3/c;

    .line 79
    .line 80
    array-length v0, p1

    .line 81
    if-ge v1, v0, :cond_3

    .line 82
    .line 83
    aget-object p1, p1, v1

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 93
    .line 94
    new-instance p4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "Header index too large "

    .line 97
    .line 98
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    add-int/2addr p2, p3

    .line 102
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_4
    const/16 p3, 0x40

    .line 114
    .line 115
    if-ne p2, p3, :cond_5

    .line 116
    .line 117
    sget-object p2, Lp3/d;->a:[Lp3/c;

    .line 118
    .line 119
    invoke-virtual {p1}, Lp3/d$a;->d()Lu3/h;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p2}, Lp3/d;->a(Lu3/h;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lp3/d$a;->d()Lu3/h;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    new-instance p4, Lp3/c;

    .line 131
    .line 132
    invoke-direct {p4, p2, p3}, Lp3/c;-><init>(Lu3/h;Lu3/h;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p4}, Lp3/d$a;->c(Lp3/c;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    and-int/lit8 v0, p2, 0x40

    .line 140
    .line 141
    if-ne v0, p3, :cond_6

    .line 142
    .line 143
    const/16 p3, 0x3f

    .line 144
    .line 145
    invoke-virtual {p1, p2, p3}, Lp3/d$a;->e(II)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    add-int/lit8 p2, p2, -0x1

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lp3/d$a;->b(I)Lu3/h;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1}, Lp3/d$a;->d()Lu3/h;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    new-instance p4, Lp3/c;

    .line 160
    .line 161
    invoke-direct {p4, p2, p3}, Lp3/c;-><init>(Lu3/h;Lu3/h;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p4}, Lp3/d$a;->c(Lp3/c;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_6
    and-int/lit8 p3, p2, 0x20

    .line 170
    .line 171
    const/16 v0, 0x20

    .line 172
    .line 173
    if-ne p3, v0, :cond_9

    .line 174
    .line 175
    const/16 p3, 0x1f

    .line 176
    .line 177
    invoke-virtual {p1, p2, p3}, Lp3/d$a;->e(II)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    iput p2, p1, Lp3/d$a;->b:I

    .line 182
    .line 183
    if-ltz p2, :cond_8

    .line 184
    .line 185
    iget p3, p1, Lp3/d$a;->a:I

    .line 186
    .line 187
    if-gt p2, p3, :cond_8

    .line 188
    .line 189
    iget p3, p1, Lp3/d$a;->h:I

    .line 190
    .line 191
    if-ge p2, p3, :cond_0

    .line 192
    .line 193
    if-nez p2, :cond_7

    .line 194
    .line 195
    iget-object p2, p1, Lp3/d$a;->e:[Lp3/c;

    .line 196
    .line 197
    array-length p3, p2

    .line 198
    const/4 p4, 0x0

    .line 199
    invoke-static {p2, v1, p3, p4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p1, Lp3/d$a;->e:[Lp3/c;

    .line 203
    .line 204
    array-length p2, p2

    .line 205
    add-int/lit8 p2, p2, -0x1

    .line 206
    .line 207
    iput p2, p1, Lp3/d$a;->f:I

    .line 208
    .line 209
    iput v1, p1, Lp3/d$a;->g:I

    .line 210
    .line 211
    iput v1, p1, Lp3/d$a;->h:I

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_7
    sub-int/2addr p3, p2

    .line 216
    invoke-virtual {p1, p3}, Lp3/d$a;->a(I)I

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_8
    new-instance p2, Ljava/io/IOException;

    .line 222
    .line 223
    new-instance p3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string p4, "Invalid dynamic table size update "

    .line 226
    .line 227
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget p1, p1, Lp3/d$a;->b:I

    .line 231
    .line 232
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p2

    .line 243
    :cond_9
    const/16 p3, 0x10

    .line 244
    .line 245
    if-eq p2, p3, :cond_b

    .line 246
    .line 247
    if-nez p2, :cond_a

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_a
    const/16 p3, 0xf

    .line 251
    .line 252
    invoke-virtual {p1, p2, p3}, Lp3/d$a;->e(II)I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    add-int/lit8 p2, p2, -0x1

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Lp3/d$a;->b(I)Lu3/h;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {p1}, Lp3/d$a;->d()Lu3/h;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    new-instance p3, Lp3/c;

    .line 267
    .line 268
    invoke-direct {p3, p2, p1}, Lp3/c;-><init>(Lu3/h;Lu3/h;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_b
    :goto_2
    sget-object p2, Lp3/d;->a:[Lp3/c;

    .line 277
    .line 278
    invoke-virtual {p1}, Lp3/d$a;->d()Lu3/h;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-static {p2}, Lp3/d;->a(Lu3/h;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Lp3/d$a;->d()Lu3/h;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    new-instance p3, Lp3/c;

    .line 290
    .line 291
    invoke-direct {p3, p2, p1}, Lp3/c;-><init>(Lu3/h;Lu3/h;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 300
    .line 301
    const-string p2, "index == 0"

    .line 302
    .line 303
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p1

    .line 307
    :cond_d
    invoke-static {p4}, Li2/l;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    .line 312
    .line 313
    .line 314
    return-object p1
.end method

.method public final g(Lp3/q$c;I)V
    .locals 0

    iget-object p2, p0, Lp3/q;->d:Lu3/g;

    invoke-interface {p2}, Lu3/g;->readInt()I

    invoke-interface {p2}, Lu3/g;->readByte()B

    sget-object p2, Lj3/b;->a:[B

    invoke-interface {p1}, Lp3/q$c;->priority()V

    return-void
.end method
