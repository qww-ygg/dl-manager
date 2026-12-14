.class public final synthetic Lt/a;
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

    iput p1, p0, Lt/a;->d:I

    iput-object p2, p0, Lt/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly1/m;

    .line 4
    .line 5
    sget-object v1, Ly1/m;->a:Ly1/m;

    .line 6
    .line 7
    const-string v1, "$this_runCatching"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ly1/m;->f()V

    .line 13
    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-static {}, Ly1/m;->k()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Ly1/m;->h:Z

    .line 24
    .line 25
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1}, Lcom/miktone/dmqtt/App$d;->h(Lcom/miktone/dmqtt/App$d;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0

    .line 34
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lt/a;->d:I

    .line 4
    .line 5
    const/16 v3, 0x9

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_15

    .line 12
    .line 13
    :pswitch_0
    iget-object v0, v1, Lt/a;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

    .line 16
    .line 17
    const-string v2, "this$0"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/miktone/dmqtt/ui/ble/p1;->a:Lcom/miktone/dmqtt/ui/ble/p1;

    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/miktone/dmqtt/ui/ble/p1;->c(Lcom/miktone/dmqtt/ui/ble/p1;Landroidx/fragment/app/v;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object v0, v1, Lt/a;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lb2/e;

    .line 31
    .line 32
    sget v2, Lb2/e;->i0:I

    .line 33
    .line 34
    const-string v2, "this$0"

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lb2/e;->X:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lb2/e;->S()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_2
    iget-object v0, v1, Lt/a;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;

    .line 50
    .line 51
    sget v2, Lcom/miktone/dmqtt/ui/hud/HudActivity;->f0:I

    .line 52
    .line 53
    const-string v2, "this$0"

    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v4, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->d0:Z

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->k()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v2, -0x1

    .line 80
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v4, Landroidx/activity/b;

    .line 93
    .line 94
    invoke-direct {v4, v3, v0}, Landroidx/activity/b;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-wide/16 v5, 0x3c

    .line 98
    .line 99
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    return-void

    .line 103
    :pswitch_3
    invoke-direct/range {p0 .. p0}, Lt/a;->a()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_4
    iget-object v0, v1, Lt/a;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    sget-object v2, Ly1/j;->a:Ly1/j;

    .line 112
    .line 113
    const-string v2, "$hudLaunched"

    .line 114
    .line 115
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Ly1/j;->a:Ly1/j;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v2, Ly1/i;->a:Ly1/i;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v2, "TCP HUD \u5df2\u8fde\u63a5"

    .line 129
    .line 130
    invoke-static {v2}, Ly1/i;->c(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_5
    iget-object v0, v1, Lt/a;->e:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v5, v0

    .line 141
    check-cast v5, Landroid/bluetooth/BluetoothServerSocket;

    .line 142
    .line 143
    :goto_1
    sget-boolean v0, Ly1/c;->d:Z

    .line 144
    .line 145
    if-eqz v0, :cond_1a

    .line 146
    .line 147
    :try_start_0
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothServerSocket;->accept()Landroid/bluetooth/BluetoothSocket;

    .line 148
    .line 149
    .line 150
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 151
    sget-object v0, Ly1/c;->a:Ly1/c;

    .line 152
    .line 153
    const-string v7, "socket"

    .line 154
    .line 155
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v7, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v8, Lkotlin/jvm/internal/n;

    .line 167
    .line 168
    invoke-direct {v8}, Lkotlin/jvm/internal/n;-><init>()V

    .line 169
    .line 170
    .line 171
    const/4 v9, 0x5

    .line 172
    :try_start_1
    new-instance v11, Ljava/io/DataInputStream;

    .line 173
    .line 174
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v12, "socket.getInputStream()"

    .line 179
    .line 180
    invoke-static {v0, v12}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    instance-of v12, v0, Ljava/io/BufferedInputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 184
    .line 185
    if-eqz v12, :cond_3

    .line 186
    .line 187
    :try_start_2
    check-cast v0, Ljava/io/BufferedInputStream;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    const/4 v12, 0x0

    .line 192
    goto/16 :goto_11

    .line 193
    .line 194
    :cond_3
    :try_start_3
    new-instance v12, Ljava/io/BufferedInputStream;

    .line 195
    .line 196
    const/16 v13, 0x2000

    .line 197
    .line 198
    invoke-direct {v12, v0, v13}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 199
    .line 200
    .line 201
    move-object v0, v12

    .line 202
    :goto_2
    invoke-direct {v11, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 206
    .line 207
    .line 208
    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 209
    :try_start_4
    sput-object v12, Ly1/c;->g:Ljava/io/OutputStream;

    .line 210
    .line 211
    const/4 v13, 0x1

    .line 212
    sput-boolean v13, Ly1/c;->e:Z

    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 218
    .line 219
    const/16 v14, 0x8

    .line 220
    .line 221
    invoke-static {v0, v14}, Lcom/miktone/dmqtt/App$d;->h(Lcom/miktone/dmqtt/App$d;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v14, Ll0/d;

    .line 229
    .line 230
    invoke-direct {v14, v9, v8}, Ll0/d;-><init>(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 234
    .line 235
    .line 236
    const/16 v0, 0x12

    .line 237
    .line 238
    new-array v14, v0, [B

    .line 239
    .line 240
    new-instance v15, Lkotlin/jvm/internal/p;

    .line 241
    .line 242
    invoke-direct {v15}, Lkotlin/jvm/internal/p;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    iput-wide v2, v15, Lkotlin/jvm/internal/p;->d:J

    .line 250
    .line 251
    sget-object v16, Ly1/c;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 252
    .line 253
    new-instance v0, La0/j;

    .line 254
    .line 255
    const/4 v2, 0x3

    .line 256
    invoke-direct {v0, v2, v6, v15}, La0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const-wide/16 v18, 0x1e

    .line 260
    .line 261
    const-wide/16 v20, 0x1e

    .line 262
    .line 263
    sget-object v22, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 264
    .line 265
    move-object/from16 v17, v0

    .line 266
    .line 267
    invoke-interface/range {v16 .. v22}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 268
    .line 269
    .line 270
    :goto_3
    sget-boolean v0, Ly1/c;->d:Z

    .line 271
    .line 272
    if-eqz v0, :cond_12

    .line 273
    .line 274
    sget-boolean v0, Ly1/c;->e:Z

    .line 275
    .line 276
    if-eqz v0, :cond_12

    .line 277
    .line 278
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_12

    .line 283
    .line 284
    invoke-virtual {v11, v14}, Ljava/io/DataInputStream;->readFully([B)V

    .line 285
    .line 286
    .line 287
    invoke-static {v14}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    const/16 v9, -0x56

    .line 296
    .line 297
    if-ne v3, v9, :cond_12

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    const/16 v9, 0x55

    .line 304
    .line 305
    if-eq v3, v9, :cond_4

    .line 306
    .line 307
    goto/16 :goto_a

    .line 308
    .line 309
    :cond_4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-ltz v9, :cond_12

    .line 326
    .line 327
    const/4 v2, 0x4

    .line 328
    if-gt v9, v2, :cond_12

    .line 329
    .line 330
    if-ltz v4, :cond_12

    .line 331
    .line 332
    const/high16 v2, 0x100000

    .line 333
    .line 334
    if-le v4, v2, :cond_5

    .line 335
    .line 336
    goto/16 :goto_a

    .line 337
    .line 338
    :cond_5
    move-object/from16 v20, v11

    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v10

    .line 344
    iput-wide v10, v15, Lkotlin/jvm/internal/p;->d:J

    .line 345
    .line 346
    if-eqz v9, :cond_e

    .line 347
    .line 348
    if-eq v9, v13, :cond_c

    .line 349
    .line 350
    const/4 v2, 0x2

    .line 351
    if-eq v9, v2, :cond_b

    .line 352
    .line 353
    const/4 v10, 0x3

    .line 354
    if-eq v9, v10, :cond_7

    .line 355
    .line 356
    :cond_6
    :goto_4
    move-object/from16 v4, v20

    .line 357
    .line 358
    goto/16 :goto_9

    .line 359
    .line 360
    :cond_7
    monitor-enter v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 361
    :try_start_5
    sget-object v0, Ly1/c;->a:Ly1/c;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v7}, Ly1/c;->b(Ljava/util/HashMap;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 371
    .line 372
    .line 373
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 374
    :try_start_7
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    xor-int/2addr v3, v13

    .line 379
    if-eqz v3, :cond_a

    .line 380
    .line 381
    iget-boolean v3, v8, Lkotlin/jvm/internal/n;->d:Z

    .line 382
    .line 383
    if-eqz v3, :cond_9

    .line 384
    .line 385
    sget-object v3, Ly1/i;->a:Ly1/i;

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {}, Ly1/i;->a()Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_8

    .line 395
    .line 396
    sget-object v3, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getHudVisible$cp()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-nez v3, :cond_8

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_8
    const/4 v3, 0x0

    .line 409
    goto :goto_6

    .line 410
    :catchall_1
    move-exception v0

    .line 411
    goto :goto_7

    .line 412
    :cond_9
    :goto_5
    const/4 v3, 0x1

    .line 413
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 414
    .line 415
    .line 416
    move-result-wide v21

    .line 417
    if-eqz v3, :cond_a

    .line 418
    .line 419
    sget-wide v3, Ly1/c;->f:J

    .line 420
    .line 421
    sub-long v3, v21, v3

    .line 422
    .line 423
    const-wide/16 v23, 0xbb8

    .line 424
    .line 425
    cmp-long v9, v3, v23

    .line 426
    .line 427
    if-lez v9, :cond_a

    .line 428
    .line 429
    sput-wide v21, Ly1/c;->f:J

    .line 430
    .line 431
    sget-object v3, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    new-instance v4, Landroidx/appcompat/widget/t0;

    .line 441
    .line 442
    const/4 v9, 0x4

    .line 443
    invoke-direct {v4, v9, v8}, Landroidx/appcompat/widget/t0;-><init>(ILjava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 447
    .line 448
    .line 449
    :cond_a
    invoke-static {v0}, Ly1/c;->d(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 450
    .line 451
    .line 452
    goto :goto_4

    .line 453
    :goto_7
    :try_start_8
    sget-object v3, Lu1/k;->a:Lu1/k;

    .line 454
    .line 455
    const-string v4, "DmBtHud"

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v4, v0}, Lu1/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    goto :goto_4

    .line 464
    :catchall_2
    move-exception v0

    .line 465
    goto/16 :goto_11

    .line 466
    .line 467
    :catch_0
    move-exception v0

    .line 468
    goto/16 :goto_d

    .line 469
    .line 470
    :catchall_3
    move-exception v0

    .line 471
    monitor-exit v7

    .line 472
    throw v0

    .line 473
    :cond_b
    const/4 v10, 0x3

    .line 474
    sget-object v0, Ly1/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 475
    .line 476
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 485
    .line 486
    if-eqz v0, :cond_6

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_4

    .line 492
    .line 493
    :cond_c
    const/4 v10, 0x3

    .line 494
    sget-object v0, Ly1/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 495
    .line 496
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 505
    .line 506
    if-eqz v0, :cond_d

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 509
    .line 510
    .line 511
    :cond_d
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 512
    .line 513
    const-string v4, "DmBtHud"

    .line 514
    .line 515
    new-instance v9, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    const-string v11, "\u4e0b\u884c NACK seq="

    .line 521
    .line 522
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {v4, v3}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_4

    .line 539
    .line 540
    :cond_e
    const/4 v10, 0x3

    .line 541
    new-array v9, v4, [B

    .line 542
    .line 543
    if-lez v4, :cond_f

    .line 544
    .line 545
    move-object/from16 v4, v20

    .line 546
    .line 547
    invoke-virtual {v4, v9}, Ljava/io/DataInputStream;->readFully([B)V

    .line 548
    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_f
    move-object/from16 v4, v20

    .line 552
    .line 553
    :goto_8
    invoke-static {v9}, Ly1/c;->c([B)I

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    if-eq v11, v0, :cond_10

    .line 558
    .line 559
    const-string v0, "o"

    .line 560
    .line 561
    invoke-static {v12, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v12, v3, v13}, Ly1/c;->f(Ljava/io/OutputStream;II)V

    .line 565
    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_10
    monitor-enter v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 569
    if-nez v3, :cond_11

    .line 570
    .line 571
    :try_start_9
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 572
    .line 573
    .line 574
    :cond_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 582
    .line 583
    :try_start_a
    monitor-exit v7

    .line 584
    const-string v0, "o"

    .line 585
    .line 586
    invoke-static {v12, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    const/4 v2, 0x2

    .line 590
    invoke-static {v12, v3, v2}, Ly1/c;->f(Ljava/io/OutputStream;II)V

    .line 591
    .line 592
    .line 593
    :goto_9
    move-object v11, v4

    .line 594
    const/4 v2, 0x3

    .line 595
    const/4 v4, 0x0

    .line 596
    const/4 v9, 0x5

    .line 597
    goto/16 :goto_3

    .line 598
    .line 599
    :catchall_4
    move-exception v0

    .line 600
    monitor-exit v7

    .line 601
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 602
    :cond_12
    :goto_a
    const/4 v2, 0x0

    .line 603
    sput-boolean v2, Ly1/c;->e:Z

    .line 604
    .line 605
    sget-object v0, Ly1/c;->g:Ljava/io/OutputStream;

    .line 606
    .line 607
    if-ne v0, v12, :cond_13

    .line 608
    .line 609
    const/4 v2, 0x0

    .line 610
    sput-object v2, Ly1/c;->g:Ljava/io/OutputStream;

    .line 611
    .line 612
    :cond_13
    sget-object v0, Ly1/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const-string v2, "pendingAck.values"

    .line 619
    .line 620
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_14

    .line 632
    .line 633
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 640
    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_14
    sget-object v0, Ly1/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 646
    .line 647
    .line 648
    :try_start_b
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothSocket;->close()V

    .line 649
    .line 650
    .line 651
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 652
    .line 653
    goto :goto_c

    .line 654
    :catchall_5
    move-exception v0

    .line 655
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 656
    .line 657
    .line 658
    :goto_c
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 659
    .line 660
    const/16 v2, 0x9

    .line 661
    .line 662
    invoke-static {v0, v2}, Lcom/miktone/dmqtt/App$d;->h(Lcom/miktone/dmqtt/App$d;I)V

    .line 663
    .line 664
    .line 665
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    new-instance v2, Ly1/b;

    .line 670
    .line 671
    const/4 v3, 0x0

    .line 672
    invoke-direct {v2, v3}, Ly1/b;-><init>(I)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_10

    .line 676
    .line 677
    :catchall_6
    move-exception v0

    .line 678
    move-object v3, v0

    .line 679
    const/4 v4, 0x0

    .line 680
    const/4 v12, 0x0

    .line 681
    goto/16 :goto_12

    .line 682
    .line 683
    :catch_1
    move-exception v0

    .line 684
    const/4 v12, 0x0

    .line 685
    :goto_d
    :try_start_c
    sget-boolean v3, Ly1/c;->d:Z

    .line 686
    .line 687
    if-eqz v3, :cond_15

    .line 688
    .line 689
    sget-object v3, Lu1/k;->a:Lu1/k;

    .line 690
    .line 691
    const-string v4, "DmBtHud"

    .line 692
    .line 693
    new-instance v7, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 696
    .line 697
    .line 698
    const-string v8, "\u8fde\u63a5\u7ed3\u675f: "

    .line 699
    .line 700
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-static {v4, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 718
    .line 719
    .line 720
    :cond_15
    const/4 v2, 0x0

    .line 721
    sput-boolean v2, Ly1/c;->e:Z

    .line 722
    .line 723
    sget-object v0, Ly1/c;->g:Ljava/io/OutputStream;

    .line 724
    .line 725
    if-ne v0, v12, :cond_16

    .line 726
    .line 727
    const/4 v2, 0x0

    .line 728
    sput-object v2, Ly1/c;->g:Ljava/io/OutputStream;

    .line 729
    .line 730
    :cond_16
    sget-object v0, Ly1/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    const-string v2, "pendingAck.values"

    .line 737
    .line 738
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_17

    .line 750
    .line 751
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 758
    .line 759
    .line 760
    goto :goto_e

    .line 761
    :cond_17
    sget-object v0, Ly1/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 764
    .line 765
    .line 766
    :try_start_d
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothSocket;->close()V

    .line 767
    .line 768
    .line 769
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 770
    .line 771
    goto :goto_f

    .line 772
    :catchall_7
    move-exception v0

    .line 773
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 774
    .line 775
    .line 776
    :goto_f
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 777
    .line 778
    const/16 v2, 0x9

    .line 779
    .line 780
    invoke-static {v0, v2}, Lcom/miktone/dmqtt/App$d;->h(Lcom/miktone/dmqtt/App$d;I)V

    .line 781
    .line 782
    .line 783
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    new-instance v2, Lcom/miktone/dmqtt/carkey/b;

    .line 788
    .line 789
    const/4 v3, 0x5

    .line 790
    invoke-direct {v2, v3}, Lcom/miktone/dmqtt/carkey/b;-><init>(I)V

    .line 791
    .line 792
    .line 793
    :goto_10
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 794
    .line 795
    .line 796
    const/16 v3, 0x9

    .line 797
    .line 798
    const/4 v4, 0x0

    .line 799
    goto/16 :goto_1

    .line 800
    .line 801
    :goto_11
    move-object v3, v0

    .line 802
    const/4 v4, 0x0

    .line 803
    :goto_12
    sput-boolean v4, Ly1/c;->e:Z

    .line 804
    .line 805
    sget-object v0, Ly1/c;->g:Ljava/io/OutputStream;

    .line 806
    .line 807
    if-ne v0, v12, :cond_18

    .line 808
    .line 809
    const/4 v4, 0x0

    .line 810
    sput-object v4, Ly1/c;->g:Ljava/io/OutputStream;

    .line 811
    .line 812
    :cond_18
    sget-object v0, Ly1/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    const-string v4, "pendingAck.values"

    .line 819
    .line 820
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    if-eqz v4, :cond_19

    .line 832
    .line 833
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    .line 838
    .line 839
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 840
    .line 841
    .line 842
    goto :goto_13

    .line 843
    :cond_19
    sget-object v0, Ly1/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 846
    .line 847
    .line 848
    :try_start_e
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothSocket;->close()V

    .line 849
    .line 850
    .line 851
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 852
    .line 853
    goto :goto_14

    .line 854
    :catchall_8
    move-exception v0

    .line 855
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 856
    .line 857
    .line 858
    :goto_14
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 859
    .line 860
    const/16 v4, 0x9

    .line 861
    .line 862
    invoke-static {v0, v4}, Lcom/miktone/dmqtt/App$d;->h(Lcom/miktone/dmqtt/App$d;I)V

    .line 863
    .line 864
    .line 865
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    new-instance v4, Lu1/j;

    .line 870
    .line 871
    const/4 v2, 0x2

    .line 872
    invoke-direct {v4, v2}, Lu1/j;-><init>(I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 876
    .line 877
    .line 878
    throw v3

    .line 879
    :catch_2
    :cond_1a
    return-void

    .line 880
    :pswitch_6
    iget-object v0, v1, Lt/a;->e:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lu2/p;

    .line 883
    .line 884
    sget-object v2, Lv1/h;->a:Lv1/h;

    .line 885
    .line 886
    const-string v2, "$cb"

    .line 887
    .line 888
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    const-string v2, "\u8fd8\u6ca1\u6709\u626b\u7801\u6388\u6743"

    .line 892
    .line 893
    const/4 v3, 0x0

    .line 894
    invoke-interface {v0, v2, v3}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :pswitch_7
    iget-object v0, v1, Lt/a;->e:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Landroidx/emoji2/text/k$b;

    .line 901
    .line 902
    invoke-virtual {v0}, Landroidx/emoji2/text/k$b;->c()V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :goto_15
    iget-object v0, v1, Lt/a;->e:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 909
    .line 910
    sget v2, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 911
    .line 912
    const-string v2, "this$0"

    .line 913
    .line 914
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    const/4 v2, 0x0

    .line 918
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->s(Z)V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    nop

    .line 923
    :pswitch_data_0
    .packed-switch 0x1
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
