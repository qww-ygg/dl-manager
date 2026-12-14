.class public final synthetic Landroidx/appcompat/widget/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/t0;->d:I

    iput-object p2, p0, Landroidx/appcompat/widget/t0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/appcompat/widget/t0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x2

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_c

    .line 16
    .line 17
    :pswitch_0
    iget-object v0, v1, Landroidx/appcompat/widget/t0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Le2/g;

    .line 20
    .line 21
    sget v2, Le2/g;->P0:I

    .line 22
    .line 23
    const-string v2, "this$0"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Le2/g;->m0:Landroid/widget/ProgressBar;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Le2/g;->l0:Landroid/widget/TextView;

    .line 36
    .line 37
    const-string v3, "b4TestValue"

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Le2/g;->n0:Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x56

    .line 52
    .line 53
    iput v2, v0, Le2/g;->F0:I

    .line 54
    .line 55
    iget-object v2, v0, Le2/g;->l0:Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget v4, v0, Le2/g;->F0:I

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, " ms"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v6, "\u5ef6\u8fdf "

    .line 88
    .line 89
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v0, v0, Le2/g;->F0:I

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v2, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v6

    .line 116
    :cond_1
    const-string v0, "b4TestBtn"

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v6

    .line 122
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v6

    .line 126
    :cond_3
    const-string v0, "b4TestSpinner"

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v6

    .line 132
    :pswitch_1
    iget-object v0, v1, Landroidx/appcompat/widget/t0;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Landroid/widget/TextView;

    .line 135
    .line 136
    sget v2, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 137
    .line 138
    const-string v2, "$bubble"

    .line 139
    .line 140
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_2
    iget-object v0, v1, Landroidx/appcompat/widget/t0;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;

    .line 150
    .line 151
    sget v2, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->z:I

    .line 152
    .line 153
    const-string v2, "this$0"

    .line 154
    .line 155
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_3
    iget-object v0, v1, Landroidx/appcompat/widget/t0;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 165
    .line 166
    sget v2, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 167
    .line 168
    const-string v2, "this$0"

    .line 169
    .line 170
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v2, "\u5df2\u5220\u9664"

    .line 174
    .line 175
    invoke-static {v0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_4
    iget-object v0, v1, Landroidx/appcompat/widget/t0;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lb2/e;

    .line 189
    .line 190
    sget v2, Lb2/e;->i0:I

    .line 191
    .line 192
    const-string v2, "this$0"

    .line 193
    .line 194
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lb2/e;->X:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    if-eqz v2, :cond_4

    .line 200
    .line 201
    invoke-virtual {v0}, Lb2/e;->S()V

    .line 202
    .line 203
    .line 204
    :cond_4
    return-void

    .line 205
    :pswitch_5
    iget-object v0, v1, Landroidx/appcompat/widget/t0;->e:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;

    .line 208
    .line 209
    sget v3, Lcom/miktone/dmqtt/ui/hud/HudActivity;->f0:I

    .line 210
    .line 211
    const-string v3, "this$0"

    .line 212
    .line 213
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v3, Lv1/m;->a:Lv1/m;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lv1/m;->c()Lcom/miktone/dmqtt/bean/CarInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v4, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    new-instance v5, Lv/s;

    .line 235
    .line 236
    invoke-direct {v5, v2, v0, v3}, Lv/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_6
    iget-object v0, v1, Landroidx/appcompat/widget/t0;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 246
    .line 247
    sget v2, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 248
    .line 249
    const-string v2, "this$0"

    .line 250
    .line 251
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->r()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_7
    iget-object v0, v1, Landroidx/appcompat/widget/t0;->e:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Ly1/q$a;

    .line 261
    .line 262
    sget-object v2, Ly1/q;->a:Ly1/q;

    .line 263
    .line 264
    const-string v2, "$c"

    .line 265
    .line 266
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v2, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 270
    .line 271
    if-nez v2, :cond_5

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_5
    invoke-virtual {v2}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->isConnected()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_7

    .line 279
    .line 280
    sget-object v2, Ly1/q;->d:Ly1/q$a;

    .line 281
    .line 282
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_6

    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_6
    sget-object v2, Ly1/q;->a:Ly1/q;

    .line 290
    .line 291
    :try_start_0
    iget-object v0, v0, Ly1/q$a;->b:Ljava/lang/String;

    .line 292
    .line 293
    const-string v3, "1"

    .line 294
    .line 295
    invoke-virtual {v2, v7, v0, v3}, Ly1/q;->i(ILjava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 303
    .line 304
    .line 305
    :cond_7
    :goto_0
    return-void

    .line 306
    :pswitch_8
    iget-object v0, v1, Landroidx/appcompat/widget/t0;->e:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Ljava/lang/String;

    .line 309
    .line 310
    sget-object v2, Ly1/m;->a:Ly1/m;

    .line 311
    .line 312
    const-string v2, "$tp"

    .line 313
    .line 314
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v2, Ly1/q;->a:Ly1/q;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v2, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 323
    .line 324
    if-nez v2, :cond_8

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_8
    invoke-virtual {v2}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->isConnected()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_b

    .line 332
    .line 333
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_9

    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_a

    .line 353
    .line 354
    sget-object v3, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    new-instance v4, Ly1/l;

    .line 364
    .line 365
    invoke-direct {v4, v2, v0, v7}, Ly1/l;-><init>(Lorg/eclipse/paho/client/mqttv3/MqttClient;Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 369
    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_a
    :try_start_1
    invoke-virtual {v2, v0, v7}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->subscribe(Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 376
    .line 377
    goto :goto_1

    .line 378
    :catchall_1
    move-exception v0

    .line 379
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 380
    .line 381
    .line 382
    :cond_b
    :goto_1
    return-void

    .line 383
    :pswitch_9
    iget-object v0, v1, Landroidx/appcompat/widget/t0;->e:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 386
    .line 387
    sget-object v2, Ly1/j;->a:Ly1/j;

    .line 388
    .line 389
    const-string v2, "$hudLaunched"

    .line 390
    .line 391
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    sget-object v2, Ly1/j;->a:Ly1/j;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object v2, Ly1/i;->a:Ly1/i;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    const-string v2, "TCP HUD \u5df2\u8fde\u63a5"

    .line 405
    .line 406
    invoke-static {v2}, Ly1/i;->c(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_a
    iget-object v0, v1, Landroidx/appcompat/widget/t0;->e:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lkotlin/jvm/internal/n;

    .line 417
    .line 418
    sget-object v2, Ly1/c;->a:Ly1/c;

    .line 419
    .line 420
    const-string v2, "$hudLaunched"

    .line 421
    .line 422
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    sget-object v2, Ly1/c;->a:Ly1/c;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object v2, Ly1/i;->a:Ly1/i;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    const-string v2, "\u84dd\u7259 HUD \u5df2\u8fde\u63a5"

    .line 436
    .line 437
    invoke-static {v2}, Ly1/i;->c(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    iput-boolean v2, v0, Lkotlin/jvm/internal/n;->d:Z

    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_b
    iget-object v0, v1, Landroidx/appcompat/widget/t0;->e:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    .line 447
    .line 448
    sget-object v2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 449
    .line 450
    const-string v2, "this$0"

    .line 451
    .line 452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :try_start_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runPowerOffLockChain()V

    .line 458
    .line 459
    .line 460
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 461
    .line 462
    goto :goto_2

    .line 463
    :catchall_2
    move-exception v0

    .line 464
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 465
    .line 466
    .line 467
    :goto_2
    return-void

    .line 468
    :pswitch_c
    iget-object v0, v1, Landroidx/appcompat/widget/t0;->e:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v2, v0

    .line 471
    check-cast v2, Landroidx/emoji2/text/k$b;

    .line 472
    .line 473
    const-string v0, "fetchFonts result is not OK. ("

    .line 474
    .line 475
    iget-object v8, v2, Landroidx/emoji2/text/k$b;->d:Ljava/lang/Object;

    .line 476
    .line 477
    monitor-enter v8

    .line 478
    :try_start_3
    iget-object v4, v2, Landroidx/emoji2/text/k$b;->h:Landroidx/emoji2/text/e$h;

    .line 479
    .line 480
    if-nez v4, :cond_c

    .line 481
    .line 482
    monitor-exit v8

    .line 483
    goto/16 :goto_4

    .line 484
    .line 485
    :cond_c
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 486
    :try_start_4
    invoke-virtual {v2}, Landroidx/emoji2/text/k$b;->d()Lf0/m;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    iget v6, v4, Lf0/m;->e:I

    .line 491
    .line 492
    if-ne v6, v3, :cond_d

    .line 493
    .line 494
    iget-object v3, v2, Landroidx/emoji2/text/k$b;->d:Ljava/lang/Object;

    .line 495
    .line 496
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 497
    :try_start_5
    monitor-exit v3

    .line 498
    goto :goto_3

    .line 499
    :catchall_3
    move-exception v0

    .line 500
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 501
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 502
    :cond_d
    :goto_3
    if-nez v6, :cond_10

    .line 503
    .line 504
    :try_start_7
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 505
    .line 506
    sget v3, Le0/e;->a:I

    .line 507
    .line 508
    invoke-static {v0}, Le0/e$a;->a(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iget-object v0, v2, Landroidx/emoji2/text/k$b;->c:Landroidx/emoji2/text/k$a;

    .line 512
    .line 513
    iget-object v3, v2, Landroidx/emoji2/text/k$b;->a:Landroid/content/Context;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    new-array v0, v7, [Lf0/m;

    .line 519
    .line 520
    aput-object v4, v0, v5

    .line 521
    .line 522
    sget-object v6, Lb0/f;->a:Lb0/n;

    .line 523
    .line 524
    invoke-virtual {v6, v3, v0, v5}, Lb0/n;->b(Landroid/content/Context;[Lf0/m;I)Landroid/graphics/Typeface;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    iget-object v3, v2, Landroidx/emoji2/text/k$b;->a:Landroid/content/Context;

    .line 529
    .line 530
    iget-object v4, v4, Lf0/m;->a:Landroid/net/Uri;

    .line 531
    .line 532
    invoke-static {v3, v4}, Lb0/o;->e(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 533
    .line 534
    .line 535
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 536
    if-eqz v3, :cond_f

    .line 537
    .line 538
    if-eqz v0, :cond_f

    .line 539
    .line 540
    :try_start_8
    const-string v4, "EmojiCompat.MetadataRepo.create"

    .line 541
    .line 542
    invoke-static {v4}, Le0/e$a;->a(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    new-instance v4, Landroidx/emoji2/text/n;

    .line 546
    .line 547
    invoke-static {v3}, Landroidx/emoji2/text/m;->a(Ljava/nio/MappedByteBuffer;)Lp0/b;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-direct {v4, v0, v3}, Landroidx/emoji2/text/n;-><init>(Landroid/graphics/Typeface;Lp0/b;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 552
    .line 553
    .line 554
    :try_start_9
    invoke-static {}, Le0/e$a;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 555
    .line 556
    .line 557
    :try_start_a
    invoke-static {}, Le0/e$a;->b()V

    .line 558
    .line 559
    .line 560
    iget-object v3, v2, Landroidx/emoji2/text/k$b;->d:Ljava/lang/Object;

    .line 561
    .line 562
    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 563
    :try_start_b
    iget-object v0, v2, Landroidx/emoji2/text/k$b;->h:Landroidx/emoji2/text/e$h;

    .line 564
    .line 565
    if-eqz v0, :cond_e

    .line 566
    .line 567
    invoke-virtual {v0, v4}, Landroidx/emoji2/text/e$h;->b(Landroidx/emoji2/text/n;)V

    .line 568
    .line 569
    .line 570
    :cond_e
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 571
    :try_start_c
    invoke-virtual {v2}, Landroidx/emoji2/text/k$b;->b()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 572
    .line 573
    .line 574
    goto :goto_4

    .line 575
    :catchall_4
    move-exception v0

    .line 576
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 577
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 578
    :catchall_5
    move-exception v0

    .line 579
    :try_start_f
    sget v3, Le0/e;->a:I

    .line 580
    .line 581
    invoke-static {}, Le0/e$a;->b()V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 586
    .line 587
    const-string v3, "Unable to open file."

    .line 588
    .line 589
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 593
    :catchall_6
    move-exception v0

    .line 594
    :try_start_10
    sget v3, Le0/e;->a:I

    .line 595
    .line 596
    invoke-static {}, Le0/e$a;->b()V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :cond_10
    new-instance v3, Ljava/lang/RuntimeException;

    .line 601
    .line 602
    new-instance v4, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string v0, ")"

    .line 611
    .line 612
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 623
    :catchall_7
    move-exception v0

    .line 624
    iget-object v3, v2, Landroidx/emoji2/text/k$b;->d:Ljava/lang/Object;

    .line 625
    .line 626
    monitor-enter v3

    .line 627
    :try_start_11
    iget-object v4, v2, Landroidx/emoji2/text/k$b;->h:Landroidx/emoji2/text/e$h;

    .line 628
    .line 629
    if-eqz v4, :cond_11

    .line 630
    .line 631
    invoke-virtual {v4, v0}, Landroidx/emoji2/text/e$h;->a(Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    :cond_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 635
    invoke-virtual {v2}, Landroidx/emoji2/text/k$b;->b()V

    .line 636
    .line 637
    .line 638
    :goto_4
    return-void

    .line 639
    :catchall_8
    move-exception v0

    .line 640
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 641
    throw v0

    .line 642
    :catchall_9
    move-exception v0

    .line 643
    :try_start_13
    monitor-exit v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 644
    throw v0

    .line 645
    :pswitch_d
    iget-object v0, v1, Landroidx/appcompat/widget/t0;->e:Ljava/lang/Object;

    .line 646
    .line 647
    move-object v8, v0

    .line 648
    check-cast v8, Landroid/app/Activity;

    .line 649
    .line 650
    sget v0, Ly/a;->b:I

    .line 651
    .line 652
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_1c

    .line 657
    .line 658
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 659
    .line 660
    const/16 v9, 0x1c

    .line 661
    .line 662
    if-lt v0, v9, :cond_12

    .line 663
    .line 664
    sget-object v0, Ly/f;->a:Ljava/lang/Class;

    .line 665
    .line 666
    invoke-virtual {v8}, Landroid/app/Activity;->recreate()V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_a

    .line 670
    .line 671
    :cond_12
    sget-object v9, Ly/f;->a:Ljava/lang/Class;

    .line 672
    .line 673
    const/16 v9, 0x1b

    .line 674
    .line 675
    const/16 v10, 0x1a

    .line 676
    .line 677
    if-eq v0, v10, :cond_14

    .line 678
    .line 679
    if-ne v0, v9, :cond_13

    .line 680
    .line 681
    goto :goto_5

    .line 682
    :cond_13
    const/4 v11, 0x0

    .line 683
    goto :goto_6

    .line 684
    :cond_14
    :goto_5
    const/4 v11, 0x1

    .line 685
    :goto_6
    sget-object v12, Ly/f;->f:Ljava/lang/reflect/Method;

    .line 686
    .line 687
    if-eqz v11, :cond_15

    .line 688
    .line 689
    if-nez v12, :cond_15

    .line 690
    .line 691
    goto/16 :goto_b

    .line 692
    .line 693
    :cond_15
    sget-object v11, Ly/f;->e:Ljava/lang/reflect/Method;

    .line 694
    .line 695
    if-nez v11, :cond_16

    .line 696
    .line 697
    sget-object v11, Ly/f;->d:Ljava/lang/reflect/Method;

    .line 698
    .line 699
    if-nez v11, :cond_16

    .line 700
    .line 701
    goto/16 :goto_b

    .line 702
    .line 703
    :cond_16
    :try_start_14
    sget-object v11, Ly/f;->c:Ljava/lang/reflect/Field;

    .line 704
    .line 705
    invoke-virtual {v11, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    if-nez v11, :cond_17

    .line 710
    .line 711
    goto :goto_b

    .line 712
    :cond_17
    sget-object v13, Ly/f;->b:Ljava/lang/reflect/Field;

    .line 713
    .line 714
    invoke-virtual {v13, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v13

    .line 718
    if-nez v13, :cond_18

    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_18
    invoke-virtual {v8}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 722
    .line 723
    .line 724
    move-result-object v14

    .line 725
    new-instance v15, Ly/f$a;

    .line 726
    .line 727
    invoke-direct {v15, v8}, Ly/f$a;-><init>(Landroid/app/Activity;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v14, v15}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 731
    .line 732
    .line 733
    sget-object v4, Ly/f;->g:Landroid/os/Handler;

    .line 734
    .line 735
    :try_start_15
    new-instance v2, Ly/c;

    .line 736
    .line 737
    invoke-direct {v2, v15, v11}, Ly/c;-><init>(Ly/f$a;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 741
    .line 742
    .line 743
    if-eq v0, v10, :cond_1a

    .line 744
    .line 745
    if-ne v0, v9, :cond_19

    .line 746
    .line 747
    goto :goto_7

    .line 748
    :cond_19
    const/4 v0, 0x0

    .line 749
    goto :goto_8

    .line 750
    :cond_1a
    :goto_7
    const/4 v0, 0x1

    .line 751
    :goto_8
    if-eqz v0, :cond_1b

    .line 752
    .line 753
    const/16 v0, 0x9

    .line 754
    .line 755
    :try_start_16
    new-array v0, v0, [Ljava/lang/Object;

    .line 756
    .line 757
    aput-object v11, v0, v5

    .line 758
    .line 759
    aput-object v6, v0, v7

    .line 760
    .line 761
    aput-object v6, v0, v3

    .line 762
    .line 763
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    const/4 v3, 0x3

    .line 768
    aput-object v2, v0, v3

    .line 769
    .line 770
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 771
    .line 772
    const/4 v3, 0x4

    .line 773
    aput-object v2, v0, v3

    .line 774
    .line 775
    const/4 v3, 0x5

    .line 776
    aput-object v6, v0, v3

    .line 777
    .line 778
    const/4 v3, 0x6

    .line 779
    aput-object v6, v0, v3

    .line 780
    .line 781
    const/4 v3, 0x7

    .line 782
    aput-object v2, v0, v3

    .line 783
    .line 784
    const/16 v3, 0x8

    .line 785
    .line 786
    aput-object v2, v0, v3

    .line 787
    .line 788
    invoke-virtual {v12, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    goto :goto_9

    .line 792
    :cond_1b
    invoke-virtual {v8}, Landroid/app/Activity;->recreate()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 793
    .line 794
    .line 795
    :goto_9
    :try_start_17
    new-instance v0, Ly/d;

    .line 796
    .line 797
    invoke-direct {v0, v14, v15}, Ly/d;-><init>(Landroid/app/Application;Ly/f$a;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 801
    .line 802
    .line 803
    :goto_a
    const/4 v5, 0x1

    .line 804
    goto :goto_b

    .line 805
    :catchall_a
    move-exception v0

    .line 806
    new-instance v2, Ly/d;

    .line 807
    .line 808
    invoke-direct {v2, v14, v15}, Ly/d;-><init>(Landroid/app/Application;Ly/f$a;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 812
    .line 813
    .line 814
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 815
    :catchall_b
    nop

    .line 816
    :goto_b
    if-nez v5, :cond_1c

    .line 817
    .line 818
    invoke-virtual {v8}, Landroid/app/Activity;->recreate()V

    .line 819
    .line 820
    .line 821
    :cond_1c
    return-void

    .line 822
    :pswitch_e
    iget-object v0, v1, Landroidx/appcompat/widget/t0;->e:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 825
    .line 826
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->k()V

    .line 827
    .line 828
    .line 829
    return-void

    .line 830
    :goto_c
    iget-object v0, v1, Landroidx/appcompat/widget/t0;->e:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lf2/k;

    .line 833
    .line 834
    sget v2, Lf2/k;->E0:I

    .line 835
    .line 836
    const-string v2, "this$0"

    .line 837
    .line 838
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    iget-object v0, v0, Lf2/k;->X:Lx1/c;

    .line 842
    .line 843
    if-eqz v0, :cond_1d

    .line 844
    .line 845
    iget-object v0, v0, Lx1/c;->Z:Landroid/widget/TextView;

    .line 846
    .line 847
    const/16 v2, 0x8

    .line 848
    .line 849
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 850
    .line 851
    .line 852
    :cond_1d
    return-void

    .line 853
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
