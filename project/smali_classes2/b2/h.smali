.class public final synthetic Lb2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lb2/h;->d:I

    iput-object p1, p0, Lb2/h;->e:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    iput-object p2, p0, Lb2/h;->f:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb2/h;->d:I

    .line 4
    .line 5
    const-string v2, "list"

    .line 6
    .line 7
    iget-object v3, v0, Lb2/h;->f:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lb2/h;->e:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 10
    .line 11
    const-string v5, "this$0"

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :pswitch_0
    sget v1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 21
    .line 22
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "$rows"

    .line 26
    .line 27
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->h:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v5, v1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d;->a:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->a()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v3, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->e:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    const-string v5, "headerHost"

    .line 55
    .line 56
    if-eqz v3, :cond_c

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 59
    .line 60
    .line 61
    new-instance v3, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    .line 69
    .line 70
    const v9, 0x7f050061

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v9}, Lz/a;->b(Landroid/content/Context;I)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const v10, 0x7f05003d

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v10}, Lz/a;->b(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const/high16 v11, 0x3f800000    # 1.0f

    .line 85
    .line 86
    const/high16 v12, 0x41600000    # 14.0f

    .line 87
    .line 88
    invoke-virtual {v4, v12, v9, v10, v11}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->q(FIIF)Landroid/graphics/drawable/GradientDrawable;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v3, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    const/16 v9, 0xe

    .line 96
    .line 97
    invoke-virtual {v4, v9}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    const/16 v11, 0xc

    .line 102
    .line 103
    invoke-virtual {v4, v11}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-virtual {v4, v9}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-virtual {v4, v11}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-virtual {v3, v10, v12, v13, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    .line 120
    const/4 v11, -0x2

    .line 121
    invoke-direct {v10, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    const/4 v12, 0x4

    .line 125
    invoke-virtual {v4, v12}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    iput v13, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 130
    .line 131
    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v10, Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    new-instance v13, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v14, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v14}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v14, " \u00b7 "

    .line 154
    .line 155
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, " \u6761"

    .line 162
    .line 163
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    const/high16 v1, 0x41700000    # 15.0f

    .line 174
    .line 175
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 179
    .line 180
    .line 181
    const v1, 0x7f050066

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v1}, Lz/a;->b(Landroid/content/Context;I)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    new-instance v10, Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    iget-object v13, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i:Ljava/lang/String;

    .line 204
    .line 205
    const-string v14, "cmdlog"

    .line 206
    .line 207
    invoke-static {v13, v14}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    const/16 v15, 0x20

    .line 212
    .line 213
    if-eqz v14, :cond_0

    .line 214
    .line 215
    const-string v13, "\u672c\u673a\u64cd\u4f5c\u8bb0\u5f55 \u00b7 \u4ec5\u4fdd\u7559\u8fd1 14 \u5929"

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_0
    const-string v14, "chat"

    .line 220
    .line 221
    invoke-static {v13, v14}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-eqz v13, :cond_1

    .line 226
    .line 227
    const-string v13, "\u5168\u90e8\u8f66\u53cb\u6d88\u606f \u00b7 \u5df2\u8fc7\u6ee4\u7cfb\u7edf\u62a5\u6587"

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_1
    new-instance v13, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object v14, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->r:Ljava/lang/String;

    .line 237
    .line 238
    if-nez v14, :cond_2

    .line 239
    .line 240
    new-instance v14, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v7, "\u5168\u90e8\u8f66 "

    .line 243
    .line 244
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v7, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->t:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v7, " \u53f0"

    .line 257
    .line 258
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    goto :goto_0

    .line 266
    :cond_2
    sget-object v7, Lv1/m;->a:Lv1/m;

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v14}, Lv1/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    const-string v14, "\u4ec5\u770b "

    .line 276
    .line 277
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    :goto_0
    iget-object v14, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->u:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v14}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    xor-int/2addr v14, v8

    .line 288
    if-eqz v14, :cond_3

    .line 289
    .line 290
    iget-wide v8, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->v:J

    .line 291
    .line 292
    const-wide/16 v16, 0x0

    .line 293
    .line 294
    cmp-long v18, v8, v16

    .line 295
    .line 296
    if-lez v18, :cond_3

    .line 297
    .line 298
    new-instance v8, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v9, " \u00b7 \u6700\u65b0 "

    .line 301
    .line 302
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget-object v9, Lv1/m;->a:Lv1/m;

    .line 306
    .line 307
    iget-object v14, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->u:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v14}, Lv1/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v9, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->k:Ljava/text/SimpleDateFormat;

    .line 323
    .line 324
    new-instance v14, Ljava/util/Date;

    .line 325
    .line 326
    iget-wide v11, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->v:J

    .line 327
    .line 328
    invoke-direct {v14, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    goto :goto_1

    .line 343
    :cond_3
    const-string v8, " \u00b7 \u6682\u65e0\u6d88\u606f"

    .line 344
    .line 345
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v7, " \u00b7 \u6700\u8fd1 200 \u6761"

    .line 357
    .line 358
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v7, " \u00b7 \u4ec5\u4fdd\u7559\u8fd1 14 \u5929"

    .line 369
    .line 370
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v8, " \u00b7 \u70b9\u51fb\u5220\u9664 / \u957f\u6309\u590d\u5236 / \u5e95\u90e8\u4e00\u952e\u6e05\u9664"

    .line 386
    .line 387
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    const/high16 v7, 0x41300000    # 11.0f

    .line 398
    .line 399
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 400
    .line 401
    .line 402
    const v7, 0x7f050068

    .line 403
    .line 404
    .line 405
    invoke-static {v4, v7}, Lz/a;->b(Landroid/content/Context;I)I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 413
    .line 414
    .line 415
    const/4 v7, 0x6

    .line 416
    invoke-virtual {v4, v7}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    invoke-virtual {v10, v1, v8, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    iget-object v8, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->e:Landroid/widget/LinearLayout;

    .line 427
    .line 428
    if-eqz v8, :cond_b

    .line 429
    .line 430
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    iget-object v3, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i:Ljava/lang/String;

    .line 434
    .line 435
    const-string v8, "mqtt"

    .line 436
    .line 437
    invoke-static {v3, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_8

    .line 442
    .line 443
    iget-object v3, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->e:Landroid/widget/LinearLayout;

    .line 444
    .line 445
    if-eqz v3, :cond_7

    .line 446
    .line 447
    iget-object v8, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->q:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 450
    .line 451
    .line 452
    new-instance v9, Landroid/widget/HorizontalScrollView;

    .line 453
    .line 454
    invoke-direct {v9, v4}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 458
    .line 459
    .line 460
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 461
    .line 462
    const/4 v11, -0x2

    .line 463
    invoke-direct {v10, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 464
    .line 465
    .line 466
    const/16 v11, 0x8

    .line 467
    .line 468
    invoke-virtual {v4, v11}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 473
    .line 474
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    .line 476
    .line 477
    new-instance v10, Landroid/widget/LinearLayout;

    .line 478
    .line 479
    invoke-direct {v10, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 483
    .line 484
    .line 485
    iget-object v12, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->o:Ljava/util/List;

    .line 486
    .line 487
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    const/16 v14, 0x11

    .line 496
    .line 497
    const/high16 v7, 0x41400000    # 12.0f

    .line 498
    .line 499
    if-eqz v13, :cond_4

    .line 500
    .line 501
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    check-cast v13, Lh2/b;

    .line 506
    .line 507
    iget-object v6, v13, Lh2/b;->d:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v6, Ljava/lang/String;

    .line 510
    .line 511
    iget-object v13, v13, Lh2/b;->e:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v13, Ljava/lang/Number;

    .line 514
    .line 515
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v13

    .line 519
    new-instance v11, Landroid/widget/TextView;

    .line 520
    .line 521
    invoke-direct {v11, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 534
    .line 535
    .line 536
    const/16 v6, 0xe

    .line 537
    .line 538
    invoke-virtual {v4, v6}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    invoke-virtual {v4, v6}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 543
    .line 544
    .line 545
    move-result v14

    .line 546
    invoke-virtual {v11, v7, v1, v14, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 547
    .line 548
    .line 549
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 550
    .line 551
    invoke-virtual {v4, v15}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    const/4 v14, -0x2

    .line 556
    invoke-direct {v6, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 557
    .line 558
    .line 559
    const/16 v7, 0x8

    .line 560
    .line 561
    invoke-virtual {v4, v7}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 562
    .line 563
    .line 564
    move-result v14

    .line 565
    invoke-virtual {v6, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v11, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    .line 570
    .line 571
    new-instance v6, Lb2/k;

    .line 572
    .line 573
    invoke-direct {v6, v13, v1, v4}, Lb2/k;-><init>(IILjava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 583
    .line 584
    .line 585
    const/4 v6, -0x1

    .line 586
    const/4 v7, 0x6

    .line 587
    const/16 v11, 0x8

    .line 588
    .line 589
    goto :goto_3

    .line 590
    :cond_4
    invoke-virtual {v9, v10}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->p()V

    .line 597
    .line 598
    .line 599
    iget-object v3, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->e:Landroid/widget/LinearLayout;

    .line 600
    .line 601
    if-eqz v3, :cond_6

    .line 602
    .line 603
    iget-object v5, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->s:Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 606
    .line 607
    .line 608
    new-instance v6, Landroid/widget/HorizontalScrollView;

    .line 609
    .line 610
    invoke-direct {v6, v4}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v6, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 614
    .line 615
    .line 616
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 617
    .line 618
    const/4 v9, -0x2

    .line 619
    const/4 v10, -0x1

    .line 620
    invoke-direct {v8, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 621
    .line 622
    .line 623
    const/4 v9, 0x6

    .line 624
    invoke-virtual {v4, v9}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 629
    .line 630
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 631
    .line 632
    .line 633
    new-instance v8, Landroid/widget/LinearLayout;

    .line 634
    .line 635
    invoke-direct {v8, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->h()Ljava/util/ArrayList;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    if-eqz v10, :cond_5

    .line 654
    .line 655
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    check-cast v10, Lh2/b;

    .line 660
    .line 661
    iget-object v11, v10, Lh2/b;->d:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v11, Ljava/lang/String;

    .line 664
    .line 665
    iget-object v10, v10, Lh2/b;->e:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v10, Ljava/lang/String;

    .line 668
    .line 669
    new-instance v12, Landroid/widget/TextView;

    .line 670
    .line 671
    invoke-direct {v12, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 684
    .line 685
    .line 686
    const/16 v11, 0xe

    .line 687
    .line 688
    invoke-virtual {v4, v11}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 689
    .line 690
    .line 691
    move-result v13

    .line 692
    invoke-virtual {v4, v11}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 693
    .line 694
    .line 695
    move-result v15

    .line 696
    invoke-virtual {v12, v13, v1, v15, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 697
    .line 698
    .line 699
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 700
    .line 701
    const/16 v15, 0x1e

    .line 702
    .line 703
    invoke-virtual {v4, v15}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 704
    .line 705
    .line 706
    move-result v15

    .line 707
    const/4 v7, -0x2

    .line 708
    invoke-direct {v13, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 709
    .line 710
    .line 711
    const/16 v15, 0x8

    .line 712
    .line 713
    invoke-virtual {v4, v15}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    invoke-virtual {v13, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 721
    .line 722
    .line 723
    new-instance v7, Lcom/miktone/dmqtt/ui/ble/c;

    .line 724
    .line 725
    const/4 v13, 0x4

    .line 726
    invoke-direct {v7, v13, v4, v10}, Lcom/miktone/dmqtt/ui/ble/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v12, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 736
    .line 737
    .line 738
    const/high16 v7, 0x41400000    # 12.0f

    .line 739
    .line 740
    goto :goto_4

    .line 741
    :cond_5
    invoke-virtual {v6, v8}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->o()V

    .line 748
    .line 749
    .line 750
    goto :goto_5

    .line 751
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const/4 v3, 0x0

    .line 755
    throw v3

    .line 756
    :cond_7
    const/4 v3, 0x0

    .line 757
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    throw v3

    .line 761
    :cond_8
    :goto_5
    const/4 v3, 0x0

    .line 762
    iget-boolean v5, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->j:Z

    .line 763
    .line 764
    if-nez v5, :cond_a

    .line 765
    .line 766
    const/4 v5, 0x1

    .line 767
    iput-boolean v5, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->j:Z

    .line 768
    .line 769
    iget-object v4, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 770
    .line 771
    if-eqz v4, :cond_9

    .line 772
    .line 773
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->U(I)V

    .line 774
    .line 775
    .line 776
    goto :goto_6

    .line 777
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    throw v3

    .line 781
    :cond_a
    :goto_6
    return-void

    .line 782
    :cond_b
    const/4 v3, 0x0

    .line 783
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    throw v3

    .line 787
    :cond_c
    move-object v3, v7

    .line 788
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    throw v3

    .line 792
    :goto_7
    sget v1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 793
    .line 794
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    const-string v1, "$msgs"

    .line 798
    .line 799
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    iget-object v1, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 803
    .line 804
    if-eqz v1, :cond_d

    .line 805
    .line 806
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    const/4 v3, -0x1

    .line 811
    add-int/2addr v2, v3

    .line 812
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->U(I)V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    const/4 v1, 0x0

    .line 820
    throw v1

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
