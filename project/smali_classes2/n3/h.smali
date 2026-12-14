.class public final Ln3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/q;


# instance fields
.field public final a:Li3/s;


# direct methods
.method public constructor <init>(Li3/s;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/h;->a:Li3/s;

    return-void
.end method

.method public static d(Li3/w;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {p0, v0}, Li3/w;->a(Li3/w;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "compile(pattern)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "valueOf(header)"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    const p0, 0x7fffffff

    .line 46
    .line 47
    .line 48
    return p0
.end method


# virtual methods
.method public final a(Ln3/f;)Li3/w;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v2, Ln3/f;->e:Li3/u;

    .line 6
    .line 7
    iget-object v3, v2, Ln3/f;->a:Lm3/e;

    .line 8
    .line 9
    sget-object v4, Li2/n;->d:Li2/n;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    move-object v8, v4

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    move-object v4, v0

    .line 16
    const/4 v0, 0x1

    .line 17
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v11, "request"

    .line 21
    .line 22
    invoke-static {v4, v11}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v11, v3, Lm3/e;->o:Lm3/c;

    .line 26
    .line 27
    if-nez v11, :cond_0

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v11, 0x0

    .line 32
    :goto_1
    if-eqz v11, :cond_12

    .line 33
    .line 34
    monitor-enter v3

    .line 35
    :try_start_0
    iget-boolean v11, v3, Lm3/e;->q:Z

    .line 36
    .line 37
    xor-int/2addr v11, v7

    .line 38
    if-eqz v11, :cond_11

    .line 39
    .line 40
    iget-boolean v11, v3, Lm3/e;->p:Z

    .line 41
    .line 42
    xor-int/2addr v11, v7

    .line 43
    if-eqz v11, :cond_10

    .line 44
    .line 45
    sget-object v11, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    .line 47
    monitor-exit v3

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    new-instance v0, Lm3/d;

    .line 51
    .line 52
    iget-object v11, v3, Lm3/e;->g:Lm3/j;

    .line 53
    .line 54
    iget-object v12, v4, Li3/u;->a:Li3/p;

    .line 55
    .line 56
    iget-boolean v13, v12, Li3/p;->j:Z

    .line 57
    .line 58
    iget-object v14, v3, Lm3/e;->d:Li3/s;

    .line 59
    .line 60
    if-eqz v13, :cond_2

    .line 61
    .line 62
    iget-object v13, v14, Li3/s;->r:Ljavax/net/ssl/SSLSocketFactory;

    .line 63
    .line 64
    if-eqz v13, :cond_1

    .line 65
    .line 66
    iget-object v15, v14, Li3/s;->v:Ljavax/net/ssl/HostnameVerifier;

    .line 67
    .line 68
    iget-object v6, v14, Li3/s;->w:Li3/e;

    .line 69
    .line 70
    move-object/from16 v23, v6

    .line 71
    .line 72
    move-object/from16 v21, v13

    .line 73
    .line 74
    move-object/from16 v22, v15

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v2, "CLEARTEXT-only client"

    .line 80
    .line 81
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    const/16 v21, 0x0

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    :goto_2
    new-instance v6, Li3/a;

    .line 92
    .line 93
    iget-object v13, v12, Li3/p;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget v12, v12, Li3/p;->e:I

    .line 96
    .line 97
    iget-object v15, v14, Li3/s;->n:Li3/l;

    .line 98
    .line 99
    iget-object v7, v14, Li3/s;->q:Ljavax/net/SocketFactory;

    .line 100
    .line 101
    iget-object v5, v14, Li3/s;->p:Li3/b;

    .line 102
    .line 103
    move-object/from16 v28, v8

    .line 104
    .line 105
    iget-object v8, v14, Li3/s;->u:Ljava/util/List;

    .line 106
    .line 107
    move/from16 v29, v9

    .line 108
    .line 109
    iget-object v9, v14, Li3/s;->t:Ljava/util/List;

    .line 110
    .line 111
    iget-object v14, v14, Li3/s;->o:Ljava/net/ProxySelector;

    .line 112
    .line 113
    move-object/from16 v16, v6

    .line 114
    .line 115
    move-object/from16 v17, v13

    .line 116
    .line 117
    move/from16 v18, v12

    .line 118
    .line 119
    move-object/from16 v19, v15

    .line 120
    .line 121
    move-object/from16 v20, v7

    .line 122
    .line 123
    move-object/from16 v24, v5

    .line 124
    .line 125
    move-object/from16 v25, v8

    .line 126
    .line 127
    move-object/from16 v26, v9

    .line 128
    .line 129
    move-object/from16 v27, v14

    .line 130
    .line 131
    invoke-direct/range {v16 .. v27}, Li3/a;-><init>(Ljava/lang/String;ILi3/l;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Li3/e;Li3/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, v3, Lm3/e;->h:Li3/m;

    .line 135
    .line 136
    invoke-direct {v0, v11, v6, v3, v5}, Lm3/d;-><init>(Lm3/j;Li3/a;Lm3/e;Li3/m;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v3, Lm3/e;->l:Lm3/d;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move-object/from16 v28, v8

    .line 143
    .line 144
    move/from16 v29, v9

    .line 145
    .line 146
    :goto_3
    :try_start_1
    iget-boolean v0, v3, Lm3/e;->s:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    if-nez v0, :cond_f

    .line 149
    .line 150
    :try_start_2
    invoke-virtual {v2, v4}, Ln3/f;->b(Li3/u;)Li3/w;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_2
    .catch Lm3/k; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    if-eqz v10, :cond_6

    .line 155
    .line 156
    :try_start_3
    new-instance v4, Li3/w$a;

    .line 157
    .line 158
    invoke-direct {v4, v0}, Li3/w$a;-><init>(Li3/w;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Li3/w$a;

    .line 162
    .line 163
    invoke-direct {v0, v10}, Li3/w$a;-><init>(Li3/w;)V

    .line 164
    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    iput-object v5, v0, Li3/w$a;->g:Li3/y;

    .line 168
    .line 169
    invoke-virtual {v0}, Li3/w$a;->a()Li3/w;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v6, v0, Li3/w;->j:Li3/y;

    .line 174
    .line 175
    if-nez v6, :cond_4

    .line 176
    .line 177
    const/4 v6, 0x1

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    const/4 v6, 0x0

    .line 180
    :goto_4
    if-eqz v6, :cond_5

    .line 181
    .line 182
    iput-object v0, v4, Li3/w$a;->j:Li3/w;

    .line 183
    .line 184
    invoke-virtual {v4}, Li3/w$a;->a()Li3/w;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_5

    .line 189
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    const-string v2, "priorResponse.body != null"

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_6
    const/4 v5, 0x0

    .line 202
    :goto_5
    move-object v10, v0

    .line 203
    iget-object v0, v3, Lm3/e;->o:Lm3/c;

    .line 204
    .line 205
    invoke-virtual {v1, v10, v0}, Ln3/h;->b(Li3/w;Lm3/c;)Li3/u;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-nez v4, :cond_9

    .line 210
    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    iget-boolean v0, v0, Lm3/c;->e:Z

    .line 214
    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    iget-boolean v0, v3, Lm3/e;->n:Z

    .line 218
    .line 219
    const/4 v2, 0x1

    .line 220
    xor-int/2addr v0, v2

    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    iput-boolean v2, v3, Lm3/e;->n:Z

    .line 224
    .line 225
    iget-object v0, v3, Lm3/e;->i:Lm3/e$c;

    .line 226
    .line 227
    invoke-virtual {v0}, Lu3/b;->i()Z

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    const-string v2, "Check failed."

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 243
    :cond_8
    :goto_6
    const/4 v2, 0x0

    .line 244
    invoke-virtual {v3, v2}, Lm3/e;->c(Z)V

    .line 245
    .line 246
    .line 247
    return-object v10

    .line 248
    :cond_9
    :try_start_4
    iget-object v0, v10, Li3/w;->j:Li3/y;

    .line 249
    .line 250
    if-eqz v0, :cond_a

    .line 251
    .line 252
    invoke-static {v0}, Lj3/b;->d(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 253
    .line 254
    .line 255
    :cond_a
    add-int/lit8 v9, v29, 0x1

    .line 256
    .line 257
    const/16 v0, 0x14

    .line 258
    .line 259
    if-gt v9, v0, :cond_b

    .line 260
    .line 261
    const/4 v6, 0x1

    .line 262
    invoke-virtual {v3, v6}, Lm3/e;->c(Z)V

    .line 263
    .line 264
    .line 265
    const/4 v0, 0x1

    .line 266
    const/4 v8, 0x0

    .line 267
    goto :goto_9

    .line 268
    :cond_b
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 269
    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v4, "Too many follow-up requests: "

    .line 276
    .line 277
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :catch_0
    move-exception v0

    .line 292
    const/4 v5, 0x0

    .line 293
    move-object v6, v0

    .line 294
    nop

    .line 295
    instance-of v0, v6, Lp3/a;

    .line 296
    .line 297
    if-nez v0, :cond_c

    .line 298
    .line 299
    const/4 v0, 0x1

    .line 300
    goto :goto_7

    .line 301
    :cond_c
    const/4 v0, 0x0

    .line 302
    :goto_7
    invoke-virtual {v1, v6, v3, v4, v0}, Ln3/h;->c(Ljava/io/IOException;Lm3/e;Li3/u;Z)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    move-object/from16 v7, v28

    .line 307
    .line 308
    if-eqz v0, :cond_d

    .line 309
    .line 310
    invoke-static {v7, v6}, Li2/l;->d0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 314
    const/4 v6, 0x1

    .line 315
    invoke-virtual {v3, v6}, Lm3/e;->c(Z)V

    .line 316
    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    goto :goto_8

    .line 320
    :cond_d
    :try_start_6
    invoke-static {v6, v7}, Lj3/b;->A(Ljava/io/IOException;Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    throw v6

    .line 324
    :catch_1
    move-exception v0

    .line 325
    move-object/from16 v7, v28

    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    move-object v6, v0

    .line 329
    iget-object v0, v6, Lm3/k;->e:Ljava/io/IOException;

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    invoke-virtual {v1, v0, v3, v4, v8}, Ln3/h;->c(Ljava/io/IOException;Lm3/e;Li3/u;Z)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_e

    .line 337
    .line 338
    iget-object v0, v6, Lm3/k;->d:Ljava/io/IOException;

    .line 339
    .line 340
    invoke-static {v7, v0}, Li2/l;->d0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 341
    .line 342
    .line 343
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 344
    const/4 v6, 0x1

    .line 345
    invoke-virtual {v3, v6}, Lm3/e;->c(Z)V

    .line 346
    .line 347
    .line 348
    :goto_8
    move-object/from16 v28, v0

    .line 349
    .line 350
    move/from16 v9, v29

    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    :goto_9
    move-object/from16 v8, v28

    .line 354
    .line 355
    const/4 v7, 0x1

    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_e
    :try_start_7
    iget-object v0, v6, Lm3/k;->d:Ljava/io/IOException;

    .line 359
    .line 360
    invoke-static {v0, v7}, Lj3/b;->A(Ljava/io/IOException;Ljava/util/List;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 365
    .line 366
    const-string v2, "Canceled"

    .line 367
    .line 368
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 372
    :catchall_0
    move-exception v0

    .line 373
    const/4 v2, 0x1

    .line 374
    invoke-virtual {v3, v2}, Lm3/e;->c(Z)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_10
    :try_start_8
    const-string v0, "Check failed."

    .line 379
    .line 380
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v2

    .line 390
    :cond_11
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 391
    .line 392
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 402
    :catchall_1
    move-exception v0

    .line 403
    monitor-exit v3

    .line 404
    throw v0

    .line 405
    :cond_12
    const-string v0, "Check failed."

    .line 406
    .line 407
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v2
.end method

.method public final b(Li3/w;Lm3/c;)Li3/u;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, Lm3/c;->g:Lm3/f;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lm3/f;->b:Li3/z;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p1, Li3/w;->g:I

    .line 13
    .line 14
    iget-object v3, p1, Li3/w;->d:Li3/u;

    .line 15
    .line 16
    iget-object v3, v3, Li3/u;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0x134

    .line 21
    .line 22
    const/16 v7, 0x133

    .line 23
    .line 24
    if-eq v2, v7, :cond_e

    .line 25
    .line 26
    if-eq v2, v6, :cond_e

    .line 27
    .line 28
    const/16 v8, 0x191

    .line 29
    .line 30
    if-eq v2, v8, :cond_d

    .line 31
    .line 32
    const/16 v8, 0x1a5

    .line 33
    .line 34
    if-eq v2, v8, :cond_a

    .line 35
    .line 36
    const/16 p2, 0x1f7

    .line 37
    .line 38
    if-eq v2, p2, :cond_7

    .line 39
    .line 40
    const/16 p2, 0x197

    .line 41
    .line 42
    if-eq v2, p2, :cond_5

    .line 43
    .line 44
    const/16 p2, 0x198

    .line 45
    .line 46
    if-eq v2, p2, :cond_1

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object v1, p0, Ln3/h;->a:Li3/s;

    .line 53
    .line 54
    iget-boolean v1, v1, Li3/s;->i:Z

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    iget-object v1, p1, Li3/w;->m:Li3/w;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget v1, v1, Li3/w;->g:I

    .line 64
    .line 65
    if-ne v1, p2, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    invoke-static {p1, v5}, Ln3/h;->d(Li3/w;I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-lez p2, :cond_4

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4
    iget-object p1, p1, Li3/w;->d:Li3/u;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, v1, Li3/z;->b:Ljava/net/Proxy;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 88
    .line 89
    if-ne p2, v2, :cond_6

    .line 90
    .line 91
    iget-object p2, p0, Ln3/h;->a:Li3/s;

    .line 92
    .line 93
    iget-object p2, p2, Li3/s;->p:Li3/b;

    .line 94
    .line 95
    :goto_1
    invoke-interface {p2, v1, p1}, Li3/b;->a(Li3/z;Li3/w;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    .line 100
    .line 101
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_7
    iget-object v1, p1, Li3/w;->m:Li3/w;

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    iget v1, v1, Li3/w;->g:I

    .line 112
    .line 113
    if-ne v1, p2, :cond_8

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_8
    const p2, 0x7fffffff

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2}, Ln3/h;->d(Li3/w;I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_9

    .line 124
    .line 125
    iget-object p1, p1, Li3/w;->d:Li3/u;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_9
    return-object v0

    .line 129
    :cond_a
    if-eqz p2, :cond_c

    .line 130
    .line 131
    iget-object v1, p2, Lm3/c;->c:Lm3/d;

    .line 132
    .line 133
    iget-object v1, v1, Lm3/d;->b:Li3/a;

    .line 134
    .line 135
    iget-object v1, v1, Li3/a;->i:Li3/p;

    .line 136
    .line 137
    iget-object v1, v1, Li3/p;->d:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v2, p2, Lm3/c;->g:Lm3/f;

    .line 140
    .line 141
    iget-object v2, v2, Lm3/f;->b:Li3/z;

    .line 142
    .line 143
    iget-object v2, v2, Li3/z;->a:Li3/a;

    .line 144
    .line 145
    iget-object v2, v2, Li3/a;->i:Li3/p;

    .line 146
    .line 147
    iget-object v2, v2, Li3/p;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    xor-int/2addr v1, v4

    .line 154
    if-nez v1, :cond_b

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_b
    iget-object p2, p2, Lm3/c;->g:Lm3/f;

    .line 158
    .line 159
    monitor-enter p2

    .line 160
    :try_start_0
    iput-boolean v4, p2, Lm3/f;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    monitor-exit p2

    .line 163
    iget-object p1, p1, Li3/w;->d:Li3/u;

    .line 164
    .line 165
    return-object p1

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    monitor-exit p2

    .line 168
    throw p1

    .line 169
    :cond_c
    :goto_2
    return-object v0

    .line 170
    :cond_d
    iget-object p2, p0, Ln3/h;->a:Li3/s;

    .line 171
    .line 172
    iget-object p2, p2, Li3/s;->j:Li3/b;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_e
    :pswitch_0
    iget-object p2, p0, Ln3/h;->a:Li3/s;

    .line 176
    .line 177
    iget-boolean v1, p2, Li3/s;->k:Z

    .line 178
    .line 179
    if-nez v1, :cond_f

    .line 180
    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_f
    const-string v1, "Location"

    .line 184
    .line 185
    invoke-static {p1, v1}, Li3/w;->a(Li3/w;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-nez v1, :cond_10

    .line 190
    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :cond_10
    iget-object v2, p1, Li3/w;->d:Li3/u;

    .line 194
    .line 195
    iget-object v8, v2, Li3/u;->a:Li3/p;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    :try_start_1
    new-instance v9, Li3/p$a;

    .line 201
    .line 202
    invoke-direct {v9}, Li3/p$a;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v8, v1}, Li3/p$a;->d(Li3/p;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :catch_0
    move-object v9, v0

    .line 210
    :goto_3
    if-eqz v9, :cond_11

    .line 211
    .line 212
    invoke-virtual {v9}, Li3/p$a;->a()Li3/p;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_4

    .line 217
    :cond_11
    move-object v1, v0

    .line 218
    :goto_4
    if-nez v1, :cond_12

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_12
    iget-object v8, v2, Li3/u;->a:Li3/p;

    .line 222
    .line 223
    iget-object v8, v8, Li3/p;->a:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v9, v1, Li3/p;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v9, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_13

    .line 232
    .line 233
    iget-boolean p2, p2, Li3/s;->l:Z

    .line 234
    .line 235
    if-nez p2, :cond_13

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_13
    new-instance p2, Li3/u$a;

    .line 239
    .line 240
    invoke-direct {p2, v2}, Li3/u$a;-><init>(Li3/u;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3}, Lb3/n0;->e(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_18

    .line 248
    .line 249
    const-string v8, "PROPFIND"

    .line 250
    .line 251
    invoke-static {v3, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    iget p1, p1, Li3/w;->g:I

    .line 256
    .line 257
    if-nez v9, :cond_14

    .line 258
    .line 259
    if-eq p1, v6, :cond_14

    .line 260
    .line 261
    if-ne p1, v7, :cond_15

    .line 262
    .line 263
    :cond_14
    const/4 v5, 0x1

    .line 264
    :cond_15
    invoke-static {v3, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    xor-int/2addr v4, v8

    .line 269
    if-eqz v4, :cond_16

    .line 270
    .line 271
    if-eq p1, v6, :cond_16

    .line 272
    .line 273
    if-eq p1, v7, :cond_16

    .line 274
    .line 275
    const-string v3, "GET"

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_16
    if-eqz v5, :cond_17

    .line 279
    .line 280
    iget-object v0, v2, Li3/u;->d:Landroidx/fragment/app/y;

    .line 281
    .line 282
    :cond_17
    :goto_5
    invoke-virtual {p2, v3, v0}, Li3/u$a;->c(Ljava/lang/String;Landroidx/fragment/app/y;)V

    .line 283
    .line 284
    .line 285
    if-nez v5, :cond_18

    .line 286
    .line 287
    const-string p1, "Transfer-Encoding"

    .line 288
    .line 289
    iget-object v0, p2, Li3/u$a;->c:Li3/o$a;

    .line 290
    .line 291
    invoke-virtual {v0, p1}, Li3/o$a;->c(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string p1, "Content-Length"

    .line 295
    .line 296
    iget-object v0, p2, Li3/u$a;->c:Li3/o$a;

    .line 297
    .line 298
    invoke-virtual {v0, p1}, Li3/o$a;->c(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string p1, "Content-Type"

    .line 302
    .line 303
    iget-object v0, p2, Li3/u$a;->c:Li3/o$a;

    .line 304
    .line 305
    invoke-virtual {v0, p1}, Li3/o$a;->c(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_18
    iget-object p1, v2, Li3/u;->a:Li3/p;

    .line 309
    .line 310
    invoke-static {p1, v1}, Lj3/b;->a(Li3/p;Li3/p;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-nez p1, :cond_19

    .line 315
    .line 316
    const-string p1, "Authorization"

    .line 317
    .line 318
    iget-object v0, p2, Li3/u$a;->c:Li3/o$a;

    .line 319
    .line 320
    invoke-virtual {v0, p1}, Li3/o$a;->c(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_19
    iput-object v1, p2, Li3/u$a;->a:Li3/p;

    .line 324
    .line 325
    invoke-virtual {p2}, Li3/u$a;->a()Li3/u;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_6
    return-object v0

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/io/IOException;Lm3/e;Li3/u;Z)Z
    .locals 3

    .line 1
    iget-object p3, p0, Ln3/h;->a:Li3/s;

    .line 2
    .line 3
    iget-boolean p3, p3, Li3/s;->i:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    if-eqz p4, :cond_1

    .line 10
    .line 11
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    instance-of p3, p1, Ljava/net/ProtocolException;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    .line 23
    .line 24
    if-eqz p3, :cond_3

    .line 25
    .line 26
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    if-nez p4, :cond_5

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 34
    .line 35
    if-eqz p3, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 42
    .line 43
    if-eqz p3, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 47
    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 53
    :goto_2
    if-nez p1, :cond_7

    .line 54
    .line 55
    return v0

    .line 56
    :cond_7
    iget-object p1, p2, Lm3/e;->l:Lm3/d;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget p2, p1, Lm3/d;->g:I

    .line 62
    .line 63
    if-nez p2, :cond_8

    .line 64
    .line 65
    iget p3, p1, Lm3/d;->h:I

    .line 66
    .line 67
    if-nez p3, :cond_8

    .line 68
    .line 69
    iget p3, p1, Lm3/d;->i:I

    .line 70
    .line 71
    if-nez p3, :cond_8

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    goto :goto_7

    .line 75
    :cond_8
    iget-object p3, p1, Lm3/d;->j:Li3/z;

    .line 76
    .line 77
    if-eqz p3, :cond_9

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_9
    const/4 p3, 0x0

    .line 81
    if-gt p2, v1, :cond_e

    .line 82
    .line 83
    iget p2, p1, Lm3/d;->h:I

    .line 84
    .line 85
    if-gt p2, v1, :cond_e

    .line 86
    .line 87
    iget p2, p1, Lm3/d;->i:I

    .line 88
    .line 89
    if-lez p2, :cond_a

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_a
    iget-object p2, p1, Lm3/d;->c:Lm3/e;

    .line 93
    .line 94
    iget-object p2, p2, Lm3/e;->m:Lm3/f;

    .line 95
    .line 96
    if-nez p2, :cond_b

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_b
    monitor-enter p2

    .line 100
    :try_start_0
    iget p4, p2, Lm3/f;->l:I

    .line 101
    .line 102
    if-eqz p4, :cond_c

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_c
    iget-object p4, p2, Lm3/f;->b:Li3/z;

    .line 106
    .line 107
    iget-object p4, p4, Li3/z;->a:Li3/a;

    .line 108
    .line 109
    iget-object p4, p4, Li3/a;->i:Li3/p;

    .line 110
    .line 111
    iget-object v2, p1, Lm3/d;->b:Li3/a;

    .line 112
    .line 113
    iget-object v2, v2, Li3/a;->i:Li3/p;

    .line 114
    .line 115
    invoke-static {p4, v2}, Lj3/b;->a(Li3/p;Li3/p;)Z

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    if-nez p4, :cond_d

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_d
    iget-object p3, p2, Lm3/f;->b:Li3/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    :goto_3
    monitor-exit p2

    .line 125
    goto :goto_4

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    monitor-exit p2

    .line 128
    throw p1

    .line 129
    :cond_e
    :goto_4
    if-eqz p3, :cond_f

    .line 130
    .line 131
    iput-object p3, p1, Lm3/d;->j:Li3/z;

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_f
    iget-object p2, p1, Lm3/d;->e:Lm3/l$a;

    .line 135
    .line 136
    if-eqz p2, :cond_10

    .line 137
    .line 138
    invoke-virtual {p2}, Lm3/l$a;->a()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-ne p2, v1, :cond_10

    .line 143
    .line 144
    const/4 p2, 0x1

    .line 145
    goto :goto_5

    .line 146
    :cond_10
    const/4 p2, 0x0

    .line 147
    :goto_5
    if-eqz p2, :cond_11

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_11
    iget-object p1, p1, Lm3/d;->f:Lm3/l;

    .line 151
    .line 152
    if-nez p1, :cond_12

    .line 153
    .line 154
    :goto_6
    const/4 p1, 0x1

    .line 155
    goto :goto_7

    .line 156
    :cond_12
    invoke-virtual {p1}, Lm3/l;->a()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    :goto_7
    if-nez p1, :cond_13

    .line 161
    .line 162
    return v0

    .line 163
    :cond_13
    return v1
.end method
