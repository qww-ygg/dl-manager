.class public final synthetic Lcom/miktone/dmqtt/carkey/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/carkey/y0;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/y0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/miktone/dmqtt/carkey/y0;->d:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const-string v2, "\uff1a"

    .line 6
    .line 7
    const-string v3, "clipboard"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "this$0"

    .line 13
    .line 14
    iget-object v8, p0, Lcom/miktone/dmqtt/carkey/y0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_10

    .line 20
    .line 21
    :pswitch_0
    check-cast v8, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;

    .line 22
    .line 23
    sget p1, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->z:I

    .line 24
    .line 25
    invoke-static {v8, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object p1, v8, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->u:Landroidx/activity/result/c;

    .line 29
    .line 30
    const-string v0, "image/*"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "\u65e0\u6cd5\u6253\u5f00\u56fe\u7247\u9009\u62e9\uff1a"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v8, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_1
    check-cast v8, Landroid/widget/TextView;

    .line 64
    .line 65
    sget p1, Lcom/miktone/dmqtt/ui/settings/HelpActivity;->g:I

    .line 66
    .line 67
    const-string p1, "$answer"

    .line 68
    .line 69
    invoke-static {v8, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    const/16 v5, 0x8

    .line 79
    .line 80
    :cond_0
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    check-cast v8, Lb2/e;

    .line 85
    .line 86
    sget p1, Lb2/e;->i0:I

    .line 87
    .line 88
    invoke-static {v8, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Landroid/content/Intent;

    .line 92
    .line 93
    invoke-virtual {v8}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-class v1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 98
    .line 99
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, p1}, Landroidx/fragment/app/o;->C(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_3
    check-cast v8, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;

    .line 107
    .line 108
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->m:Ljava/util/Map;

    .line 109
    .line 110
    invoke-static {v8, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :try_start_1
    sget-object p1, Lv1/e0;->a:Lv1/e0;

    .line 114
    .line 115
    invoke-static {p1}, Lv1/e0;->e(Lv1/e0;)Lv1/e0$b;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_1
    instance-of v0, p1, Lh2/c$a;

    .line 126
    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    move-object p1, v6

    .line 130
    :cond_1
    check-cast p1, Lv1/e0$b;

    .line 131
    .line 132
    :try_start_2
    invoke-static {}, Lv1/n;->b()Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    goto :goto_2

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_2
    sget-object v7, Li2/o;->d:Li2/o;

    .line 143
    .line 144
    instance-of v9, v0, Lh2/c$a;

    .line 145
    .line 146
    if-eqz v9, :cond_2

    .line 147
    .line 148
    move-object v0, v7

    .line 149
    :cond_2
    check-cast v0, Ljava/util/Map;

    .line 150
    .line 151
    if-nez p1, :cond_3

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_3

    .line 158
    .line 159
    const-string p1, "\u8fd8\u6ca1\u6709\u4e91\u7aef\u6570\u636e"

    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v9, "\u5382\u5bb6\u4e91\u7aef\u6570\u636e\n"

    .line 166
    .line 167
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    const-string v9, "\u66f4\u65b0\u65f6\u95f4\uff1a"

    .line 173
    .line 174
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v9, v8, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->l:Ljava/text/SimpleDateFormat;

    .line 178
    .line 179
    new-instance v10, Ljava/util/Date;

    .line 180
    .line 181
    iget-wide v11, p1, Lv1/e0$b;->b:J

    .line 182
    .line 183
    invoke-direct {v10, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object p1, v8, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j:Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_5

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Ljava/util/Map$Entry;

    .line 217
    .line 218
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Landroid/widget/TextView;

    .line 229
    .line 230
    const/16 v11, 0xb7

    .line 231
    .line 232
    invoke-static {v10, v11}, La3/r;->n0(Ljava/lang/CharSequence;C)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_4

    .line 237
    .line 238
    const-string v11, "car\u00b7"

    .line 239
    .line 240
    const-string v12, ""

    .line 241
    .line 242
    invoke-static {v10, v11, v12, v5}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    const-string v11, "energy\u00b7"

    .line 247
    .line 248
    invoke-static {v10, v11, v12, v5}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    const-string v11, "ac\u00b7"

    .line 253
    .line 254
    invoke-static {v10, v11, v12, v5}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    const-string v11, "tire\u00b7"

    .line 259
    .line 260
    invoke-static {v10, v11, v12, v5}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    const-string v11, "warn\u00b7"

    .line 265
    .line 266
    invoke-static {v10, v11, v12, v5}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    :cond_4
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    xor-int/2addr p1, v4

    .line 292
    if-eqz p1, :cond_6

    .line 293
    .line 294
    new-instance p1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v4, "\u2014\u2014 \u4e91\u7aef\u5168\u90e8\u5b57\u6bb5\uff08"

    .line 297
    .line 298
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v4, " \u9879\uff09\u2014\u2014\n"

    .line 309
    .line 310
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    new-instance v0, Lcom/miktone/dmqtt/ui/ble/j1;

    .line 325
    .line 326
    invoke-direct {v0, v8}, Lcom/miktone/dmqtt/ui/ble/j1;-><init>(Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1, v0}, Li2/l;->f0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_6

    .line 342
    .line 343
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/util/Map$Entry;

    .line 348
    .line 349
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/String;

    .line 354
    .line 355
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v4}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->r(Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_6
    invoke-virtual {v8, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    instance-of v0, p1, Landroid/content/ClipboardManager;

    .line 385
    .line 386
    if-eqz v0, :cond_7

    .line 387
    .line 388
    move-object v6, p1

    .line 389
    check-cast v6, Landroid/content/ClipboardManager;

    .line 390
    .line 391
    :cond_7
    if-eqz v6, :cond_8

    .line 392
    .line 393
    const-string p1, "dmqtt-cloud-debug"

    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {p1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {v6, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 404
    .line 405
    .line 406
    :cond_8
    const-string p1, "\u5df2\u590d\u5236\u4e91\u7aef\u6570\u636e"

    .line 407
    .line 408
    :goto_5
    invoke-static {v8, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_4
    check-cast v8, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 417
    .line 418
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 419
    .line 420
    invoke-static {v8, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->s()V

    .line 424
    .line 425
    .line 426
    const-string p1, "\u5df2\u4fdd\u5b58"

    .line 427
    .line 428
    invoke-virtual {v8, p1}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->A(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_5
    check-cast v8, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;

    .line 433
    .line 434
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->q:I

    .line 435
    .line 436
    invoke-static {v8, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    new-instance p1, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    const-string v0, "\u84dd\u7259\u6570\u636e\u8bb0\u5f55\n\u8bb0\u5f55\u5f00\u59cb\uff1a"

    .line 442
    .line 443
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v8, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->o:Ljava/text/SimpleDateFormat;

    .line 447
    .line 448
    new-instance v7, Ljava/util/Date;

    .line 449
    .line 450
    sget-object v9, Lcom/miktone/dmqtt/carkey/BleDebugLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDebugLog;

    .line 451
    .line 452
    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->getStartedAt()J

    .line 453
    .line 454
    .line 455
    move-result-wide v10

    .line 456
    invoke-direct {v7, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v0, "\n\u8fde\u63a5\u72b6\u6001\uff1a"

    .line 467
    .line 468
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget-object v0, v8, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->d:Landroid/widget/TextView;

    .line 472
    .line 473
    if-eqz v0, :cond_17

    .line 474
    .line 475
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v0, "\n\u8f66\u9501\uff1a"

    .line 483
    .line 484
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    iget-object v0, v8, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->i:Ljava/util/HashMap;

    .line 488
    .line 489
    const-string v7, "\u8f66\u9501"

    .line 490
    .line 491
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    check-cast v7, Landroid/widget/TextView;

    .line 496
    .line 497
    if-eqz v7, :cond_9

    .line 498
    .line 499
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    goto :goto_6

    .line 504
    :cond_9
    move-object v7, v6

    .line 505
    :goto_6
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v7, "  \u7535\u6e90\uff1a"

    .line 509
    .line 510
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v7, "\u7535\u6e90"

    .line 514
    .line 515
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    check-cast v7, Landroid/widget/TextView;

    .line 520
    .line 521
    if-eqz v7, :cond_a

    .line 522
    .line 523
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    goto :goto_7

    .line 528
    :cond_a
    move-object v7, v6

    .line 529
    :goto_7
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v7, "  \u6863\u4f4d\uff1a"

    .line 533
    .line 534
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string v7, "\u6863\u4f4d"

    .line 538
    .line 539
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    check-cast v7, Landroid/widget/TextView;

    .line 544
    .line 545
    if-eqz v7, :cond_b

    .line 546
    .line 547
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    goto :goto_8

    .line 552
    :cond_b
    move-object v7, v6

    .line 553
    :goto_8
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string v7, "\n\u8f66\u95e8\uff1a"

    .line 557
    .line 558
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string v7, "\u8f66\u95e8"

    .line 562
    .line 563
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    check-cast v7, Landroid/widget/TextView;

    .line 568
    .line 569
    if-eqz v7, :cond_c

    .line 570
    .line 571
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    goto :goto_9

    .line 576
    :cond_c
    move-object v7, v6

    .line 577
    :goto_9
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string v7, "  \u5fae\u52a8\uff1a"

    .line 581
    .line 582
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string v7, "\u5fae\u52a8"

    .line 586
    .line 587
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    check-cast v7, Landroid/widget/TextView;

    .line 592
    .line 593
    if-eqz v7, :cond_d

    .line 594
    .line 595
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    goto :goto_a

    .line 600
    :cond_d
    move-object v7, v6

    .line 601
    :goto_a
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string v7, "  \u5239\u8f66\uff1a"

    .line 605
    .line 606
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string v7, "\u5239\u8f66"

    .line 610
    .line 611
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Landroid/widget/TextView;

    .line 616
    .line 617
    if-eqz v0, :cond_e

    .line 618
    .line 619
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    goto :goto_b

    .line 624
    :cond_e
    move-object v0, v6

    .line 625
    :goto_b
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string v0, "\n\u4fe1\u53f7\uff1a"

    .line 629
    .line 630
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    iget-object v0, v8, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->j:Ljava/util/HashMap;

    .line 634
    .line 635
    const-string v7, "\u4fe1\u53f7"

    .line 636
    .line 637
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    check-cast v7, Landroid/widget/TextView;

    .line 642
    .line 643
    if-eqz v7, :cond_f

    .line 644
    .line 645
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    goto :goto_c

    .line 650
    :cond_f
    move-object v7, v6

    .line 651
    :goto_c
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string v7, "\n\u91c7\u96c6\uff1a"

    .line 655
    .line 656
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    const-string v7, "\u91c7\u96c6"

    .line 660
    .line 661
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Landroid/widget/TextView;

    .line 666
    .line 667
    if-eqz v0, :cond_10

    .line 668
    .line 669
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    goto :goto_d

    .line 674
    :cond_10
    move-object v0, v6

    .line 675
    :goto_d
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const-string v0, "\n\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n"

    .line 679
    .line 680
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->snapshot()Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    const-string v7, "<this>"

    .line 688
    .line 689
    invoke-static {v0, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    new-instance v7, Li2/t;

    .line 693
    .line 694
    invoke-direct {v7, v0}, Li2/t;-><init>(Ljava/util/List;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v7}, Li2/t;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    :goto_e
    move-object v7, v0

    .line 702
    check-cast v7, Li2/t$a;

    .line 703
    .line 704
    invoke-virtual {v7}, Li2/t$a;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    if-eqz v9, :cond_14

    .line 709
    .line 710
    invoke-virtual {v7}, Li2/t$a;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    check-cast v7, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    .line 715
    .line 716
    iget-object v9, v8, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->n:Ljava/text/SimpleDateFormat;

    .line 717
    .line 718
    new-instance v10, Ljava/util/Date;

    .line 719
    .line 720
    invoke-virtual {v7}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getT()J

    .line 721
    .line 722
    .line 723
    move-result-wide v11

    .line 724
    invoke-direct {v10, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const/16 v9, 0x20

    .line 735
    .line 736
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getTitle()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v7}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getDetail()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 751
    .line 752
    .line 753
    move-result v9

    .line 754
    if-lez v9, :cond_11

    .line 755
    .line 756
    const/4 v9, 0x1

    .line 757
    goto :goto_f

    .line 758
    :cond_11
    const/4 v9, 0x0

    .line 759
    :goto_f
    if-eqz v9, :cond_12

    .line 760
    .line 761
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v7}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getDetail()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    :cond_12
    invoke-virtual {v7}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getCount()I

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    if-le v9, v4, :cond_13

    .line 776
    .line 777
    const-string v9, " \u00d7"

    .line 778
    .line 779
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v7}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getCount()I

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    :cond_13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    goto :goto_e

    .line 793
    :cond_14
    invoke-virtual {v8, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    instance-of v1, v0, Landroid/content/ClipboardManager;

    .line 798
    .line 799
    if-eqz v1, :cond_15

    .line 800
    .line 801
    move-object v6, v0

    .line 802
    check-cast v6, Landroid/content/ClipboardManager;

    .line 803
    .line 804
    :cond_15
    if-eqz v6, :cond_16

    .line 805
    .line 806
    const-string v0, "dmqtt-ble-debug"

    .line 807
    .line 808
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    invoke-virtual {v6, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 817
    .line 818
    .line 819
    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    const-string v0, "\u5df2\u590d\u5236 "

    .line 822
    .line 823
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDebugLog;

    .line 827
    .line 828
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->size()I

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    const-string v0, " \u6761\u8bb0\u5f55"

    .line 836
    .line 837
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object p1

    .line 844
    invoke-static {v8, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 845
    .line 846
    .line 847
    move-result-object p1

    .line 848
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :cond_17
    const-string p1, "connChip"

    .line 853
    .line 854
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    throw v6

    .line 858
    :pswitch_6
    check-cast v8, Landroidx/appcompat/app/i;

    .line 859
    .line 860
    invoke-static {v8, p1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->h(Landroidx/appcompat/app/i;Landroid/view/View;)V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :goto_10
    check-cast v8, Ld2/a2;

    .line 865
    .line 866
    sget p1, Ld2/a2;->e:I

    .line 867
    .line 868
    invoke-static {v8, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
