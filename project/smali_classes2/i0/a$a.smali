.class public final Li0/a$a;
.super Landroid/view/View$AccessibilityDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Li0/a;


# direct methods
.method public constructor <init>(Li0/a;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    iput-object p1, p0, Li0/a$a;->a:Li0/a;

    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Li0/a$a;->a:Li0/a;

    invoke-virtual {v0, p1, p2}, Li0/a;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    iget-object v0, p0, Li0/a$a;->a:Li0/a;

    invoke-virtual {v0, p1}, Li0/a;->b(Landroid/view/View;)Lj0/e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lj0/e;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeProvider;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Li0/a$a;->a:Li0/a;

    invoke-virtual {v0, p1, p2}, Li0/a;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lj0/d;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lj0/d;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    .line 9
    .line 10
    sget-object v3, Li0/d0;->a:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v4, 0x1c

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-lt v3, v4, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    const-class v7, Ljava/lang/Boolean;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Li0/d0$k;->d(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const v3, 0x7f0801d6

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v7, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v3, v8

    .line 52
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 v3, 0x0

    .line 65
    :goto_2
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const-string v10, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    .line 68
    .line 69
    if-lt v9, v4, :cond_4

    .line 70
    .line 71
    invoke-static {v1, v3}, Lc0/c;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    if-eqz v11, :cond_5

    .line 80
    .line 81
    invoke-virtual {v11, v10, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    and-int/lit8 v12, v12, -0x2

    .line 86
    .line 87
    or-int/2addr v3, v12

    .line 88
    invoke-virtual {v11, v10, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    if-lt v3, v4, :cond_6

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/4 v3, 0x0

    .line 98
    :goto_4
    if-eqz v3, :cond_7

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Li0/d0$k;->c(Landroid/view/View;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    const v3, 0x7f0801d1

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v7, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_8

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    move-object v3, v8

    .line 124
    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    .line 125
    .line 126
    if-eqz v3, :cond_9

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    goto :goto_6

    .line 136
    :cond_9
    const/4 v3, 0x0

    .line 137
    :goto_6
    if-lt v9, v4, :cond_a

    .line 138
    .line 139
    invoke-static {v1, v3}, La2/a;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-eqz v7, :cond_c

    .line 148
    .line 149
    invoke-virtual {v7, v10, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    and-int/lit8 v11, v11, -0x3

    .line 154
    .line 155
    if-eqz v3, :cond_b

    .line 156
    .line 157
    const/4 v3, 0x2

    .line 158
    goto :goto_7

    .line 159
    :cond_b
    const/4 v3, 0x0

    .line 160
    :goto_7
    or-int/2addr v3, v11

    .line 161
    invoke-virtual {v7, v10, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    :cond_c
    :goto_8
    if-lt v9, v4, :cond_d

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    goto :goto_9

    .line 168
    :cond_d
    const/4 v3, 0x0

    .line 169
    :goto_9
    const-class v7, Ljava/lang/CharSequence;

    .line 170
    .line 171
    if-eqz v3, :cond_e

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Li0/d0$k;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    goto :goto_a

    .line 178
    :cond_e
    const v3, 0x7f0801d2

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v7, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_f

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_f
    move-object v3, v8

    .line 193
    :goto_a
    check-cast v3, Ljava/lang/CharSequence;

    .line 194
    .line 195
    if-lt v9, v4, :cond_10

    .line 196
    .line 197
    invoke-static {v1, v3}, Lg0/a;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const-string v10, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    .line 206
    .line 207
    invoke-virtual {v4, v10, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    :goto_b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 211
    .line 212
    const/16 v4, 0x1e

    .line 213
    .line 214
    if-lt v3, v4, :cond_11

    .line 215
    .line 216
    const/4 v3, 0x1

    .line 217
    goto :goto_c

    .line 218
    :cond_11
    const/4 v3, 0x0

    .line 219
    :goto_c
    if-eqz v3, :cond_12

    .line 220
    .line 221
    invoke-static/range {p1 .. p1}, Li0/d0$m;->a(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    goto :goto_d

    .line 226
    :cond_12
    const v3, 0x7f0801d7

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v7, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_13

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_13
    move-object v3, v8

    .line 241
    :goto_d
    check-cast v3, Ljava/lang/CharSequence;

    .line 242
    .line 243
    if-lt v9, v4, :cond_14

    .line 244
    .line 245
    goto :goto_e

    .line 246
    :cond_14
    const/4 v5, 0x0

    .line 247
    :goto_e
    if-eqz v5, :cond_15

    .line 248
    .line 249
    invoke-static {v1, v3}, Lj0/c;->b(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    goto :goto_f

    .line 253
    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    const-string v5, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 258
    .line 259
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    :goto_f
    move-object/from16 v3, p0

    .line 263
    .line 264
    iget-object v4, v3, Li0/a$a;->a:Li0/a;

    .line 265
    .line 266
    invoke-virtual {v4, v0, v2}, Li0/a;->d(Landroid/view/View;Lj0/d;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    const/16 v5, 0x1a

    .line 274
    .line 275
    iget-object v7, v2, Lj0/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 276
    .line 277
    if-ge v9, v5, :cond_1d

    .line 278
    .line 279
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const-string v9, "androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY"

    .line 284
    .line 285
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const-string v10, "androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_END_KEY"

    .line 293
    .line 294
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const-string v11, "androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_FLAGS_KEY"

    .line 302
    .line 303
    invoke-virtual {v5, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const-string v5, "androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ID_KEY"

    .line 311
    .line 312
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const v1, 0x7f0801d0

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    check-cast v12, Landroid/util/SparseArray;

    .line 323
    .line 324
    if-eqz v12, :cond_18

    .line 325
    .line 326
    new-instance v13, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    :goto_10
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    if-ge v14, v15, :cond_17

    .line 337
    .line 338
    invoke-virtual {v12, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    check-cast v15, Ljava/lang/ref/WeakReference;

    .line 343
    .line 344
    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    if-nez v15, :cond_16

    .line 349
    .line 350
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    :cond_16
    add-int/lit8 v14, v14, 0x1

    .line 358
    .line 359
    goto :goto_10

    .line 360
    :cond_17
    const/4 v14, 0x0

    .line 361
    :goto_11
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    if-ge v14, v15, :cond_18

    .line 366
    .line 367
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    check-cast v15, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v15

    .line 377
    invoke-virtual {v12, v15}, Landroid/util/SparseArray;->remove(I)V

    .line 378
    .line 379
    .line 380
    add-int/lit8 v14, v14, 0x1

    .line 381
    .line 382
    goto :goto_11

    .line 383
    :cond_18
    instance-of v12, v4, Landroid/text/Spanned;

    .line 384
    .line 385
    if-eqz v12, :cond_19

    .line 386
    .line 387
    move-object v8, v4

    .line 388
    check-cast v8, Landroid/text/Spanned;

    .line 389
    .line 390
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    const-class v13, Landroid/text/style/ClickableSpan;

    .line 395
    .line 396
    invoke-interface {v8, v6, v12, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    check-cast v8, [Landroid/text/style/ClickableSpan;

    .line 401
    .line 402
    :cond_19
    if-eqz v8, :cond_1d

    .line 403
    .line 404
    array-length v12, v8

    .line 405
    if-lez v12, :cond_1d

    .line 406
    .line 407
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    const-string v13, "androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ACTION_ID_KEY"

    .line 412
    .line 413
    const v14, 0x7f08001b

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    check-cast v12, Landroid/util/SparseArray;

    .line 424
    .line 425
    if-nez v12, :cond_1a

    .line 426
    .line 427
    new-instance v12, Landroid/util/SparseArray;

    .line 428
    .line 429
    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_1a
    const/4 v1, 0x0

    .line 436
    :goto_12
    array-length v13, v8

    .line 437
    if-ge v1, v13, :cond_1d

    .line 438
    .line 439
    aget-object v13, v8, v1

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    :goto_13
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 443
    .line 444
    .line 445
    move-result v15

    .line 446
    if-ge v14, v15, :cond_1c

    .line 447
    .line 448
    invoke-virtual {v12, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    check-cast v15, Ljava/lang/ref/WeakReference;

    .line 453
    .line 454
    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    check-cast v15, Landroid/text/style/ClickableSpan;

    .line 459
    .line 460
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v15

    .line 464
    if-eqz v15, :cond_1b

    .line 465
    .line 466
    invoke-virtual {v12, v14}, Landroid/util/SparseArray;->keyAt(I)I

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    goto :goto_14

    .line 471
    :cond_1b
    add-int/lit8 v14, v14, 0x1

    .line 472
    .line 473
    goto :goto_13

    .line 474
    :cond_1c
    sget v13, Lj0/d;->d:I

    .line 475
    .line 476
    add-int/lit8 v14, v13, 0x1

    .line 477
    .line 478
    sput v14, Lj0/d;->d:I

    .line 479
    .line 480
    :goto_14
    new-instance v14, Ljava/lang/ref/WeakReference;

    .line 481
    .line 482
    aget-object v15, v8, v1

    .line 483
    .line 484
    invoke-direct {v14, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v13, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    aget-object v14, v8, v1

    .line 491
    .line 492
    move-object v15, v4

    .line 493
    check-cast v15, Landroid/text/Spanned;

    .line 494
    .line 495
    invoke-virtual {v2, v9}, Lj0/d;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-interface {v15, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 500
    .line 501
    .line 502
    move-result v16

    .line 503
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v10}, Lj0/d;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-interface {v15, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v11}, Lj0/d;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-interface {v15, v14}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v5}, Lj0/d;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    add-int/lit8 v1, v1, 0x1

    .line 552
    .line 553
    move-object/from16 v3, p0

    .line 554
    .line 555
    const/4 v6, 0x0

    .line 556
    goto :goto_12

    .line 557
    :cond_1d
    const v1, 0x7f0801cf

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Ljava/util/List;

    .line 565
    .line 566
    if-nez v0, :cond_1e

    .line 567
    .line 568
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :cond_1e
    const/4 v6, 0x0

    .line 573
    :goto_15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-ge v6, v1, :cond_1f

    .line 578
    .line 579
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Lj0/d$a;

    .line 584
    .line 585
    iget-object v1, v1, Lj0/d$a;->a:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 588
    .line 589
    invoke-virtual {v7, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 590
    .line 591
    .line 592
    add-int/lit8 v6, v6, 0x1

    .line 593
    .line 594
    goto :goto_15

    .line 595
    :cond_1f
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Li0/a$a;->a:Li0/a;

    invoke-virtual {v0, p1, p2}, Li0/a;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Li0/a$a;->a:Li0/a;

    invoke-virtual {v0, p1, p2, p3}, Li0/a;->f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Li0/a$a;->a:Li0/a;

    invoke-virtual {v0, p1, p2, p3}, Li0/a;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Li0/a$a;->a:Li0/a;

    invoke-virtual {v0, p1, p2}, Li0/a;->h(Landroid/view/View;I)V

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Li0/a$a;->a:Li0/a;

    invoke-virtual {v0, p1, p2}, Li0/a;->i(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
