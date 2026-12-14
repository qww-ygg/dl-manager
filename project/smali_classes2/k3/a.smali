.class public final Lk3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk3/a$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk3/a$a;

    invoke-direct {v0}, Lk3/a$a;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ln3/f;)Li3/w;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ln3/f;->e:Li3/u;

    .line 7
    .line 8
    const-string v2, "request"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lk3/b;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, v1, v4}, Lk3/b;-><init>(Li3/u;Li3/w;)V

    .line 17
    .line 18
    .line 19
    iget-object v5, v1, Li3/u;->f:Li3/c;

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    sget v5, Li3/c;->n:I

    .line 24
    .line 25
    iget-object v5, v1, Li3/u;->c:Li3/o;

    .line 26
    .line 27
    invoke-static {v5}, Li3/c$b;->a(Li3/o;)Li3/c;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iput-object v5, v1, Li3/u;->f:Li3/c;

    .line 32
    .line 33
    :cond_0
    iget-boolean v5, v5, Li3/c;->j:Z

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    new-instance v3, Lk3/b;

    .line 38
    .line 39
    invoke-direct {v3, v4, v4}, Lk3/b;-><init>(Li3/u;Li3/w;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v5, v0, Ln3/f;->a:Lm3/e;

    .line 43
    .line 44
    instance-of v6, v5, Lm3/e;

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    move-object v6, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v6, v4

    .line 51
    :goto_0
    if-eqz v6, :cond_3

    .line 52
    .line 53
    iget-object v6, v6, Lm3/e;->h:Li3/m;

    .line 54
    .line 55
    if-nez v6, :cond_4

    .line 56
    .line 57
    :cond_3
    sget-object v6, Li3/m;->a:Li3/m$a;

    .line 58
    .line 59
    :cond_4
    const-string v7, "call"

    .line 60
    .line 61
    iget-object v8, v3, Lk3/b;->a:Li3/u;

    .line 62
    .line 63
    iget-object v3, v3, Lk3/b;->b:Li3/w;

    .line 64
    .line 65
    if-nez v8, :cond_5

    .line 66
    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    new-instance v0, Li3/w$a;

    .line 70
    .line 71
    invoke-direct {v0}, Li3/w$a;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Li3/w$a;->a:Li3/u;

    .line 78
    .line 79
    sget-object v1, Li3/t;->f:Li3/t;

    .line 80
    .line 81
    iput-object v1, v0, Li3/w$a;->b:Li3/t;

    .line 82
    .line 83
    const/16 v1, 0x1f8

    .line 84
    .line 85
    iput v1, v0, Li3/w$a;->c:I

    .line 86
    .line 87
    const-string v1, "Unsatisfiable Request (only-if-cached)"

    .line 88
    .line 89
    iput-object v1, v0, Li3/w$a;->d:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v1, Lj3/b;->c:Li3/x;

    .line 92
    .line 93
    iput-object v1, v0, Li3/w$a;->g:Li3/y;

    .line 94
    .line 95
    const-wide/16 v1, -0x1

    .line 96
    .line 97
    iput-wide v1, v0, Li3/w$a;->k:J

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    iput-wide v1, v0, Li3/w$a;->l:J

    .line 104
    .line 105
    invoke-virtual {v0}, Li3/w$a;->a()Li3/w;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_5
    const-string v1, "cacheResponse"

    .line 117
    .line 118
    if-nez v8, :cond_6

    .line 119
    .line 120
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Li3/w$a;

    .line 124
    .line 125
    invoke-direct {v0, v3}, Li3/w$a;-><init>(Li3/w;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Lk3/a$a;->a(Li3/w;)Li3/w;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v1, v2}, Li3/w$a;->b(Ljava/lang/String;Li3/w;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, v0, Li3/w$a;->i:Li3/w;

    .line 136
    .line 137
    invoke-virtual {v0}, Li3/w$a;->a()Li3/w;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_6
    if-eqz v3, :cond_7

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    :try_start_0
    invoke-virtual {v0, v8}, Ln3/f;->b(Li3/u;)Li3/w;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    const-string v2, "networkResponse"

    .line 161
    .line 162
    if-eqz v3, :cond_15

    .line 163
    .line 164
    const/16 v5, 0x130

    .line 165
    .line 166
    iget v6, v0, Li3/w;->g:I

    .line 167
    .line 168
    if-ne v6, v5, :cond_8

    .line 169
    .line 170
    const/4 v5, 0x1

    .line 171
    goto :goto_1

    .line 172
    :cond_8
    const/4 v5, 0x0

    .line 173
    :goto_1
    if-eqz v5, :cond_14

    .line 174
    .line 175
    new-instance v5, Li3/w$a;

    .line 176
    .line 177
    invoke-direct {v5, v3}, Li3/w$a;-><init>(Li3/w;)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Li3/o$a;

    .line 181
    .line 182
    invoke-direct {v6}, Li3/o$a;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v9, v3, Li3/w;->i:Li3/o;

    .line 186
    .line 187
    iget-object v10, v9, Li3/o;->d:[Ljava/lang/String;

    .line 188
    .line 189
    array-length v10, v10

    .line 190
    div-int/lit8 v10, v10, 0x2

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    :goto_2
    const-string v12, "Content-Type"

    .line 194
    .line 195
    const-string v13, "Content-Encoding"

    .line 196
    .line 197
    const-string v14, "Content-Length"

    .line 198
    .line 199
    iget-object v15, v0, Li3/w;->i:Li3/o;

    .line 200
    .line 201
    if-ge v11, v10, :cond_f

    .line 202
    .line 203
    invoke-virtual {v9, v11}, Li3/o;->i(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v9, v11}, Li3/o;->k(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const-string v8, "Warning"

    .line 212
    .line 213
    invoke-static {v8, v7}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_9

    .line 218
    .line 219
    const-string v8, "1"

    .line 220
    .line 221
    move-object/from16 v16, v9

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    invoke-static {v4, v8, v9}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_a

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    move-object/from16 v16, v9

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    :cond_a
    invoke-static {v14, v7}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-nez v8, :cond_c

    .line 239
    .line 240
    invoke-static {v13, v7}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-nez v8, :cond_c

    .line 245
    .line 246
    invoke-static {v12, v7}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_b

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_b
    const/4 v8, 0x0

    .line 254
    goto :goto_4

    .line 255
    :cond_c
    :goto_3
    const/4 v8, 0x1

    .line 256
    :goto_4
    if-nez v8, :cond_d

    .line 257
    .line 258
    invoke-static {v7}, Lk3/a$a;->b(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_d

    .line 263
    .line 264
    invoke-virtual {v15, v7}, Li3/o;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    if-nez v8, :cond_e

    .line 269
    .line 270
    :cond_d
    invoke-virtual {v6, v7, v4}, Li3/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_e
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 274
    .line 275
    move-object/from16 v9, v16

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    goto :goto_2

    .line 279
    :cond_f
    const/4 v9, 0x0

    .line 280
    iget-object v4, v15, Li3/o;->d:[Ljava/lang/String;

    .line 281
    .line 282
    array-length v4, v4

    .line 283
    div-int/lit8 v4, v4, 0x2

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    :goto_6
    if-ge v7, v4, :cond_13

    .line 287
    .line 288
    invoke-virtual {v15, v7}, Li3/o;->i(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {v14, v8}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-nez v10, :cond_11

    .line 297
    .line 298
    invoke-static {v13, v8}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-nez v10, :cond_11

    .line 303
    .line 304
    invoke-static {v12, v8}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-eqz v10, :cond_10

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_10
    const/4 v10, 0x0

    .line 312
    goto :goto_8

    .line 313
    :cond_11
    :goto_7
    const/4 v10, 0x1

    .line 314
    :goto_8
    if-nez v10, :cond_12

    .line 315
    .line 316
    invoke-static {v8}, Lk3/a$a;->b(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-eqz v10, :cond_12

    .line 321
    .line 322
    invoke-virtual {v15, v7}, Li3/o;->k(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-virtual {v6, v8, v10}, Li3/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_13
    invoke-virtual {v6}, Li3/o$a;->b()Li3/o;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v4}, Li3/o;->j()Li3/o$a;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iput-object v4, v5, Li3/w$a;->f:Li3/o$a;

    .line 341
    .line 342
    iget-wide v6, v0, Li3/w;->n:J

    .line 343
    .line 344
    iput-wide v6, v5, Li3/w$a;->k:J

    .line 345
    .line 346
    iget-wide v6, v0, Li3/w;->o:J

    .line 347
    .line 348
    iput-wide v6, v5, Li3/w$a;->l:J

    .line 349
    .line 350
    invoke-static {v3}, Lk3/a$a;->a(Li3/w;)Li3/w;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v1, v3}, Li3/w$a;->b(Ljava/lang/String;Li3/w;)V

    .line 355
    .line 356
    .line 357
    iput-object v3, v5, Li3/w$a;->i:Li3/w;

    .line 358
    .line 359
    invoke-static {v0}, Lk3/a$a;->a(Li3/w;)Li3/w;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v2, v1}, Li3/w$a;->b(Ljava/lang/String;Li3/w;)V

    .line 364
    .line 365
    .line 366
    iput-object v1, v5, Li3/w$a;->h:Li3/w;

    .line 367
    .line 368
    invoke-virtual {v5}, Li3/w$a;->a()Li3/w;

    .line 369
    .line 370
    .line 371
    iget-object v0, v0, Li3/w;->j:Li3/y;

    .line 372
    .line 373
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Li3/y;->close()V

    .line 377
    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_14
    iget-object v4, v3, Li3/w;->j:Li3/y;

    .line 385
    .line 386
    if-eqz v4, :cond_15

    .line 387
    .line 388
    invoke-static {v4}, Lj3/b;->d(Ljava/io/Closeable;)V

    .line 389
    .line 390
    .line 391
    :cond_15
    new-instance v4, Li3/w$a;

    .line 392
    .line 393
    invoke-direct {v4, v0}, Li3/w$a;-><init>(Li3/w;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v3}, Lk3/a$a;->a(Li3/w;)Li3/w;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-static {v1, v3}, Li3/w$a;->b(Ljava/lang/String;Li3/w;)V

    .line 401
    .line 402
    .line 403
    iput-object v3, v4, Li3/w$a;->i:Li3/w;

    .line 404
    .line 405
    invoke-static {v0}, Lk3/a$a;->a(Li3/w;)Li3/w;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v2, v0}, Li3/w$a;->b(Ljava/lang/String;Li3/w;)V

    .line 410
    .line 411
    .line 412
    iput-object v0, v4, Li3/w$a;->h:Li3/w;

    .line 413
    .line 414
    invoke-virtual {v4}, Li3/w$a;->a()Li3/w;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :catchall_0
    move-exception v0

    .line 420
    move-object v1, v0

    .line 421
    throw v1
.end method
