.class public final Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity;
.super Ld2/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld2/a2;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Landroid/widget/LinearLayout;)V
    .locals 20

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    invoke-virtual {v9, v10, v11}, Ld2/a2;->g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    const-string v2, "\u542f\u7528 HUD"

    .line 11
    .line 12
    sget-object v13, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 13
    .line 14
    const-string v14, "hudSwitch"

    .line 15
    .line 16
    invoke-static {v13, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "\u5f00"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "\u5173"

    .line 26
    .line 27
    :goto_0
    move-object v3, v0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    new-instance v7, Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity$a;

    .line 32
    .line 33
    invoke-direct {v7, v9}, Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity$a;-><init>(Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity;)V

    .line 34
    .line 35
    .line 36
    const/16 v8, 0x38

    .line 37
    .line 38
    move-object/from16 v0, p0

    .line 39
    .line 40
    move-object v1, v12

    .line 41
    invoke-static/range {v0 .. v8}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 42
    .line 43
    .line 44
    const-string v2, "\u8fde\u63a5\u6a21\u5f0f"

    .line 45
    .line 46
    const-string v15, "hudRecvMode"

    .line 47
    .line 48
    const-string v8, "all"

    .line 49
    .line 50
    invoke-static {v13, v15, v8}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    move-object v0, v8

    .line 61
    :cond_1
    const-string v13, "tcp"

    .line 62
    .line 63
    invoke-static {v0, v13}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string v7, "bt"

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    const-string v0, "TCP \u6a21\u5f0f"

    .line 72
    .line 73
    :goto_1
    move-object v3, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-static {v0, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const-string v0, "\u84dd\u7259\u6a21\u5f0f"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string v0, "\u53cc\u901a\u9053\uff08TCP + \u84dd\u7259\uff09"

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_2
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    new-instance v1, Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity$b;

    .line 91
    .line 92
    invoke-direct {v1, v9}, Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity$b;-><init>(Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity;)V

    .line 93
    .line 94
    .line 95
    const/16 v16, 0x38

    .line 96
    .line 97
    move-object/from16 v0, p0

    .line 98
    .line 99
    move-object/from16 v17, v1

    .line 100
    .line 101
    move-object v1, v12

    .line 102
    move-object/from16 v18, v7

    .line 103
    .line 104
    move-object/from16 v7, v17

    .line 105
    .line 106
    move-object/from16 v19, v8

    .line 107
    .line 108
    move/from16 v8, v16

    .line 109
    .line 110
    invoke-static/range {v0 .. v8}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 111
    .line 112
    .line 113
    const-string v2, "\u5c4f\u5e55\u4eae\u5ea6"

    .line 114
    .line 115
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "hudBrightness"

    .line 120
    .line 121
    const-string v3, "max"

    .line 122
    .line 123
    invoke-virtual {v0, v1, v3}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "original"

    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    const-string v0, "\u539f\u4eae\u5ea6"

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    const-string v0, "\u6700\u4eae"

    .line 139
    .line 140
    :goto_3
    move-object v3, v0

    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    new-instance v7, Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity$c;

    .line 145
    .line 146
    invoke-direct {v7, v9}, Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity$c;-><init>(Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity;)V

    .line 147
    .line 148
    .line 149
    const/16 v8, 0x38

    .line 150
    .line 151
    move-object/from16 v0, p0

    .line 152
    .line 153
    move-object v1, v12

    .line 154
    invoke-static/range {v0 .. v8}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 155
    .line 156
    .line 157
    const-string v2, "\u6570\u636e\u94fe\u8def"

    .line 158
    .line 159
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v14, v11}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const-string v16, "\u5df2\u505c\u7528"

    .line 168
    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    move-object/from16 v3, v16

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_5
    sget-object v0, Ly1/j;->a:Ly1/j;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-boolean v0, Ly1/j;->e:Z

    .line 180
    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    sget-object v0, Ly1/c;->a:Ly1/c;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-boolean v0, Ly1/c;->e:Z

    .line 189
    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    :cond_6
    sget-object v0, Lv1/d0;->a:Lv1/d0;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lv1/d0;->a()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    const-string v0, "\u8f66\u673a\u5df2\u8fde\u63a5 \u00b7 \u6570\u636e\u6b63\u5e38"

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_7
    sget-object v0, Lv1/d0;->a:Lv1/d0;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lv1/d0;->a()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    const-string v0, "\u6570\u636e\u6b63\u5e38 \u00b7 \u8fde\u63a5\u5df2\u65ad\u5f00"

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_8
    sget-boolean v0, Ly1/j;->e:Z

    .line 221
    .line 222
    if-nez v0, :cond_c

    .line 223
    .line 224
    sget-object v0, Ly1/c;->a:Ly1/c;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-boolean v0, Ly1/c;->e:Z

    .line 230
    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    sget-boolean v0, Ly1/j;->d:Z

    .line 235
    .line 236
    if-nez v0, :cond_b

    .line 237
    .line 238
    sget-boolean v0, Ly1/c;->d:Z

    .line 239
    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_a
    const-string v0, "\u63a5\u6536\u7aef\u672a\u8fd0\u884c"

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_b
    :goto_4
    const-string v0, "\u7b49\u5f85\u8f66\u673a\u8fde\u63a5"

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_c
    :goto_5
    const-string v0, "\u8f66\u673a\u5df2\u8fde\u63a5 \u00b7 \u6682\u65e0\u6570\u636e"

    .line 250
    .line 251
    :goto_6
    move-object v3, v0

    .line 252
    :goto_7
    const/4 v4, 0x0

    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    const/4 v7, 0x0

    .line 256
    const/16 v8, 0x78

    .line 257
    .line 258
    move-object/from16 v0, p0

    .line 259
    .line 260
    move-object v1, v12

    .line 261
    invoke-static/range {v0 .. v8}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 262
    .line 263
    .line 264
    const-string v2, "\u5f53\u524d\u901a\u9053"

    .line 265
    .line 266
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0, v14, v11}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    const/4 v14, 0x1

    .line 275
    if-nez v0, :cond_d

    .line 276
    .line 277
    move-object/from16 v3, v16

    .line 278
    .line 279
    goto/16 :goto_9

    .line 280
    .line 281
    :cond_d
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    move-object/from16 v1, v19

    .line 286
    .line 287
    invoke-virtual {v0, v15, v1}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-static {v8}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_e

    .line 296
    .line 297
    move-object v8, v1

    .line 298
    :cond_e
    invoke-static {v8, v13}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    xor-int/2addr v0, v14

    .line 303
    move-object/from16 v1, v18

    .line 304
    .line 305
    invoke-static {v8, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    xor-int/2addr v1, v14

    .line 310
    sget-object v3, Lv1/d0;->a:Lv1/d0;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lv1/d0;->a()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_f

    .line 320
    .line 321
    if-eqz v0, :cond_f

    .line 322
    .line 323
    sget-object v3, Ly1/c;->a:Ly1/c;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-boolean v3, Ly1/c;->e:Z

    .line 329
    .line 330
    if-eqz v3, :cond_f

    .line 331
    .line 332
    const-string v0, "\u84dd\u7259 \u00b7 \u5df2\u6536\u5230\u6570\u636e"

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_f
    invoke-static {}, Lv1/d0;->a()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_10

    .line 340
    .line 341
    if-eqz v1, :cond_10

    .line 342
    .line 343
    const-string v0, "TCP \u00b7 \u5df2\u6536\u5230\u6570\u636e"

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_10
    if-eqz v0, :cond_11

    .line 347
    .line 348
    sget-object v3, Ly1/c;->a:Ly1/c;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget-boolean v3, Ly1/c;->e:Z

    .line 354
    .line 355
    if-eqz v3, :cond_11

    .line 356
    .line 357
    const-string v0, "\u84dd\u7259 \u00b7 \u5df2\u8fde\u63a5"

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_11
    if-eqz v1, :cond_12

    .line 361
    .line 362
    sget-object v3, Ly1/j;->a:Ly1/j;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-boolean v3, Ly1/j;->e:Z

    .line 368
    .line 369
    if-eqz v3, :cond_12

    .line 370
    .line 371
    const-string v0, "TCP \u00b7 \u8f66\u673a\u5df2\u8fde\u63a5"

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_12
    if-eqz v1, :cond_13

    .line 375
    .line 376
    sget-object v1, Ly1/j;->a:Ly1/j;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-boolean v1, Ly1/j;->d:Z

    .line 382
    .line 383
    if-eqz v1, :cond_13

    .line 384
    .line 385
    const-string v0, "TCP \u00b7 \u672c\u673a 5366"

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_13
    if-eqz v0, :cond_14

    .line 389
    .line 390
    sget-object v0, Ly1/c;->a:Ly1/c;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-boolean v0, Ly1/c;->d:Z

    .line 396
    .line 397
    if-eqz v0, :cond_14

    .line 398
    .line 399
    const-string v0, "\u84dd\u7259 \u00b7 \u7b49\u5f85\u8f66\u673a\u8fde\u63a5"

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_14
    const-string v0, "\u672a\u542f\u52a8"

    .line 403
    .line 404
    :goto_8
    move-object v3, v0

    .line 405
    :goto_9
    const/4 v4, 0x0

    .line 406
    const/4 v5, 0x0

    .line 407
    const/4 v6, 0x0

    .line 408
    const/4 v7, 0x0

    .line 409
    const/16 v8, 0x78

    .line 410
    .line 411
    move-object/from16 v0, p0

    .line 412
    .line 413
    move-object v1, v12

    .line 414
    invoke-static/range {v0 .. v8}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 415
    .line 416
    .line 417
    const-string v2, "\u955c\u50cf\u65b9\u5411"

    .line 418
    .line 419
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const-string v1, "mirror"

    .line 424
    .line 425
    invoke-virtual {v0, v11, v1}, Lu1/f;->f(ILjava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eq v0, v14, :cond_17

    .line 430
    .line 431
    const/4 v1, 0x2

    .line 432
    if-eq v0, v1, :cond_16

    .line 433
    .line 434
    const/4 v1, 0x3

    .line 435
    if-eq v0, v1, :cond_15

    .line 436
    .line 437
    const-string v0, "\u4e0a\u4e0b\u7ffb\u8f6c"

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_15
    const-string v0, "\u5012\u8f6c 180\u00b0"

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_16
    const-string v0, "\u6b63\u5e38"

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_17
    const-string v0, "\u5de6\u53f3\u7ffb\u8f6c"

    .line 447
    .line 448
    :goto_a
    move-object v3, v0

    .line 449
    const/4 v11, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    new-instance v7, Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity$d;

    .line 453
    .line 454
    invoke-direct {v7, v9}, Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity$d;-><init>(Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity;)V

    .line 455
    .line 456
    .line 457
    const/16 v15, 0x38

    .line 458
    .line 459
    const/4 v4, 0x0

    .line 460
    const/4 v5, 0x0

    .line 461
    const/4 v6, 0x0

    .line 462
    const/16 v8, 0x38

    .line 463
    .line 464
    move-object/from16 v0, p0

    .line 465
    .line 466
    move-object v1, v12

    .line 467
    invoke-static/range {v0 .. v8}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 468
    .line 469
    .line 470
    const-string v2, "\u6253\u5f00 HUD \u9884\u89c8"

    .line 471
    .line 472
    const-string v3, "\u5168\u5c4f\u6a2a\u5c4f"

    .line 473
    .line 474
    new-instance v7, Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity$e;

    .line 475
    .line 476
    invoke-direct {v7, v9}, Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity$e;-><init>(Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity;)V

    .line 477
    .line 478
    .line 479
    move v4, v11

    .line 480
    move-object v5, v13

    .line 481
    move v6, v14

    .line 482
    move v8, v15

    .line 483
    invoke-static/range {v0 .. v8}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 484
    .line 485
    .line 486
    const-string v0, "\u955c\u50cf\u65b9\u5411\u7528\u4e8e\u6321\u98ce\u53cd\u5c04\uff1a\u4e0a\u4e0b\u7ffb\u8f6c\u662f\u539f\u7248\u9ed8\u8ba4\u503c\uff0c\u76f4\u63a5\u770b\u5c4f\u5e55\u65f6\u9009\u300c\u6b63\u5e38\u300d\u3002\u8bbe\u7f6e\u5bf9 HUD \u9875\u9762\u5373\u65f6\u751f\u6548\u3002"

    .line 487
    .line 488
    invoke-virtual {v9, v10, v0}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const-string v0, "\u5c4f\u5e55\u4eae\u5ea6\uff1a\u300c\u6700\u4eae\u300d= \u65e7\u7248\u9ed8\u8ba4\uff08\u7a97\u53e3\u4eae\u5ea6 100%\uff0c\u767d\u5929\u6321\u98ce\u53cd\u5c04\u6700\u6e05\u6670\uff09\uff1b\u300c\u539f\u4eae\u5ea6\u300d= \u4e0d\u8986\u76d6\u7a97\u53e3\u4eae\u5ea6\u3001\u8ddf\u968f\u7cfb\u7edf\uff0c\u591c\u95f4\u6216\u8fdb\u96a7\u9053\u4e0d\u523a\u773c\u3002\u5bf9 HUD \u9875\u9762\u5373\u65f6\u751f\u6548\u3002"

    .line 492
    .line 493
    invoke-virtual {v9, v10, v0}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-string v0, "\u8fde\u63a5\u6a21\u5f0f\uff1a\u300c\u53cc\u901a\u9053\u300d\u540c\u65f6\u5f00 TCP 5366 \u4e0e\u84dd\u7259 SPP \u4e24\u4e2a\u63a5\u6536\u7aef\uff1b\u300cTCP \u6a21\u5f0f\u300d\u4ec5\u5f00 TCP\uff08\u540c\u4e00 WiFi\uff09\uff1b\u300c\u84dd\u7259\u6a21\u5f0f\u300d\u4ec5\u5f00\u84dd\u7259\uff08\u624b\u673a\u4e0e\u8f66\u673a\u5df2\u914d\u5bf9\u84dd\u7259\uff09\u3002\u8f66\u673a\u7aef\uff08\u8fea\u7c89\u684c\u9762\uff09\u8fd8\u9700\u5728\u300c\u63d2\u4ef6\u300d\u91cc\u6253\u5f00\u300c\u4f7f\u7528\u624b\u673a HUD\u300d\uff0c\u5e76\u628a HUD \u8fde\u63a5\u6a21\u5f0f\u9009\u5230\u5bf9\u5e94\u6863\u4f4d\u3002"

    .line 497
    .line 498
    invoke-virtual {v9, v10, v0}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "HUD \u663e\u793a"

    return-object v0
.end method
