.class public final Ld2/m;
.super Landroid/app/Dialog;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final d:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/content/Context;

.field public final f:Ld2/m$c;

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld2/f1;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ld2/m$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu2/l;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lu2/l<",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct/range {p0 .. p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    iput-object v2, v1, Ld2/m;->d:Lu2/l;

    .line 16
    .line 17
    iput-object v0, v1, Ld2/m;->e:Landroid/content/Context;

    .line 18
    .line 19
    new-instance v2, Ld2/m$c;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Ld2/m$c;-><init>(Ld2/m;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Ld2/m;->f:Ld2/m$c;

    .line 25
    .line 26
    sget-object v2, Ld2/k;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v5, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v6, "cmd_desc.json"

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v6, "c.assets.open(\"cmd_desc.json\")"

    .line 55
    .line 56
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v6, La3/a;->b:Ljava/nio/charset/Charset;

    .line 60
    .line 61
    new-instance v7, Ljava/io/InputStreamReader;

    .line 62
    .line 63
    invoke-direct {v7, v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 64
    .line 65
    .line 66
    instance-of v0, v7, Ljava/io/BufferedReader;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    check-cast v7, Ljava/io/BufferedReader;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v0, Ljava/io/BufferedReader;

    .line 74
    .line 75
    const/16 v6, 0x2000

    .line 76
    .line 77
    invoke-direct {v0, v7, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    move-object v7, v0

    .line 81
    :goto_0
    :try_start_1
    invoke-static {v7}, Landroidx/activity/i;->A(Ljava/io/Reader;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    const/4 v6, 0x0

    .line 86
    :try_start_2
    invoke-static {v7, v6}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lorg/json/JSONArray;

    .line 90
    .line 91
    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v7, 0x0

    .line 99
    :goto_1
    if-ge v7, v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    if-nez v8, :cond_2

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    const-string v9, "key"

    .line 109
    .line 110
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const-string v10, "o.optString(\"key\")"

    .line 115
    .line 116
    invoke-static {v9, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v9}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-nez v10, :cond_3

    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const/4 v10, 0x0

    .line 136
    :goto_2
    if-nez v10, :cond_5

    .line 137
    .line 138
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-nez v10, :cond_4

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    new-instance v10, Ld2/f1;

    .line 146
    .line 147
    const-string v11, "name"

    .line 148
    .line 149
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const-string v11, "o.optString(\"name\")"

    .line 154
    .line 155
    invoke-static {v8, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v11, "\n"

    .line 159
    .line 160
    const-string v12, " "

    .line 161
    .line 162
    invoke-static {v8, v11, v12, v4}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v8}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-direct {v10, v9, v8}, Ld2/f1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    move-object v5, v0

    .line 185
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    move-object v6, v0

    .line 188
    :try_start_4
    invoke-static {v7, v5}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 192
    :catch_0
    :cond_6
    sput-object v2, Ld2/k;->a:Ljava/util/ArrayList;

    .line 193
    .line 194
    :goto_4
    iput-object v2, v1, Ld2/m;->g:Ljava/util/ArrayList;

    .line 195
    .line 196
    iput-object v2, v1, Ld2/m;->h:Ljava/util/List;

    .line 197
    .line 198
    new-instance v0, Ld2/m$b;

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ld2/m$b;-><init>(Ld2/m;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v1, Ld2/m;->i:Ld2/m$b;

    .line 204
    .line 205
    new-instance v5, Landroid/widget/LinearLayout;

    .line 206
    .line 207
    iget-object v6, v1, Ld2/m;->e:Landroid/content/Context;

    .line 208
    .line 209
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 216
    .line 217
    .line 218
    iget-object v6, v1, Ld2/m;->f:Ld2/m$c;

    .line 219
    .line 220
    const/16 v7, 0x10

    .line 221
    .line 222
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v6, v8}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    iget-object v8, v1, Ld2/m;->f:Ld2/m$c;

    .line 237
    .line 238
    const/16 v9, 0xe

    .line 239
    .line 240
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v8, v9}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    iget-object v9, v1, Ld2/m;->f:Ld2/m$c;

    .line 255
    .line 256
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v9, v10}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    iget-object v10, v1, Ld2/m;->f:Ld2/m$c;

    .line 271
    .line 272
    const/16 v11, 0x8

    .line 273
    .line 274
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-virtual {v10, v12}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    check-cast v10, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    invoke-virtual {v5, v6, v8, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 289
    .line 290
    .line 291
    new-instance v6, Landroid/widget/LinearLayout;

    .line 292
    .line 293
    iget-object v8, v1, Ld2/m;->e:Landroid/content/Context;

    .line 294
    .line 295
    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 302
    .line 303
    .line 304
    new-instance v8, Landroid/widget/TextView;

    .line 305
    .line 306
    iget-object v9, v1, Ld2/m;->e:Landroid/content/Context;

    .line 307
    .line 308
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    const-string v9, "\u9009\u62e9\u6307\u4ee4"

    .line 312
    .line 313
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    const/high16 v9, 0x41880000    # 17.0f

    .line 317
    .line 318
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 319
    .line 320
    .line 321
    sget-object v12, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 322
    .line 323
    iget-object v9, v1, Ld2/m;->e:Landroid/content/Context;

    .line 324
    .line 325
    invoke-virtual {v12, v9}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 333
    .line 334
    .line 335
    const-string v9, "sans-serif"

    .line 336
    .line 337
    invoke-static {v9, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 342
    .line 343
    .line 344
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 345
    .line 346
    const/4 v10, -0x2

    .line 347
    const/high16 v13, 0x3f800000    # 1.0f

    .line 348
    .line 349
    invoke-direct {v9, v4, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    new-instance v8, Landroid/widget/TextView;

    .line 356
    .line 357
    iget-object v9, v1, Ld2/m;->e:Landroid/content/Context;

    .line 358
    .line 359
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    new-instance v9, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v14, "\u5171 "

    .line 365
    .line 366
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v2, " \u6761"

    .line 377
    .line 378
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    const/high16 v2, 0x41300000    # 11.0f

    .line 389
    .line 390
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 391
    .line 392
    .line 393
    iget-object v9, v1, Ld2/m;->e:Landroid/content/Context;

    .line 394
    .line 395
    invoke-virtual {v12, v9}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 403
    .line 404
    .line 405
    iget-object v9, v1, Ld2/m;->f:Ld2/m$c;

    .line 406
    .line 407
    const/16 v14, 0xa

    .line 408
    .line 409
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    invoke-virtual {v9, v15}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    check-cast v9, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    invoke-virtual {v8, v4, v4, v9, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 427
    .line 428
    .line 429
    new-instance v8, Landroid/widget/TextView;

    .line 430
    .line 431
    iget-object v9, v1, Ld2/m;->e:Landroid/content/Context;

    .line 432
    .line 433
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 434
    .line 435
    .line 436
    const-string v9, "\u2715"

    .line 437
    .line 438
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    const/high16 v9, 0x41900000    # 18.0f

    .line 442
    .line 443
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 444
    .line 445
    .line 446
    iget-object v9, v1, Ld2/m;->e:Landroid/content/Context;

    .line 447
    .line 448
    invoke-virtual {v12, v9}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 456
    .line 457
    .line 458
    const/16 v9, 0x11

    .line 459
    .line 460
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8, v3}, Landroid/view/View;->setClickable(Z)V

    .line 464
    .line 465
    .line 466
    new-instance v15, Lcom/miktone/dmqtt/ui/ble/d;

    .line 467
    .line 468
    const/4 v7, 0x5

    .line 469
    invoke-direct {v15, v7, v1}, Lcom/miktone/dmqtt/ui/ble/d;-><init>(ILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 473
    .line 474
    .line 475
    iget-object v7, v1, Ld2/m;->f:Ld2/m$c;

    .line 476
    .line 477
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    invoke-virtual {v7, v15}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    check-cast v7, Ljava/lang/Number;

    .line 486
    .line 487
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    iget-object v15, v1, Ld2/m;->f:Ld2/m$c;

    .line 492
    .line 493
    const/16 v16, 0x2

    .line 494
    .line 495
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-virtual {v15, v9}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    check-cast v9, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    iget-object v15, v1, Ld2/m;->f:Ld2/m$c;

    .line 510
    .line 511
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v15, v2}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Ljava/lang/Number;

    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    iget-object v15, v1, Ld2/m;->f:Ld2/m$c;

    .line 526
    .line 527
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    invoke-virtual {v15, v13}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    check-cast v13, Ljava/lang/Number;

    .line 536
    .line 537
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v13

    .line 541
    invoke-virtual {v8, v7, v9, v2, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 548
    .line 549
    .line 550
    new-instance v2, Landroid/widget/EditText;

    .line 551
    .line 552
    iget-object v6, v1, Ld2/m;->e:Landroid/content/Context;

    .line 553
    .line 554
    invoke-direct {v2, v6}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 555
    .line 556
    .line 557
    const-string v6, "\u641c\u7d22\u6307\u4ee4\u6216\u8bf4\u660e\uff1a\u7a7a\u8c03 / \u8f66\u7a97 / \u5bfc\u822a / \u8bed\u97f3\u2026"

    .line 558
    .line 559
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    const/high16 v6, 0x41600000    # 14.0f

    .line 563
    .line 564
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 568
    .line 569
    .line 570
    iget-object v6, v1, Ld2/m;->e:Landroid/content/Context;

    .line 571
    .line 572
    invoke-virtual {v12, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 577
    .line 578
    .line 579
    iget-object v6, v1, Ld2/m;->e:Landroid/content/Context;

    .line 580
    .line 581
    invoke-virtual {v12, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 586
    .line 587
    .line 588
    iget-object v6, v1, Ld2/m;->e:Landroid/content/Context;

    .line 589
    .line 590
    invoke-virtual {v12, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunkenBox(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 595
    .line 596
    .line 597
    iget-object v6, v1, Ld2/m;->f:Ld2/m$c;

    .line 598
    .line 599
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-virtual {v6, v7}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    check-cast v6, Ljava/lang/Number;

    .line 608
    .line 609
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    iget-object v7, v1, Ld2/m;->f:Ld2/m$c;

    .line 614
    .line 615
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-virtual {v7, v8}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    check-cast v7, Ljava/lang/Number;

    .line 624
    .line 625
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    iget-object v8, v1, Ld2/m;->f:Ld2/m$c;

    .line 630
    .line 631
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    invoke-virtual {v8, v9}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    check-cast v8, Ljava/lang/Number;

    .line 640
    .line 641
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    iget-object v9, v1, Ld2/m;->f:Ld2/m$c;

    .line 646
    .line 647
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v13

    .line 651
    invoke-virtual {v9, v13}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    check-cast v9, Ljava/lang/Number;

    .line 656
    .line 657
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    invoke-virtual {v2, v6, v7, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 662
    .line 663
    .line 664
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 665
    .line 666
    const/4 v7, -0x1

    .line 667
    invoke-direct {v6, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 668
    .line 669
    .line 670
    iget-object v8, v1, Ld2/m;->f:Ld2/m$c;

    .line 671
    .line 672
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    invoke-virtual {v8, v9}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    check-cast v8, Ljava/lang/Number;

    .line 681
    .line 682
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 687
    .line 688
    sget-object v8, Lh2/g;->a:Lh2/g;

    .line 689
    .line 690
    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 691
    .line 692
    .line 693
    new-instance v6, Landroid/widget/ListView;

    .line 694
    .line 695
    iget-object v8, v1, Ld2/m;->e:Landroid/content/Context;

    .line 696
    .line 697
    invoke-direct {v6, v8}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 701
    .line 702
    .line 703
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 704
    .line 705
    iget-object v8, v1, Ld2/m;->e:Landroid/content/Context;

    .line 706
    .line 707
    invoke-virtual {v12, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->divider(Landroid/content/Context;)I

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    invoke-direct {v0, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v6, v0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 715
    .line 716
    .line 717
    iget-object v0, v1, Ld2/m;->f:Ld2/m$c;

    .line 718
    .line 719
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    invoke-virtual {v0, v8}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Ljava/lang/Number;

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    invoke-virtual {v6, v0}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v6, v3}, Landroid/widget/AbsListView;->setFastScrollEnabled(Z)V

    .line 740
    .line 741
    .line 742
    new-instance v0, Lc2/a;

    .line 743
    .line 744
    invoke-direct {v0, v1, v3}, Lc2/a;-><init>(Landroid/app/Dialog;I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v6, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 748
    .line 749
    .line 750
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 751
    .line 752
    const/high16 v3, 0x3f800000    # 1.0f

    .line 753
    .line 754
    invoke-direct {v0, v7, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 755
    .line 756
    .line 757
    iget-object v3, v1, Ld2/m;->f:Ld2/m$c;

    .line 758
    .line 759
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    invoke-virtual {v3, v7}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    check-cast v3, Ljava/lang/Number;

    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 774
    .line 775
    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 776
    .line 777
    .line 778
    new-instance v0, Landroid/widget/TextView;

    .line 779
    .line 780
    iget-object v3, v1, Ld2/m;->e:Landroid/content/Context;

    .line 781
    .line 782
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 783
    .line 784
    .line 785
    const-string v3, "\u70b9\u9009\u540e\u6309\u771f\u5b9e\u683c\u5f0f\u63d2\u5165\uff1b\u5e26\u300c\u2026\u300d\u7684\u4f1a\u8ba9\u4f60\u8865\u5305\u540d / \u6587\u5b57 / \u8def\u5f84\uff08\u65e7\u7248\u540c\u6837\u8981\u518d\u9009\u4e00\u6b21\uff09"

    .line 786
    .line 787
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 788
    .line 789
    .line 790
    const/high16 v3, 0x41300000    # 11.0f

    .line 791
    .line 792
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 793
    .line 794
    .line 795
    iget-object v3, v1, Ld2/m;->e:Landroid/content/Context;

    .line 796
    .line 797
    invoke-virtual {v12, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 805
    .line 806
    .line 807
    iget-object v3, v1, Ld2/m;->f:Ld2/m$c;

    .line 808
    .line 809
    const/4 v6, 0x6

    .line 810
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    invoke-virtual {v3, v6}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    check-cast v3, Ljava/lang/Number;

    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    invoke-virtual {v0, v4, v3, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 828
    .line 829
    .line 830
    new-instance v0, Ld2/m$a;

    .line 831
    .line 832
    invoke-direct {v0, v1}, Ld2/m$a;-><init>(Ld2/m;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    if-eqz v0, :cond_7

    .line 846
    .line 847
    iget-object v13, v1, Ld2/m;->e:Landroid/content/Context;

    .line 848
    .line 849
    invoke-virtual {v12, v13}, Lcom/miktone/dmqtt/ui/widget/DmUi;->surface(Landroid/content/Context;)I

    .line 850
    .line 851
    .line 852
    move-result v14

    .line 853
    const/high16 v15, 0x41900000    # 18.0f

    .line 854
    .line 855
    iget-object v3, v1, Ld2/m;->e:Landroid/content/Context;

    .line 856
    .line 857
    invoke-virtual {v12, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->border(Landroid/content/Context;)I

    .line 858
    .line 859
    .line 860
    move-result v16

    .line 861
    const/high16 v17, 0x3f800000    # 1.0f

    .line 862
    .line 863
    invoke-virtual/range {v12 .. v17}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round(Landroid/content/Context;IFIF)Landroid/graphics/drawable/GradientDrawable;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    invoke-virtual {v0, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 868
    .line 869
    .line 870
    iget-object v3, v1, Ld2/m;->e:Landroid/content/Context;

    .line 871
    .line 872
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 881
    .line 882
    int-to-float v4, v4

    .line 883
    const v5, 0x3f6b851f    # 0.92f

    .line 884
    .line 885
    .line 886
    mul-float v4, v4, v5

    .line 887
    .line 888
    float-to-int v4, v4

    .line 889
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 890
    .line 891
    int-to-float v3, v3

    .line 892
    const v5, 0x3f51eb85    # 0.82f

    .line 893
    .line 894
    .line 895
    mul-float v3, v3, v5

    .line 896
    .line 897
    float-to-int v3, v3

    .line 898
    invoke-virtual {v0, v4, v3}, Landroid/view/Window;->setLayout(II)V

    .line 899
    .line 900
    .line 901
    const/16 v3, 0x11

    .line 902
    .line 903
    invoke-virtual {v0, v3}, Landroid/view/Window;->setGravity(I)V

    .line 904
    .line 905
    .line 906
    const/16 v3, 0x10

    .line 907
    .line 908
    invoke-virtual {v0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 909
    .line 910
    .line 911
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 912
    .line 913
    .line 914
    return-void
.end method
