.class public final Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c;
.super Landroidx/recyclerview/widget/RecyclerView$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$d<",
        "Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c;->d:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$d;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c$a;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    move/from16 v3, p2

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "data[pos]"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v2, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;

    .line 21
    .line 22
    sget v3, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 23
    .line 24
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c;->d:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v4, 0x7f050061

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lz/a;->b(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const v5, 0x7f05003d

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v5}, Lz/a;->b(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/high16 v6, 0x41400000    # 12.0f

    .line 44
    .line 45
    const/high16 v7, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-virtual {v3, v6, v4, v5, v7}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->q(FIIF)Landroid/graphics/drawable/GradientDrawable;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, v1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c$a;->u:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v3, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->k:Ljava/text/SimpleDateFormat;

    .line 57
    .line 58
    new-instance v5, Ljava/util/Date;

    .line 59
    .line 60
    iget-wide v8, v2, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;->a:J

    .line 61
    .line 62
    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v5, v1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c$a;->v:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c$a;->w:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v5, v2, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    iget-object v5, v2, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x4

    .line 89
    new-array v8, v6, [Lh2/b;

    .line 90
    .line 91
    const v9, 0x7f050048

    .line 92
    .line 93
    .line 94
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    new-instance v11, Lh2/b;

    .line 99
    .line 100
    const-string v12, "\u5931\u8d25"

    .line 101
    .line 102
    invoke-direct {v11, v12, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    aput-object v11, v8, v10

    .line 107
    .line 108
    const v11, 0x7f05006a

    .line 109
    .line 110
    .line 111
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    new-instance v14, Lh2/b;

    .line 116
    .line 117
    const-string v15, "\u672a\u6267\u884c"

    .line 118
    .line 119
    invoke-direct {v14, v15, v13}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v13, 0x1

    .line 123
    aput-object v14, v8, v13

    .line 124
    .line 125
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    new-instance v9, Lh2/b;

    .line 130
    .line 131
    const-string v11, "\u672a\u4e0b\u53d1"

    .line 132
    .line 133
    invoke-direct {v9, v11, v14}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x2

    .line 137
    aput-object v9, v8, v14

    .line 138
    .line 139
    const v9, 0x7f05005e

    .line 140
    .line 141
    .line 142
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    new-instance v9, Lh2/b;

    .line 147
    .line 148
    const-string v7, "\u6210\u529f"

    .line 149
    .line 150
    invoke-direct {v9, v7, v14}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/4 v14, 0x3

    .line 154
    aput-object v9, v8, v14

    .line 155
    .line 156
    invoke-static {v8}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_1

    .line 169
    .line 170
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Lh2/b;

    .line 175
    .line 176
    iget-object v14, v9, Lh2/b;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v14, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v9, v9, Lh2/b;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v9, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    const/4 v13, 0x0

    .line 189
    :goto_1
    invoke-static {v5, v14, v13, v10, v6}, La3/r;->u0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-ltz v13, :cond_0

    .line 194
    .line 195
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 196
    .line 197
    invoke-static {v3, v9}, Lz/a;->b(Landroid/content/Context;I)I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-direct {v6, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    add-int/2addr v10, v13

    .line 209
    const/16 v0, 0x21

    .line 210
    .line 211
    invoke-virtual {v4, v6, v13, v10, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    add-int/2addr v13, v0

    .line 219
    move-object/from16 v0, p0

    .line 220
    .line 221
    const/4 v6, 0x4

    .line 222
    const/4 v10, 0x0

    .line 223
    goto :goto_1

    .line 224
    :cond_0
    move-object/from16 v0, p0

    .line 225
    .line 226
    const/4 v13, 0x1

    .line 227
    const/4 v14, 0x3

    .line 228
    goto :goto_0

    .line 229
    :cond_1
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c$a;->x:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c$a;->y:Landroid/widget/LinearLayout;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 237
    .line 238
    .line 239
    iget-object v4, v2, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;->g:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    const/4 v6, 0x1

    .line 246
    xor-int/2addr v5, v6

    .line 247
    const/4 v6, -0x2

    .line 248
    const/16 v8, 0x8

    .line 249
    .line 250
    const v9, 0x4479c000    # 999.0f

    .line 251
    .line 252
    .line 253
    const v10, 0x7f050037

    .line 254
    .line 255
    .line 256
    const v13, 0x7f05003a

    .line 257
    .line 258
    .line 259
    const/high16 v14, 0x41200000    # 10.0f

    .line 260
    .line 261
    if-eqz v5, :cond_2

    .line 262
    .line 263
    new-instance v5, Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 272
    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v14, 0x1

    .line 276
    invoke-virtual {v5, v4, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v13}, Lz/a;->b(Landroid/content/Context;I)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 284
    .line 285
    .line 286
    const v4, 0x7f050039

    .line 287
    .line 288
    .line 289
    invoke-static {v3, v4}, Lz/a;->b(Landroid/content/Context;I)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-static {v3, v10}, Lz/a;->b(Landroid/content/Context;I)I

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    const/high16 v10, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-virtual {v3, v9, v4, v14, v10}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->q(FIIF)Landroid/graphics/drawable/GradientDrawable;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v8}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    const/4 v14, 0x3

    .line 311
    invoke-virtual {v3, v14}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    invoke-virtual {v3, v8}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    invoke-virtual {v3, v14}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    invoke-virtual {v5, v4, v10, v13, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 324
    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 328
    .line 329
    .line 330
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 331
    .line 332
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 333
    .line 334
    .line 335
    const/4 v8, 0x4

    .line 336
    invoke-virtual {v3, v8}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    :cond_2
    iget-object v4, v2, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;->d:Ljava/util/List;

    .line 350
    .line 351
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_f

    .line 360
    .line 361
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v5}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    const/4 v10, 0x0

    .line 376
    invoke-static {v8, v7, v10}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    if-eqz v13, :cond_3

    .line 381
    .line 382
    const v8, 0x7f050060

    .line 383
    .line 384
    .line 385
    const v10, 0x7f05005e

    .line 386
    .line 387
    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :cond_3
    invoke-static {v8, v12, v10}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-eqz v13, :cond_4

    .line 395
    .line 396
    const v8, 0x7f050049

    .line 397
    .line 398
    .line 399
    const v10, 0x7f050048

    .line 400
    .line 401
    .line 402
    goto/16 :goto_4

    .line 403
    .line 404
    :cond_4
    invoke-static {v8, v15, v10}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    if-nez v13, :cond_c

    .line 409
    .line 410
    const-string v13, "\u6682\u7f13"

    .line 411
    .line 412
    invoke-static {v8, v13, v10}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    if-nez v13, :cond_c

    .line 417
    .line 418
    const-string v13, "\u7b49\u5f85"

    .line 419
    .line 420
    invoke-static {v8, v13, v10}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    if-eqz v13, :cond_5

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_5
    const-string v13, "\u624b\u52a8"

    .line 428
    .line 429
    invoke-static {v8, v13, v10}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    const v14, 0x106000d

    .line 434
    .line 435
    .line 436
    if-eqz v13, :cond_6

    .line 437
    .line 438
    const v16, 0x7f05006b

    .line 439
    .line 440
    .line 441
    const v8, 0x7f05006b

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_6
    const-string v13, "\u81ea\u52a8"

    .line 446
    .line 447
    invoke-static {v8, v13, v10}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 448
    .line 449
    .line 450
    move-result v13

    .line 451
    if-eqz v13, :cond_7

    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_7
    const-string v13, "\u84dd\u7259"

    .line 455
    .line 456
    invoke-static {v8, v13, v10}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 457
    .line 458
    .line 459
    move-result v13

    .line 460
    if-eqz v13, :cond_8

    .line 461
    .line 462
    const v8, 0x7f050037

    .line 463
    .line 464
    .line 465
    const v10, 0x7f05003a

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_8
    const-string v13, "\u4e91\u7aef"

    .line 470
    .line 471
    invoke-static {v8, v13, v10}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 472
    .line 473
    .line 474
    move-result v13

    .line 475
    if-eqz v13, :cond_9

    .line 476
    .line 477
    :goto_3
    const v16, 0x7f05005f

    .line 478
    .line 479
    .line 480
    const v8, 0x7f05005f

    .line 481
    .line 482
    .line 483
    const v10, 0x7f05005e

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_9
    invoke-static {v8, v11, v10}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    if-nez v13, :cond_b

    .line 492
    .line 493
    const-string v13, "\u672c\u5730"

    .line 494
    .line 495
    invoke-static {v8, v13, v10}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    if-nez v13, :cond_b

    .line 500
    .line 501
    const-string v13, "\u5b89\u5168\u95e8"

    .line 502
    .line 503
    invoke-static {v8, v13, v10}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    if-eqz v8, :cond_a

    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_a
    const v8, 0x7f05004b

    .line 511
    .line 512
    .line 513
    const v10, 0x7f05004a

    .line 514
    .line 515
    .line 516
    :goto_4
    move v14, v8

    .line 517
    const/4 v8, 0x0

    .line 518
    goto :goto_8

    .line 519
    :cond_b
    :goto_5
    const v10, 0x7f050068

    .line 520
    .line 521
    .line 522
    const v8, 0x7f050058

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_c
    :goto_6
    const v14, 0x7f05006c

    .line 527
    .line 528
    .line 529
    const/4 v8, 0x0

    .line 530
    :goto_7
    const v10, 0x7f05006a

    .line 531
    .line 532
    .line 533
    :goto_8
    new-instance v13, Landroid/widget/TextView;

    .line 534
    .line 535
    invoke-direct {v13, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 539
    .line 540
    .line 541
    const/high16 v5, 0x41200000    # 10.0f

    .line 542
    .line 543
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 544
    .line 545
    .line 546
    invoke-static {v3, v10}, Lz/a;->b(Landroid/content/Context;I)I

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v3, v14}, Lz/a;->b(Landroid/content/Context;I)I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    if-eqz v8, :cond_d

    .line 558
    .line 559
    invoke-static {v3, v8}, Lz/a;->b(Landroid/content/Context;I)I

    .line 560
    .line 561
    .line 562
    move-result v14

    .line 563
    goto :goto_9

    .line 564
    :cond_d
    const/4 v14, 0x0

    .line 565
    :goto_9
    if-eqz v8, :cond_e

    .line 566
    .line 567
    const/high16 v8, 0x3f800000    # 1.0f

    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_e
    const/4 v8, 0x0

    .line 571
    :goto_a
    invoke-virtual {v3, v9, v10, v14, v8}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->q(FIIF)Landroid/graphics/drawable/GradientDrawable;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-virtual {v13, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 576
    .line 577
    .line 578
    const/16 v8, 0x8

    .line 579
    .line 580
    invoke-virtual {v3, v8}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    const/4 v14, 0x3

    .line 585
    invoke-virtual {v3, v14}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    invoke-virtual {v3, v8}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    invoke-virtual {v3, v14}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    invoke-virtual {v13, v10, v5, v9, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 598
    .line 599
    .line 600
    const/4 v5, 0x0

    .line 601
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 602
    .line 603
    .line 604
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 605
    .line 606
    invoke-direct {v8, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 607
    .line 608
    .line 609
    const/4 v9, 0x4

    .line 610
    invoke-virtual {v3, v9}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v13, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 621
    .line 622
    .line 623
    const v9, 0x4479c000    # 999.0f

    .line 624
    .line 625
    .line 626
    goto/16 :goto_2

    .line 627
    .line 628
    :cond_f
    const/4 v5, 0x0

    .line 629
    new-instance v0, Lb2/m;

    .line 630
    .line 631
    invoke-direct {v0, v5, v3, v2}, Lb2/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$y;->a:Landroid/view/View;

    .line 635
    .line 636
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 637
    .line 638
    .line 639
    new-instance v0, Lb2/n;

    .line 640
    .line 641
    invoke-direct {v0, v5, v3, v2}, Lb2/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 645
    .line 646
    .line 647
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView$y;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f0b002d

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "from(parent.context).inf\u2026m_cmd_log, parent, false)"

    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c$a;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
