.class public final synthetic Le2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;I)V
    .locals 0

    iput p3, p0, Le2/e;->d:I

    iput-object p1, p0, Le2/e;->e:Landroid/content/Context;

    iput-object p2, p0, Le2/e;->f:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x2000

    .line 4
    .line 5
    const-string v2, "this as java.lang.String\u2026replace(oldChar, newChar)"

    .line 6
    .line 7
    const/16 v3, 0x2f

    .line 8
    .line 9
    iget v4, v1, Le2/e;->d:I

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    iget-object v7, v1, Le2/e;->f:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v8, v1, Le2/e;->e:Landroid/content/Context;

    .line 16
    .line 17
    const-string v9, "$ctx"

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v4, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :pswitch_0
    sget v4, Le2/g;->P0:I

    .line 27
    .line 28
    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Lu1/b;->a:Lu1/b;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v4, "uri"

    .line 37
    .line 38
    invoke-static {v7, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v4, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9, v7}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    new-instance v9, Ljava/util/zip/ZipOutputStream;

    .line 63
    .line 64
    new-instance v12, Ljava/io/BufferedOutputStream;

    .line 65
    .line 66
    invoke-direct {v12, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v9, v12}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 70
    .line 71
    .line 72
    :try_start_1
    sget-object v7, Lu1/b;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_1

    .line 83
    .line 84
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Ljava/lang/String;

    .line 89
    .line 90
    new-instance v14, Ljava/io/File;

    .line 91
    .line 92
    invoke-direct {v14, v4, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_0

    .line 100
    .line 101
    sget-object v15, Ls2/g;->d:Ls2/g;

    .line 102
    .line 103
    new-instance v12, Ls2/f;

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const v19, 0x7fffffff

    .line 112
    .line 113
    .line 114
    move-object v13, v12

    .line 115
    invoke-direct/range {v13 .. v19}, Ls2/f;-><init>(Ljava/io/File;Ls2/g;Lu2/l;Lu2/l;Ls2/l;I)V

    .line 116
    .line 117
    .line 118
    sget-object v13, Lu1/c;->d:Lu1/c;

    .line 119
    .line 120
    invoke-static {v12, v13}, Lz2/i;->K(Lz2/f;Lu2/l;)Lz2/d;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    sget-object v13, Lu1/d;->d:Lu1/d;

    .line 125
    .line 126
    invoke-static {v12, v13}, Lz2/i;->K(Lz2/f;Lu2/l;)Lz2/d;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    sget-object v13, Lu1/e;->d:Lu1/e;

    .line 131
    .line 132
    invoke-static {v12, v13}, Lz2/i;->K(Lz2/f;Lu2/l;)Lz2/d;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    new-instance v13, Lz2/d$a;

    .line 137
    .line 138
    invoke-direct {v13, v12}, Lz2/d$a;-><init>(Lz2/d;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-virtual {v13}, Lz2/d$a;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_0

    .line 146
    .line 147
    invoke-virtual {v13}, Lz2/d$a;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Ljava/io/File;

    .line 152
    .line 153
    const-string v14, "<this>"

    .line 154
    .line 155
    invoke-static {v12, v14}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v14, Ljava/io/File;

    .line 159
    .line 160
    invoke-static {v12, v4}, Ls2/m;->f0(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-direct {v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    const-string v15, "f.relativeTo(dataDir).path"

    .line 172
    .line 173
    invoke-static {v14, v15}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-char v15, Ljava/io/File;->separatorChar:C

    .line 177
    .line 178
    invoke-virtual {v14, v15, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-static {v14, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v15, Ljava/util/zip/ZipEntry;

    .line 186
    .line 187
    invoke-direct {v15, v14}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v15}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 191
    .line 192
    .line 193
    new-instance v14, Ljava/io/FileInputStream;

    .line 194
    .line 195
    invoke-direct {v14, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 196
    .line 197
    .line 198
    :try_start_2
    invoke-static {v14, v9, v0}, Landroidx/activity/i;->j(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    .line 200
    .line 201
    :try_start_3
    invoke-static {v14, v10}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v11, v11, 0x1

    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 210
    .line 211
    .line 212
    move-result-wide v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 213
    add-long/2addr v5, v14

    .line 214
    goto :goto_0

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    move-object v2, v0

    .line 217
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    move-object v3, v0

    .line 220
    :try_start_5
    invoke-static {v14, v2}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    throw v3

    .line 224
    :cond_1
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 225
    .line 226
    :try_start_6
    invoke-static {v9, v10}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Lu1/b$a;

    .line 230
    .line 231
    invoke-direct {v0, v11, v5, v6}, Lu1/b$a;-><init>(IJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    move-object v2, v0

    .line 237
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 238
    :catchall_3
    move-exception v0

    .line 239
    move-object v3, v0

    .line 240
    :try_start_8
    invoke-static {v9, v2}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    throw v3

    .line 244
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    const-string v2, "\u65e0\u6cd5\u5199\u5165\u6240\u9009\u4f4d\u7f6e"

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 256
    :catchall_4
    move-exception v0

    .line 257
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :goto_1
    new-instance v2, Landroid/os/Handler;

    .line 262
    .line 263
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 268
    .line 269
    .line 270
    new-instance v3, Ls0/b;

    .line 271
    .line 272
    const/16 v4, 0x8

    .line 273
    .line 274
    invoke-direct {v3, v4, v0, v8}, Ls0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :goto_2
    sget v4, Le2/g;->P0:I

    .line 282
    .line 283
    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v4, "$uri"

    .line 287
    .line 288
    invoke-static {v7, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object v4, Lu1/b;->a:Lu1/b;

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const-string v4, "files"

    .line 297
    .line 298
    :try_start_9
    new-instance v9, Ljava/io/File;

    .line 299
    .line 300
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 305
    .line 306
    invoke-direct {v9, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v12, Ljava/io/File;

    .line 310
    .line 311
    const-string v13, "restore_tmp"

    .line 312
    .line 313
    invoke-direct {v12, v9, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v12}, Ls2/m;->d0(Ljava/io/File;)Z

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 320
    .line 321
    .line 322
    :try_start_a
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    invoke-virtual {v13, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    if-eqz v7, :cond_11

    .line 331
    .line 332
    new-instance v13, Ljava/util/zip/ZipInputStream;

    .line 333
    .line 334
    new-instance v14, Ljava/io/BufferedInputStream;

    .line 335
    .line 336
    invoke-direct {v14, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 337
    .line 338
    .line 339
    invoke-direct {v13, v14}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 340
    .line 341
    .line 342
    :try_start_b
    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    const/4 v14, 0x0

    .line 347
    :goto_3
    if-eqz v7, :cond_b

    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    const-string v10, "entry.name"

    .line 354
    .line 355
    invoke-static {v15, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const/16 v10, 0x5c

    .line 359
    .line 360
    invoke-virtual {v15, v10, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-static {v10, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v10}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    const/4 v0, 0x1

    .line 372
    xor-int/2addr v15, v0

    .line 373
    if-eqz v15, :cond_6

    .line 374
    .line 375
    const-string v15, "/"

    .line 376
    .line 377
    invoke-static {v10, v15, v11}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    if-nez v15, :cond_6

    .line 382
    .line 383
    new-array v15, v0, [C

    .line 384
    .line 385
    aput-char v3, v15, v11

    .line 386
    .line 387
    invoke-static {v10, v15}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    const-string v0, ".."

    .line 392
    .line 393
    invoke-interface {v15, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-nez v0, :cond_6

    .line 398
    .line 399
    sget-object v0, Lu1/b;->b:Ljava/util/List;

    .line 400
    .line 401
    instance-of v15, v0, Ljava/util/Collection;

    .line 402
    .line 403
    if-eqz v15, :cond_3

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    if-eqz v15, :cond_3

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    if-eqz v15, :cond_5

    .line 421
    .line 422
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    check-cast v15, Ljava/lang/String;

    .line 427
    .line 428
    new-instance v11, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    const/4 v15, 0x0

    .line 444
    invoke-static {v10, v11, v15}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    if-eqz v11, :cond_4

    .line 449
    .line 450
    const/4 v0, 0x1

    .line 451
    goto :goto_6

    .line 452
    :cond_4
    const/4 v11, 0x0

    .line 453
    goto :goto_4

    .line 454
    :cond_5
    :goto_5
    const/4 v15, 0x0

    .line 455
    const/4 v0, 0x0

    .line 456
    :goto_6
    if-eqz v0, :cond_7

    .line 457
    .line 458
    const/4 v0, 0x1

    .line 459
    goto :goto_7

    .line 460
    :cond_6
    const/4 v15, 0x0

    .line 461
    :cond_7
    const/4 v0, 0x0

    .line 462
    :goto_7
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-nez v7, :cond_a

    .line 467
    .line 468
    if-nez v0, :cond_8

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 472
    .line 473
    invoke-direct {v0, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    if-eqz v7, :cond_9

    .line 481
    .line 482
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 483
    .line 484
    .line 485
    :cond_9
    new-instance v7, Ljava/io/FileOutputStream;

    .line 486
    .line 487
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 488
    .line 489
    .line 490
    const/16 v10, 0x2000

    .line 491
    .line 492
    :try_start_c
    invoke-static {v13, v7, v10}, Landroidx/activity/i;->j(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 493
    .line 494
    .line 495
    const/4 v11, 0x0

    .line 496
    :try_start_d
    invoke-static {v7, v11}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    add-int/lit8 v14, v14, 0x1

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 502
    .line 503
    .line 504
    move-result-wide v17

    .line 505
    add-long v5, v5, v17

    .line 506
    .line 507
    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 508
    .line 509
    .line 510
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 511
    goto :goto_9

    .line 512
    :catchall_5
    move-exception v0

    .line 513
    move-object v2, v0

    .line 514
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 515
    :catchall_6
    move-exception v0

    .line 516
    move-object v3, v0

    .line 517
    :try_start_f
    invoke-static {v7, v2}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    throw v3

    .line 521
    :cond_a
    :goto_8
    const/16 v10, 0x2000

    .line 522
    .line 523
    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :goto_9
    move-object v7, v0

    .line 528
    const/16 v0, 0x2000

    .line 529
    .line 530
    const/4 v10, 0x0

    .line 531
    const/4 v11, 0x0

    .line 532
    goto/16 :goto_3

    .line 533
    .line 534
    :cond_b
    const/4 v15, 0x0

    .line 535
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 536
    .line 537
    const/4 v0, 0x0

    .line 538
    :try_start_10
    invoke-static {v13, v0}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    if-eqz v14, :cond_10

    .line 542
    .line 543
    const-string v0, "shared_prefs"

    .line 544
    .line 545
    const-string v2, "databases"

    .line 546
    .line 547
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    :cond_c
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_e

    .line 564
    .line 565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Ljava/lang/String;

    .line 570
    .line 571
    new-instance v3, Ljava/io/File;

    .line 572
    .line 573
    invoke-direct {v3, v12, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    if-eqz v7, :cond_c

    .line 581
    .line 582
    new-instance v7, Ljava/io/File;

    .line 583
    .line 584
    invoke-direct {v7, v9, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    if-eqz v2, :cond_d

    .line 595
    .line 596
    array-length v10, v2

    .line 597
    const/4 v11, 0x0

    .line 598
    :goto_b
    if-ge v11, v10, :cond_d

    .line 599
    .line 600
    aget-object v13, v2, v11

    .line 601
    .line 602
    const-string v15, "it"

    .line 603
    .line 604
    invoke-static {v13, v15}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v13}, Ls2/m;->d0(Ljava/io/File;)Z

    .line 608
    .line 609
    .line 610
    add-int/lit8 v11, v11, 0x1

    .line 611
    .line 612
    const/4 v15, 0x0

    .line 613
    goto :goto_b

    .line 614
    :cond_d
    invoke-static {v3, v7}, Ls2/m;->b0(Ljava/io/File;Ljava/io/File;)V

    .line 615
    .line 616
    .line 617
    const/4 v15, 0x0

    .line 618
    goto :goto_a

    .line 619
    :cond_e
    new-instance v0, Ljava/io/File;

    .line 620
    .line 621
    invoke-direct {v0, v12, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_f

    .line 629
    .line 630
    new-instance v2, Ljava/io/File;

    .line 631
    .line 632
    invoke-direct {v2, v9, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v0, v2}, Ls2/m;->b0(Ljava/io/File;Ljava/io/File;)V

    .line 636
    .line 637
    .line 638
    :cond_f
    new-instance v0, Lu1/b$a;

    .line 639
    .line 640
    invoke-direct {v0, v14, v5, v6}, Lu1/b$a;-><init>(IJ)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 641
    .line 642
    .line 643
    :try_start_11
    invoke-static {v12}, Ls2/m;->d0(Ljava/io/File;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 644
    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_10
    :try_start_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 648
    .line 649
    const-string v2, "\u5907\u4efd\u5305\u91cc\u6ca1\u6709\u53ef\u6062\u590d\u7684\u6570\u636e"

    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 659
    :catchall_7
    move-exception v0

    .line 660
    move-object v2, v0

    .line 661
    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 662
    :catchall_8
    move-exception v0

    .line 663
    move-object v3, v0

    .line 664
    :try_start_14
    invoke-static {v13, v2}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    throw v3

    .line 668
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 669
    .line 670
    const-string v2, "\u65e0\u6cd5\u8bfb\u53d6\u6240\u9009\u6587\u4ef6"

    .line 671
    .line 672
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 680
    :catchall_9
    move-exception v0

    .line 681
    :try_start_15
    invoke-static {v12}, Ls2/m;->d0(Ljava/io/File;)Z

    .line 682
    .line 683
    .line 684
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 685
    :catchall_a
    move-exception v0

    .line 686
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    :goto_c
    new-instance v2, Landroid/os/Handler;

    .line 691
    .line 692
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 697
    .line 698
    .line 699
    new-instance v3, Lv/s;

    .line 700
    .line 701
    const/16 v4, 0xd

    .line 702
    .line 703
    invoke-direct {v3, v4, v0, v8}, Lv/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    nop

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
