.class public final synthetic Landroidx/activity/b;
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

    iput p1, p0, Landroidx/activity/b;->d:I

    iput-object p2, p0, Landroidx/activity/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/activity/b;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "$this_runCatching"

    .line 7
    .line 8
    const-string v4, "this$0"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_12

    .line 15
    .line 16
    :pswitch_0
    iget-object v0, v1, Landroidx/activity/b;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lu2/a;

    .line 19
    .line 20
    sget v2, Le2/g;->P0:I

    .line 21
    .line 22
    const-string v2, "$tmp0"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object v0, v1, Landroidx/activity/b;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 34
    .line 35
    sget v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 36
    .line 37
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->I:Landroid/widget/HorizontalScrollView;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget v2, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->c0:I

    .line 45
    .line 46
    iget v0, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->b0:I

    .line 47
    .line 48
    mul-int v2, v2, v0

    .line 49
    .line 50
    invoke-virtual {v3, v2, v5}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string v0, "trendRail"

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v2

    .line 60
    :pswitch_2
    iget-object v0, v1, Landroidx/activity/b;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 63
    .line 64
    sget v2, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 65
    .line 66
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "\u97f3\u91cf:"

    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v3, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->z:I

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v4, "\u97f3\u91cf "

    .line 88
    .line 89
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v4, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->z:I

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v0, v2, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_3
    iget-object v0, v1, Landroidx/activity/b;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;

    .line 108
    .line 109
    sget v2, Lcom/miktone/dmqtt/ui/hud/HudActivity;->f0:I

    .line 110
    .line 111
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {v0, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_0
    return-void

    .line 148
    :pswitch_4
    iget-object v0, v1, Landroidx/activity/b;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 151
    .line 152
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget v2, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->r()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_5
    iget-object v0, v1, Landroidx/activity/b;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lcom/miktone/dmqtt/ui/ble/z;

    .line 164
    .line 165
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-boolean v2, v0, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    .line 169
    .line 170
    if-nez v2, :cond_3

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/ble/z;->b0()V

    .line 174
    .line 175
    .line 176
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->needBackgroundLocationForScan()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_4

    .line 183
    .line 184
    sget-object v2, Lcom/miktone/dmqtt/ui/ble/p1;->a:Lcom/miktone/dmqtt/ui/ble/p1;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/fragment/app/o;->b()Landroidx/fragment/app/v;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v2, v0}, Lcom/miktone/dmqtt/ui/ble/p1;->c(Lcom/miktone/dmqtt/ui/ble/p1;Landroidx/fragment/app/v;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_1
    return-void

    .line 194
    :pswitch_6
    iget-object v0, v1, Landroidx/activity/b;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lcom/miktone/dmqtt/service/CoreService;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/miktone/dmqtt/service/CoreService;->b(Lcom/miktone/dmqtt/service/CoreService;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_7
    iget-object v0, v1, Landroidx/activity/b;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Ljava/lang/String;

    .line 205
    .line 206
    sget-object v2, Lz1/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    .line 208
    const-string v2, "$k"

    .line 209
    .line 210
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Lz1/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 214
    .line 215
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    sget-object v2, Lz1/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 219
    .line 220
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_8
    iget-object v0, v1, Landroidx/activity/b;->e:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Ly1/m;

    .line 229
    .line 230
    sget-object v2, Ly1/m;->a:Ly1/m;

    .line 231
    .line 232
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :try_start_0
    invoke-virtual {v0}, Ly1/m;->o()V

    .line 236
    .line 237
    .line 238
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 243
    .line 244
    .line 245
    :goto_2
    return-void

    .line 246
    :pswitch_9
    iget-object v0, v1, Landroidx/activity/b;->e:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v3, v0

    .line 249
    check-cast v3, Ljava/net/Socket;

    .line 250
    .line 251
    sget-object v0, Ly1/j;->a:Ly1/j;

    .line 252
    .line 253
    const-string v4, "s"

    .line 254
    .line 255
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const-string v4, "pendingAck.values"

    .line 262
    .line 263
    const-string v6, "DmHud"

    .line 264
    .line 265
    const/4 v7, 0x1

    .line 266
    sput-boolean v7, Ly1/j;->e:Z

    .line 267
    .line 268
    new-instance v8, Ljava/util/HashMap;

    .line 269
    .line 270
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 274
    .line 275
    invoke-direct {v9, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 276
    .line 277
    .line 278
    :try_start_1
    invoke-virtual {v3, v7}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 279
    .line 280
    .line 281
    new-instance v10, Ljava/io/DataInputStream;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v11, "socket.getInputStream()"

    .line 288
    .line 289
    invoke-static {v0, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    instance-of v11, v0, Ljava/io/BufferedInputStream;

    .line 293
    .line 294
    if-eqz v11, :cond_5

    .line 295
    .line 296
    check-cast v0, Ljava/io/BufferedInputStream;

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_5
    new-instance v11, Ljava/io/BufferedInputStream;

    .line 300
    .line 301
    const/16 v12, 0x2000

    .line 302
    .line 303
    invoke-direct {v11, v0, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 304
    .line 305
    .line 306
    move-object v0, v11

    .line 307
    :goto_3
    invoke-direct {v10, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 311
    .line 312
    .line 313
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 314
    :try_start_2
    sput-object v11, Ly1/j;->h:Ljava/io/OutputStream;

    .line 315
    .line 316
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v12, Landroidx/appcompat/widget/t0;

    .line 326
    .line 327
    const/4 v13, 0x5

    .line 328
    invoke-direct {v12, v13, v9}, Landroidx/appcompat/widget/t0;-><init>(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 332
    .line 333
    .line 334
    const/16 v0, 0x12

    .line 335
    .line 336
    new-array v12, v0, [B

    .line 337
    .line 338
    :goto_4
    sget-boolean v0, Ly1/j;->d:Z

    .line 339
    .line 340
    if-eqz v0, :cond_14

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_14

    .line 347
    .line 348
    invoke-virtual {v10, v12}, Ljava/io/DataInputStream;->readFully([B)V

    .line 349
    .line 350
    .line 351
    invoke-static {v12}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    const/16 v15, -0x56

    .line 364
    .line 365
    if-ne v13, v15, :cond_14

    .line 366
    .line 367
    const/16 v13, 0x55

    .line 368
    .line 369
    if-eq v14, v13, :cond_6

    .line 370
    .line 371
    goto/16 :goto_a

    .line 372
    .line 373
    :cond_6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-ltz v14, :cond_14

    .line 390
    .line 391
    const/4 v2, 0x3

    .line 392
    if-gt v14, v2, :cond_14

    .line 393
    .line 394
    if-ltz v15, :cond_14

    .line 395
    .line 396
    const/high16 v5, 0x100000

    .line 397
    .line 398
    if-le v15, v5, :cond_7

    .line 399
    .line 400
    goto/16 :goto_a

    .line 401
    .line 402
    :cond_7
    new-array v5, v15, [B

    .line 403
    .line 404
    if-lez v15, :cond_8

    .line 405
    .line 406
    invoke-virtual {v10, v5}, Ljava/io/DataInputStream;->readFully([B)V

    .line 407
    .line 408
    .line 409
    :cond_8
    const/4 v15, 0x2

    .line 410
    if-eqz v14, :cond_10

    .line 411
    .line 412
    if-eq v14, v7, :cond_e

    .line 413
    .line 414
    if-eq v14, v15, :cond_d

    .line 415
    .line 416
    if-eq v14, v2, :cond_9

    .line 417
    .line 418
    goto/16 :goto_9

    .line 419
    .line 420
    :cond_9
    invoke-static {v8}, Ly1/j;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 425
    .line 426
    .line 427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 428
    .line 429
    .line 430
    move-result-wide v13

    .line 431
    sput-wide v13, Ly1/j;->f:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 432
    .line 433
    :try_start_3
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_b

    .line 438
    .line 439
    sget-object v2, Ly1/i;->a:Ly1/i;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {}, Ly1/i;->a()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_a

    .line 449
    .line 450
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getHudVisible$cp()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-nez v2, :cond_a

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_a
    const/4 v2, 0x0

    .line 463
    goto :goto_6

    .line 464
    :catchall_1
    move-exception v0

    .line 465
    goto :goto_7

    .line 466
    :cond_b
    :goto_5
    const/4 v2, 0x1

    .line 467
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 468
    .line 469
    .line 470
    move-result-wide v13

    .line 471
    if-eqz v2, :cond_c

    .line 472
    .line 473
    sget-wide v16, Ly1/j;->g:J

    .line 474
    .line 475
    sub-long v16, v13, v16

    .line 476
    .line 477
    const-wide/16 v18, 0xbb8

    .line 478
    .line 479
    cmp-long v2, v16, v18

    .line 480
    .line 481
    if-lez v2, :cond_c

    .line 482
    .line 483
    sput-wide v13, Ly1/j;->g:J

    .line 484
    .line 485
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    new-instance v5, Lt/a;

    .line 495
    .line 496
    const/4 v13, 0x4

    .line 497
    invoke-direct {v5, v13, v9}, Lt/a;-><init>(ILjava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 501
    .line 502
    .line 503
    :cond_c
    invoke-static {v0}, Ly1/j;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 504
    .line 505
    .line 506
    goto/16 :goto_9

    .line 507
    .line 508
    :goto_7
    :try_start_4
    sget-object v2, Lu1/k;->a:Lu1/k;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v6, v0}, Lu1/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_9

    .line 517
    .line 518
    :catch_0
    move-exception v0

    .line 519
    goto/16 :goto_c

    .line 520
    .line 521
    :cond_d
    sget-object v0, Ly1/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 522
    .line 523
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 532
    .line 533
    if-eqz v0, :cond_13

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_e
    sget-object v0, Ly1/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 540
    .line 541
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 550
    .line 551
    if-eqz v0, :cond_f

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 554
    .line 555
    .line 556
    :cond_f
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 557
    .line 558
    new-instance v2, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    const-string v5, "\u4e0b\u884c NACK seq="

    .line 564
    .line 565
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {v6, v2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_10
    invoke-static {v5}, Ly1/j;->b([B)I

    .line 583
    .line 584
    .line 585
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 586
    const-string v14, "o"

    .line 587
    .line 588
    if-eq v2, v0, :cond_11

    .line 589
    .line 590
    :try_start_5
    invoke-static {v11, v14}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-array v0, v7, [B

    .line 594
    .line 595
    const/4 v2, 0x0

    .line 596
    aput-byte v2, v0, v2

    .line 597
    .line 598
    invoke-static {v0, v13, v7}, Ly1/j;->d([BII)[B

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write([B)V

    .line 603
    .line 604
    .line 605
    :goto_8
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    .line 606
    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_11
    if-nez v13, :cond_12

    .line 610
    .line 611
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 612
    .line 613
    .line 614
    :cond_12
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v8, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    invoke-static {v11, v14}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    new-array v0, v7, [B

    .line 625
    .line 626
    const/4 v2, 0x0

    .line 627
    aput-byte v2, v0, v2

    .line 628
    .line 629
    invoke-static {v0, v13, v15}, Ly1/j;->d([BII)[B

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 634
    .line 635
    .line 636
    goto :goto_8

    .line 637
    :cond_13
    :goto_9
    const/4 v2, 0x0

    .line 638
    const/4 v5, 0x0

    .line 639
    goto/16 :goto_4

    .line 640
    .line 641
    :cond_14
    :goto_a
    const/4 v2, 0x0

    .line 642
    sput-boolean v2, Ly1/j;->e:Z

    .line 643
    .line 644
    sget-object v0, Ly1/j;->h:Ljava/io/OutputStream;

    .line 645
    .line 646
    if-ne v0, v11, :cond_15

    .line 647
    .line 648
    const/4 v2, 0x0

    .line 649
    sput-object v2, Ly1/j;->h:Ljava/io/OutputStream;

    .line 650
    .line 651
    :cond_15
    sget-object v0, Ly1/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_17

    .line 669
    .line 670
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 677
    .line 678
    .line 679
    goto :goto_b

    .line 680
    :catchall_2
    move-exception v0

    .line 681
    move-object v2, v0

    .line 682
    const/4 v5, 0x0

    .line 683
    const/4 v11, 0x0

    .line 684
    goto :goto_f

    .line 685
    :catch_1
    move-exception v0

    .line 686
    const/4 v11, 0x0

    .line 687
    :goto_c
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    .line 691
    .line 692
    const-string v5, "conn closed: "

    .line 693
    .line 694
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 709
    .line 710
    .line 711
    const/4 v2, 0x0

    .line 712
    sput-boolean v2, Ly1/j;->e:Z

    .line 713
    .line 714
    sget-object v0, Ly1/j;->h:Ljava/io/OutputStream;

    .line 715
    .line 716
    if-ne v0, v11, :cond_16

    .line 717
    .line 718
    const/4 v2, 0x0

    .line 719
    sput-object v2, Ly1/j;->h:Ljava/io/OutputStream;

    .line 720
    .line 721
    :cond_16
    sget-object v0, Ly1/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-eqz v2, :cond_17

    .line 739
    .line 740
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 747
    .line 748
    .line 749
    goto :goto_d

    .line 750
    :cond_17
    sget-object v0, Ly1/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 753
    .line 754
    .line 755
    :try_start_7
    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    .line 756
    .line 757
    .line 758
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 759
    .line 760
    goto :goto_e

    .line 761
    :catchall_3
    move-exception v0

    .line 762
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 763
    .line 764
    .line 765
    :goto_e
    return-void

    .line 766
    :catchall_4
    move-exception v0

    .line 767
    move-object v2, v0

    .line 768
    const/4 v5, 0x0

    .line 769
    :goto_f
    sput-boolean v5, Ly1/j;->e:Z

    .line 770
    .line 771
    sget-object v0, Ly1/j;->h:Ljava/io/OutputStream;

    .line 772
    .line 773
    if-ne v0, v11, :cond_18

    .line 774
    .line 775
    const/4 v5, 0x0

    .line 776
    sput-object v5, Ly1/j;->h:Ljava/io/OutputStream;

    .line 777
    .line 778
    :cond_18
    sget-object v0, Ly1/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    if-eqz v4, :cond_19

    .line 796
    .line 797
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    .line 802
    .line 803
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 804
    .line 805
    .line 806
    goto :goto_10

    .line 807
    :cond_19
    sget-object v0, Ly1/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 810
    .line 811
    .line 812
    :try_start_8
    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    .line 813
    .line 814
    .line 815
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 816
    .line 817
    goto :goto_11

    .line 818
    :catchall_5
    move-exception v0

    .line 819
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 820
    .line 821
    .line 822
    :goto_11
    throw v2

    .line 823
    :pswitch_a
    iget-object v0, v1, Landroidx/activity/b;->e:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lv1/e0;

    .line 826
    .line 827
    sget-object v2, Lv1/e0;->a:Lv1/e0;

    .line 828
    .line 829
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    const/4 v2, 0x0

    .line 833
    sput-boolean v2, Lv1/e0;->g:Z

    .line 834
    .line 835
    invoke-static {}, Lv1/e0;->G()V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :pswitch_b
    const/4 v2, 0x0

    .line 840
    iget-object v0, v1, Landroidx/activity/b;->e:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Landroidx/core/widget/ContentLoadingProgressBar;

    .line 843
    .line 844
    sget v3, Landroidx/core/widget/ContentLoadingProgressBar;->f:I

    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :pswitch_c
    iget-object v0, v1, Landroidx/activity/b;->e:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 859
    .line 860
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->invalidateMenu()V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :goto_12
    iget-object v0, v1, Landroidx/activity/b;->e:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Landroid/content/Context;

    .line 867
    .line 868
    invoke-static {v0}, Lcom/qinl/car/pub/cloud/WatchCloud;->a(Landroid/content/Context;)V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    nop

    .line 873
    :pswitch_data_0
    .packed-switch 0x0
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
