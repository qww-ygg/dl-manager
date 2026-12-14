.class public final Lcom/miktone/dmqtt/ui/ble/CloudDataActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity$a;->d:Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity$a;->d:Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;

    .line 4
    .line 5
    sget-object v0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->m:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    .line 11
    .line 12
    invoke-static {v0}, Lv1/e0;->e(Lv1/e0;)Lv1/e0$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    instance-of v3, v0, Lh2/c$a;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move-object v0, v4

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    check-cast v3, Lv1/e0$b;

    .line 30
    .line 31
    :try_start_1
    sget-object v5, Lv1/n;->a:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34
    :try_start_2
    sget-object v0, Lv1/n;->b:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    :try_start_3
    monitor-exit v5

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    monitor-exit v5

    .line 48
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    :catchall_2
    move-exception v0

    .line 50
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    const/4 v5, 0x0

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    instance-of v7, v0, Lh2/c$a;

    .line 60
    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    move-object v0, v6

    .line 64
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/16 v0, 0x8

    .line 71
    .line 72
    if-nez v3, :cond_5

    .line 73
    .line 74
    if-nez v6, :cond_5

    .line 75
    .line 76
    iget-object v3, v2, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->d:Landroid/widget/ScrollView;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v2, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->e:Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v2, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->f:Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const-string v2, "\u8fd8\u6ca1\u6709\u4e91\u7aef\u6570\u636e"

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_2
    const-string v0, "updateLabel"

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v4

    .line 104
    :cond_3
    const-string v0, "emptyView"

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v4

    .line 110
    :cond_4
    const-string v0, "scroll"

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v4

    .line 116
    :cond_5
    iget-object v7, v2, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->d:Landroid/widget/ScrollView;

    .line 117
    .line 118
    if-eqz v7, :cond_47

    .line 119
    .line 120
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v7, v2, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->e:Landroid/widget/TextView;

    .line 124
    .line 125
    if-eqz v7, :cond_46

    .line 126
    .line 127
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v2, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->g:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    const/4 v8, 0x2

    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_6
    sget-object v0, Lv1/n;->a:Ljava/lang/Object;

    .line 139
    .line 140
    sget v0, Lv1/n;->c:I

    .line 141
    .line 142
    iget v9, v2, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->i:I

    .line 143
    .line 144
    if-ne v0, v9, :cond_7

    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_7
    iput v0, v2, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->i:I

    .line 149
    .line 150
    :try_start_4
    invoke-static {}, Lv1/n;->b()Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 154
    goto :goto_2

    .line 155
    :catchall_3
    move-exception v0

    .line 156
    move-object v9, v0

    .line 157
    invoke-static {v9}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_2
    sget-object v9, Li2/o;->d:Li2/o;

    .line 162
    .line 163
    instance-of v10, v0, Lh2/c$a;

    .line 164
    .line 165
    if-eqz v10, :cond_8

    .line 166
    .line 167
    move-object v0, v9

    .line 168
    :cond_8
    check-cast v0, Ljava/util/Map;

    .line 169
    .line 170
    iget-object v9, v2, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->g:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    if-eqz v9, :cond_45

    .line 173
    .line 174
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 175
    .line 176
    .line 177
    iget-object v9, v2, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->h:Landroid/widget/TextView;

    .line 178
    .line 179
    if-eqz v9, :cond_44

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_9

    .line 186
    .line 187
    const-string v10, "\u4e91\u7aef\u5168\u90e8\u5b57\u6bb5\uff08\u6682\u65e0\uff09"

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    new-instance v10, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v11, "\u4e91\u7aef\u5168\u90e8\u5b57\u6bb5\uff08\u5171 "

    .line 193
    .line 194
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v11, " \u9879\uff09"

    .line 205
    .line 206
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    :goto_3
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_a

    .line 221
    .line 222
    const-string v0, "\u63d0\u793a"

    .line 223
    .line 224
    const-string v9, "\u8fd8\u6ca1\u6709\u6536\u5230\u4e91\u7aef\u539f\u59cb\u6570\u636e"

    .line 225
    .line 226
    invoke-virtual {v2, v0, v9}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_a
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-array v9, v8, [Lu2/l;

    .line 235
    .line 236
    new-instance v10, Lcom/miktone/dmqtt/ui/ble/k1;

    .line 237
    .line 238
    invoke-direct {v10, v2}, Lcom/miktone/dmqtt/ui/ble/k1;-><init>(Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;)V

    .line 239
    .line 240
    .line 241
    aput-object v10, v9, v5

    .line 242
    .line 243
    new-instance v10, Lcom/miktone/dmqtt/ui/ble/l1;

    .line 244
    .line 245
    invoke-direct {v10, v2}, Lcom/miktone/dmqtt/ui/ble/l1;-><init>(Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;)V

    .line 246
    .line 247
    .line 248
    aput-object v10, v9, v7

    .line 249
    .line 250
    invoke-static {v9}, La0/b;->s([Lu2/l;)Lk2/a;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v0, v9}, Li2/l;->f0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_b

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    check-cast v9, Ljava/util/Map$Entry;

    .line 273
    .line 274
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    check-cast v10, Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-static {v10}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v2, v9}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->r(Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-virtual {v2, v10, v9}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_b
    :goto_5
    if-nez v3, :cond_d

    .line 297
    .line 298
    iget-object v0, v2, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->f:Landroid/widget/TextView;

    .line 299
    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    const-string v2, "\u4e91\u7aef\u5feb\u7167\u5df2\u8fc7\u671f \u00b7 \u4ecd\u6709 "

    .line 303
    .line 304
    const-string v3, " \u4e2a\u539f\u59cb\u5b57\u6bb5"

    .line 305
    .line 306
    invoke-static {v2, v6, v3}, Landroidx/emoji2/text/l;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    :goto_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_1a

    .line 314
    .line 315
    :cond_c
    const-string v0, "updateLabel"

    .line 316
    .line 317
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v4

    .line 321
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    iget-wide v11, v3, Lv1/e0$b;->b:J

    .line 326
    .line 327
    sub-long/2addr v9, v11

    .line 328
    const-wide/32 v11, 0xea60

    .line 329
    .line 330
    .line 331
    div-long/2addr v9, v11

    .line 332
    const-wide/16 v11, 0x0

    .line 333
    .line 334
    cmp-long v0, v9, v11

    .line 335
    .line 336
    if-gez v0, :cond_e

    .line 337
    .line 338
    move-wide v9, v11

    .line 339
    :cond_e
    iget-object v0, v2, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->f:Landroid/widget/TextView;

    .line 340
    .line 341
    if-eqz v0, :cond_43

    .line 342
    .line 343
    cmp-long v13, v9, v11

    .line 344
    .line 345
    if-gtz v13, :cond_f

    .line 346
    .line 347
    new-instance v9, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v10, "\u521a\u521a\u66f4\u65b0 \u00b7 "

    .line 350
    .line 351
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v10, v2, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->l:Ljava/text/SimpleDateFormat;

    .line 355
    .line 356
    new-instance v11, Ljava/util/Date;

    .line 357
    .line 358
    iget-wide v12, v3, Lv1/e0$b;->b:J

    .line 359
    .line 360
    invoke-direct {v11, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v10, " \u00b7 \u5171 "

    .line 371
    .line 372
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v6, " \u4e2a\u5b57\u6bb5"

    .line 379
    .line 380
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    goto :goto_7

    .line 388
    :cond_f
    new-instance v11, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v9, " \u5206\u949f\u524d\u66f4\u65b0 \u00b7 "

    .line 397
    .line 398
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v9, v2, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->l:Ljava/text/SimpleDateFormat;

    .line 402
    .line 403
    new-instance v10, Ljava/util/Date;

    .line 404
    .line 405
    iget-wide v12, v3, Lv1/e0$b;->b:J

    .line 406
    .line 407
    invoke-direct {v10, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v9, " \u00b7 \u5171 "

    .line 418
    .line 419
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v6, " \u4e2a\u5b57\u6bb5"

    .line 426
    .line 427
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    :goto_7
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    const-string v0, "\u8f66\u578b"

    .line 438
    .line 439
    iget-object v6, v3, Lv1/e0$b;->j:Ljava/lang/String;

    .line 440
    .line 441
    if-nez v6, :cond_10

    .line 442
    .line 443
    const-string v6, "\u672a\u4e0a\u62a5"

    .line 444
    .line 445
    :cond_10
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v0, "\u8f66\u724c"

    .line 449
    .line 450
    iget-object v6, v3, Lv1/e0$b;->i:Ljava/lang/String;

    .line 451
    .line 452
    if-nez v6, :cond_11

    .line 453
    .line 454
    const-string v6, "\u672a\u4e0a\u62a5"

    .line 455
    .line 456
    :cond_11
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string v0, "\u4e91\u7aef\u72b6\u6001"

    .line 460
    .line 461
    iget-object v6, v3, Lv1/e0$b;->t:Ljava/lang/Boolean;

    .line 462
    .line 463
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-static {v6, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    if-eqz v10, :cond_12

    .line 470
    .line 471
    const-string v6, "\u5728\u7ebf"

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_12
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-static {v6, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    if-eqz v10, :cond_13

    .line 481
    .line 482
    const-string v6, "\u79bb\u7ebf"

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_13
    if-nez v6, :cond_42

    .line 486
    .line 487
    const-string v6, "\u672a\u77e5"

    .line 488
    .line 489
    :goto_8
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string v0, "car\u00b7\u8f66\u9501"

    .line 493
    .line 494
    iget-object v6, v3, Lv1/e0$b;->c:Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-static {v6, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    if-eqz v10, :cond_14

    .line 501
    .line 502
    const-string v6, "\u5df2\u4e0a\u9501"

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_14
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-static {v6, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    if-eqz v10, :cond_15

    .line 512
    .line 513
    const-string v6, "\u5df2\u89e3\u9501"

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_15
    if-nez v6, :cond_41

    .line 517
    .line 518
    const-string v6, "\u672a\u77e5"

    .line 519
    .line 520
    :goto_9
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    const-string v0, "car\u00b7\u7535\u6e90"

    .line 524
    .line 525
    iget-object v6, v3, Lv1/e0$b;->d:Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-static {v6, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    if-eqz v10, :cond_16

    .line 532
    .line 533
    const-string v6, "\u5df2\u542f\u52a8"

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_16
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-static {v6, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    if-eqz v10, :cond_17

    .line 543
    .line 544
    const-string v6, "\u5df2\u7184\u706b"

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_17
    if-nez v6, :cond_40

    .line 548
    .line 549
    const-string v6, "\u672a\u77e5"

    .line 550
    .line 551
    :goto_a
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const-string v0, "car\u00b7\u7a7a\u8c03"

    .line 555
    .line 556
    iget-object v6, v3, Lv1/e0$b;->e:Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-static {v6, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    if-eqz v10, :cond_18

    .line 563
    .line 564
    const-string v6, "\u5df2\u5f00\u542f"

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_18
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-static {v6, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    if-eqz v10, :cond_19

    .line 574
    .line 575
    const-string v6, "\u5df2\u5173\u95ed"

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_19
    if-nez v6, :cond_3f

    .line 579
    .line 580
    const-string v6, "\u672a\u77e5"

    .line 581
    .line 582
    :goto_b
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    const-string v0, "car\u00b7\u8f66\u95e8"

    .line 586
    .line 587
    iget-object v6, v3, Lv1/e0$b;->h:Ljava/lang/Integer;

    .line 588
    .line 589
    if-nez v6, :cond_1a

    .line 590
    .line 591
    const-string v6, "\u672a\u77e5"

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_1a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    if-nez v10, :cond_1b

    .line 599
    .line 600
    const-string v6, "\u8f66\u95e8\u5168\u5173"

    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_1b
    new-instance v10, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v6, " \u6247\u8f66\u95e8\u6253\u5f00"

    .line 612
    .line 613
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    :goto_c
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    const-string v0, "car\u00b7\u8f66\u7a97"

    .line 624
    .line 625
    iget-object v6, v3, Lv1/e0$b;->g:Ljava/lang/Integer;

    .line 626
    .line 627
    if-nez v6, :cond_1c

    .line 628
    .line 629
    const-string v6, "\u672a\u77e5"

    .line 630
    .line 631
    goto :goto_d

    .line 632
    :cond_1c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    if-nez v10, :cond_1d

    .line 637
    .line 638
    const-string v6, "\u8f66\u7a97\u5168\u5173"

    .line 639
    .line 640
    goto :goto_d

    .line 641
    :cond_1d
    new-instance v10, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    const-string v6, " \u6247\u8f66\u7a97\u672a\u5173"

    .line 650
    .line 651
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    :goto_d
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    const-string v0, "car\u00b7\u5c3e\u95e8"

    .line 662
    .line 663
    iget-object v6, v3, Lv1/e0$b;->f:Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-static {v6, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    if-eqz v10, :cond_1e

    .line 670
    .line 671
    const-string v6, "\u5df2\u6253\u5f00"

    .line 672
    .line 673
    goto :goto_e

    .line 674
    :cond_1e
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 675
    .line 676
    invoke-static {v6, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v10

    .line 680
    if-eqz v10, :cond_1f

    .line 681
    .line 682
    const-string v6, "\u5df2\u5173\u95ed"

    .line 683
    .line 684
    goto :goto_e

    .line 685
    :cond_1f
    if-nez v6, :cond_3e

    .line 686
    .line 687
    const-string v6, "\u672a\u77e5"

    .line 688
    .line 689
    :goto_e
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    const-string v0, "car\u00b7\u8f66\u901f"

    .line 693
    .line 694
    iget-object v6, v3, Lv1/e0$b;->u:Ljava/lang/Double;

    .line 695
    .line 696
    if-eqz v6, :cond_20

    .line 697
    .line 698
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 699
    .line 700
    .line 701
    move-result-wide v10

    .line 702
    const-string v6, "%.0f km/h"

    .line 703
    .line 704
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 705
    .line 706
    new-array v13, v7, [Ljava/lang/Object;

    .line 707
    .line 708
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    aput-object v10, v13, v5

    .line 713
    .line 714
    invoke-static {v13, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    invoke-static {v12, v6, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    const-string v10, "format(locale, this, *args)"

    .line 723
    .line 724
    invoke-static {v6, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    goto :goto_f

    .line 728
    :cond_20
    const-string v6, "\u672a\u77e5"

    .line 729
    .line 730
    :goto_f
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const-string v0, "car\u00b7\u5145\u7535"

    .line 734
    .line 735
    iget-object v6, v3, Lv1/e0$b;->D:Ljava/lang/Boolean;

    .line 736
    .line 737
    invoke-static {v6, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v10

    .line 741
    if-eqz v10, :cond_21

    .line 742
    .line 743
    const-string v6, "\u5145\u7535\u4e2d"

    .line 744
    .line 745
    goto :goto_10

    .line 746
    :cond_21
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 747
    .line 748
    invoke-static {v6, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v10

    .line 752
    if-eqz v10, :cond_22

    .line 753
    .line 754
    const-string v6, "\u672a\u5145\u7535"

    .line 755
    .line 756
    goto :goto_10

    .line 757
    :cond_22
    if-nez v6, :cond_3d

    .line 758
    .line 759
    const-string v6, "\u672a\u77e5"

    .line 760
    .line 761
    :goto_10
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    const-string v0, "energy\u00b7\u7535\u91cf"

    .line 765
    .line 766
    iget-object v6, v3, Lv1/e0$b;->w:Ljava/lang/Double;

    .line 767
    .line 768
    iget-object v10, v3, Lv1/e0$b;->x:Ljava/lang/Double;

    .line 769
    .line 770
    invoke-static {v6, v10}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->k(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    const-string v0, "energy\u00b7\u6cb9\u91cf"

    .line 778
    .line 779
    iget-object v6, v3, Lv1/e0$b;->y:Ljava/lang/Double;

    .line 780
    .line 781
    iget-object v10, v3, Lv1/e0$b;->z:Ljava/lang/Double;

    .line 782
    .line 783
    invoke-static {v6, v10}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->k(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    const-string v0, "energy\u00b7\u603b\u91cc\u7a0b"

    .line 791
    .line 792
    iget-object v6, v3, Lv1/e0$b;->A:Ljava/lang/Double;

    .line 793
    .line 794
    invoke-static {v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->l(Ljava/lang/Double;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    const-string v0, "energy\u00b7\u6df7\u52a8\u91cc\u7a0b"

    .line 802
    .line 803
    iget-object v6, v3, Lv1/e0$b;->B:Ljava/lang/Double;

    .line 804
    .line 805
    invoke-static {v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->l(Ljava/lang/Double;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    const-string v0, "ac\u00b7\u8f66\u5185\u6e29\u5ea6"

    .line 813
    .line 814
    iget-object v6, v3, Lv1/e0$b;->k:Ljava/lang/String;

    .line 815
    .line 816
    if-eqz v6, :cond_23

    .line 817
    .line 818
    const-string v10, "\u2103"

    .line 819
    .line 820
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    if-nez v6, :cond_24

    .line 825
    .line 826
    :cond_23
    const-string v6, "\u672a\u4e0a\u62a5"

    .line 827
    .line 828
    :cond_24
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    const-string v0, "ac\u00b7\u8f66\u5916\u6e29\u5ea6"

    .line 832
    .line 833
    iget-object v6, v3, Lv1/e0$b;->l:Ljava/lang/String;

    .line 834
    .line 835
    if-eqz v6, :cond_25

    .line 836
    .line 837
    const-string v10, "\u2103"

    .line 838
    .line 839
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    if-nez v6, :cond_26

    .line 844
    .line 845
    :cond_25
    const-string v6, "\u672a\u4e0a\u62a5"

    .line 846
    .line 847
    :cond_26
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    const-string v0, "ac\u00b7\u8bbe\u5b9a\u6e29\u5ea6"

    .line 851
    .line 852
    iget-object v6, v3, Lv1/e0$b;->m:Ljava/lang/Integer;

    .line 853
    .line 854
    if-eqz v6, :cond_27

    .line 855
    .line 856
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    new-instance v10, Ljava/lang/StringBuilder;

    .line 861
    .line 862
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    const/16 v6, 0x2103

    .line 869
    .line 870
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    if-nez v6, :cond_28

    .line 878
    .line 879
    :cond_27
    const-string v6, "\u672a\u4e0a\u62a5"

    .line 880
    .line 881
    :cond_28
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    const-string v0, "ac\u00b7\u98ce\u91cf"

    .line 885
    .line 886
    iget-object v6, v3, Lv1/e0$b;->n:Ljava/lang/Integer;

    .line 887
    .line 888
    if-eqz v6, :cond_29

    .line 889
    .line 890
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    const-string v10, "\u7b2c "

    .line 895
    .line 896
    const-string v11, " \u6863"

    .line 897
    .line 898
    invoke-static {v10, v6, v11}, Landroidx/emoji2/text/l;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    if-nez v6, :cond_2a

    .line 903
    .line 904
    :cond_29
    const-string v6, "\u672a\u4e0a\u62a5"

    .line 905
    .line 906
    :cond_2a
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    const-string v0, "ac\u00b7\u5faa\u73af"

    .line 910
    .line 911
    iget-object v6, v3, Lv1/e0$b;->o:Ljava/lang/Integer;

    .line 912
    .line 913
    if-nez v6, :cond_2b

    .line 914
    .line 915
    goto :goto_11

    .line 916
    :cond_2b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result v10

    .line 920
    if-ne v10, v7, :cond_2c

    .line 921
    .line 922
    const-string v6, "\u5185\u5faa\u73af"

    .line 923
    .line 924
    goto :goto_13

    .line 925
    :cond_2c
    :goto_11
    if-nez v6, :cond_2d

    .line 926
    .line 927
    goto :goto_12

    .line 928
    :cond_2d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result v10

    .line 932
    if-ne v10, v8, :cond_2e

    .line 933
    .line 934
    const-string v6, "\u5916\u5faa\u73af"

    .line 935
    .line 936
    goto :goto_13

    .line 937
    :cond_2e
    :goto_12
    if-nez v6, :cond_2f

    .line 938
    .line 939
    const-string v6, "\u672a\u4e0a\u62a5"

    .line 940
    .line 941
    goto :goto_13

    .line 942
    :cond_2f
    const-string v6, "\u672a\u77e5"

    .line 943
    .line 944
    :goto_13
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    const-string v0, "ac\u00b7\u524d\u9664\u971c"

    .line 948
    .line 949
    iget-object v6, v3, Lv1/e0$b;->p:Ljava/lang/Boolean;

    .line 950
    .line 951
    invoke-static {v6, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v8

    .line 955
    if-eqz v8, :cond_30

    .line 956
    .line 957
    const-string v6, "\u5df2\u5f00\u542f"

    .line 958
    .line 959
    goto :goto_14

    .line 960
    :cond_30
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 961
    .line 962
    invoke-static {v6, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v8

    .line 966
    if-eqz v8, :cond_31

    .line 967
    .line 968
    const-string v6, "\u5df2\u5173\u95ed"

    .line 969
    .line 970
    goto :goto_14

    .line 971
    :cond_31
    if-nez v6, :cond_3c

    .line 972
    .line 973
    const-string v6, "\u672a\u4e0a\u62a5"

    .line 974
    .line 975
    :goto_14
    invoke-virtual {v2, v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    const-string v0, "\u5de6\u524d\u8f6e"

    .line 979
    .line 980
    const-string v6, "\u53f3\u524d\u8f6e"

    .line 981
    .line 982
    const-string v8, "\u5de6\u540e\u8f6e"

    .line 983
    .line 984
    const-string v9, "\u53f3\u540e\u8f6e"

    .line 985
    .line 986
    filled-new-array {v0, v6, v8, v9}, [Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    const/4 v6, 0x0

    .line 999
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v8

    .line 1003
    if-eqz v8, :cond_39

    .line 1004
    .line 1005
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    add-int/lit8 v9, v6, 0x1

    .line 1010
    .line 1011
    if-ltz v6, :cond_38

    .line 1012
    .line 1013
    check-cast v8, Ljava/lang/String;

    .line 1014
    .line 1015
    iget-object v10, v3, Lv1/e0$b;->q:Ljava/util/List;

    .line 1016
    .line 1017
    if-eqz v10, :cond_32

    .line 1018
    .line 1019
    invoke-static {v10, v6}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v10

    .line 1023
    check-cast v10, Ljava/lang/Integer;

    .line 1024
    .line 1025
    goto :goto_16

    .line 1026
    :cond_32
    move-object v10, v4

    .line 1027
    :goto_16
    iget-object v11, v3, Lv1/e0$b;->r:Ljava/util/List;

    .line 1028
    .line 1029
    if-eqz v11, :cond_33

    .line 1030
    .line 1031
    invoke-static {v11, v6}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    check-cast v6, Ljava/lang/Double;

    .line 1036
    .line 1037
    goto :goto_17

    .line 1038
    :cond_33
    move-object v6, v4

    .line 1039
    :goto_17
    const-string v11, "tire\u00b7"

    .line 1040
    .line 1041
    invoke-static {v11, v8}, Landroidx/activity/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v8

    .line 1045
    if-nez v10, :cond_34

    .line 1046
    .line 1047
    if-nez v6, :cond_34

    .line 1048
    .line 1049
    const-string v6, "\u672a\u4e0a\u62a5"

    .line 1050
    .line 1051
    goto :goto_18

    .line 1052
    :cond_34
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    if-eqz v10, :cond_35

    .line 1058
    .line 1059
    const-string v12, "%.1f bar"

    .line 1060
    .line 1061
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1062
    .line 1063
    new-array v7, v7, [Ljava/lang/Object;

    .line 1064
    .line 1065
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1066
    .line 1067
    .line 1068
    move-result v14

    .line 1069
    int-to-double v14, v14

    .line 1070
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 1071
    .line 1072
    div-double v14, v14, v16

    .line 1073
    .line 1074
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v14

    .line 1078
    aput-object v14, v7, v5

    .line 1079
    .line 1080
    const/4 v14, 0x1

    .line 1081
    invoke-static {v7, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v7

    .line 1085
    invoke-static {v13, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    const-string v12, "format(locale, this, *args)"

    .line 1090
    .line 1091
    invoke-static {v7, v12}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    :cond_35
    if-eqz v10, :cond_36

    .line 1098
    .line 1099
    if-eqz v6, :cond_36

    .line 1100
    .line 1101
    const-string v7, " \u00b7 "

    .line 1102
    .line 1103
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    :cond_36
    if-eqz v6, :cond_37

    .line 1107
    .line 1108
    const-string v7, "%.1f\u2103"

    .line 1109
    .line 1110
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1111
    .line 1112
    const/4 v12, 0x1

    .line 1113
    new-array v13, v12, [Ljava/lang/Object;

    .line 1114
    .line 1115
    aput-object v6, v13, v5

    .line 1116
    .line 1117
    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    invoke-static {v10, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    const-string v7, "format(locale, this, *args)"

    .line 1126
    .line 1127
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    :cond_37
    sget-object v6, Lh2/g;->a:Lh2/g;

    .line 1134
    .line 1135
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    const-string v7, "StringBuilder().apply(builderAction).toString()"

    .line 1140
    .line 1141
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    :goto_18
    invoke-virtual {v2, v8, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    const/4 v7, 0x1

    .line 1148
    move v6, v9

    .line 1149
    goto/16 :goto_15

    .line 1150
    .line 1151
    :cond_38
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 1152
    .line 1153
    .line 1154
    throw v4

    .line 1155
    :cond_39
    const-string v0, "warn\u00b7\u544a\u8b66\u706f"

    .line 1156
    .line 1157
    iget-object v4, v3, Lv1/e0$b;->s:Ljava/util/List;

    .line 1158
    .line 1159
    if-nez v4, :cond_3a

    .line 1160
    .line 1161
    const-string v3, "\u672a\u4e0a\u62a5"

    .line 1162
    .line 1163
    goto :goto_19

    .line 1164
    :cond_3a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    if-eqz v4, :cond_3b

    .line 1169
    .line 1170
    const-string v3, "\u65e0\u544a\u8b66"

    .line 1171
    .line 1172
    goto :goto_19

    .line 1173
    :cond_3b
    iget-object v4, v3, Lv1/e0$b;->s:Ljava/util/List;

    .line 1174
    .line 1175
    const-string v5, "\u3001"

    .line 1176
    .line 1177
    const/4 v6, 0x0

    .line 1178
    const/4 v7, 0x0

    .line 1179
    const/4 v8, 0x0

    .line 1180
    const/16 v9, 0x3e

    .line 1181
    .line 1182
    invoke-static/range {v4 .. v9}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    :goto_19
    invoke-virtual {v2, v0, v3}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    :goto_1a
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 1190
    .line 1191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    const-wide/16 v2, 0x5dc

    .line 1199
    .line 1200
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1201
    .line 1202
    .line 1203
    return-void

    .line 1204
    :cond_3c
    new-instance v0, Ly0/c;

    .line 1205
    .line 1206
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    throw v0

    .line 1210
    :cond_3d
    new-instance v0, Ly0/c;

    .line 1211
    .line 1212
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 1213
    .line 1214
    .line 1215
    throw v0

    .line 1216
    :cond_3e
    new-instance v0, Ly0/c;

    .line 1217
    .line 1218
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    throw v0

    .line 1222
    :cond_3f
    new-instance v0, Ly0/c;

    .line 1223
    .line 1224
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    throw v0

    .line 1228
    :cond_40
    new-instance v0, Ly0/c;

    .line 1229
    .line 1230
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 1231
    .line 1232
    .line 1233
    throw v0

    .line 1234
    :cond_41
    new-instance v0, Ly0/c;

    .line 1235
    .line 1236
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 1237
    .line 1238
    .line 1239
    throw v0

    .line 1240
    :cond_42
    new-instance v0, Ly0/c;

    .line 1241
    .line 1242
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 1243
    .line 1244
    .line 1245
    throw v0

    .line 1246
    :cond_43
    const-string v0, "updateLabel"

    .line 1247
    .line 1248
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    throw v4

    .line 1252
    :cond_44
    const-string v0, "allTitle"

    .line 1253
    .line 1254
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    throw v4

    .line 1258
    :cond_45
    const-string v0, "allHost"

    .line 1259
    .line 1260
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    throw v4

    .line 1264
    :cond_46
    const-string v0, "emptyView"

    .line 1265
    .line 1266
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    throw v4

    .line 1270
    :cond_47
    const-string v0, "scroll"

    .line 1271
    .line 1272
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    throw v4
.end method
