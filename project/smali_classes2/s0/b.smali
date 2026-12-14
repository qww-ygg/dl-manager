.class public final synthetic Ls0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ls0/b;->d:I

    iput-object p2, p0, Ls0/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Ls0/b;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Ls0/b;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "this$0"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_c

    .line 13
    .line 14
    :pswitch_0
    iget-object v0, p0, Ls0/b;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;

    .line 17
    .line 18
    iget-object v1, p0, Ls0/b;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->j(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Ls0/b;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;

    .line 29
    .line 30
    iget-object v2, p0, Ls0/b;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/util/List;

    .line 33
    .line 34
    sget v5, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->z:I

    .line 35
    .line 36
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "$texts"

    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v3, v0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->m:Z

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const-string v5, "progressText"

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->o:Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    const-string v1, "\u6ca1\u8bc6\u522b\u5230\u4e8c\u7ef4\u7801\uff0c\u8bf7\u628a\u8f66\u673a\u7684\u4e8c\u7ef4\u7801\u5b8c\u6574\u622a\u56fe\u540e\u518d\u9009\u56fe"

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "\u56fe\u7247\u91cc\u6ca1\u627e\u5230\u4e8c\u7ef4\u7801"

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, ""

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_7

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    :try_start_0
    sget-object v8, Lcom/miktone/dmqtt/ui/settings/a;->a:Lcom/miktone/dmqtt/ui/settings/a;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3}, Lcom/miktone/dmqtt/ui/settings/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/miktone/dmqtt/ui/settings/a$a;

    .line 100
    .line 101
    .line 102
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v3

    .line 105
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_1
    invoke-static {v3}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-nez v8, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    new-instance v3, Lcom/miktone/dmqtt/ui/settings/a$a;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-nez v9, :cond_4

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    :cond_4
    const-string v8, "\u5bfc\u5165\u5931\u8d25\uff1a"

    .line 133
    .line 134
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-direct {v3, v4, v4, v8, v4}, Lcom/miktone/dmqtt/ui/settings/a$a;-><init>(ZZLjava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    :goto_2
    check-cast v3, Lcom/miktone/dmqtt/ui/settings/a$a;

    .line 142
    .line 143
    iget-boolean v8, v3, Lcom/miktone/dmqtt/ui/settings/a$a;->a:Z

    .line 144
    .line 145
    if-eqz v8, :cond_5

    .line 146
    .line 147
    const/4 v6, 0x1

    .line 148
    :cond_5
    iget-boolean v8, v3, Lcom/miktone/dmqtt/ui/settings/a$a;->b:Z

    .line 149
    .line 150
    if-eqz v8, :cond_6

    .line 151
    .line 152
    const/4 v7, 0x1

    .line 153
    :cond_6
    iget-object v3, v3, Lcom/miktone/dmqtt/ui/settings/a$a;->c:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_7
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->o:Landroid/widget/TextView;

    .line 157
    .line 158
    if-nez v6, :cond_9

    .line 159
    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    const-string v1, "\u56fe\u7247\u91cc\u7684\u4e8c\u7ef4\u7801\u4e0d\u662f\u914d\u7f6e\u7801/\u8bc1\u4e66\u7801\uff0c\u8bf7\u6362\u4e00\u5f20\u622a\u56fe"

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    move-object v1, v3

    .line 168
    :goto_3
    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :cond_9
    if-eqz v2, :cond_b

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    if-eqz v7, :cond_a

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->h()V

    .line 188
    .line 189
    .line 190
    :cond_a
    :goto_4
    return-void

    .line 191
    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v1

    .line 195
    :pswitch_2
    iget-object v0, p0, Ls0/b;->e:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lcom/miktone/dmqtt/bean/ChetMsg;

    .line 198
    .line 199
    iget-object v1, p0, Ls0/b;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 202
    .line 203
    sget v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 204
    .line 205
    const-string v4, "$m"

    .line 206
    .line 207
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Lv1/m;->a:Lv1/m;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    :try_start_1
    invoke-virtual {v0}, Lorg/litepal/crud/LitePalSupport;->delete()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 219
    .line 220
    .line 221
    :catch_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v3, Lb2/g;

    .line 231
    .line 232
    invoke-direct {v3, v1, v2}, Lb2/g;-><init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_3
    iget-object v0, p0, Ls0/b;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lcom/miktone/dmqtt/ui/ble/z;

    .line 242
    .line 243
    iget-object v2, p0, Ls0/b;->f:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v5, v2

    .line 246
    check-cast v5, Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v2, "$label"

    .line 252
    .line 253
    invoke-static {v5, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-boolean v2, v0, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    .line 257
    .line 258
    if-eqz v2, :cond_d

    .line 259
    .line 260
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/ble/z;->p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    .line 261
    .line 262
    if-eqz v4, :cond_c

    .line 263
    .line 264
    const-wide/16 v6, 0x0

    .line 265
    .line 266
    const/4 v8, 0x2

    .line 267
    const/4 v9, 0x0

    .line 268
    invoke-static/range {v4 .. v9}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markEvent$default(Lcom/miktone/dmqtt/ui/widget/RssiChartView;Ljava/lang/String;JILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_c
    const-string v0, "chart"

    .line 273
    .line 274
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v1

    .line 278
    :cond_d
    :goto_5
    return-void

    .line 279
    :pswitch_4
    iget-object v0, p0, Ls0/b;->e:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lu2/l;

    .line 282
    .line 283
    iget-object v1, p0, Ls0/b;->f:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lv1/x$c;

    .line 286
    .line 287
    const-string v2, "$onDone"

    .line 288
    .line 289
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v2, "$d"

    .line 293
    .line 294
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_5
    iget-object v0, p0, Ls0/b;->e:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lu2/l;

    .line 304
    .line 305
    iget-object v1, p0, Ls0/b;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Ljava/lang/String;

    .line 308
    .line 309
    sget-object v2, Lv1/h;->a:Lv1/h;

    .line 310
    .line 311
    const-string v2, "$cb"

    .line 312
    .line 313
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string v2, "$msg"

    .line 317
    .line 318
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0, v1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_6
    iget-object v0, p0, Ls0/b;->e:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 328
    .line 329
    iget-object v1, p0, Ls0/b;->f:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Landroid/content/Context;

    .line 332
    .line 333
    const-string v3, "$this_runCatching"

    .line 334
    .line 335
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v3, "app"

    .line 339
    .line 340
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :try_start_2
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    new-instance v6, Landroid/content/ComponentName;

    .line 348
    .line 349
    const-class v7, Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    .line 350
    .line 351
    invoke-direct {v6, v1, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v6}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    const-string v7, "ids"

    .line 359
    .line 360
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    array-length v7, v6

    .line 364
    if-nez v7, :cond_e

    .line 365
    .line 366
    const/4 v7, 0x1

    .line 367
    goto :goto_6

    .line 368
    :cond_e
    const/4 v7, 0x0

    .line 369
    :goto_6
    if-eqz v7, :cond_f

    .line 370
    .line 371
    goto/16 :goto_b

    .line 372
    .line 373
    :cond_f
    invoke-static {v1, v6}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->n(Landroid/content/Context;[I)F

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    invoke-virtual {v0, v1, v7}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->g(Landroid/content/Context;F)Landroid/widget/RemoteViews;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    array-length v7, v6

    .line 382
    const/4 v8, 0x0

    .line 383
    :goto_7
    if-ge v8, v7, :cond_10

    .line 384
    .line 385
    aget v9, v6, v8

    .line 386
    .line 387
    invoke-virtual {v3, v9, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 388
    .line 389
    .line 390
    add-int/lit8 v8, v8, 0x1

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_10
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->n:Ljava/lang/String;

    .line 394
    .line 395
    if-eqz v0, :cond_12

    .line 396
    .line 397
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 398
    .line 399
    const/16 v7, 0x1f

    .line 400
    .line 401
    if-lt v0, v7, :cond_12

    .line 402
    .line 403
    const/4 v0, 0x5

    .line 404
    new-array v7, v0, [F

    .line 405
    .line 406
    const/high16 v8, 0x41900000    # 18.0f

    .line 407
    .line 408
    aput v8, v7, v4

    .line 409
    .line 410
    const/high16 v4, 0x41c00000    # 24.0f

    .line 411
    .line 412
    aput v4, v7, v5

    .line 413
    .line 414
    const/high16 v5, 0x41f00000    # 30.0f

    .line 415
    .line 416
    aput v5, v7, v2

    .line 417
    .line 418
    const/4 v2, 0x3

    .line 419
    aput v4, v7, v2

    .line 420
    .line 421
    const/4 v2, 0x4

    .line 422
    aput v8, v7, v2

    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    :goto_8
    if-ge v2, v0, :cond_12

    .line 426
    .line 427
    aget v4, v7, v2

    .line 428
    .line 429
    new-instance v5, Landroid/widget/RemoteViews;

    .line 430
    .line 431
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    const v9, 0x7f0b003c

    .line 436
    .line 437
    .line 438
    invoke-direct {v5, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v5, v4}, Li0/e;->b(Landroid/widget/RemoteViews;F)V

    .line 442
    .line 443
    .line 444
    invoke-static {v5, v4}, Li0/g;->d(Landroid/widget/RemoteViews;F)V

    .line 445
    .line 446
    .line 447
    array-length v4, v6

    .line 448
    const/4 v8, 0x0

    .line 449
    :goto_9
    if-ge v8, v4, :cond_11

    .line 450
    .line 451
    aget v9, v6, v8

    .line 452
    .line 453
    invoke-virtual {v3, v9, v5}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 454
    .line 455
    .line 456
    add-int/lit8 v8, v8, 0x1

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_11
    const-wide/16 v4, 0x3c

    .line 460
    .line 461
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 462
    .line 463
    .line 464
    add-int/lit8 v2, v2, 0x1

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_12
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :catchall_1
    move-exception v0

    .line 471
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    :goto_a
    invoke-static {v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_13

    .line 480
    .line 481
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 482
    .line 483
    new-instance v2, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string v3, "[Widget] \u5237\u65b0\u5931\u8d25\uff1a"

    .line 486
    .line 487
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v1, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :cond_13
    :goto_b
    return-void

    .line 505
    :goto_c
    iget-object v0, p0, Ls0/b;->f:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Landroid/content/Context;

    .line 508
    .line 509
    sget v1, Le2/g;->P0:I

    .line 510
    .line 511
    const-string v1, "$ctx"

    .line 512
    .line 513
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object v1, p0, Ls0/b;->e:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-static {v1}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    if-nez v2, :cond_14

    .line 523
    .line 524
    check-cast v1, Lu1/b$a;

    .line 525
    .line 526
    new-instance v2, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v3, "\u5907\u4efd\u5b8c\u6210\uff1a"

    .line 529
    .line 530
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    iget v3, v1, Lu1/b$a;->a:I

    .line 534
    .line 535
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string v3, " \u4e2a\u6587\u4ef6\uff0c"

    .line 539
    .line 540
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const/16 v3, 0x400

    .line 544
    .line 545
    int-to-long v3, v3

    .line 546
    iget-wide v6, v1, Lu1/b$a;->b:J

    .line 547
    .line 548
    div-long/2addr v6, v3

    .line 549
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v1, " KB"

    .line 553
    .line 554
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    goto :goto_d

    .line 562
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    const-string v3, "\u5907\u4efd\u5931\u8d25\uff1a"

    .line 565
    .line 566
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    :goto_d
    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
