.class public final Lcom/miktone/dmqtt/ui/scene/SceneListActivity;
.super Ld2/a2;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public f:Landroid/widget/LinearLayout;

.field public final g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ld2/a2;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->g:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final l(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->p()V

    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "\u667a\u80fd\u573a\u666f"

    return-object v0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/v;->onResume()V

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->f:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->p()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 23

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-object v0, v9, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->f:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    const-string v11, "host"

    .line 7
    .line 8
    if-eqz v0, :cond_13

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    invoke-static/range {p0 .. p0}, Lw1/h;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lw1/d;

    .line 37
    .line 38
    iget-object v3, v2, Lw1/d;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const-string v3, "\u672a\u5206\u7ec4"

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v13, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-static {v1}, Li2/l;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v3, Lh2/b;

    .line 112
    .line 113
    invoke-direct {v3, v2, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object v0, v9, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->f:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    if-eqz v0, :cond_12

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    invoke-virtual {v9, v0, v14}, Ld2/a2;->g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    const-string v2, "\uff0b \u65b0\u5efa\u573a\u666f"

    .line 130
    .line 131
    const-string v3, ""

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    new-instance v7, Lcom/miktone/dmqtt/ui/scene/SceneListActivity$a;

    .line 139
    .line 140
    invoke-direct {v7, v9}, Lcom/miktone/dmqtt/ui/scene/SceneListActivity$a;-><init>(Lcom/miktone/dmqtt/ui/scene/SceneListActivity;)V

    .line 141
    .line 142
    .line 143
    const/16 v8, 0x30

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    move-object/from16 v0, p0

    .line 148
    .line 149
    move-object v1, v15

    .line 150
    invoke-static/range {v0 .. v8}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 151
    .line 152
    .line 153
    const-string v2, "\u540c\u6b65\u5168\u90e8\u5230\u8f66\u673a"

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v8, " \u4e2a"

    .line 168
    .line 169
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const/4 v4, 0x0

    .line 177
    new-instance v7, Lcom/miktone/dmqtt/ui/scene/SceneListActivity$b;

    .line 178
    .line 179
    invoke-direct {v7, v9, v12}, Lcom/miktone/dmqtt/ui/scene/SceneListActivity$b;-><init>(Lcom/miktone/dmqtt/ui/scene/SceneListActivity;Ljava/util/ArrayList;)V

    .line 180
    .line 181
    .line 182
    const/16 v18, 0x30

    .line 183
    .line 184
    move-object/from16 v0, p0

    .line 185
    .line 186
    move-object v1, v15

    .line 187
    move-object/from16 v5, v16

    .line 188
    .line 189
    move/from16 v6, v17

    .line 190
    .line 191
    move-object v15, v8

    .line 192
    move/from16 v8, v18

    .line 193
    .line 194
    invoke-static/range {v0 .. v8}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    iget-object v0, v9, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->f:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    const-string v1, "\u8fd8\u6ca1\u6709\u573a\u666f\u3002\u667a\u80fd\u573a\u666f\u7531\u8f66\u673a\u7aef\u6267\u884c\uff1a\u8fd9\u91cc\u7f16\u8f91\u89c4\u5219\u5e76\u300c\u540c\u6b65\u5230\u8f66\u673a\u300d\u540e\uff0c\u8f66\u673a\u6309\u8bbe\u5b9a\u7684\u95f4\u9694\u5224\u65ad\u6761\u4ef6\uff0c\u6ee1\u8db3\u5373\u6267\u884c\u5c0f\u8fea\u6307\u4ee4\u3002"

    .line 208
    .line 209
    :goto_2
    invoke-virtual {v9, v0, v1}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_4
    invoke-static {v11}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v10

    .line 217
    :cond_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_10

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lh2/b;

    .line 232
    .line 233
    iget-object v2, v1, Lh2/b;->d:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Ljava/lang/String;

    .line 236
    .line 237
    iget-object v1, v1, Lh2/b;->e:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Ljava/util/List;

    .line 240
    .line 241
    iget-object v3, v9, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->g:Ljava/util/HashSet;

    .line 242
    .line 243
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    new-instance v4, Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-direct {v4, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    new-instance v5, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    if-eqz v3, :cond_6

    .line 258
    .line 259
    const-string v6, "\u25b8"

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_6
    const-string v6, "\u25be"

    .line 263
    .line 264
    :goto_4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v6, "  "

    .line 268
    .line 269
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v6, "   "

    .line 276
    .line 277
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    const/high16 v5, 0x41400000    # 12.0f

    .line 298
    .line 299
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 300
    .line 301
    .line 302
    sget-object v5, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 303
    .line 304
    invoke-virtual {v5, v9}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 312
    .line 313
    .line 314
    const/4 v5, 0x4

    .line 315
    invoke-virtual {v9, v5}, Ld2/a2;->m(I)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    const/16 v7, 0xe

    .line 320
    .line 321
    invoke-virtual {v9, v7}, Ld2/a2;->m(I)I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    invoke-virtual {v9, v5}, Ld2/a2;->m(I)I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    const/4 v12, 0x6

    .line 330
    invoke-virtual {v9, v12}, Ld2/a2;->m(I)I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    invoke-virtual {v4, v6, v7, v8, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 335
    .line 336
    .line 337
    const/4 v6, 0x1

    .line 338
    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    .line 339
    .line 340
    .line 341
    new-instance v6, Lcom/miktone/dmqtt/ui/ble/a;

    .line 342
    .line 343
    invoke-direct {v6, v5, v9, v2}, Lcom/miktone/dmqtt/ui/ble/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    .line 348
    .line 349
    iget-object v2, v9, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->f:Landroid/widget/LinearLayout;

    .line 350
    .line 351
    if-eqz v2, :cond_f

    .line 352
    .line 353
    const/4 v5, -0x1

    .line 354
    const/4 v6, -0x2

    .line 355
    invoke-static {v5, v6, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(IILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 356
    .line 357
    .line 358
    if-nez v3, :cond_e

    .line 359
    .line 360
    iget-object v2, v9, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->f:Landroid/widget/LinearLayout;

    .line 361
    .line 362
    if-eqz v2, :cond_d

    .line 363
    .line 364
    invoke-virtual {v9, v2, v14}, Ld2/a2;->g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const/4 v4, 0x0

    .line 373
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_e

    .line 378
    .line 379
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    add-int/lit8 v6, v4, 0x1

    .line 384
    .line 385
    if-ltz v4, :cond_c

    .line 386
    .line 387
    check-cast v5, Lw1/d;

    .line 388
    .line 389
    new-instance v7, Landroid/widget/LinearLayout;

    .line 390
    .line 391
    invoke-direct {v7, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 395
    .line 396
    .line 397
    const/16 v8, 0x10

    .line 398
    .line 399
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 400
    .line 401
    .line 402
    const/16 v10, 0x40

    .line 403
    .line 404
    invoke-virtual {v9, v10}, Ld2/a2;->m(I)I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    invoke-virtual {v7, v10}, Landroid/view/View;->setMinimumHeight(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v8}, Ld2/a2;->m(I)I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    const/16 v10, 0x8

    .line 416
    .line 417
    invoke-virtual {v9, v10}, Ld2/a2;->m(I)I

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    invoke-virtual {v9, v10}, Ld2/a2;->m(I)I

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    invoke-virtual {v9, v10}, Ld2/a2;->m(I)I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    invoke-virtual {v7, v8, v12, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 430
    .line 431
    .line 432
    const v8, 0x7f070070

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 436
    .line 437
    .line 438
    const/4 v8, 0x1

    .line 439
    invoke-virtual {v7, v8}, Landroid/view/View;->setClickable(Z)V

    .line 440
    .line 441
    .line 442
    new-instance v10, Lb2/m;

    .line 443
    .line 444
    invoke-direct {v10, v8, v9, v5}, Lb2/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 448
    .line 449
    .line 450
    new-instance v10, Landroid/widget/LinearLayout;

    .line 451
    .line 452
    invoke-direct {v10, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 456
    .line 457
    .line 458
    new-instance v8, Landroid/widget/TextView;

    .line 459
    .line 460
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 461
    .line 462
    .line 463
    iget-object v12, v5, Lw1/d;->a:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    const/high16 v12, 0x41700000    # 15.0f

    .line 469
    .line 470
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 471
    .line 472
    .line 473
    sget-object v12, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 474
    .line 475
    invoke-virtual {v12, v9}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 476
    .line 477
    .line 478
    move-result v13

    .line 479
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 480
    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 487
    .line 488
    .line 489
    new-instance v8, Landroid/widget/TextView;

    .line 490
    .line 491
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 492
    .line 493
    .line 494
    new-instance v13, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    iget-object v14, v5, Lw1/d;->h:Ljava/util/List;

    .line 500
    .line 501
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result v14

    .line 505
    if-eqz v14, :cond_7

    .line 506
    .line 507
    const-string v14, "\u65e0\u6761\u4ef6"

    .line 508
    .line 509
    move-object/from16 v16, v0

    .line 510
    .line 511
    move-object/from16 v17, v3

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_7
    iget-object v14, v5, Lw1/d;->h:Ljava/util/List;

    .line 515
    .line 516
    move-object/from16 v16, v0

    .line 517
    .line 518
    const/4 v0, 0x2

    .line 519
    invoke-static {v14, v0}, Li2/l;->h0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v17

    .line 523
    const-string v18, " \u4e14 "

    .line 524
    .line 525
    const/16 v19, 0x0

    .line 526
    .line 527
    const/16 v20, 0x0

    .line 528
    .line 529
    sget-object v21, Lw1/c;->d:Lw1/c;

    .line 530
    .line 531
    const/16 v22, 0x1e

    .line 532
    .line 533
    invoke-static/range {v17 .. v22}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    move-object/from16 v17, v3

    .line 538
    .line 539
    iget-object v3, v5, Lw1/d;->h:Ljava/util/List;

    .line 540
    .line 541
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-le v3, v0, :cond_8

    .line 546
    .line 547
    const-string v0, " \u7b49 "

    .line 548
    .line 549
    invoke-static {v14, v0}, Lb0/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iget-object v3, v5, Lw1/d;->h:Ljava/util/List;

    .line 554
    .line 555
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v3, " \u4e2a\u6761\u4ef6"

    .line 563
    .line 564
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v14

    .line 571
    :cond_8
    :goto_6
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v0, "  \u2192  "

    .line 575
    .line 576
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    iget-object v0, v5, Lw1/d;->f:Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_9

    .line 586
    .line 587
    const-string v0, "\u672a\u8bbe\u7f6e\u52a8\u4f5c"

    .line 588
    .line 589
    const/4 v3, 0x0

    .line 590
    move/from16 v18, v6

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_9
    iget-object v0, v5, Lw1/d;->f:Ljava/lang/String;

    .line 594
    .line 595
    const-string v3, "\n"

    .line 596
    .line 597
    const-string v14, " "

    .line 598
    .line 599
    move/from16 v18, v6

    .line 600
    .line 601
    const/4 v6, 0x0

    .line 602
    invoke-static {v0, v3, v14, v6}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const/4 v3, 0x0

    .line 607
    :goto_7
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 615
    .line 616
    .line 617
    const/high16 v0, 0x41300000    # 11.0f

    .line 618
    .line 619
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12, v9}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 630
    .line 631
    .line 632
    const/4 v0, 0x1

    .line 633
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 634
    .line 635
    .line 636
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 637
    .line 638
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 639
    .line 640
    .line 641
    const/4 v0, 0x3

    .line 642
    invoke-virtual {v9, v0}, Ld2/a2;->m(I)I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    invoke-virtual {v8, v3, v0, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 650
    .line 651
    .line 652
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 653
    .line 654
    const/high16 v6, 0x3f800000    # 1.0f

    .line 655
    .line 656
    const/4 v8, -0x2

    .line 657
    invoke-direct {v0, v3, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 661
    .line 662
    .line 663
    new-instance v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 664
    .line 665
    const/4 v3, 0x0

    .line 666
    invoke-direct {v0, v9, v3}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 667
    .line 668
    .line 669
    iget v3, v5, Lw1/d;->c:I

    .line 670
    .line 671
    const/4 v6, 0x1

    .line 672
    if-ne v3, v6, :cond_a

    .line 673
    .line 674
    const/4 v3, 0x1

    .line 675
    goto :goto_8

    .line 676
    :cond_a
    const/4 v3, 0x0

    .line 677
    :goto_8
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v12, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->styleSwitch(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 681
    .line 682
    .line 683
    new-instance v3, Lc2/m;

    .line 684
    .line 685
    invoke-direct {v3, v9, v5}, Lc2/m;-><init>(Lcom/miktone/dmqtt/ui/scene/SceneListActivity;Lw1/d;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 692
    .line 693
    .line 694
    new-instance v0, Landroid/widget/TextView;

    .line 695
    .line 696
    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 697
    .line 698
    .line 699
    const-string v3, "\u22ef"

    .line 700
    .line 701
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 702
    .line 703
    .line 704
    const/high16 v3, 0x41900000    # 18.0f

    .line 705
    .line 706
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 707
    .line 708
    .line 709
    const/16 v3, 0x11

    .line 710
    .line 711
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v12, v9}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 719
    .line 720
    .line 721
    const/4 v3, 0x0

    .line 722
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 723
    .line 724
    .line 725
    const/4 v3, 0x1

    .line 726
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 727
    .line 728
    .line 729
    const/16 v3, 0x8

    .line 730
    .line 731
    invoke-virtual {v9, v3}, Ld2/a2;->m(I)I

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    invoke-virtual {v9, v3}, Ld2/a2;->m(I)I

    .line 736
    .line 737
    .line 738
    move-result v8

    .line 739
    const/16 v10, 0xc

    .line 740
    .line 741
    invoke-virtual {v9, v10}, Ld2/a2;->m(I)I

    .line 742
    .line 743
    .line 744
    move-result v10

    .line 745
    invoke-virtual {v9, v3}, Ld2/a2;->m(I)I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    invoke-virtual {v0, v6, v8, v10, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 750
    .line 751
    .line 752
    new-instance v3, Lcom/miktone/dmqtt/ui/ble/f;

    .line 753
    .line 754
    const/4 v6, 0x4

    .line 755
    invoke-direct {v3, v9, v5, v6}, Lcom/miktone/dmqtt/ui/ble/f;-><init>(Landroid/view/View$OnCreateContextMenuListener;Ljava/lang/Object;I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 762
    .line 763
    .line 764
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 765
    .line 766
    const/4 v3, -0x1

    .line 767
    const/4 v5, -0x2

    .line 768
    invoke-direct {v0, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    const/4 v5, 0x1

    .line 779
    sub-int/2addr v0, v5

    .line 780
    if-ge v4, v0, :cond_b

    .line 781
    .line 782
    new-instance v0, Landroid/view/View;

    .line 783
    .line 784
    invoke-direct {v0, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v12, v9}, Lcom/miktone/dmqtt/ui/widget/DmUi;->divider(Landroid/content/Context;)I

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 792
    .line 793
    .line 794
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 795
    .line 796
    invoke-virtual {v9, v5}, Ld2/a2;->m(I)I

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    invoke-direct {v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 804
    .line 805
    .line 806
    :cond_b
    const/4 v10, 0x0

    .line 807
    const/4 v14, 0x0

    .line 808
    move-object/from16 v0, v16

    .line 809
    .line 810
    move-object/from16 v3, v17

    .line 811
    .line 812
    move/from16 v4, v18

    .line 813
    .line 814
    goto/16 :goto_5

    .line 815
    .line 816
    :cond_c
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 817
    .line 818
    .line 819
    const/4 v0, 0x0

    .line 820
    throw v0

    .line 821
    :cond_d
    invoke-static {v11}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    throw v10

    .line 825
    :cond_e
    move-object/from16 v16, v0

    .line 826
    .line 827
    const/4 v14, 0x0

    .line 828
    move-object/from16 v0, v16

    .line 829
    .line 830
    goto/16 :goto_3

    .line 831
    .line 832
    :cond_f
    invoke-static {v11}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    throw v10

    .line 836
    :cond_10
    iget-object v0, v9, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->f:Landroid/widget/LinearLayout;

    .line 837
    .line 838
    if-eqz v0, :cond_11

    .line 839
    .line 840
    const-string v1, "\u6267\u884c\u5728\u8f66\u673a\u7aef\uff1a\u6539\u5b8c\u573a\u666f\u8981\u70b9\u300c\u540c\u6b65\u5168\u90e8\u5230\u8f66\u673a\u300d\u6216\u67d0\u7ec4\u7684\u540c\u6b65\u624d\u4f1a\u751f\u6548\u3002\n\u95f4\u9694\u89c4\u5219\uff1a<300 \u79d2 = \u6761\u4ef6\u91cd\u65b0\u6ee1\u8db3\u624d\u518d\u6267\u884c\uff1b\u2265300 \u79d2 = \u6bcf\u5230\u95f4\u9694\u91cd\u590d\uff1b999 = \u53ea\u6267\u884c\u4e00\u6b21\u3002"

    .line 841
    .line 842
    goto/16 :goto_2

    .line 843
    .line 844
    :cond_11
    invoke-static {v11}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    throw v10

    .line 848
    :cond_12
    invoke-static {v11}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    throw v10

    .line 852
    :cond_13
    invoke-static {v11}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    throw v10
.end method

.method public final q(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "scenes"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lv1/m;->a:Lv1/m;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string p2, "\u672a\u9009\u62e9\u8f66\u8f86"

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string p2, "\u6ca1\u6709\u53ef\u540c\u6b65\u7684\u573a\u666f"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p2}, Lw1/h;->d(Ljava/util/List;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lb3/n0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string p2, "\u52a0\u5bc6\u5931\u8d25"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, "\u540c\u6b65="

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    sget-object v0, Ly1/q;->a:Ly1/q;

    .line 82
    .line 83
    invoke-static {v0, p2}, Ly1/q;->h(Ly1/q;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget-object v0, Ly1/s;->a:Ly1/s;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ly1/s;->c()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-static {p2}, Ly1/s;->e(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    const-string v0, "255.255.255.255"

    .line 105
    .line 106
    invoke-static {p2, v0}, Ly1/s;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const-string p2, "\u5c40\u57df\u7f51\u53d1\u9001\u5931\u8d25"

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    :goto_0
    const/4 p2, 0x0

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    const-string p2, "\u672a\u8fde\u63a5\u5230\u8bbe\u5907"

    .line 119
    .line 120
    :goto_1
    if-nez p2, :cond_7

    .line 121
    .line 122
    const-string p2, " \u5df2\u53d1\u9001\u5230\u8f66\u673a"

    .line 123
    .line 124
    invoke-static {p1, p2}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    const-string p1, "\u540c\u6b65\u5931\u8d25\uff1a"

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_2
    const/4 p2, 0x0

    .line 136
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 141
    .line 142
    .line 143
    return-void
.end method
