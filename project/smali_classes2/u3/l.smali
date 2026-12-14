.class public final Lu3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/y;


# instance fields
.field public d:B

.field public final e:Lu3/s;

.field public final f:Ljava/util/zip/Inflater;

.field public final g:Lu3/m;

.field public final h:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lu3/y;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu3/s;

    invoke-direct {v0, p1}, Lu3/s;-><init>(Lu3/y;)V

    iput-object v0, p0, Lu3/l;->e:Lu3/s;

    new-instance p1, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object p1, p0, Lu3/l;->f:Ljava/util/zip/Inflater;

    new-instance v1, Lu3/m;

    invoke-direct {v1, v0, p1}, Lu3/m;-><init>(Lu3/s;Ljava/util/zip/Inflater;)V

    iput-object v1, p0, Lu3/l;->g:Lu3/m;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lu3/l;->h:Ljava/util/zip/CRC32;

    return-void
.end method

.method public static a(IILjava/lang/String;)V
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object p2, v2, v3

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    aput-object p1, v2, p2

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    aput-object p0, v2, p1

    .line 25
    .line 26
    const-string p0, "%s: actual 0x%08x != expected 0x%08x"

    .line 27
    .line 28
    const-string p1, "format(this, *args)"

    .line 29
    .line 30
    invoke-static {v2, v1, p0, p1}, Landroidx/activity/j;->d([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method


# virtual methods
.method public final b(Lu3/e;JJ)V
    .locals 5

    iget-object p1, p1, Lu3/e;->d:Lu3/t;

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    iget v0, p1, Lu3/t;->c:I

    iget v1, p1, Lu3/t;->b:I

    sub-int v2, v0, v1

    int-to-long v2, v2

    cmp-long v4, p2, v2

    if-ltz v4, :cond_0

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr p2, v0

    iget-object p1, p1, Lu3/t;->f:Lu3/t;

    goto :goto_0

    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_1

    iget v2, p1, Lu3/t;->b:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    long-to-int p2, v2

    iget p3, p1, Lu3/t;->c:I

    sub-int/2addr p3, p2

    int-to-long v2, p3

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    iget-object v2, p0, Lu3/l;->h:Ljava/util/zip/CRC32;

    iget-object v3, p1, Lu3/t;->a:[B

    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long p2, p3

    sub-long/2addr p4, p2

    iget-object p1, p1, Lu3/t;->f:Lu3/t;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    move-wide p2, v0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final c()Lu3/z;
    .locals 1

    iget-object v0, p0, Lu3/l;->e:Lu3/s;

    invoke-virtual {v0}, Lu3/s;->c()Lu3/z;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lu3/l;->g:Lu3/m;

    invoke-virtual {v0}, Lu3/m;->close()V

    return-void
.end method

.method public final i(Lu3/e;J)J
    .locals 27

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-wide/from16 v8, p2

    .line 6
    .line 7
    const-string v0, "sink"

    .line 8
    .line 9
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v10, 0x1

    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v2, v8, v0

    .line 16
    .line 17
    if-ltz v2, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-eqz v3, :cond_16

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_1
    iget-byte v0, v6, Lu3/l;->d:B

    .line 28
    .line 29
    iget-object v11, v6, Lu3/l;->h:Ljava/util/zip/CRC32;

    .line 30
    .line 31
    const-wide/16 v12, -0x1

    .line 32
    .line 33
    iget-object v15, v6, Lu3/l;->e:Lu3/s;

    .line 34
    .line 35
    if-nez v0, :cond_11

    .line 36
    .line 37
    const-wide/16 v0, 0xa

    .line 38
    .line 39
    invoke-virtual {v15, v0, v1}, Lu3/s;->B(J)V

    .line 40
    .line 41
    .line 42
    iget-object v14, v15, Lu3/s;->e:Lu3/e;

    .line 43
    .line 44
    const-wide/16 v0, 0x3

    .line 45
    .line 46
    invoke-virtual {v14, v0, v1}, Lu3/e;->b(J)B

    .line 47
    .line 48
    .line 49
    move-result v20

    .line 50
    shr-int/lit8 v0, v20, 0x1

    .line 51
    .line 52
    and-int/2addr v0, v10

    .line 53
    if-ne v0, v10, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    const/16 v21, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    :goto_1
    if-eqz v21, :cond_3

    .line 63
    .line 64
    iget-object v1, v15, Lu3/s;->e:Lu3/e;

    .line 65
    .line 66
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    const-wide/16 v4, 0xa

    .line 69
    .line 70
    move-object/from16 v0, p0

    .line 71
    .line 72
    invoke-virtual/range {v0 .. v5}, Lu3/l;->b(Lu3/e;JJ)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {v15}, Lu3/s;->readShort()S

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const-string v1, "ID1ID2"

    .line 80
    .line 81
    const/16 v2, 0x1f8b

    .line 82
    .line 83
    invoke-static {v2, v0, v1}, Lu3/l;->a(IILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v0, 0x8

    .line 87
    .line 88
    invoke-virtual {v15, v0, v1}, Lu3/s;->skip(J)V

    .line 89
    .line 90
    .line 91
    shr-int/lit8 v0, v20, 0x2

    .line 92
    .line 93
    and-int/2addr v0, v10

    .line 94
    if-ne v0, v10, :cond_4

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const/4 v0, 0x0

    .line 99
    :goto_2
    const v22, 0xff00

    .line 100
    .line 101
    .line 102
    const-wide/16 v1, 0x2

    .line 103
    .line 104
    const v23, 0xffff

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v15, v1, v2}, Lu3/s;->B(J)V

    .line 110
    .line 111
    .line 112
    if-eqz v21, :cond_5

    .line 113
    .line 114
    iget-object v1, v15, Lu3/s;->e:Lu3/e;

    .line 115
    .line 116
    const-wide/16 v2, 0x0

    .line 117
    .line 118
    const-wide/16 v4, 0x2

    .line 119
    .line 120
    move-object/from16 v0, p0

    .line 121
    .line 122
    invoke-virtual/range {v0 .. v5}, Lu3/l;->b(Lu3/e;JJ)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {v14}, Lu3/e;->readShort()S

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    and-int v0, v0, v23

    .line 130
    .line 131
    and-int v1, v0, v22

    .line 132
    .line 133
    ushr-int/lit8 v1, v1, 0x8

    .line 134
    .line 135
    and-int/lit16 v0, v0, 0xff

    .line 136
    .line 137
    shl-int/lit8 v0, v0, 0x8

    .line 138
    .line 139
    or-int/2addr v0, v1

    .line 140
    int-to-short v0, v0

    .line 141
    and-int v0, v0, v23

    .line 142
    .line 143
    int-to-long v4, v0

    .line 144
    invoke-virtual {v15, v4, v5}, Lu3/s;->B(J)V

    .line 145
    .line 146
    .line 147
    if-eqz v21, :cond_6

    .line 148
    .line 149
    iget-object v1, v15, Lu3/s;->e:Lu3/e;

    .line 150
    .line 151
    const-wide/16 v2, 0x0

    .line 152
    .line 153
    move-object/from16 v0, p0

    .line 154
    .line 155
    move-wide/from16 v16, v4

    .line 156
    .line 157
    invoke-virtual/range {v0 .. v5}, Lu3/l;->b(Lu3/e;JJ)V

    .line 158
    .line 159
    .line 160
    move-wide/from16 v0, v16

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    move-wide v0, v4

    .line 164
    :goto_3
    invoke-virtual {v15, v0, v1}, Lu3/s;->skip(J)V

    .line 165
    .line 166
    .line 167
    :cond_7
    shr-int/lit8 v0, v20, 0x3

    .line 168
    .line 169
    and-int/2addr v0, v10

    .line 170
    if-ne v0, v10, :cond_8

    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    const/4 v0, 0x0

    .line 175
    :goto_4
    const-wide/16 v24, 0x1

    .line 176
    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    const-wide/16 v16, 0x0

    .line 181
    .line 182
    const-wide v18, 0x7fffffffffffffffL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    move-object/from16 v26, v14

    .line 188
    .line 189
    move-object v14, v15

    .line 190
    move-object v4, v15

    .line 191
    move v15, v0

    .line 192
    invoke-virtual/range {v14 .. v19}, Lu3/s;->a(BJJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    cmp-long v0, v14, v12

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    if-eqz v21, :cond_9

    .line 201
    .line 202
    iget-object v1, v4, Lu3/s;->e:Lu3/e;

    .line 203
    .line 204
    const-wide/16 v2, 0x0

    .line 205
    .line 206
    add-long v16, v14, v24

    .line 207
    .line 208
    move-object/from16 v0, p0

    .line 209
    .line 210
    move-object v12, v4

    .line 211
    move-wide/from16 v4, v16

    .line 212
    .line 213
    invoke-virtual/range {v0 .. v5}, Lu3/l;->b(Lu3/e;JJ)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_9
    move-object v12, v4

    .line 218
    :goto_5
    add-long v14, v14, v24

    .line 219
    .line 220
    invoke-virtual {v12, v14, v15}, Lu3/s;->skip(J)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_a
    new-instance v0, Ljava/io/EOFException;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_b
    move-object/from16 v26, v14

    .line 231
    .line 232
    move-object v12, v15

    .line 233
    :goto_6
    shr-int/lit8 v0, v20, 0x4

    .line 234
    .line 235
    and-int/2addr v0, v10

    .line 236
    if-ne v0, v10, :cond_c

    .line 237
    .line 238
    const/4 v0, 0x1

    .line 239
    goto :goto_7

    .line 240
    :cond_c
    const/4 v0, 0x0

    .line 241
    :goto_7
    if-eqz v0, :cond_f

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const-wide/16 v16, 0x0

    .line 245
    .line 246
    const-wide v18, 0x7fffffffffffffffL

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    move-object v14, v12

    .line 252
    invoke-virtual/range {v14 .. v19}, Lu3/s;->a(BJJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v13

    .line 256
    const-wide/16 v0, -0x1

    .line 257
    .line 258
    cmp-long v2, v13, v0

    .line 259
    .line 260
    if-eqz v2, :cond_e

    .line 261
    .line 262
    if-eqz v21, :cond_d

    .line 263
    .line 264
    iget-object v1, v12, Lu3/s;->e:Lu3/e;

    .line 265
    .line 266
    const-wide/16 v2, 0x0

    .line 267
    .line 268
    add-long v4, v13, v24

    .line 269
    .line 270
    move-object/from16 v0, p0

    .line 271
    .line 272
    invoke-virtual/range {v0 .. v5}, Lu3/l;->b(Lu3/e;JJ)V

    .line 273
    .line 274
    .line 275
    :cond_d
    add-long v13, v13, v24

    .line 276
    .line 277
    invoke-virtual {v12, v13, v14}, Lu3/s;->skip(J)V

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_e
    new-instance v0, Ljava/io/EOFException;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :cond_f
    :goto_8
    if-eqz v21, :cond_10

    .line 288
    .line 289
    const-wide/16 v0, 0x2

    .line 290
    .line 291
    invoke-virtual {v12, v0, v1}, Lu3/s;->B(J)V

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v26 .. v26}, Lu3/e;->readShort()S

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    and-int v0, v0, v23

    .line 299
    .line 300
    and-int v1, v0, v22

    .line 301
    .line 302
    ushr-int/lit8 v1, v1, 0x8

    .line 303
    .line 304
    and-int/lit16 v0, v0, 0xff

    .line 305
    .line 306
    shl-int/lit8 v0, v0, 0x8

    .line 307
    .line 308
    or-int/2addr v0, v1

    .line 309
    int-to-short v0, v0

    .line 310
    invoke-virtual {v11}, Ljava/util/zip/CRC32;->getValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v1

    .line 314
    long-to-int v2, v1

    .line 315
    int-to-short v1, v2

    .line 316
    const-string v2, "FHCRC"

    .line 317
    .line 318
    invoke-static {v0, v1, v2}, Lu3/l;->a(IILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11}, Ljava/util/zip/CRC32;->reset()V

    .line 322
    .line 323
    .line 324
    :cond_10
    iput-byte v10, v6, Lu3/l;->d:B

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_11
    move-object v12, v15

    .line 328
    :goto_9
    iget-byte v0, v6, Lu3/l;->d:B

    .line 329
    .line 330
    const/4 v1, 0x2

    .line 331
    if-ne v0, v10, :cond_13

    .line 332
    .line 333
    iget-wide v2, v7, Lu3/e;->e:J

    .line 334
    .line 335
    iget-object v0, v6, Lu3/l;->g:Lu3/m;

    .line 336
    .line 337
    invoke-virtual {v0, v7, v8, v9}, Lu3/m;->i(Lu3/e;J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v8

    .line 341
    const-wide/16 v4, -0x1

    .line 342
    .line 343
    cmp-long v0, v8, v4

    .line 344
    .line 345
    if-eqz v0, :cond_12

    .line 346
    .line 347
    move-object/from16 v0, p0

    .line 348
    .line 349
    move-object/from16 v1, p1

    .line 350
    .line 351
    move-wide v4, v8

    .line 352
    invoke-virtual/range {v0 .. v5}, Lu3/l;->b(Lu3/e;JJ)V

    .line 353
    .line 354
    .line 355
    return-wide v8

    .line 356
    :cond_12
    iput-byte v1, v6, Lu3/l;->d:B

    .line 357
    .line 358
    :cond_13
    iget-byte v0, v6, Lu3/l;->d:B

    .line 359
    .line 360
    if-ne v0, v1, :cond_15

    .line 361
    .line 362
    invoke-virtual {v12}, Lu3/s;->b()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-virtual {v11}, Ljava/util/zip/CRC32;->getValue()J

    .line 367
    .line 368
    .line 369
    move-result-wide v1

    .line 370
    long-to-int v2, v1

    .line 371
    const-string v1, "CRC"

    .line 372
    .line 373
    invoke-static {v0, v2, v1}, Lu3/l;->a(IILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12}, Lu3/s;->b()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    iget-object v1, v6, Lu3/l;->f:Ljava/util/zip/Inflater;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 383
    .line 384
    .line 385
    move-result-wide v1

    .line 386
    long-to-int v2, v1

    .line 387
    const-string v1, "ISIZE"

    .line 388
    .line 389
    invoke-static {v0, v2, v1}, Lu3/l;->a(IILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const/4 v0, 0x3

    .line 393
    iput-byte v0, v6, Lu3/l;->d:B

    .line 394
    .line 395
    invoke-virtual {v12}, Lu3/s;->n()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_14

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_14
    new-instance v0, Ljava/io/IOException;

    .line 403
    .line 404
    const-string v1, "gzip finished without exhausting source"

    .line 405
    .line 406
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_15
    :goto_a
    const-wide/16 v0, -0x1

    .line 411
    .line 412
    return-wide v0

    .line 413
    :cond_16
    const-string v0, "byteCount < 0: "

    .line 414
    .line 415
    invoke-static {v0, v8, v9}, Lb0/d;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v1
.end method
