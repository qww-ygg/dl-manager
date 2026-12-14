.class public final synthetic Le1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/b$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le1/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lk1/u;)Ld1/f;
    .locals 17

    .line 1
    sget-object v0, Ld1/v;->a:Ld1/v;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v6, p0

    .line 10
    .line 11
    iget v7, v6, Le1/j;->a:I

    .line 12
    .line 13
    const-string v8, "Tag size is not set"

    .line 14
    .line 15
    const-string v9, "IV size is not set"

    .line 16
    .line 17
    const-string v10, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    .line 18
    .line 19
    const-string v11, "Key size is not set"

    .line 20
    .line 21
    const/16 v12, 0x20

    .line 22
    .line 23
    const-string v13, "Unable to parse OutputPrefixType: "

    .line 24
    .line 25
    const/4 v14, 0x4

    .line 26
    const/4 v15, 0x3

    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x1

    .line 29
    const-string v5, "Only version 0 keys are accepted"

    .line 30
    .line 31
    packed-switch v7, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_c

    .line 35
    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lk1/s;

    .line 39
    .line 40
    sget-object v2, Le1/w;->a:Lk1/m;

    .line 41
    .line 42
    iget-object v2, v1, Lk1/s;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v7, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 45
    .line 46
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    :try_start_0
    iget-object v2, v1, Lk1/s;->c:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 53
    .line 54
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/r;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v2, v7}, Lp1/r;->K(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/r;)Lp1/r;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lp1/r;->I()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_4

    .line 67
    .line 68
    iget-object v5, v1, Lk1/s;->e:Lp1/i0;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eq v7, v4, :cond_3

    .line 75
    .line 76
    if-eq v7, v3, :cond_2

    .line 77
    .line 78
    if-eq v7, v15, :cond_1

    .line 79
    .line 80
    if-ne v7, v14, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lp1/i0;->a()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_1
    sget-object v3, Le1/v$a;->d:Le1/v$a;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :goto_0
    sget-object v3, Le1/v$a;->c:Le1/v$a;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    sget-object v3, Le1/v$a;->b:Le1/v$a;

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v2}, Lp1/r;->H()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/i;->q()[B

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2, v0}, Lr1/b;->a([BLd1/v;)Lr1/b;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, v1, Lk1/s;->f:Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-static {v3, v0, v1}, Le1/t;->a(Le1/v$a;Lr1/b;Ljava/lang/Integer;)Le1/t;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 133
    .line 134
    invoke-direct {v0, v5}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    :catch_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 139
    .line 140
    const-string v1, "Parsing ChaCha20Poly1305Key failed"

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    const-string v1, "Wrong type URL in call to ChaCha20Poly1305Parameters.parseParameters"

    .line 149
    .line 150
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :pswitch_1
    move-object/from16 v2, p1

    .line 155
    .line 156
    check-cast v2, Lk1/s;

    .line 157
    .line 158
    sget-object v7, Le1/s;->a:Lk1/m;

    .line 159
    .line 160
    iget-object v7, v2, Lk1/s;->a:Ljava/lang/String;

    .line 161
    .line 162
    const-string v8, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 163
    .line 164
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_e

    .line 169
    .line 170
    :try_start_1
    iget-object v7, v2, Lk1/s;->c:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 171
    .line 172
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/r;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v7, v8}, Lp1/n;->K(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/r;)Lp1/n;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7}, Lp1/n;->I()I

    .line 181
    .line 182
    .line 183
    move-result v8
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    if-nez v8, :cond_d

    .line 185
    .line 186
    sget-object v5, Le1/r$a;->d:Le1/r$a;

    .line 187
    .line 188
    :try_start_2
    invoke-virtual {v7}, Lp1/n;->H()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v8}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eq v8, v1, :cond_7

    .line 197
    .line 198
    if-ne v8, v12, :cond_6

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 202
    .line 203
    new-array v1, v4, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const/4 v3, 0x0

    .line 210
    aput-object v2, v1, v3

    .line 211
    .line 212
    const-string v2, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    .line 213
    .line 214
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_7
    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v8, v2, Lk1/s;->e:Lp1/i0;

    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eq v9, v4, :cond_a

    .line 233
    .line 234
    if-eq v9, v3, :cond_9

    .line 235
    .line 236
    if-eq v9, v15, :cond_b

    .line 237
    .line 238
    if-ne v9, v14, :cond_8

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 242
    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8}, Lp1/i0;->a()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_9
    :goto_3
    sget-object v5, Le1/r$a;->c:Le1/r$a;

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_a
    sget-object v5, Le1/r$a;->b:Le1/r$a;

    .line 267
    .line 268
    :cond_b
    :goto_4
    if-eqz v1, :cond_c

    .line 269
    .line 270
    new-instance v3, Le1/r;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-direct {v3, v1, v5}, Le1/r;-><init>(ILe1/r$a;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Le1/p$a;

    .line 280
    .line 281
    invoke-direct {v1}, Le1/p$a;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v3, v1, Le1/p$a;->a:Le1/r;

    .line 285
    .line 286
    invoke-virtual {v7}, Lp1/n;->H()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/i;->q()[B

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v3, v0}, Lr1/b;->a([BLd1/v;)Lr1/b;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, v1, Le1/p$a;->b:Lr1/b;

    .line 299
    .line 300
    iget-object v0, v2, Lk1/s;->f:Ljava/lang/Integer;

    .line 301
    .line 302
    iput-object v0, v1, Le1/p$a;->c:Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v1}, Le1/p$a;->a()Le1/p;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :cond_c
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 310
    .line 311
    invoke-direct {v0, v11}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_d
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 316
    .line 317
    invoke-direct {v0, v5}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_2 .. :try_end_2} :catch_1

    .line 321
    :catch_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 322
    .line 323
    const-string v1, "Parsing AesGcmSivKey failed"

    .line 324
    .line 325
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 330
    .line 331
    const-string v1, "Wrong type URL in call to AesGcmSivParameters.parseParameters"

    .line 332
    .line 333
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :pswitch_2
    move-object/from16 v7, p1

    .line 338
    .line 339
    check-cast v7, Lk1/s;

    .line 340
    .line 341
    sget-object v16, Le1/o;->a:Lk1/m;

    .line 342
    .line 343
    iget-object v14, v7, Lk1/s;->a:Ljava/lang/String;

    .line 344
    .line 345
    const-string v15, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 346
    .line 347
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    if-eqz v14, :cond_19

    .line 352
    .line 353
    :try_start_3
    iget-object v14, v7, Lk1/s;->c:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 354
    .line 355
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/r;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    invoke-static {v14, v15}, Lp1/l;->K(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/r;)Lp1/l;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    invoke-virtual {v14}, Lp1/l;->I()I

    .line 364
    .line 365
    .line 366
    move-result v15
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_3 .. :try_end_3} :catch_2

    .line 367
    if-nez v15, :cond_18

    .line 368
    .line 369
    sget-object v5, Le1/n$a;->d:Le1/n$a;

    .line 370
    .line 371
    :try_start_4
    invoke-virtual {v14}, Lp1/l;->H()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    invoke-virtual {v15}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    if-eq v15, v1, :cond_10

    .line 380
    .line 381
    const/16 v1, 0x18

    .line 382
    .line 383
    if-eq v15, v1, :cond_10

    .line 384
    .line 385
    if-ne v15, v12, :cond_f

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_f
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 389
    .line 390
    new-array v1, v4, [Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const/4 v3, 0x0

    .line 397
    aput-object v2, v1, v3

    .line 398
    .line 399
    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :cond_10
    :goto_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const/16 v10, 0xc

    .line 412
    .line 413
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    iget-object v12, v7, Lk1/s;->e:Lp1/i0;

    .line 418
    .line 419
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    if-eq v15, v4, :cond_13

    .line 424
    .line 425
    if-eq v15, v3, :cond_12

    .line 426
    .line 427
    const/4 v3, 0x3

    .line 428
    if-eq v15, v3, :cond_14

    .line 429
    .line 430
    const/4 v3, 0x4

    .line 431
    if-ne v15, v3, :cond_11

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_11
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 435
    .line 436
    new-instance v1, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12}, Lp1/i0;->a()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :cond_12
    :goto_6
    sget-object v5, Le1/n$a;->c:Le1/n$a;

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_13
    sget-object v5, Le1/n$a;->b:Le1/n$a;

    .line 460
    .line 461
    :cond_14
    :goto_7
    if-eqz v1, :cond_17

    .line 462
    .line 463
    if-eqz v10, :cond_16

    .line 464
    .line 465
    if-eqz v2, :cond_15

    .line 466
    .line 467
    new-instance v3, Le1/n;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    invoke-direct {v3, v1, v4, v2, v5}, Le1/n;-><init>(IIILe1/n$a;)V

    .line 482
    .line 483
    .line 484
    new-instance v1, Le1/l$a;

    .line 485
    .line 486
    invoke-direct {v1}, Le1/l$a;-><init>()V

    .line 487
    .line 488
    .line 489
    iput-object v3, v1, Le1/l$a;->a:Le1/n;

    .line 490
    .line 491
    invoke-virtual {v14}, Lp1/l;->H()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/i;->q()[B

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-static {v2, v0}, Lr1/b;->a([BLd1/v;)Lr1/b;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iput-object v0, v1, Le1/l$a;->b:Lr1/b;

    .line 504
    .line 505
    iget-object v0, v7, Lk1/s;->f:Ljava/lang/Integer;

    .line 506
    .line 507
    iput-object v0, v1, Le1/l$a;->c:Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v1}, Le1/l$a;->a()Le1/l;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    return-object v0

    .line 514
    :cond_15
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 515
    .line 516
    invoke-direct {v0, v8}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 521
    .line 522
    invoke-direct {v0, v9}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :cond_17
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 527
    .line 528
    invoke-direct {v0, v11}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :cond_18
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 533
    .line 534
    invoke-direct {v0, v5}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v0
    :try_end_4
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_4 .. :try_end_4} :catch_2

    .line 538
    :catch_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 539
    .line 540
    const-string v1, "Parsing AesGcmKey failed"

    .line 541
    .line 542
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 547
    .line 548
    const-string v1, "Wrong type URL in call to AesGcmParameters.parseParameters"

    .line 549
    .line 550
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v0

    .line 554
    :pswitch_3
    move-object/from16 v7, p1

    .line 555
    .line 556
    check-cast v7, Lk1/s;

    .line 557
    .line 558
    iget-object v14, v7, Lk1/s;->a:Ljava/lang/String;

    .line 559
    .line 560
    const-string v15, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 561
    .line 562
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v14

    .line 566
    if-eqz v14, :cond_26

    .line 567
    .line 568
    :try_start_5
    iget-object v14, v7, Lk1/s;->c:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 569
    .line 570
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/r;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    .line 571
    .line 572
    .line 573
    move-result-object v15

    .line 574
    invoke-static {v14, v15}, Lp1/i;->M(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/r;)Lp1/i;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    invoke-virtual {v14}, Lp1/i;->K()I

    .line 579
    .line 580
    .line 581
    move-result v15
    :try_end_5
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_5 .. :try_end_5} :catch_3

    .line 582
    if-nez v15, :cond_25

    .line 583
    .line 584
    sget-object v5, Le1/i$a;->d:Le1/i$a;

    .line 585
    .line 586
    :try_start_6
    invoke-virtual {v14}, Lp1/i;->I()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    invoke-virtual {v15}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    .line 591
    .line 592
    .line 593
    move-result v15

    .line 594
    if-eq v15, v1, :cond_1b

    .line 595
    .line 596
    const/16 v3, 0x18

    .line 597
    .line 598
    if-eq v15, v3, :cond_1b

    .line 599
    .line 600
    if-ne v15, v12, :cond_1a

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_1a
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 604
    .line 605
    new-array v1, v4, [Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const/4 v3, 0x0

    .line 612
    aput-object v2, v1, v3

    .line 613
    .line 614
    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :cond_1b
    :goto_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v14}, Lp1/i;->J()Lp1/k;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    invoke-virtual {v10}, Lp1/k;->H()I

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    const/16 v12, 0xc

    .line 635
    .line 636
    if-eq v10, v12, :cond_1d

    .line 637
    .line 638
    if-ne v10, v1, :cond_1c

    .line 639
    .line 640
    goto :goto_9

    .line 641
    :cond_1c
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 642
    .line 643
    new-array v1, v4, [Ljava/lang/Object;

    .line 644
    .line 645
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const/4 v3, 0x0

    .line 650
    aput-object v2, v1, v3

    .line 651
    .line 652
    const-string v2, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    .line 653
    .line 654
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v0

    .line 662
    :cond_1d
    :goto_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    iget-object v10, v7, Lk1/s;->e:Lp1/i0;

    .line 667
    .line 668
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 669
    .line 670
    .line 671
    move-result v12

    .line 672
    if-eq v12, v4, :cond_20

    .line 673
    .line 674
    const/4 v4, 0x2

    .line 675
    if-eq v12, v4, :cond_1f

    .line 676
    .line 677
    const/4 v4, 0x3

    .line 678
    if-eq v12, v4, :cond_21

    .line 679
    .line 680
    const/4 v4, 0x4

    .line 681
    if-ne v12, v4, :cond_1e

    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_1e
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 685
    .line 686
    new-instance v1, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v10}, Lp1/i0;->a()I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v0

    .line 706
    :cond_1f
    :goto_a
    sget-object v5, Le1/i$a;->c:Le1/i$a;

    .line 707
    .line 708
    goto :goto_b

    .line 709
    :cond_20
    sget-object v5, Le1/i$a;->b:Le1/i$a;

    .line 710
    .line 711
    :cond_21
    :goto_b
    if-eqz v3, :cond_24

    .line 712
    .line 713
    if-eqz v1, :cond_23

    .line 714
    .line 715
    if-eqz v2, :cond_22

    .line 716
    .line 717
    new-instance v4, Le1/i;

    .line 718
    .line 719
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    invoke-direct {v4, v3, v1, v2, v5}, Le1/i;-><init>(IIILe1/i$a;)V

    .line 732
    .line 733
    .line 734
    new-instance v1, Le1/g$a;

    .line 735
    .line 736
    invoke-direct {v1}, Le1/g$a;-><init>()V

    .line 737
    .line 738
    .line 739
    iput-object v4, v1, Le1/g$a;->a:Le1/i;

    .line 740
    .line 741
    invoke-virtual {v14}, Lp1/i;->I()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/i;->q()[B

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-static {v2, v0}, Lr1/b;->a([BLd1/v;)Lr1/b;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iput-object v0, v1, Le1/g$a;->b:Lr1/b;

    .line 754
    .line 755
    iget-object v0, v7, Lk1/s;->f:Ljava/lang/Integer;

    .line 756
    .line 757
    iput-object v0, v1, Le1/g$a;->c:Ljava/lang/Integer;

    .line 758
    .line 759
    invoke-virtual {v1}, Le1/g$a;->a()Le1/g;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    return-object v0

    .line 764
    :cond_22
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 765
    .line 766
    invoke-direct {v0, v8}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw v0

    .line 770
    :cond_23
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 771
    .line 772
    invoke-direct {v0, v9}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    throw v0

    .line 776
    :cond_24
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 777
    .line 778
    invoke-direct {v0, v11}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    throw v0

    .line 782
    :cond_25
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 783
    .line 784
    invoke-direct {v0, v5}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    throw v0
    :try_end_6
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_6 .. :try_end_6} :catch_3

    .line 788
    :catch_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 789
    .line 790
    const-string v1, "Parsing AesEaxcKey failed"

    .line 791
    .line 792
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    throw v0

    .line 796
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 797
    .line 798
    const-string v1, "Wrong type URL in call to AesEaxParameters.parseParameters"

    .line 799
    .line 800
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v0

    .line 804
    :goto_c
    move-object/from16 v1, p1

    .line 805
    .line 806
    check-cast v1, Lk1/s;

    .line 807
    .line 808
    sget-object v2, Le1/d0;->a:Lk1/m;

    .line 809
    .line 810
    iget-object v2, v1, Lk1/s;->a:Ljava/lang/String;

    .line 811
    .line 812
    const-string v3, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 813
    .line 814
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-eqz v2, :cond_2c

    .line 819
    .line 820
    :try_start_7
    iget-object v2, v1, Lk1/s;->c:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 821
    .line 822
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/r;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-static {v2, v3}, Lp1/k0;->K(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/r;)Lp1/k0;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-virtual {v2}, Lp1/k0;->I()I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    if-nez v3, :cond_2b

    .line 835
    .line 836
    iget-object v3, v1, Lk1/s;->e:Lp1/i0;

    .line 837
    .line 838
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    if-eq v5, v4, :cond_2a

    .line 843
    .line 844
    const/4 v4, 0x2

    .line 845
    if-eq v5, v4, :cond_29

    .line 846
    .line 847
    const/4 v4, 0x3

    .line 848
    if-eq v5, v4, :cond_28

    .line 849
    .line 850
    const/4 v4, 0x4

    .line 851
    if-ne v5, v4, :cond_27

    .line 852
    .line 853
    goto :goto_d

    .line 854
    :cond_27
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 855
    .line 856
    new-instance v1, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v3}, Lp1/i0;->a()I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    throw v0

    .line 876
    :cond_28
    sget-object v3, Le1/c0$a;->d:Le1/c0$a;

    .line 877
    .line 878
    goto :goto_e

    .line 879
    :cond_29
    :goto_d
    sget-object v3, Le1/c0$a;->c:Le1/c0$a;

    .line 880
    .line 881
    goto :goto_e

    .line 882
    :cond_2a
    sget-object v3, Le1/c0$a;->b:Le1/c0$a;

    .line 883
    .line 884
    :goto_e
    invoke-virtual {v2}, Lp1/k0;->H()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/i;->q()[B

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-static {v2, v0}, Lr1/b;->a([BLd1/v;)Lr1/b;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    iget-object v1, v1, Lk1/s;->f:Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-static {v3, v0, v1}, Le1/a0;->a(Le1/c0$a;Lr1/b;Ljava/lang/Integer;)Le1/a0;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    return-object v0

    .line 903
    :cond_2b
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 904
    .line 905
    invoke-direct {v0, v5}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    throw v0
    :try_end_7
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_7 .. :try_end_7} :catch_4

    .line 909
    :catch_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 910
    .line 911
    const-string v1, "Parsing XChaCha20Poly1305Key failed"

    .line 912
    .line 913
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v0

    .line 917
    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 918
    .line 919
    const-string v1, "Wrong type URL in call to XChaCha20Poly1305Parameters.parseParameters"

    .line 920
    .line 921
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    throw v0

    .line 925
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
