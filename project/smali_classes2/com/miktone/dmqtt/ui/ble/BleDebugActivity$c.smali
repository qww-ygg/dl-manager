.class public final Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$c;->d:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$c;->d:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;

    .line 4
    .line 5
    iget-object v0, v2, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->d:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1d

    .line 10
    .line 11
    :cond_0
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    instance-of v4, v0, Lh2/c$a;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move-object v0, v3

    .line 34
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :try_start_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    instance-of v4, v0, Lh2/c$a;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    move-object v0, v5

    .line 58
    :cond_2
    check-cast v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 59
    .line 60
    sget-object v4, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->CONNECTING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    if-eq v0, v4, :cond_4

    .line 64
    .line 65
    sget-object v4, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->DISCOVERING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 66
    .line 67
    if-eq v0, v4, :cond_4

    .line 68
    .line 69
    sget-object v4, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->AUTHING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 70
    .line 71
    if-ne v0, v4, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/4 v0, 0x0

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 77
    :goto_3
    const-string v4, "\u8fde\u63a5\u4e2d"

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    new-instance v0, Lh2/e;

    .line 82
    .line 83
    sget-object v3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->success(Landroid/content/Context;)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v3, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->chipSuccess(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v8, "\u5df2\u8fde\u63a5"

    .line 98
    .line 99
    invoke-direct {v0, v8, v7, v3}, Lh2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    if-eqz v0, :cond_6

    .line 104
    .line 105
    new-instance v0, Lh2/e;

    .line 106
    .line 107
    sget-object v3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v3, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->chipWarning(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-direct {v0, v4, v7, v3}, Lh2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    new-instance v0, Lh2/e;

    .line 126
    .line 127
    sget-object v3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offline(Landroid/content/Context;)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v3, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->chipOffline(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-string v8, "\u672a\u8fde\u63a5"

    .line 142
    .line 143
    invoke-direct {v0, v8, v7, v3}, Lh2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_4
    iget-object v3, v0, Lh2/e;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v7, v0, Lh2/e;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v7, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    iget-object v0, v0, Lh2/e;->f:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 161
    .line 162
    iget-object v8, v2, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->d:Landroid/widget/TextView;

    .line 163
    .line 164
    const-string v9, "connChip"

    .line 165
    .line 166
    if-eqz v8, :cond_3b

    .line 167
    .line 168
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v8, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_a

    .line 177
    .line 178
    iget-object v8, v2, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->d:Landroid/widget/TextView;

    .line 179
    .line 180
    if-eqz v8, :cond_9

    .line 181
    .line 182
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v2, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->d:Landroid/widget/TextView;

    .line 186
    .line 187
    if-eqz v3, :cond_8

    .line 188
    .line 189
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    .line 191
    .line 192
    iget-object v3, v2, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->d:Landroid/widget/TextView;

    .line 193
    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v5

    .line 204
    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v5

    .line 208
    :cond_9
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v5

    .line 212
    :cond_a
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    iget-object v0, v2, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->i:Ljava/util/HashMap;

    .line 217
    .line 218
    const-string v3, "\u8f66\u9501"

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Landroid/widget/TextView;

    .line 225
    .line 226
    sget-object v5, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/miktone/dmqtt/carkey/CarStates;->getLockRaw()I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v3, v9}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v3, "\u7535\u6e90"

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v5}, Lcom/miktone/dmqtt/carkey/CarStates;->getPowerGear()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-static {v3, v9}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v3, "\u6863\u4f4d"

    .line 259
    .line 260
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Landroid/widget/TextView;

    .line 265
    .line 266
    const-wide/16 v9, 0x3a98

    .line 267
    .line 268
    invoke-virtual {v5, v9, v10}, Lcom/miktone/dmqtt/carkey/CarStates;->freshGear(J)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    const/4 v10, 0x2

    .line 273
    const/4 v11, 0x3

    .line 274
    const/4 v12, 0x4

    .line 275
    const-string v13, "\u672a\u77e5"

    .line 276
    .line 277
    if-nez v9, :cond_b

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_b
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-ne v14, v6, :cond_c

    .line 285
    .line 286
    const-string v9, "P"

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_c
    :goto_6
    if-nez v9, :cond_d

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    if-ne v14, v10, :cond_e

    .line 297
    .line 298
    const-string v9, "R"

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_e
    :goto_7
    if-nez v9, :cond_f

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    if-ne v14, v11, :cond_10

    .line 309
    .line 310
    const-string v9, "N"

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_10
    :goto_8
    if-nez v9, :cond_11

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_11
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-ne v9, v12, :cond_12

    .line 321
    .line 322
    const-string v9, "D"

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_12
    :goto_9
    move-object v9, v13

    .line 326
    :goto_a
    invoke-static {v3, v9}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v3, "\u8f66\u95e8"

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-virtual {v5}, Lcom/miktone/dmqtt/carkey/CarStates;->getDoorsRaw()I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    const/4 v11, 0x5

    .line 342
    const v12, 0xff09

    .line 343
    .line 344
    .line 345
    const-string v14, "\u672a\u77e5\uff08"

    .line 346
    .line 347
    if-gez v9, :cond_13

    .line 348
    .line 349
    new-instance v11, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_13
    if-nez v9, :cond_14

    .line 356
    .line 357
    const-string v9, "\u5168\u5173\uff080\uff09"

    .line 358
    .line 359
    goto/16 :goto_c

    .line 360
    .line 361
    :cond_14
    new-instance v15, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    and-int/lit8 v11, v9, 0x1

    .line 367
    .line 368
    if-eqz v11, :cond_15

    .line 369
    .line 370
    const-string v11, "\u4e3b\u9a7e"

    .line 371
    .line 372
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    :cond_15
    and-int/lit8 v11, v9, 0x2

    .line 376
    .line 377
    if-eqz v11, :cond_16

    .line 378
    .line 379
    const-string v11, "\u526f\u9a7e"

    .line 380
    .line 381
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_16
    and-int/lit8 v11, v9, 0x4

    .line 385
    .line 386
    if-eqz v11, :cond_17

    .line 387
    .line 388
    const-string v11, "\u5de6\u540e"

    .line 389
    .line 390
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    :cond_17
    and-int/lit8 v11, v9, 0x8

    .line 394
    .line 395
    if-eqz v11, :cond_18

    .line 396
    .line 397
    const-string v11, "\u53f3\u540e"

    .line 398
    .line 399
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    :cond_18
    and-int/lit8 v11, v9, 0x10

    .line 403
    .line 404
    if-eqz v11, :cond_19

    .line 405
    .line 406
    const-string v11, "\u540e\u5907\u7bb1"

    .line 407
    .line 408
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    :cond_19
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    if-eqz v11, :cond_1a

    .line 416
    .line 417
    new-instance v11, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :goto_b
    invoke-static {v11, v9, v12}, Landroidx/activity/j;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    goto :goto_c

    .line 427
    :cond_1a
    new-instance v11, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string v16, "\u3001"

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    const/16 v19, 0x0

    .line 439
    .line 440
    const/16 v20, 0x3e

    .line 441
    .line 442
    move-object v14, v15

    .line 443
    move-object/from16 v15, v16

    .line 444
    .line 445
    move-object/from16 v16, v17

    .line 446
    .line 447
    move-object/from16 v17, v18

    .line 448
    .line 449
    move-object/from16 v18, v19

    .line 450
    .line 451
    move/from16 v19, v20

    .line 452
    .line 453
    invoke-static/range {v14 .. v19}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const v14, 0xff08

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    :goto_c
    invoke-static {v3, v9}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const-string v3, "\u5fae\u52a8"

    .line 480
    .line 481
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Landroid/widget/TextView;

    .line 486
    .line 487
    invoke-virtual {v5}, Lcom/miktone/dmqtt/carkey/CarStates;->getSmallSwitch()I

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    invoke-static {v3, v9}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const-string v3, "\u5239\u8f66"

    .line 499
    .line 500
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Landroid/widget/TextView;

    .line 505
    .line 506
    invoke-virtual {v5}, Lcom/miktone/dmqtt/carkey/CarStates;->getBrakeOn()Ljava/lang/Boolean;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-eqz v5, :cond_1b

    .line 517
    .line 518
    const-string v3, "1"

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_1b
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    if-eqz v5, :cond_1c

    .line 528
    .line 529
    const-string v3, "0"

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_1c
    if-nez v3, :cond_3a

    .line 533
    .line 534
    const-string v3, "-1"

    .line 535
    .line 536
    :goto_d
    invoke-static {v0, v3}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 540
    .line 541
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    .line 546
    .line 547
    .line 548
    move-result-wide v14

    .line 549
    const-wide/16 v16, 0x0

    .line 550
    .line 551
    cmp-long v5, v14, v16

    .line 552
    .line 553
    if-lez v5, :cond_1e

    .line 554
    .line 555
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    .line 556
    .line 557
    .line 558
    move-result-wide v14

    .line 559
    sub-long v14, v7, v14

    .line 560
    .line 561
    const-wide/16 v18, 0x2710

    .line 562
    .line 563
    cmp-long v0, v14, v18

    .line 564
    .line 565
    if-gtz v0, :cond_1e

    .line 566
    .line 567
    const/16 v0, -0x7f

    .line 568
    .line 569
    if-gt v0, v3, :cond_1d

    .line 570
    .line 571
    if-gez v3, :cond_1d

    .line 572
    .line 573
    const/4 v0, 0x1

    .line 574
    goto :goto_e

    .line 575
    :cond_1d
    const/4 v0, 0x0

    .line 576
    :goto_e
    if-eqz v0, :cond_1e

    .line 577
    .line 578
    const/4 v0, 0x1

    .line 579
    goto :goto_f

    .line 580
    :cond_1e
    const/4 v0, 0x0

    .line 581
    :goto_f
    iget-object v5, v2, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->j:Ljava/util/HashMap;

    .line 582
    .line 583
    const-string v9, "\u4fe1\u53f7"

    .line 584
    .line 585
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    check-cast v9, Landroid/widget/TextView;

    .line 590
    .line 591
    if-eqz v0, :cond_23

    .line 592
    .line 593
    new-instance v0, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string v11, " dBm\uff08"

    .line 602
    .line 603
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const/16 v11, -0x37

    .line 607
    .line 608
    if-lt v3, v11, :cond_1f

    .line 609
    .line 610
    const-string v3, "\u5f88\u5f3a"

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_1f
    const/16 v11, -0x41

    .line 614
    .line 615
    if-lt v3, v11, :cond_20

    .line 616
    .line 617
    const-string v3, "\u8f83\u5f3a"

    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_20
    const/16 v11, -0x4b

    .line 621
    .line 622
    if-lt v3, v11, :cond_21

    .line 623
    .line 624
    const-string v3, "\u4e00\u822c"

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_21
    const/16 v11, -0x55

    .line 628
    .line 629
    if-lt v3, v11, :cond_22

    .line 630
    .line 631
    const-string v3, "\u8f83\u5f31"

    .line 632
    .line 633
    goto :goto_10

    .line 634
    :cond_22
    const-string v3, "\u5f88\u5f31"

    .line 635
    .line 636
    :goto_10
    invoke-static {v0, v3, v12}, Lb0/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    goto :goto_11

    .line 641
    :cond_23
    const-string v0, "\u6682\u65e0\u4fe1\u53f7"

    .line 642
    .line 643
    :goto_11
    invoke-static {v9, v0}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    const-string v0, "\u91c7\u96c6"

    .line 647
    .line 648
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    move-object v3, v0

    .line 653
    check-cast v3, Landroid/widget/TextView;

    .line 654
    .line 655
    :try_start_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 656
    .line 657
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->collectStateText()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 661
    goto :goto_12

    .line 662
    :catchall_2
    move-exception v0

    .line 663
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    :goto_12
    instance-of v9, v0, Lh2/c$a;

    .line 668
    .line 669
    if-eqz v9, :cond_24

    .line 670
    .line 671
    const-string v0, "\u2014"

    .line 672
    .line 673
    :cond_24
    check-cast v0, Ljava/lang/String;

    .line 674
    .line 675
    invoke-static {v3, v0}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const-string v0, "\u94a5\u5319"

    .line 679
    .line 680
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    move-object v3, v0

    .line 685
    check-cast v3, Landroid/widget/TextView;

    .line 686
    .line 687
    :try_start_3
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 688
    .line 689
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 690
    .line 691
    .line 692
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 693
    goto :goto_13

    .line 694
    :catchall_3
    move-exception v0

    .line 695
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    :goto_13
    instance-of v9, v0, Lh2/c$a;

    .line 700
    .line 701
    if-eqz v9, :cond_25

    .line 702
    .line 703
    const/4 v0, 0x0

    .line 704
    :cond_25
    check-cast v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 705
    .line 706
    if-nez v0, :cond_26

    .line 707
    .line 708
    const/4 v0, -0x1

    .line 709
    goto :goto_14

    .line 710
    :cond_26
    sget-object v9, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$b;->a:[I

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    aget v0, v9, v0

    .line 717
    .line 718
    :goto_14
    if-eq v0, v6, :cond_29

    .line 719
    .line 720
    if-eq v0, v10, :cond_28

    .line 721
    .line 722
    const/4 v6, 0x3

    .line 723
    if-eq v0, v6, :cond_27

    .line 724
    .line 725
    const/4 v6, 0x4

    .line 726
    if-eq v0, v6, :cond_2a

    .line 727
    .line 728
    const/4 v6, 0x5

    .line 729
    if-eq v0, v6, :cond_2a

    .line 730
    .line 731
    const-string v4, "\u672a\u9a8c\u8bc1"

    .line 732
    .line 733
    goto :goto_15

    .line 734
    :cond_27
    const-string v4, "\u9a8c\u8bc1\u5931\u8d25"

    .line 735
    .line 736
    goto :goto_15

    .line 737
    :cond_28
    const-string v4, "\u9a8c\u8bc1\u4e2d"

    .line 738
    .line 739
    goto :goto_15

    .line 740
    :cond_29
    const-string v4, "\u9a8c\u8bc1\u901a\u8fc7"

    .line 741
    .line 742
    :cond_2a
    :goto_15
    invoke-static {v3, v4}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    const-string v0, "\u8f66\u51b5"

    .line 746
    .line 747
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    move-object v3, v0

    .line 752
    check-cast v3, Landroid/widget/TextView;

    .line 753
    .line 754
    :try_start_4
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 755
    .line 756
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getStatus()Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    .line 757
    .line 758
    .line 759
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 760
    goto :goto_16

    .line 761
    :catchall_4
    move-exception v0

    .line 762
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    :goto_16
    instance-of v4, v0, Lh2/c$a;

    .line 767
    .line 768
    if-eqz v4, :cond_2b

    .line 769
    .line 770
    const/4 v0, 0x0

    .line 771
    :cond_2b
    check-cast v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    .line 772
    .line 773
    if-nez v0, :cond_2c

    .line 774
    .line 775
    goto/16 :goto_1a

    .line 776
    .line 777
    :cond_2c
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getAt()J

    .line 778
    .line 779
    .line 780
    move-result-wide v9

    .line 781
    cmp-long v4, v9, v16

    .line 782
    .line 783
    if-lez v4, :cond_33

    .line 784
    .line 785
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getAt()J

    .line 786
    .line 787
    .line 788
    move-result-wide v9

    .line 789
    sub-long v9, v7, v9

    .line 790
    .line 791
    const-wide/32 v11, 0xea60

    .line 792
    .line 793
    .line 794
    cmp-long v4, v9, v11

    .line 795
    .line 796
    if-lez v4, :cond_2d

    .line 797
    .line 798
    goto :goto_1a

    .line 799
    :cond_2d
    new-instance v4, Ljava/util/ArrayList;

    .line 800
    .line 801
    const/4 v6, 0x3

    .line 802
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getAcOn()Ljava/lang/Boolean;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    if-eqz v6, :cond_2f

    .line 810
    .line 811
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    if-eqz v6, :cond_2e

    .line 816
    .line 817
    const-string v6, "\u7a7a\u8c03\u5f00"

    .line 818
    .line 819
    goto :goto_17

    .line 820
    :cond_2e
    const-string v6, "\u7a7a\u8c03\u5173"

    .line 821
    .line 822
    :goto_17
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    :cond_2f
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getWindowsOpen()I

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    if-lez v6, :cond_30

    .line 830
    .line 831
    new-instance v6, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getWindowsOpen()I

    .line 837
    .line 838
    .line 839
    move-result v9

    .line 840
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    const-string v9, " \u7a97\u672a\u5173"

    .line 844
    .line 845
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    goto :goto_18

    .line 853
    :cond_30
    const-string v6, "\u8f66\u7a97\u5168\u5173"

    .line 854
    .line 855
    :goto_18
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getTrunkOpen()Ljava/lang/Boolean;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-eqz v0, :cond_32

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_31

    .line 869
    .line 870
    const-string v0, "\u5c3e\u95e8\u5f00"

    .line 871
    .line 872
    goto :goto_19

    .line 873
    :cond_31
    const-string v0, "\u5c3e\u95e8\u5173"

    .line 874
    .line 875
    :goto_19
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    :cond_32
    const-string v19, " \u00b7 "

    .line 879
    .line 880
    const/16 v20, 0x0

    .line 881
    .line 882
    const/16 v21, 0x0

    .line 883
    .line 884
    const/16 v22, 0x0

    .line 885
    .line 886
    const/16 v23, 0x3e

    .line 887
    .line 888
    move-object/from16 v18, v4

    .line 889
    .line 890
    invoke-static/range {v18 .. v23}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    goto :goto_1b

    .line 895
    :cond_33
    :goto_1a
    const-string v0, "\u6682\u65e0\u8f66\u51b5"

    .line 896
    .line 897
    :goto_1b
    invoke-static {v3, v0}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    const-string v0, "\u8f66\u5185"

    .line 901
    .line 902
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Landroid/widget/TextView;

    .line 907
    .line 908
    sget-object v3, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 909
    .line 910
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarStates;->getCabinVerdict()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarStates;->getCabinVerdictAt()J

    .line 915
    .line 916
    .line 917
    move-result-wide v5

    .line 918
    invoke-static {v4, v13}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    if-nez v3, :cond_36

    .line 923
    .line 924
    cmp-long v3, v5, v16

    .line 925
    .line 926
    if-gtz v3, :cond_34

    .line 927
    .line 928
    goto :goto_1c

    .line 929
    :cond_34
    sub-long/2addr v7, v5

    .line 930
    const-wide/16 v5, 0x3a98

    .line 931
    .line 932
    cmp-long v3, v7, v5

    .line 933
    .line 934
    if-lez v3, :cond_35

    .line 935
    .line 936
    const-string v13, "\u672a\u77e5\uff08\u6570\u636e\u8fc7\u671f\uff09"

    .line 937
    .line 938
    goto :goto_1c

    .line 939
    :cond_35
    move-object v13, v4

    .line 940
    :cond_36
    :goto_1c
    invoke-static {v0, v13}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    iget-boolean v0, v2, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->k:Z

    .line 944
    .line 945
    if-nez v0, :cond_38

    .line 946
    .line 947
    iget-object v0, v2, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->e:Landroid/widget/TextView;

    .line 948
    .line 949
    if-eqz v0, :cond_37

    .line 950
    .line 951
    new-instance v3, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    const-string v4, "\u5171 "

    .line 954
    .line 955
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleDebugLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDebugLog;

    .line 959
    .line 960
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->size()I

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    const-string v4, " \u6761"

    .line 968
    .line 969
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    invoke-static {v0, v3}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    goto :goto_1d

    .line 980
    :cond_37
    const-string v0, "countLabel"

    .line 981
    .line 982
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    const/4 v0, 0x0

    .line 986
    throw v0

    .line 987
    :cond_38
    :goto_1d
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDebugLog;

    .line 988
    .line 989
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->getVersion()I

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    iget-boolean v3, v2, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->k:Z

    .line 994
    .line 995
    if-nez v3, :cond_39

    .line 996
    .line 997
    iget v3, v2, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->l:I

    .line 998
    .line 999
    if-eq v0, v3, :cond_39

    .line 1000
    .line 1001
    iput v0, v2, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->l:I

    .line 1002
    .line 1003
    invoke-virtual {v2}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->k()V

    .line 1004
    .line 1005
    .line 1006
    :cond_39
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    const-wide/16 v2, 0x258

    .line 1016
    .line 1017
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1018
    .line 1019
    .line 1020
    return-void

    .line 1021
    :cond_3a
    new-instance v0, Ly0/c;

    .line 1022
    .line 1023
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    throw v0

    .line 1027
    :cond_3b
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    const/4 v0, 0x0

    .line 1031
    throw v0
.end method
