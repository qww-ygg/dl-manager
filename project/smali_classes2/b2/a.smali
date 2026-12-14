.class public final synthetic Lb2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lb2/e;

.field public final synthetic e:Lv1/o$a;

.field public final synthetic f:Lcom/miktone/dmqtt/bean/ReceiveInfo;

.field public final synthetic g:Lh2/b;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lcom/miktone/dmqtt/bean/CarCostHistory;

.field public final synthetic k:Lcom/miktone/dmqtt/bean/CarChargeHistory;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lb2/e;Lv1/o$a;Lcom/miktone/dmqtt/bean/ReceiveInfo;Lh2/b;ZZLcom/miktone/dmqtt/bean/CarCostHistory;Lcom/miktone/dmqtt/bean/CarChargeHistory;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/a;->d:Lb2/e;

    iput-object p2, p0, Lb2/a;->e:Lv1/o$a;

    iput-object p3, p0, Lb2/a;->f:Lcom/miktone/dmqtt/bean/ReceiveInfo;

    iput-object p4, p0, Lb2/a;->g:Lh2/b;

    iput-boolean p5, p0, Lb2/a;->h:Z

    iput-boolean p6, p0, Lb2/a;->i:Z

    iput-object p7, p0, Lb2/a;->j:Lcom/miktone/dmqtt/bean/CarCostHistory;

    iput-object p8, p0, Lb2/a;->k:Lcom/miktone/dmqtt/bean/CarChargeHistory;

    iput-boolean p9, p0, Lb2/a;->l:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lb2/e;->i0:I

    .line 4
    .line 5
    iget-object v1, v0, Lb2/a;->d:Lb2/e;

    .line 6
    .line 7
    const-string v2, "this$0"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lb2/a;->g:Lh2/b;

    .line 13
    .line 14
    const-string v3, "$chat"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Lb2/e;->X:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1d

    .line 24
    .line 25
    :cond_0
    iget-object v3, v0, Lb2/a;->e:Lv1/o$a;

    .line 26
    .line 27
    iput-object v3, v1, Lb2/e;->Y:Lv1/o$a;

    .line 28
    .line 29
    iget-object v3, v0, Lb2/a;->f:Lcom/miktone/dmqtt/bean/ReceiveInfo;

    .line 30
    .line 31
    iput-object v3, v1, Lb2/e;->Z:Lcom/miktone/dmqtt/bean/ReceiveInfo;

    .line 32
    .line 33
    iget-object v3, v2, Lh2/b;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput v3, v1, Lb2/e;->c0:I

    .line 42
    .line 43
    iget-object v2, v2, Lh2/b;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    iput-object v2, v1, Lb2/e;->d0:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v8, v0, Lb2/a;->h:Z

    .line 50
    .line 51
    iput-boolean v8, v1, Lb2/e;->e0:Z

    .line 52
    .line 53
    iget-boolean v9, v0, Lb2/a;->i:Z

    .line 54
    .line 55
    iput-boolean v9, v1, Lb2/e;->f0:Z

    .line 56
    .line 57
    iget-object v2, v0, Lb2/a;->j:Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 58
    .line 59
    iput-object v2, v1, Lb2/e;->a0:Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 60
    .line 61
    iget-object v2, v0, Lb2/a;->k:Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 62
    .line 63
    iput-object v2, v1, Lb2/e;->b0:Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 64
    .line 65
    iget-object v2, v1, Lb2/e;->X:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lv1/m;->a:Lv1/m;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lv1/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget-object v2, v1, Lb2/e;->Z:Lcom/miktone/dmqtt/bean/ReceiveInfo;

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    iget-object v2, v2, Lcom/miktone/dmqtt/bean/ReceiveInfo;->carName:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-static {v2}, Lv1/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v12, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object v12, v11

    .line 102
    :goto_0
    const-string v3, "\u63a7"

    .line 103
    .line 104
    const-string v4, "\u84dd\u7259\u64cd\u4f5c\u65e5\u5fd7"

    .line 105
    .line 106
    const-string v5, "\u94a5\u5319 / \u4e91\u7aef\u63a7\u8f66\u8bb0\u5f55"

    .line 107
    .line 108
    iget-boolean v6, v1, Lb2/e;->e0:Z

    .line 109
    .line 110
    const-string v7, "cmdlog"

    .line 111
    .line 112
    move-object v2, v1

    .line 113
    invoke-virtual/range {v2 .. v7}, Lb2/e;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v3, "\u63a8"

    .line 117
    .line 118
    const-string v4, "MQTT\u63a8\u9001\u6d88\u606f"

    .line 119
    .line 120
    const/4 v13, 0x1

    .line 121
    const/4 v14, 0x0

    .line 122
    if-eqz v12, :cond_3

    .line 123
    .line 124
    invoke-static {v12}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const/4 v2, 0x0

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 134
    :goto_2
    if-eqz v2, :cond_4

    .line 135
    .line 136
    const-string v2, "\u5168\u90e8\u8f66\u7684\u63a8\u9001 \u00b7 \u53ef\u7b5b\u9009\u67d0\u53f0\u8f66"

    .line 137
    .line 138
    :goto_3
    move-object v5, v2

    .line 139
    goto :goto_5

    .line 140
    :cond_4
    invoke-static {v12, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const-string v5, "\u6700\u65b0\u6765\u81ea "

    .line 145
    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v5, " \u00b7 \u5f53\u524d\u8f66"

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v5, "\uff08\u975e\u5f53\u524d\u8f66\uff09"

    .line 168
    .line 169
    :goto_4
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    goto :goto_3

    .line 177
    :goto_5
    iget-boolean v6, v1, Lb2/e;->f0:Z

    .line 178
    .line 179
    const-string v7, "mqtt"

    .line 180
    .line 181
    move-object v2, v1

    .line 182
    invoke-virtual/range {v2 .. v7}, Lb2/e;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lb2/e;->G()Landroid/widget/LinearLayout;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 190
    .line 191
    const/16 v4, 0x48

    .line 192
    .line 193
    invoke-virtual {v1, v4}, Lb2/e;->I(I)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const/4 v5, -0x1

    .line 198
    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 199
    .line 200
    .line 201
    const/16 v4, 0x8

    .line 202
    .line 203
    invoke-virtual {v1, v4}, Lb2/e;->I(I)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance v3, Landroid/widget/LinearLayout;

    .line 213
    .line 214
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 222
    .line 223
    .line 224
    const/16 v5, 0x10

    .line 225
    .line 226
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 227
    .line 228
    .line 229
    new-instance v6, Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    const-string v7, "\u804a"

    .line 239
    .line 240
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    const/high16 v7, 0x41500000    # 13.0f

    .line 244
    .line 245
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 246
    .line 247
    .line 248
    const/16 v7, 0x11

    .line 249
    .line 250
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 251
    .line 252
    .line 253
    const v10, 0x7f05003a

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v10}, Lb2/e;->E(I)I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 261
    .line 262
    .line 263
    const v10, 0x7f050039

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v10}, Lb2/e;->E(I)I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    const/high16 v12, 0x41000000    # 8.0f

    .line 271
    .line 272
    invoke-static {v1, v10, v12}, Lb2/e;->T(Lb2/e;IF)Landroid/graphics/drawable/GradientDrawable;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v6, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 280
    .line 281
    .line 282
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 283
    .line 284
    const/16 v12, 0x24

    .line 285
    .line 286
    invoke-virtual {v1, v12}, Lb2/e;->I(I)I

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    invoke-virtual {v1, v12}, Lb2/e;->I(I)I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    invoke-direct {v10, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 295
    .line 296
    .line 297
    const/16 v12, 0xc

    .line 298
    .line 299
    invoke-virtual {v1, v12}, Lb2/e;->I(I)I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 304
    .line 305
    .line 306
    sget-object v12, Lh2/g;->a:Lh2/g;

    .line 307
    .line 308
    invoke-virtual {v3, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    new-instance v6, Landroid/widget/LinearLayout;

    .line 312
    .line 313
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-direct {v6, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 321
    .line 322
    .line 323
    new-instance v10, Landroid/widget/TextView;

    .line 324
    .line 325
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-direct {v10, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 330
    .line 331
    .line 332
    const-string v12, "\u548c\u8f66\u53d1\u6d88\u606f"

    .line 333
    .line 334
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    const/high16 v12, 0x41700000    # 15.0f

    .line 338
    .line 339
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 343
    .line 344
    .line 345
    const v11, 0x7f050066

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v11}, Lb2/e;->E(I)I

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    iget v10, v1, Lb2/e;->c0:I

    .line 362
    .line 363
    if-lez v10, :cond_6

    .line 364
    .line 365
    new-instance v10, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    iget v11, v1, Lb2/e;->c0:I

    .line 371
    .line 372
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v11, " \u6761\u65b0\u6d88\u606f \u00b7 "

    .line 376
    .line 377
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v11, "\u6682\u65e0\u65b0\u6d88\u606f \u00b7 "

    .line 384
    .line 385
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :goto_6
    iget-object v11, v1, Lb2/e;->d0:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    new-instance v11, Landroid/widget/TextView;

    .line 398
    .line 399
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    invoke-direct {v11, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    const/high16 v10, 0x41300000    # 11.0f

    .line 410
    .line 411
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 412
    .line 413
    .line 414
    const v12, 0x7f050068

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v12}, Lb2/e;->E(I)I

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 425
    .line 426
    .line 427
    const/4 v13, 0x2

    .line 428
    invoke-virtual {v1, v13}, Lb2/e;->I(I)I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    invoke-virtual {v11, v14, v13, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 436
    .line 437
    .line 438
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 439
    .line 440
    const/4 v13, -0x2

    .line 441
    const/high16 v15, 0x3f800000    # 1.0f

    .line 442
    .line 443
    invoke-direct {v11, v14, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    .line 448
    .line 449
    iget v6, v1, Lb2/e;->c0:I

    .line 450
    .line 451
    if-lez v6, :cond_7

    .line 452
    .line 453
    new-instance v6, Landroid/widget/TextView;

    .line 454
    .line 455
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    invoke-direct {v6, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 460
    .line 461
    .line 462
    iget v11, v1, Lb2/e;->c0:I

    .line 463
    .line 464
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v5}, Lb2/e;->I(I)I

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    invoke-virtual {v6, v10}, Landroid/view/View;->setMinimumWidth(I)V

    .line 482
    .line 483
    .line 484
    const v10, 0x7f050064

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v10}, Lb2/e;->E(I)I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 492
    .line 493
    .line 494
    const v10, 0x7f050048

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v10}, Lb2/e;->E(I)I

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    const v11, 0x4479c000    # 999.0f

    .line 502
    .line 503
    .line 504
    invoke-static {v1, v10, v11}, Lb2/e;->T(Lb2/e;IF)Landroid/graphics/drawable/GradientDrawable;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-virtual {v6, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 512
    .line 513
    .line 514
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 515
    .line 516
    invoke-virtual {v1, v5}, Lb2/e;->I(I)I

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    invoke-direct {v10, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v4}, Lb2/e;->I(I)I

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 531
    .line 532
    .line 533
    :cond_7
    new-instance v6, Landroid/widget/TextView;

    .line 534
    .line 535
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    invoke-direct {v6, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 540
    .line 541
    .line 542
    const-string v10, "\u203a"

    .line 543
    .line 544
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 545
    .line 546
    .line 547
    const/high16 v10, 0x41b00000    # 22.0f

    .line 548
    .line 549
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v12}, Lb2/e;->E(I)I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 563
    .line 564
    .line 565
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 566
    .line 567
    const/16 v10, 0x18

    .line 568
    .line 569
    invoke-virtual {v1, v10}, Lb2/e;->I(I)I

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    const/16 v11, 0x2c

    .line 574
    .line 575
    invoke-virtual {v1, v11}, Lb2/e;->I(I)I

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    invoke-direct {v7, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 583
    .line 584
    .line 585
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 586
    .line 587
    const/4 v7, -0x1

    .line 588
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 592
    .line 593
    .line 594
    new-instance v3, Lcom/miktone/dmqtt/ui/ble/b;

    .line 595
    .line 596
    const/4 v6, 0x2

    .line 597
    invoke-direct {v3, v6, v1}, Lcom/miktone/dmqtt/ui/ble/b;-><init>(ILjava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 601
    .line 602
    .line 603
    iget-object v3, v1, Lb2/e;->X:Landroid/widget/LinearLayout;

    .line 604
    .line 605
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    iget-object v2, v1, Lb2/e;->Y:Lv1/o$a;

    .line 612
    .line 613
    iget-object v3, v1, Lb2/e;->g0:Ljava/text/SimpleDateFormat;

    .line 614
    .line 615
    const-string v6, ""

    .line 616
    .line 617
    if-eqz v2, :cond_15

    .line 618
    .line 619
    invoke-virtual {v1}, Lb2/e;->G()Landroid/widget/LinearLayout;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 624
    .line 625
    const/4 v11, -0x1

    .line 626
    invoke-direct {v10, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v4}, Lb2/e;->I(I)I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    iput v4, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 634
    .line 635
    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 636
    .line 637
    .line 638
    iget-object v4, v2, Lv1/o$a;->k:Ljava/lang/String;

    .line 639
    .line 640
    invoke-static {v4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    xor-int/lit8 v10, v10, 0x1

    .line 645
    .line 646
    iget-boolean v11, v2, Lv1/o$a;->d:Z

    .line 647
    .line 648
    if-eqz v10, :cond_8

    .line 649
    .line 650
    goto :goto_7

    .line 651
    :cond_8
    if-eqz v11, :cond_9

    .line 652
    .line 653
    const-string v4, "\u624b\u52a8"

    .line 654
    .line 655
    goto :goto_7

    .line 656
    :cond_9
    const-string v4, "\u81ea\u52a8"

    .line 657
    .line 658
    :goto_7
    new-instance v10, Landroid/widget/LinearLayout;

    .line 659
    .line 660
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 661
    .line 662
    .line 663
    move-result-object v12

    .line 664
    invoke-direct {v10, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v10, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 671
    .line 672
    .line 673
    new-instance v5, Landroid/widget/TextView;

    .line 674
    .line 675
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    invoke-direct {v5, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 680
    .line 681
    .line 682
    iget-object v12, v2, Lv1/o$a;->c:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 685
    .line 686
    .line 687
    const/high16 v13, 0x41700000    # 15.0f

    .line 688
    .line 689
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 690
    .line 691
    .line 692
    const/4 v13, 0x1

    .line 693
    const/4 v15, 0x0

    .line 694
    invoke-virtual {v5, v15, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 695
    .line 696
    .line 697
    const v13, 0x7f050066

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v13}, Lb2/e;->E(I)I

    .line 701
    .line 702
    .line 703
    move-result v13

    .line 704
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 708
    .line 709
    .line 710
    const/4 v13, 0x6

    .line 711
    invoke-virtual {v1, v13}, Lb2/e;->I(I)I

    .line 712
    .line 713
    .line 714
    move-result v13

    .line 715
    invoke-virtual {v5, v14, v14, v13, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 716
    .line 717
    .line 718
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 719
    .line 720
    const/4 v15, -0x2

    .line 721
    move/from16 v16, v9

    .line 722
    .line 723
    const/high16 v9, 0x3f800000    # 1.0f

    .line 724
    .line 725
    invoke-direct {v13, v14, v15, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v10, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 729
    .line 730
    .line 731
    if-eqz v11, :cond_a

    .line 732
    .line 733
    const/4 v5, 0x3

    .line 734
    goto :goto_8

    .line 735
    :cond_a
    const/4 v5, 0x2

    .line 736
    :goto_8
    invoke-virtual {v1, v5, v4}, Lb2/e;->F(ILjava/lang/String;)Landroid/widget/TextView;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 741
    .line 742
    .line 743
    iget-object v5, v2, Lv1/o$a;->e:Ljava/lang/String;

    .line 744
    .line 745
    invoke-static {v5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    const-string v11, "\u672c\u5730"

    .line 750
    .line 751
    if-eqz v9, :cond_b

    .line 752
    .line 753
    move-object v9, v11

    .line 754
    goto :goto_9

    .line 755
    :cond_b
    move-object v9, v5

    .line 756
    :goto_9
    const-string v13, "\u84dd\u7259"

    .line 757
    .line 758
    invoke-static {v5, v13, v14}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 759
    .line 760
    .line 761
    move-result v13

    .line 762
    if-eqz v13, :cond_c

    .line 763
    .line 764
    const/4 v13, 0x5

    .line 765
    goto :goto_a

    .line 766
    :cond_c
    const-string v13, "\u4e91\u7aef"

    .line 767
    .line 768
    invoke-static {v5, v13, v14}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 769
    .line 770
    .line 771
    move-result v13

    .line 772
    if-eqz v13, :cond_d

    .line 773
    .line 774
    const/4 v13, 0x2

    .line 775
    goto :goto_a

    .line 776
    :cond_d
    const/4 v13, 0x0

    .line 777
    :goto_a
    invoke-virtual {v1, v13, v9}, Lb2/e;->F(ILjava/lang/String;)Landroid/widget/TextView;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 782
    .line 783
    .line 784
    iget-object v9, v2, Lv1/o$a;->f:Ljava/lang/String;

    .line 785
    .line 786
    const-string v13, "\u5931\u8d25"

    .line 787
    .line 788
    invoke-static {v9, v13, v14}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 789
    .line 790
    .line 791
    move-result v13

    .line 792
    if-eqz v13, :cond_e

    .line 793
    .line 794
    const/4 v13, 0x4

    .line 795
    goto :goto_c

    .line 796
    :cond_e
    const-string v13, "\u6210\u529f"

    .line 797
    .line 798
    invoke-static {v9, v13, v14}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 799
    .line 800
    .line 801
    move-result v13

    .line 802
    if-eqz v13, :cond_f

    .line 803
    .line 804
    const/4 v13, 0x2

    .line 805
    goto :goto_c

    .line 806
    :cond_f
    const-string v13, "\u672a\u6267\u884c"

    .line 807
    .line 808
    invoke-static {v9, v13, v14}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 809
    .line 810
    .line 811
    move-result v13

    .line 812
    if-nez v13, :cond_11

    .line 813
    .line 814
    const-string v13, "\u6682\u7f13"

    .line 815
    .line 816
    invoke-static {v9, v13, v14}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 817
    .line 818
    .line 819
    move-result v13

    .line 820
    if-nez v13, :cond_11

    .line 821
    .line 822
    const-string v13, "\u7b49\u5f85"

    .line 823
    .line 824
    invoke-static {v9, v13, v14}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 825
    .line 826
    .line 827
    move-result v13

    .line 828
    if-eqz v13, :cond_10

    .line 829
    .line 830
    goto :goto_b

    .line 831
    :cond_10
    const/4 v13, 0x0

    .line 832
    goto :goto_c

    .line 833
    :cond_11
    :goto_b
    const/4 v13, 0x3

    .line 834
    :goto_c
    invoke-virtual {v1, v13, v9}, Lb2/e;->F(ILjava/lang/String;)Landroid/widget/TextView;

    .line 835
    .line 836
    .line 837
    move-result-object v13

    .line 838
    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 839
    .line 840
    .line 841
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 842
    .line 843
    const/4 v14, -0x1

    .line 844
    const/4 v15, -0x2

    .line 845
    invoke-direct {v13, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v7, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 849
    .line 850
    .line 851
    new-instance v10, Landroid/widget/TextView;

    .line 852
    .line 853
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 854
    .line 855
    .line 856
    move-result-object v13

    .line 857
    invoke-direct {v10, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 858
    .line 859
    .line 860
    new-instance v13, Ljava/util/Date;

    .line 861
    .line 862
    iget-wide v14, v2, Lv1/o$a;->b:J

    .line 863
    .line 864
    invoke-direct {v13, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v13

    .line 871
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 872
    .line 873
    .line 874
    const/high16 v13, 0x41300000    # 11.0f

    .line 875
    .line 876
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 877
    .line 878
    .line 879
    const v13, 0x7f050068

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v13}, Lb2/e;->E(I)I

    .line 883
    .line 884
    .line 885
    move-result v13

    .line 886
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 887
    .line 888
    .line 889
    const/4 v13, 0x0

    .line 890
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 894
    .line 895
    .line 896
    new-instance v10, Landroid/widget/TextView;

    .line 897
    .line 898
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 899
    .line 900
    .line 901
    move-result-object v13

    .line 902
    invoke-direct {v10, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 903
    .line 904
    .line 905
    iget-object v13, v2, Lv1/o$a;->g:Ljava/lang/String;

    .line 906
    .line 907
    invoke-static {v13}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 908
    .line 909
    .line 910
    move-result v14

    .line 911
    move-object v15, v3

    .line 912
    move-object/from16 v17, v4

    .line 913
    .line 914
    iget-wide v3, v2, Lv1/o$a;->i:J

    .line 915
    .line 916
    move-object/from16 v18, v11

    .line 917
    .line 918
    iget v11, v2, Lv1/o$a;->h:I

    .line 919
    .line 920
    if-eqz v14, :cond_12

    .line 921
    .line 922
    const-string v13, "\u4fe1\u53f7 "

    .line 923
    .line 924
    const-string v14, " dBm \u00b7 \u8017\u65f6 "

    .line 925
    .line 926
    invoke-static {v13, v11, v14}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    move-result-object v13

    .line 930
    invoke-static {v3, v4}, Lb2/e;->L(J)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v14

    .line 934
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v13

    .line 941
    :cond_12
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 942
    .line 943
    .line 944
    const/high16 v13, 0x41400000    # 12.0f

    .line 945
    .line 946
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 947
    .line 948
    .line 949
    const v13, 0x7f050067

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, v13}, Lb2/e;->E(I)I

    .line 953
    .line 954
    .line 955
    move-result v13

    .line 956
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 957
    .line 958
    .line 959
    const/4 v13, 0x0

    .line 960
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 961
    .line 962
    .line 963
    const/4 v14, 0x1

    .line 964
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 965
    .line 966
    .line 967
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 968
    .line 969
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 970
    .line 971
    .line 972
    const/4 v14, 0x5

    .line 973
    invoke-virtual {v1, v14}, Lb2/e;->I(I)I

    .line 974
    .line 975
    .line 976
    move-result v14

    .line 977
    invoke-virtual {v10, v13, v14, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 978
    .line 979
    .line 980
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 981
    .line 982
    const/4 v14, -0x1

    .line 983
    move-object/from16 v19, v15

    .line 984
    .line 985
    const/4 v15, -0x2

    .line 986
    invoke-direct {v13, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v7, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 990
    .line 991
    .line 992
    new-instance v13, Landroid/widget/TextView;

    .line 993
    .line 994
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 995
    .line 996
    .line 997
    move-result-object v14

    .line 998
    invoke-direct {v13, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 999
    .line 1000
    .line 1001
    const-string v14, "\u52a8\u4f5c "

    .line 1002
    .line 1003
    const-string v15, "\n\u901a\u9053 "

    .line 1004
    .line 1005
    invoke-static {v14, v12, v15}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v12

    .line 1009
    invoke-static {v5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v14

    .line 1013
    if-eqz v14, :cond_13

    .line 1014
    .line 1015
    move-object/from16 v5, v18

    .line 1016
    .line 1017
    :cond_13
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    const-string v5, "\n\u7ed3\u679c "

    .line 1021
    .line 1022
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    const-string v5, "\n\u8017\u65f6 "

    .line 1029
    .line 1030
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v3, v4}, Lb2/e;->L(J)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    const-string v3, "\n\u89e6\u53d1 "

    .line 1041
    .line 1042
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v4, v17

    .line 1046
    .line 1047
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    const-string v3, "\nRSSI "

    .line 1051
    .line 1052
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    const-string v3, " dBm"

    .line 1059
    .line 1060
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    iget-object v3, v2, Lv1/o$a;->l:Ljava/lang/String;

    .line 1064
    .line 1065
    invoke-static {v3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    xor-int/lit8 v4, v4, 0x1

    .line 1070
    .line 1071
    if-eqz v4, :cond_14

    .line 1072
    .line 1073
    const-string v4, "\n\u6307\u4ee4\u539f\u6587 "

    .line 1074
    .line 1075
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    goto :goto_d

    .line 1080
    :cond_14
    move-object v3, v6

    .line 1081
    :goto_d
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1089
    .line 1090
    .line 1091
    const/high16 v3, 0x41300000    # 11.0f

    .line 1092
    .line 1093
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1094
    .line 1095
    .line 1096
    const v3, 0x7f050067

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1, v3}, Lb2/e;->E(I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1104
    .line 1105
    .line 1106
    const v3, 0x7f050062

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1, v3}, Lb2/e;->E(I)I

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    const/high16 v4, 0x41000000    # 8.0f

    .line 1114
    .line 1115
    invoke-static {v1, v3, v4}, Lb2/e;->T(Lb2/e;IF)Landroid/graphics/drawable/GradientDrawable;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    invoke-virtual {v13, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1120
    .line 1121
    .line 1122
    const/16 v3, 0xa

    .line 1123
    .line 1124
    invoke-virtual {v1, v3}, Lb2/e;->I(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    const/16 v5, 0x8

    .line 1129
    .line 1130
    invoke-virtual {v1, v5}, Lb2/e;->I(I)I

    .line 1131
    .line 1132
    .line 1133
    move-result v9

    .line 1134
    invoke-virtual {v1, v3}, Lb2/e;->I(I)I

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    invoke-virtual {v1, v5}, Lb2/e;->I(I)I

    .line 1139
    .line 1140
    .line 1141
    move-result v11

    .line 1142
    invoke-virtual {v13, v4, v9, v3, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1143
    .line 1144
    .line 1145
    const/4 v3, 0x0

    .line 1146
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1153
    .line 1154
    const/4 v4, -0x1

    .line 1155
    const/4 v9, -0x2

    .line 1156
    invoke-direct {v3, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1, v5}, Lb2/e;->I(I)I

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1164
    .line 1165
    invoke-virtual {v7, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v3, Lkotlin/jvm/internal/n;

    .line 1169
    .line 1170
    invoke-direct {v3}, Lkotlin/jvm/internal/n;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    new-instance v4, Lcom/miktone/dmqtt/ui/ble/p0;

    .line 1174
    .line 1175
    const/4 v5, 0x2

    .line 1176
    invoke-direct {v4, v3, v13, v10, v5}, Lcom/miktone/dmqtt/ui/ble/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v3, Lb2/b;

    .line 1183
    .line 1184
    const/4 v4, 0x0

    .line 1185
    invoke-direct {v3, v4, v1, v2}, Lb2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v2, v1, Lb2/e;->X:Landroid/widget/LinearLayout;

    .line 1192
    .line 1193
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_e

    .line 1200
    :cond_15
    move-object/from16 v19, v3

    .line 1201
    .line 1202
    move/from16 v16, v9

    .line 1203
    .line 1204
    :goto_e
    iget-object v2, v1, Lb2/e;->Z:Lcom/miktone/dmqtt/bean/ReceiveInfo;

    .line 1205
    .line 1206
    if-eqz v2, :cond_1d

    .line 1207
    .line 1208
    invoke-virtual {v1}, Lb2/e;->G()Landroid/widget/LinearLayout;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1213
    .line 1214
    const/4 v5, -0x1

    .line 1215
    const/4 v7, -0x2

    .line 1216
    invoke-direct {v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1217
    .line 1218
    .line 1219
    const/16 v5, 0x8

    .line 1220
    .line 1221
    invoke-virtual {v1, v5}, Lb2/e;->I(I)I

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1226
    .line 1227
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v4, Landroid/widget/LinearLayout;

    .line 1231
    .line 1232
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1237
    .line 1238
    .line 1239
    const/4 v5, 0x0

    .line 1240
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1241
    .line 1242
    .line 1243
    const/16 v5, 0x10

    .line 1244
    .line 1245
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v5, Landroid/widget/TextView;

    .line 1249
    .line 1250
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v7

    .line 1254
    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1255
    .line 1256
    .line 1257
    iget v7, v2, Lcom/miktone/dmqtt/bean/ReceiveInfo;->type:I

    .line 1258
    .line 1259
    invoke-static {v7}, Lb2/e;->X(I)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v7

    .line 1263
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1264
    .line 1265
    .line 1266
    const/high16 v7, 0x41700000    # 15.0f

    .line 1267
    .line 1268
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1269
    .line 1270
    .line 1271
    const/4 v7, 0x1

    .line 1272
    const/4 v9, 0x0

    .line 1273
    invoke-virtual {v5, v9, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1274
    .line 1275
    .line 1276
    const v7, 0x7f050066

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1, v7}, Lb2/e;->E(I)I

    .line 1280
    .line 1281
    .line 1282
    move-result v7

    .line 1283
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1284
    .line 1285
    .line 1286
    const/4 v7, 0x0

    .line 1287
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1288
    .line 1289
    .line 1290
    const/4 v10, 0x6

    .line 1291
    invoke-virtual {v1, v10}, Lb2/e;->I(I)I

    .line 1292
    .line 1293
    .line 1294
    move-result v10

    .line 1295
    invoke-virtual {v5, v7, v7, v10, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v5, Landroid/widget/TextView;

    .line 1302
    .line 1303
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v7

    .line 1307
    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v7, Ljava/util/Date;

    .line 1311
    .line 1312
    iget-wide v10, v2, Lcom/miktone/dmqtt/bean/ReceiveInfo;->time:J

    .line 1313
    .line 1314
    invoke-direct {v7, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v10, v19

    .line 1318
    .line 1319
    invoke-virtual {v10, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v7

    .line 1323
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1324
    .line 1325
    .line 1326
    const/high16 v7, 0x41300000    # 11.0f

    .line 1327
    .line 1328
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1329
    .line 1330
    .line 1331
    const v7, 0x7f050068

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v1, v7}, Lb2/e;->E(I)I

    .line 1335
    .line 1336
    .line 1337
    move-result v7

    .line 1338
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1339
    .line 1340
    .line 1341
    const/4 v7, 0x0

    .line 1342
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 1346
    .line 1347
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1348
    .line 1349
    const/4 v12, -0x2

    .line 1350
    invoke-direct {v10, v7, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v4, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1354
    .line 1355
    .line 1356
    const-string v5, "\u63d0\u793a"

    .line 1357
    .line 1358
    invoke-virtual {v1, v7, v5}, Lb2/e;->F(ILjava/lang/String;)Landroid/widget/TextView;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v5

    .line 1362
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1363
    .line 1364
    .line 1365
    const-string v5, "\u8f66\u8f86\u4e0a\u62a5"

    .line 1366
    .line 1367
    const/4 v7, 0x1

    .line 1368
    invoke-virtual {v1, v7, v5}, Lb2/e;->F(ILjava/lang/String;)Landroid/widget/TextView;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v5

    .line 1372
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v4, v2, Lcom/miktone/dmqtt/bean/ReceiveInfo;->info:Ljava/lang/String;

    .line 1379
    .line 1380
    if-nez v4, :cond_16

    .line 1381
    .line 1382
    move-object v4, v6

    .line 1383
    :cond_16
    invoke-static {v4}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v4

    .line 1387
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    invoke-static {v4}, La3/r;->x0(Ljava/lang/CharSequence;)Lz2/m;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v5

    .line 1395
    iget-object v7, v5, Lz2/m;->a:Lz2/f;

    .line 1396
    .line 1397
    invoke-interface {v7}, Lz2/f;->iterator()Ljava/util/Iterator;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v7

    .line 1401
    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v10

    .line 1405
    if-eqz v10, :cond_18

    .line 1406
    .line 1407
    iget-object v10, v5, Lz2/m;->b:Lu2/l;

    .line 1408
    .line 1409
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v11

    .line 1413
    invoke-interface {v10, v11}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v10

    .line 1417
    move-object v11, v10

    .line 1418
    check-cast v11, Ljava/lang/String;

    .line 1419
    .line 1420
    invoke-static {v11}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v11

    .line 1424
    xor-int/lit8 v11, v11, 0x1

    .line 1425
    .line 1426
    if-eqz v11, :cond_17

    .line 1427
    .line 1428
    goto :goto_f

    .line 1429
    :cond_18
    move-object v10, v9

    .line 1430
    :goto_f
    check-cast v10, Ljava/lang/String;

    .line 1431
    .line 1432
    if-eqz v10, :cond_19

    .line 1433
    .line 1434
    invoke-static {v10}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v5

    .line 1438
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v5

    .line 1442
    goto :goto_10

    .line 1443
    :cond_19
    move-object v5, v9

    .line 1444
    :goto_10
    if-nez v5, :cond_1a

    .line 1445
    .line 1446
    move-object v5, v6

    .line 1447
    :cond_1a
    new-instance v7, Landroid/widget/TextView;

    .line 1448
    .line 1449
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v10

    .line 1453
    invoke-direct {v7, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v10

    .line 1460
    const-string v11, "\uff08\u65e0\u5185\u5bb9\uff09"

    .line 1461
    .line 1462
    if-eqz v10, :cond_1b

    .line 1463
    .line 1464
    move-object v5, v11

    .line 1465
    :cond_1b
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1466
    .line 1467
    .line 1468
    const/high16 v5, 0x41400000    # 12.0f

    .line 1469
    .line 1470
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1471
    .line 1472
    .line 1473
    const v5, 0x7f050067

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v1, v5}, Lb2/e;->E(I)I

    .line 1477
    .line 1478
    .line 1479
    move-result v5

    .line 1480
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1481
    .line 1482
    .line 1483
    const/4 v5, 0x0

    .line 1484
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1485
    .line 1486
    .line 1487
    const/4 v10, 0x1

    .line 1488
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1489
    .line 1490
    .line 1491
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1492
    .line 1493
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1494
    .line 1495
    .line 1496
    const/4 v10, 0x5

    .line 1497
    invoke-virtual {v1, v10}, Lb2/e;->I(I)I

    .line 1498
    .line 1499
    .line 1500
    move-result v10

    .line 1501
    invoke-virtual {v7, v5, v10, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1505
    .line 1506
    const/4 v10, -0x1

    .line 1507
    const/4 v12, -0x2

    .line 1508
    invoke-direct {v5, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v3, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v5, Landroid/widget/TextView;

    .line 1515
    .line 1516
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v10

    .line 1520
    invoke-direct {v5, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v10

    .line 1527
    if-eqz v10, :cond_1c

    .line 1528
    .line 1529
    move-object v4, v11

    .line 1530
    :cond_1c
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1531
    .line 1532
    .line 1533
    const/high16 v4, 0x41300000    # 11.0f

    .line 1534
    .line 1535
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1536
    .line 1537
    .line 1538
    const v4, 0x7f050067

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1, v4}, Lb2/e;->E(I)I

    .line 1542
    .line 1543
    .line 1544
    move-result v4

    .line 1545
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1546
    .line 1547
    .line 1548
    const v4, 0x7f050062

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v1, v4}, Lb2/e;->E(I)I

    .line 1552
    .line 1553
    .line 1554
    move-result v4

    .line 1555
    const/high16 v10, 0x41000000    # 8.0f

    .line 1556
    .line 1557
    invoke-static {v1, v4, v10}, Lb2/e;->T(Lb2/e;IF)Landroid/graphics/drawable/GradientDrawable;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v4

    .line 1561
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1562
    .line 1563
    .line 1564
    const/16 v4, 0xa

    .line 1565
    .line 1566
    invoke-virtual {v1, v4}, Lb2/e;->I(I)I

    .line 1567
    .line 1568
    .line 1569
    move-result v10

    .line 1570
    const/16 v11, 0x8

    .line 1571
    .line 1572
    invoke-virtual {v1, v11}, Lb2/e;->I(I)I

    .line 1573
    .line 1574
    .line 1575
    move-result v12

    .line 1576
    invoke-virtual {v1, v4}, Lb2/e;->I(I)I

    .line 1577
    .line 1578
    .line 1579
    move-result v4

    .line 1580
    invoke-virtual {v1, v11}, Lb2/e;->I(I)I

    .line 1581
    .line 1582
    .line 1583
    move-result v13

    .line 1584
    invoke-virtual {v5, v10, v12, v4, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1585
    .line 1586
    .line 1587
    const/4 v4, 0x0

    .line 1588
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1592
    .line 1593
    .line 1594
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1595
    .line 1596
    const/4 v10, -0x1

    .line 1597
    const/4 v12, -0x2

    .line 1598
    invoke-direct {v4, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v1, v11}, Lb2/e;->I(I)I

    .line 1602
    .line 1603
    .line 1604
    move-result v10

    .line 1605
    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1606
    .line 1607
    sget-object v10, Lh2/g;->a:Lh2/g;

    .line 1608
    .line 1609
    invoke-virtual {v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v4, Lkotlin/jvm/internal/n;

    .line 1613
    .line 1614
    invoke-direct {v4}, Lkotlin/jvm/internal/n;-><init>()V

    .line 1615
    .line 1616
    .line 1617
    new-instance v10, Lcom/miktone/dmqtt/carkey/u0;

    .line 1618
    .line 1619
    const/4 v11, 0x2

    .line 1620
    invoke-direct {v10, v4, v5, v7, v11}, Lcom/miktone/dmqtt/carkey/u0;-><init>(Ljava/lang/Object;Landroid/widget/TextView;Landroid/view/KeyEvent$Callback;I)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1624
    .line 1625
    .line 1626
    new-instance v4, Lb2/c;

    .line 1627
    .line 1628
    const/4 v5, 0x0

    .line 1629
    invoke-direct {v4, v5, v1, v2}, Lb2/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1633
    .line 1634
    .line 1635
    iget-object v2, v1, Lb2/e;->X:Landroid/widget/LinearLayout;

    .line 1636
    .line 1637
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_11

    .line 1644
    :cond_1d
    const/4 v9, 0x0

    .line 1645
    :goto_11
    iget-object v2, v1, Lb2/e;->a0:Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 1646
    .line 1647
    iget-object v3, v1, Lb2/e;->h0:Ljava/text/SimpleDateFormat;

    .line 1648
    .line 1649
    const-string v4, " km"

    .line 1650
    .line 1651
    if-nez v2, :cond_1e

    .line 1652
    .line 1653
    const-string v5, "\u884c\u7a0b\u7ed3\u675f\u540e\u81ea\u52a8\u751f\u6210"

    .line 1654
    .line 1655
    goto/16 :goto_14

    .line 1656
    .line 1657
    :cond_1e
    iget-wide v10, v2, Lcom/miktone/dmqtt/bean/CarCostHistory;->startTime:J

    .line 1658
    .line 1659
    const-wide/16 v12, 0x0

    .line 1660
    .line 1661
    cmp-long v5, v10, v12

    .line 1662
    .line 1663
    if-lez v5, :cond_1f

    .line 1664
    .line 1665
    goto :goto_12

    .line 1666
    :cond_1f
    iget-wide v10, v2, Lcom/miktone/dmqtt/bean/CarCostHistory;->endTime:J

    .line 1667
    .line 1668
    :goto_12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1671
    .line 1672
    .line 1673
    new-instance v7, Ljava/util/Date;

    .line 1674
    .line 1675
    invoke-direct {v7, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v3, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v7

    .line 1682
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    .line 1685
    const-string v7, " \u2192 "

    .line 1686
    .line 1687
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    iget-wide v14, v2, Lcom/miktone/dmqtt/bean/CarCostHistory;->endTime:J

    .line 1691
    .line 1692
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 1693
    .line 1694
    const-string v12, "yyyyMMdd"

    .line 1695
    .line 1696
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v13

    .line 1700
    invoke-direct {v7, v12, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1701
    .line 1702
    .line 1703
    new-instance v12, Ljava/util/Date;

    .line 1704
    .line 1705
    invoke-direct {v12, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v7, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v12

    .line 1712
    new-instance v13, Ljava/util/Date;

    .line 1713
    .line 1714
    invoke-direct {v13, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v7, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v7

    .line 1721
    const-wide/16 v17, 0x0

    .line 1722
    .line 1723
    cmp-long v13, v10, v17

    .line 1724
    .line 1725
    if-lez v13, :cond_20

    .line 1726
    .line 1727
    invoke-static {v12, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v7

    .line 1731
    if-eqz v7, :cond_20

    .line 1732
    .line 1733
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 1734
    .line 1735
    const-string v10, "HH:mm"

    .line 1736
    .line 1737
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v11

    .line 1741
    invoke-direct {v7, v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1742
    .line 1743
    .line 1744
    new-instance v10, Ljava/util/Date;

    .line 1745
    .line 1746
    invoke-direct {v10, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v7, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v7

    .line 1753
    const-string v10, "SimpleDateFormat(\"HH:mm\"\u2026fault()).format(Date(to))"

    .line 1754
    .line 1755
    goto :goto_13

    .line 1756
    :cond_20
    new-instance v7, Ljava/util/Date;

    .line 1757
    .line 1758
    invoke-direct {v7, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v3, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v7

    .line 1765
    const-string v10, "hmFmt.format(Date(to))"

    .line 1766
    .line 1767
    :goto_13
    invoke-static {v7, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1771
    .line 1772
    .line 1773
    const-string v7, " \u00b7 "

    .line 1774
    .line 1775
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1776
    .line 1777
    .line 1778
    iget v7, v2, Lcom/miktone/dmqtt/bean/CarCostHistory;->mile:F

    .line 1779
    .line 1780
    invoke-virtual {v1, v7}, Lb2/e;->O(F)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v7

    .line 1784
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v5

    .line 1794
    :goto_14
    if-eqz v2, :cond_21

    .line 1795
    .line 1796
    const/4 v7, 0x1

    .line 1797
    goto :goto_15

    .line 1798
    :cond_21
    const/4 v7, 0x0

    .line 1799
    :goto_15
    const-string v10, "\u80fd"

    .line 1800
    .line 1801
    const-string v11, "\u6700\u65b0\u80fd\u8017\u4fe1\u606f"

    .line 1802
    .line 1803
    invoke-virtual {v1, v10, v11, v5, v7}, Lb2/e;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v5

    .line 1807
    const-string v7, "\u5347"

    .line 1808
    .line 1809
    const-string v10, "\u5ea6"

    .line 1810
    .line 1811
    if-nez v2, :cond_22

    .line 1812
    .line 1813
    const-string v2, "\u6682\u65e0\u80fd\u8017\u8bb0\u5f55"

    .line 1814
    .line 1815
    invoke-virtual {v1, v2}, Lb2/e;->J(Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v2

    .line 1819
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1820
    .line 1821
    const/4 v6, -0x1

    .line 1822
    const/4 v11, -0x2

    .line 1823
    invoke-direct {v4, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1824
    .line 1825
    .line 1826
    const/16 v6, 0xa

    .line 1827
    .line 1828
    invoke-virtual {v1, v6}, Lb2/e;->I(I)I

    .line 1829
    .line 1830
    .line 1831
    move-result v6

    .line 1832
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1833
    .line 1834
    invoke-virtual {v5, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835
    .line 1836
    .line 1837
    move/from16 v18, v8

    .line 1838
    .line 1839
    move-object/from16 v17, v9

    .line 1840
    .line 1841
    goto/16 :goto_16

    .line 1842
    .line 1843
    :cond_22
    new-instance v11, Landroid/widget/LinearLayout;

    .line 1844
    .line 1845
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v12

    .line 1849
    invoke-direct {v11, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1850
    .line 1851
    .line 1852
    const/4 v12, 0x1

    .line 1853
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1854
    .line 1855
    .line 1856
    iget v12, v2, Lcom/miktone/dmqtt/bean/CarCostHistory;->evCostPw:F

    .line 1857
    .line 1858
    invoke-virtual {v1, v12}, Lb2/e;->O(F)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v12

    .line 1862
    iget v13, v2, Lcom/miktone/dmqtt/bean/CarCostHistory;->preEv:F

    .line 1863
    .line 1864
    iget v14, v2, Lcom/miktone/dmqtt/bean/CarCostHistory;->endEv:F

    .line 1865
    .line 1866
    invoke-static {v13, v14}, Lb2/e;->R(FF)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v13

    .line 1870
    const-string v14, "\u7528\u7535"

    .line 1871
    .line 1872
    invoke-virtual {v1, v14, v12, v10, v13}, Lb2/e;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v12

    .line 1876
    iget v13, v2, Lcom/miktone/dmqtt/bean/CarCostHistory;->fuelCostL:F

    .line 1877
    .line 1878
    invoke-virtual {v1, v13}, Lb2/e;->O(F)Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v13

    .line 1882
    iget v14, v2, Lcom/miktone/dmqtt/bean/CarCostHistory;->preFuel:F

    .line 1883
    .line 1884
    iget v15, v2, Lcom/miktone/dmqtt/bean/CarCostHistory;->endFuel:F

    .line 1885
    .line 1886
    invoke-static {v14, v15}, Lb2/e;->R(FF)Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v14

    .line 1890
    const-string v15, "\u7528\u6cb9"

    .line 1891
    .line 1892
    invoke-virtual {v1, v15, v13, v7, v14}, Lb2/e;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v13

    .line 1896
    invoke-virtual {v1, v12, v13}, Lb2/e;->W(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v12

    .line 1900
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1901
    .line 1902
    .line 1903
    iget v12, v2, Lcom/miktone/dmqtt/bean/CarCostHistory;->mile:F

    .line 1904
    .line 1905
    invoke-virtual {v1, v12}, Lb2/e;->O(F)Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v12

    .line 1909
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1910
    .line 1911
    const-string v14, "HEV "

    .line 1912
    .line 1913
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1914
    .line 1915
    .line 1916
    iget v14, v2, Lcom/miktone/dmqtt/bean/CarCostHistory;->hevMile:F

    .line 1917
    .line 1918
    invoke-virtual {v1, v14}, Lb2/e;->O(F)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v14

    .line 1922
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v4

    .line 1932
    const-string v13, "\u91cc\u7a0b"

    .line 1933
    .line 1934
    const-string v14, "km"

    .line 1935
    .line 1936
    invoke-virtual {v1, v13, v12, v14, v4}, Lb2/e;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v4

    .line 1940
    iget-object v12, v2, Lcom/miktone/dmqtt/bean/CarCostHistory;->timeCost:Ljava/lang/String;

    .line 1941
    .line 1942
    if-nez v12, :cond_23

    .line 1943
    .line 1944
    move-object v12, v6

    .line 1945
    :cond_23
    invoke-static {v12}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v13

    .line 1949
    if-eqz v13, :cond_24

    .line 1950
    .line 1951
    const-string v12, "--"

    .line 1952
    .line 1953
    :cond_24
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1954
    .line 1955
    const-string v14, "\u5747\u901f "

    .line 1956
    .line 1957
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    iget v14, v2, Lcom/miktone/dmqtt/bean/CarCostHistory;->averageSpeed:F

    .line 1961
    .line 1962
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v15

    .line 1966
    move-object/from16 v17, v9

    .line 1967
    .line 1968
    const/4 v9, 0x1

    .line 1969
    move/from16 v18, v8

    .line 1970
    .line 1971
    new-array v8, v9, [Ljava/lang/Object;

    .line 1972
    .line 1973
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v14

    .line 1977
    const/16 v19, 0x0

    .line 1978
    .line 1979
    aput-object v14, v8, v19

    .line 1980
    .line 1981
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v8

    .line 1985
    const-string v9, "%.1f"

    .line 1986
    .line 1987
    invoke-static {v15, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v8

    .line 1991
    const-string v9, "format(locale, format, *args)"

    .line 1992
    .line 1993
    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1997
    .line 1998
    .line 1999
    const-string v8, " km/h"

    .line 2000
    .line 2001
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v8

    .line 2008
    const-string v9, "\u8017\u65f6"

    .line 2009
    .line 2010
    invoke-virtual {v1, v9, v12, v6, v8}, Lb2/e;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v6

    .line 2014
    invoke-virtual {v1, v4, v6}, Lb2/e;->W(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v4

    .line 2018
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 2019
    .line 2020
    const/4 v8, -0x1

    .line 2021
    const/4 v9, -0x2

    .line 2022
    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2023
    .line 2024
    .line 2025
    const/4 v12, 0x6

    .line 2026
    invoke-virtual {v1, v12}, Lb2/e;->I(I)I

    .line 2027
    .line 2028
    .line 2029
    move-result v12

    .line 2030
    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2031
    .line 2032
    invoke-virtual {v11, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2033
    .line 2034
    .line 2035
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 2036
    .line 2037
    invoke-direct {v4, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2038
    .line 2039
    .line 2040
    const/16 v6, 0xa

    .line 2041
    .line 2042
    invoke-virtual {v1, v6}, Lb2/e;->I(I)I

    .line 2043
    .line 2044
    .line 2045
    move-result v6

    .line 2046
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2047
    .line 2048
    invoke-virtual {v5, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2049
    .line 2050
    .line 2051
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2052
    .line 2053
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2054
    .line 2055
    .line 2056
    iget v6, v2, Lcom/miktone/dmqtt/bean/CarCostHistory;->perEvCost:F

    .line 2057
    .line 2058
    invoke-virtual {v1, v6}, Lb2/e;->O(F)Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v6

    .line 2062
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2063
    .line 2064
    .line 2065
    const-string v6, " \u5ea6 \u00b7 "

    .line 2066
    .line 2067
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2068
    .line 2069
    .line 2070
    iget v6, v2, Lcom/miktone/dmqtt/bean/CarCostHistory;->perFuelCost:F

    .line 2071
    .line 2072
    invoke-virtual {v1, v6}, Lb2/e;->O(F)Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v6

    .line 2076
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2077
    .line 2078
    .line 2079
    const-string v6, " \u5347"

    .line 2080
    .line 2081
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v4

    .line 2088
    new-instance v6, Landroid/widget/LinearLayout;

    .line 2089
    .line 2090
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v8

    .line 2094
    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2095
    .line 2096
    .line 2097
    const/4 v8, 0x0

    .line 2098
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2099
    .line 2100
    .line 2101
    const/16 v9, 0x10

    .line 2102
    .line 2103
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2104
    .line 2105
    .line 2106
    new-instance v9, Landroid/widget/TextView;

    .line 2107
    .line 2108
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v11

    .line 2112
    invoke-direct {v9, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2113
    .line 2114
    .line 2115
    const-string v11, "\u767e\u516c\u91cc\u80fd\u8017"

    .line 2116
    .line 2117
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2118
    .line 2119
    .line 2120
    const/high16 v11, 0x41300000    # 11.0f

    .line 2121
    .line 2122
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2123
    .line 2124
    .line 2125
    const v12, 0x7f050068

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v1, v12}, Lb2/e;->E(I)I

    .line 2129
    .line 2130
    .line 2131
    move-result v12

    .line 2132
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 2136
    .line 2137
    .line 2138
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 2139
    .line 2140
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2141
    .line 2142
    const/4 v14, -0x2

    .line 2143
    invoke-direct {v12, v8, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v6, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2147
    .line 2148
    .line 2149
    new-instance v9, Landroid/widget/TextView;

    .line 2150
    .line 2151
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v12

    .line 2155
    invoke-direct {v9, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2162
    .line 2163
    .line 2164
    const v4, 0x7f050067

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v1, v4}, Lb2/e;->E(I)I

    .line 2168
    .line 2169
    .line 2170
    move-result v4

    .line 2171
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2178
    .line 2179
    .line 2180
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 2181
    .line 2182
    const/4 v8, -0x1

    .line 2183
    const/4 v9, -0x2

    .line 2184
    invoke-direct {v4, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2185
    .line 2186
    .line 2187
    const/16 v8, 0x9

    .line 2188
    .line 2189
    invoke-virtual {v1, v8}, Lb2/e;->I(I)I

    .line 2190
    .line 2191
    .line 2192
    move-result v8

    .line 2193
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2194
    .line 2195
    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2196
    .line 2197
    .line 2198
    new-instance v4, Lcom/miktone/dmqtt/ui/ble/c;

    .line 2199
    .line 2200
    const/4 v6, 0x3

    .line 2201
    invoke-direct {v4, v6, v1, v2}, Lcom/miktone/dmqtt/ui/ble/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2205
    .line 2206
    .line 2207
    :goto_16
    iget-object v2, v1, Lb2/e;->X:Landroid/widget/LinearLayout;

    .line 2208
    .line 2209
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2213
    .line 2214
    .line 2215
    iget-object v2, v1, Lb2/e;->b0:Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 2216
    .line 2217
    if-nez v2, :cond_25

    .line 2218
    .line 2219
    const-string v3, "\u5145\u7535 / \u52a0\u6cb9\u5b8c\u6210\u540e\u81ea\u52a8\u751f\u6210"

    .line 2220
    .line 2221
    goto :goto_17

    .line 2222
    :cond_25
    new-instance v4, Ljava/util/Date;

    .line 2223
    .line 2224
    iget-wide v5, v2, Lcom/miktone/dmqtt/bean/CarChargeHistory;->time:J

    .line 2225
    .line 2226
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v3

    .line 2233
    :goto_17
    const-string v4, "sub"

    .line 2234
    .line 2235
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    if-eqz v2, :cond_26

    .line 2239
    .line 2240
    const/4 v4, 0x1

    .line 2241
    goto :goto_18

    .line 2242
    :cond_26
    const/4 v4, 0x0

    .line 2243
    :goto_18
    const-string v5, "\u5145"

    .line 2244
    .line 2245
    const-string v6, "\u6700\u65b0\u8865\u80fd\u4fe1\u606f"

    .line 2246
    .line 2247
    invoke-virtual {v1, v5, v6, v3, v4}, Lb2/e;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v3

    .line 2251
    if-nez v2, :cond_27

    .line 2252
    .line 2253
    const-string v2, "\u6682\u65e0\u8865\u80fd\u8bb0\u5f55"

    .line 2254
    .line 2255
    invoke-virtual {v1, v2}, Lb2/e;->J(Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v2

    .line 2259
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 2260
    .line 2261
    const/4 v5, -0x1

    .line 2262
    const/4 v6, -0x2

    .line 2263
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2264
    .line 2265
    .line 2266
    const/16 v5, 0xa

    .line 2267
    .line 2268
    invoke-virtual {v1, v5}, Lb2/e;->I(I)I

    .line 2269
    .line 2270
    .line 2271
    move-result v5

    .line 2272
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2273
    .line 2274
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2275
    .line 2276
    .line 2277
    goto :goto_19

    .line 2278
    :cond_27
    new-instance v4, Landroid/widget/LinearLayout;

    .line 2279
    .line 2280
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v5

    .line 2284
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2285
    .line 2286
    .line 2287
    const/4 v5, 0x1

    .line 2288
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2289
    .line 2290
    .line 2291
    iget v5, v2, Lcom/miktone/dmqtt/bean/CarChargeHistory;->evCostPw:F

    .line 2292
    .line 2293
    invoke-virtual {v1, v5}, Lb2/e;->O(F)Ljava/lang/String;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v5

    .line 2297
    iget v6, v2, Lcom/miktone/dmqtt/bean/CarChargeHistory;->preEv:F

    .line 2298
    .line 2299
    iget v8, v2, Lcom/miktone/dmqtt/bean/CarChargeHistory;->endEv:F

    .line 2300
    .line 2301
    invoke-static {v6, v8}, Lb2/e;->R(FF)Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v6

    .line 2305
    const-string v8, "\u5145\u7535"

    .line 2306
    .line 2307
    invoke-virtual {v1, v8, v5, v10, v6}, Lb2/e;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v5

    .line 2311
    iget v6, v2, Lcom/miktone/dmqtt/bean/CarChargeHistory;->fuelCostL:F

    .line 2312
    .line 2313
    invoke-virtual {v1, v6}, Lb2/e;->O(F)Ljava/lang/String;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v6

    .line 2317
    iget v8, v2, Lcom/miktone/dmqtt/bean/CarChargeHistory;->preFuel:F

    .line 2318
    .line 2319
    iget v9, v2, Lcom/miktone/dmqtt/bean/CarChargeHistory;->endFuel:F

    .line 2320
    .line 2321
    invoke-static {v8, v9}, Lb2/e;->R(FF)Ljava/lang/String;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v8

    .line 2325
    const-string v9, "\u52a0\u6cb9"

    .line 2326
    .line 2327
    invoke-virtual {v1, v9, v6, v7, v8}, Lb2/e;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v6

    .line 2331
    invoke-virtual {v1, v5, v6}, Lb2/e;->W(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v5

    .line 2335
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2336
    .line 2337
    .line 2338
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 2339
    .line 2340
    const/4 v6, -0x1

    .line 2341
    const/4 v7, -0x2

    .line 2342
    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2343
    .line 2344
    .line 2345
    const/16 v6, 0xa

    .line 2346
    .line 2347
    invoke-virtual {v1, v6}, Lb2/e;->I(I)I

    .line 2348
    .line 2349
    .line 2350
    move-result v6

    .line 2351
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2352
    .line 2353
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2354
    .line 2355
    .line 2356
    new-instance v4, Lcom/miktone/dmqtt/ui/ble/a;

    .line 2357
    .line 2358
    const/4 v5, 0x3

    .line 2359
    invoke-direct {v4, v5, v1, v2}, Lcom/miktone/dmqtt/ui/ble/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2363
    .line 2364
    .line 2365
    :goto_19
    iget-object v2, v1, Lb2/e;->X:Landroid/widget/LinearLayout;

    .line 2366
    .line 2367
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2371
    .line 2372
    .line 2373
    invoke-virtual {v1}, Landroidx/fragment/app/o;->b()Landroidx/fragment/app/v;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v1

    .line 2377
    instance-of v2, v1, Lcom/miktone/dmqtt/ui/MainActivity;

    .line 2378
    .line 2379
    if-eqz v2, :cond_28

    .line 2380
    .line 2381
    move-object v9, v1

    .line 2382
    check-cast v9, Lcom/miktone/dmqtt/ui/MainActivity;

    .line 2383
    .line 2384
    goto :goto_1a

    .line 2385
    :cond_28
    move-object/from16 v9, v17

    .line 2386
    .line 2387
    :goto_1a
    if-eqz v9, :cond_2b

    .line 2388
    .line 2389
    iget-boolean v1, v0, Lb2/a;->l:Z

    .line 2390
    .line 2391
    if-nez v1, :cond_2a

    .line 2392
    .line 2393
    if-nez v18, :cond_2a

    .line 2394
    .line 2395
    if-eqz v16, :cond_29

    .line 2396
    .line 2397
    goto :goto_1b

    .line 2398
    :cond_29
    const/4 v1, 0x0

    .line 2399
    goto :goto_1c

    .line 2400
    :cond_2a
    :goto_1b
    const/4 v1, 0x1

    .line 2401
    :goto_1c
    invoke-virtual {v9, v1}, Lcom/miktone/dmqtt/ui/MainActivity;->setMessageBadge(Z)V

    .line 2402
    .line 2403
    .line 2404
    :cond_2b
    :goto_1d
    return-void
.end method
