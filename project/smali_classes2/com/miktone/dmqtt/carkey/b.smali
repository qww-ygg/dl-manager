.class public final synthetic Lcom/miktone/dmqtt/carkey/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/carkey/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/miktone/dmqtt/carkey/b;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_12

    .line 10
    .line 11
    :pswitch_0
    sget-object v0, Ly1/s;->a:Ly1/s;

    .line 12
    .line 13
    const-string v0, "DmUdp"

    .line 14
    .line 15
    const v4, 0xffff

    .line 16
    .line 17
    .line 18
    new-array v5, v4, [B

    .line 19
    .line 20
    new-instance v6, Ljava/net/DatagramPacket;

    .line 21
    .line 22
    invoke-direct {v6, v5, v4}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    sget-object v4, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "wifi"

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    instance-of v5, v4, Landroid/net/wifi/WifiManager;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    check-cast v4, Landroid/net/wifi/WifiManager;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v4, v2

    .line 48
    :goto_0
    if-eqz v4, :cond_1

    .line 49
    .line 50
    const-string v5, "dm-multicast"

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Landroid/net/wifi/WifiManager;->createMulticastLock(Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, v1}, Landroid/net/wifi/WifiManager$MulticastLock;->setReferenceCounted(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/net/wifi/WifiManager$MulticastLock;->acquire()V

    .line 60
    .line 61
    .line 62
    sput-object v4, Ly1/s;->g:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 63
    .line 64
    :cond_1
    new-instance v4, Ljava/net/DatagramSocket;

    .line 65
    .line 66
    invoke-direct {v4, v2}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    .line 73
    .line 74
    .line 75
    const/high16 v5, 0x40000

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/net/DatagramSocket;->setReceiveBufferSize(I)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 81
    .line 82
    const/16 v7, 0x4b79

    .line 83
    .line 84
    invoke-direct {v5, v7}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    .line 88
    .line 89
    .line 90
    sput-object v4, Ly1/s;->b:Ljava/net/DatagramSocket;

    .line 91
    .line 92
    sput-boolean v1, Ly1/s;->d:Z

    .line 93
    .line 94
    :goto_1
    sget-boolean v1, Ly1/s;->d:Z

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    sget-object v1, Ly1/s;->b:Ljava/net/DatagramSocket;

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1, v6}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    sput-wide v4, Ly1/s;->e:J

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/net/DatagramPacket;->getData()[B

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v4, "packet.data"

    .line 116
    .line 117
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/net/DatagramPacket;->getLength()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    new-instance v5, Ljava/lang/String;

    .line 125
    .line 126
    sget-object v7, La3/a;->b:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    invoke-direct {v5, v1, v3, v4, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_1
    sget-object v1, Ly1/s;->a:Ly1/s;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ly1/s;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_0
    move-exception v1

    .line 141
    :try_start_2
    sget-object v4, Lu1/k;->a:Lu1/k;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Lu1/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :catch_0
    move-exception v1

    .line 154
    goto :goto_4

    .line 155
    :cond_3
    sput-boolean v3, Ly1/s;->d:Z

    .line 156
    .line 157
    :try_start_3
    sget-object v0, Ly1/s;->b:Ljava/net/DatagramSocket;

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catchall_2
    move-exception v0

    .line 168
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_2
    sput-object v2, Ly1/s;->b:Ljava/net/DatagramSocket;

    .line 172
    .line 173
    :try_start_4
    sget-object v0, Ly1/s;->g:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    .line 178
    .line 179
    .line 180
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move-object v0, v2

    .line 185
    :goto_3
    if-eqz v0, :cond_8

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :goto_4
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v5, "stopped: "

    .line 194
    .line 195
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 210
    .line 211
    .line 212
    sput-boolean v3, Ly1/s;->d:Z

    .line 213
    .line 214
    :try_start_6
    sget-object v0, Ly1/s;->b:Ljava/net/DatagramSocket;

    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :catchall_3
    move-exception v0

    .line 225
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 226
    .line 227
    .line 228
    :cond_6
    :goto_5
    sput-object v2, Ly1/s;->b:Ljava/net/DatagramSocket;

    .line 229
    .line 230
    :try_start_7
    sget-object v0, Ly1/s;->g:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 231
    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_7

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_7
    move-object v0, v2

    .line 242
    :goto_6
    if-eqz v0, :cond_8

    .line 243
    .line 244
    :goto_7
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :catchall_4
    move-exception v0

    .line 251
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 252
    .line 253
    .line 254
    :cond_8
    :goto_8
    sput-object v2, Ly1/s;->g:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 255
    .line 256
    return-void

    .line 257
    :goto_9
    sput-boolean v3, Ly1/s;->d:Z

    .line 258
    .line 259
    :try_start_8
    sget-object v1, Ly1/s;->b:Ljava/net/DatagramSocket;

    .line 260
    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 264
    .line 265
    .line 266
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :catchall_5
    move-exception v1

    .line 270
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 271
    .line 272
    .line 273
    :cond_9
    :goto_a
    sput-object v2, Ly1/s;->b:Ljava/net/DatagramSocket;

    .line 274
    .line 275
    :try_start_9
    sget-object v1, Ly1/s;->g:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 276
    .line 277
    if-eqz v1, :cond_b

    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_a

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_a
    move-object v1, v2

    .line 287
    :goto_b
    if-eqz v1, :cond_b

    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V

    .line 290
    .line 291
    .line 292
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 293
    .line 294
    goto :goto_c

    .line 295
    :catchall_6
    move-exception v1

    .line 296
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 297
    .line 298
    .line 299
    :cond_b
    :goto_c
    sput-object v2, Ly1/s;->g:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 300
    .line 301
    throw v0

    .line 302
    :pswitch_1
    sget-object v0, Ly1/m;->a:Ly1/m;

    .line 303
    .line 304
    const-wide/16 v0, 0x320

    .line 305
    .line 306
    :try_start_a
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1

    .line 307
    .line 308
    .line 309
    :catch_1
    sget-object v0, Ly1/m;->a:Ly1/m;

    .line 310
    .line 311
    monitor-enter v0

    .line 312
    :try_start_b
    sput-boolean v3, Ly1/m;->q:Z

    .line 313
    .line 314
    sget-boolean v1, Ly1/m;->p:Z

    .line 315
    .line 316
    sput-boolean v3, Ly1/m;->p:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 317
    .line 318
    monitor-exit v0

    .line 319
    if-eqz v1, :cond_c

    .line 320
    .line 321
    invoke-virtual {v0}, Ly1/m;->j()Z

    .line 322
    .line 323
    .line 324
    :cond_c
    return-void

    .line 325
    :catchall_7
    move-exception v1

    .line 326
    monitor-exit v0

    .line 327
    throw v1

    .line 328
    :pswitch_2
    sget-object v0, Ly1/j;->a:Ly1/j;

    .line 329
    .line 330
    const-string v0, "DmHud"

    .line 331
    .line 332
    :try_start_c
    new-instance v4, Ljava/net/ServerSocket;

    .line 333
    .line 334
    invoke-direct {v4}, Ljava/net/ServerSocket;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 338
    .line 339
    .line 340
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 341
    .line 342
    const/16 v6, 0x14f6

    .line 343
    .line 344
    invoke-direct {v5, v6}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v5}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 348
    .line 349
    .line 350
    sput-object v4, Ly1/j;->b:Ljava/net/ServerSocket;

    .line 351
    .line 352
    sput-boolean v1, Ly1/j;->d:Z

    .line 353
    .line 354
    sget-object v5, Lu1/k;->a:Lu1/k;

    .line 355
    .line 356
    const-string v6, "HUD \u670d\u52a1\u7aef\u5df2\u76d1\u542c 5366"

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v6}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :goto_d
    sget-boolean v5, Ly1/j;->d:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 365
    .line 366
    if-eqz v5, :cond_d

    .line 367
    .line 368
    :try_start_d
    invoke-virtual {v4}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 369
    .line 370
    .line 371
    move-result-object v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 372
    :try_start_e
    new-instance v6, Ljava/lang/Thread;

    .line 373
    .line 374
    new-instance v7, Landroidx/activity/b;

    .line 375
    .line 376
    const/4 v8, 0x3

    .line 377
    invoke-direct {v7, v8, v5}, Landroidx/activity/b;-><init>(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    const-string v5, "dm-hud-conn"

    .line 381
    .line 382
    invoke-direct {v6, v7, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 389
    .line 390
    .line 391
    goto :goto_d

    .line 392
    :catch_2
    :cond_d
    sput-boolean v3, Ly1/j;->d:Z

    .line 393
    .line 394
    sput-boolean v3, Ly1/j;->c:Z

    .line 395
    .line 396
    :try_start_f
    sget-object v0, Ly1/j;->b:Ljava/net/ServerSocket;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 397
    .line 398
    if-eqz v0, :cond_e

    .line 399
    .line 400
    goto :goto_e

    .line 401
    :catchall_8
    move-exception v0

    .line 402
    goto :goto_10

    .line 403
    :catch_3
    move-exception v1

    .line 404
    :try_start_10
    sget-object v4, Lu1/k;->a:Lu1/k;

    .line 405
    .line 406
    new-instance v5, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string v6, "HUD \u670d\u52a1\u7aef\u542f\u52a8\u5931\u8d25: "

    .line 412
    .line 413
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 431
    .line 432
    .line 433
    sput-boolean v3, Ly1/j;->d:Z

    .line 434
    .line 435
    sput-boolean v3, Ly1/j;->c:Z

    .line 436
    .line 437
    :try_start_11
    sget-object v0, Ly1/j;->b:Ljava/net/ServerSocket;

    .line 438
    .line 439
    if-eqz v0, :cond_e

    .line 440
    .line 441
    :goto_e
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    .line 442
    .line 443
    .line 444
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :catchall_9
    move-exception v0

    .line 448
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 449
    .line 450
    .line 451
    :cond_e
    :goto_f
    sput-object v2, Ly1/j;->b:Ljava/net/ServerSocket;

    .line 452
    .line 453
    sput-boolean v3, Ly1/j;->e:Z

    .line 454
    .line 455
    return-void

    .line 456
    :goto_10
    sput-boolean v3, Ly1/j;->d:Z

    .line 457
    .line 458
    sput-boolean v3, Ly1/j;->c:Z

    .line 459
    .line 460
    :try_start_12
    sget-object v1, Ly1/j;->b:Ljava/net/ServerSocket;

    .line 461
    .line 462
    if-eqz v1, :cond_f

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    .line 465
    .line 466
    .line 467
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 468
    .line 469
    goto :goto_11

    .line 470
    :catchall_a
    move-exception v1

    .line 471
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 472
    .line 473
    .line 474
    :cond_f
    :goto_11
    sput-object v2, Ly1/j;->b:Ljava/net/ServerSocket;

    .line 475
    .line 476
    sput-boolean v3, Ly1/j;->e:Z

    .line 477
    .line 478
    throw v0

    .line 479
    :pswitch_3
    invoke-static {}, Ly1/c;->a()V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_4
    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->a()V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :pswitch_5
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;->c()V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_6
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->j()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_7
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->q()V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_8
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->a()V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :goto_12
    invoke-static {}, Lcom/miktone/dmqtt/service/CoreService;->a()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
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
