.class public final Lcom/miktone/dmqtt/carkey/BleAutoGuard$watchdog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/carkey/BleAutoGuard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/carkey/BleAutoGuard$watchdog$1$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/service/BleWakeLock;->INSTANCE:Lcom/miktone/dmqtt/service/BleWakeLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/service/BleWakeLock;->sync()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_27

    .line 23
    .line 24
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wanted()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getManual$p()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    goto/16 :goto_1a

    .line 39
    .line 40
    :cond_0
    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$suppressionReason(Lcom/miktone/dmqtt/carkey/BleAutoGuard;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-static {v0, v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$applySuppression(Lcom/miktone/dmqtt/carkey/BleAutoGuard;J)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-static {v3}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setWatchdogStarted$p(Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setNoSignalProbeUntil$p(J)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Ly1/a;->a:Ly1/a;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ly1/a;->i()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->applyStillMode()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    :try_start_1
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ly1/a;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    :try_start_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 86
    .line 87
    invoke-virtual {v0, v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->maybeAwayByState(J)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_2
    move-exception v0

    .line 94
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 95
    .line 96
    .line 97
    :goto_2
    :try_start_3
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 98
    .line 99
    invoke-virtual {v0, v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->maybeLockAfterLongSilence(J)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catchall_3
    move-exception v0

    .line 106
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 107
    .line 108
    .line 109
    :goto_3
    :try_start_4
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->maybeResetUnlockState()V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catchall_4
    move-exception v0

    .line 118
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 119
    .line 120
    .line 121
    :goto_4
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-boolean v6, Ly1/a;->b:Z

    .line 127
    .line 128
    const/4 v7, 0x1

    .line 129
    if-nez v6, :cond_3

    .line 130
    .line 131
    sget-object v6, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_2

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_2
    const/4 v6, 0x0

    .line 141
    goto :goto_6

    .line 142
    :cond_3
    :goto_5
    const/4 v6, 0x1

    .line 143
    :goto_6
    const-string v8, "ble_no_signal_lock"

    .line 144
    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    sget-object v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getInSafeZone()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_4

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastSeenAt()J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    cmp-long v11, v9, v1

    .line 160
    .line 161
    if-lez v11, :cond_4

    .line 162
    .line 163
    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastSeenAt()J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastNoSignalHandledSeen()J

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    cmp-long v13, v9, v11

    .line 172
    .line 173
    if-eqz v13, :cond_4

    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastSeenAt()J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    sub-long v9, v4, v9

    .line 180
    .line 181
    sget-object v11, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 182
    .line 183
    invoke-virtual {v11}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->noSignalLockMs()J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    cmp-long v14, v9, v12

    .line 188
    .line 189
    if-lez v14, :cond_4

    .line 190
    .line 191
    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastActionAt()J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    sub-long v9, v4, v9

    .line 196
    .line 197
    invoke-virtual {v11}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->autoActionCooldownMs()J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    cmp-long v6, v9, v11

    .line 202
    .line 203
    if-lez v6, :cond_4

    .line 204
    .line 205
    sget-object v6, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 206
    .line 207
    invoke-static {v6, v8, v3}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_4

    .line 212
    .line 213
    const/4 v6, 0x1

    .line 214
    goto :goto_7

    .line 215
    :cond_4
    const/4 v6, 0x0

    .line 216
    :goto_7
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getNoSignalProbeUntil$p()J

    .line 217
    .line 218
    .line 219
    move-result-wide v9

    .line 220
    const/16 v11, 0x3e8

    .line 221
    .line 222
    const-string v12, "ble/guard"

    .line 223
    .line 224
    cmp-long v13, v9, v1

    .line 225
    .line 226
    if-eqz v13, :cond_8

    .line 227
    .line 228
    sget-object v6, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_7

    .line 235
    .line 236
    sget-object v6, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 237
    .line 238
    invoke-static {v6, v8, v3}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_5

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_5
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 246
    .line 247
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastSeenAt()J

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getNoSignalProbeBaseline$p()J

    .line 252
    .line 253
    .line 254
    move-result-wide v13

    .line 255
    cmp-long v6, v8, v13

    .line 256
    .line 257
    if-lez v6, :cond_6

    .line 258
    .line 259
    sget-object v6, Lu1/k;->a:Lu1/k;

    .line 260
    .line 261
    new-instance v8, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v9, "\u65e0\u4fe1\u53f7\u590d\u91c7\u5df2\u6536\u5230\u76ee\u6807\u8f66\u5e27\uff08"

    .line 264
    .line 265
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v3, "dBm\uff09\u2192 \u64a4\u9500\u672c\u6b21\u79bb\u8f66\u5224\u5b9a"

    .line 276
    .line 277
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v12, v3}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_6
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getNoSignalProbeUntil$p()J

    .line 292
    .line 293
    .line 294
    move-result-wide v8

    .line 295
    cmp-long v6, v4, v8

    .line 296
    .line 297
    if-ltz v6, :cond_a

    .line 298
    .line 299
    sget-object v6, Lu1/k;->a:Lu1/k;

    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    const-string v6, "\u65e0\u4fe1\u53f7\u590d\u91c7 6s \u4ecd\u96f6\u5e27 \u2192 \u786e\u8ba4\u79bb\u8f66"

    .line 305
    .line 306
    invoke-static {v12, v6}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    sget-object v6, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 310
    .line 311
    invoke-static {v6}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$endNoSignalProbe(Lcom/miktone/dmqtt/carkey/BleAutoGuard;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->onNoSignalTimeout()V

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_7
    :goto_8
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 319
    .line 320
    invoke-static {v3}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$endNoSignalProbe(Lcom/miktone/dmqtt/carkey/BleAutoGuard;)V

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_8
    if-eqz v6, :cond_a

    .line 325
    .line 326
    const-wide/16 v8, 0x1770

    .line 327
    .line 328
    add-long/2addr v8, v4

    .line 329
    invoke-static {v8, v9}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setNoSignalProbeUntil$p(J)V

    .line 330
    .line 331
    .line 332
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 333
    .line 334
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastSeenAt()J

    .line 335
    .line 336
    .line 337
    move-result-wide v13

    .line 338
    invoke-static {v13, v14}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setNoSignalProbeBaseline$p(J)V

    .line 339
    .line 340
    .line 341
    const-wide/32 v13, 0xafc8

    .line 342
    .line 343
    .line 344
    add-long/2addr v8, v13

    .line 345
    invoke-static {v8, v9}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setResumeBoostUntil$p(J)V

    .line 346
    .line 347
    .line 348
    sget-boolean v6, Ly1/a;->b:Z

    .line 349
    .line 350
    if-eqz v6, :cond_9

    .line 351
    .line 352
    sget-object v6, Ly1/a$a;->g:Ly1/a$a;

    .line 353
    .line 354
    invoke-virtual {v0, v6}, Ly1/a;->j(Ly1/a$a;)V

    .line 355
    .line 356
    .line 357
    :cond_9
    sget-object v6, Lu1/k;->a:Lu1/k;

    .line 358
    .line 359
    new-instance v8, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string v9, "\u65e0\u4fe1\u53f7\u8fbe\u5230\u9608\u503c\uff08"

    .line 362
    .line 363
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastSeenAt()J

    .line 367
    .line 368
    .line 369
    move-result-wide v9

    .line 370
    sub-long v9, v4, v9

    .line 371
    .line 372
    int-to-long v13, v11

    .line 373
    div-long/2addr v9, v13

    .line 374
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v3, "s\uff09\u2192 \u5347\u6700\u5927\u6863\u590d\u91c7 6s \u786e\u8ba4\uff0c\u4e0d\u76f4\u63a5\u9501\u8f66"

    .line 378
    .line 379
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v12, v3}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_a
    :goto_9
    sget-object v3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 393
    .line 394
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-nez v6, :cond_d

    .line 399
    .line 400
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    sget-object v8, Lcom/miktone/dmqtt/carkey/BleAutoGuard$watchdog$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    aget v6, v8, v6

    .line 411
    .line 412
    if-eq v6, v7, :cond_b

    .line 413
    .line 414
    const/4 v8, 0x2

    .line 415
    if-eq v6, v8, :cond_b

    .line 416
    .line 417
    const/4 v8, 0x3

    .line 418
    if-eq v6, v8, :cond_b

    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    goto :goto_a

    .line 422
    :cond_b
    const/4 v6, 0x1

    .line 423
    :goto_a
    if-eqz v6, :cond_c

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_c
    const/4 v6, 0x0

    .line 427
    goto :goto_c

    .line 428
    :cond_d
    :goto_b
    const/4 v6, 0x1

    .line 429
    :goto_c
    sget-object v8, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 430
    .line 431
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    if-nez v8, :cond_f

    .line 439
    .line 440
    if-nez v6, :cond_f

    .line 441
    .line 442
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-nez v8, :cond_f

    .line 447
    .line 448
    sget-object v8, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 449
    .line 450
    invoke-virtual {v8}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostActive()Z

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    if-eqz v9, :cond_f

    .line 455
    .line 456
    sget-object v9, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 457
    .line 458
    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastSeenAt()J

    .line 459
    .line 460
    .line 461
    move-result-wide v13

    .line 462
    cmp-long v10, v13, v1

    .line 463
    .line 464
    if-lez v10, :cond_e

    .line 465
    .line 466
    sub-long v1, v4, v13

    .line 467
    .line 468
    const-wide/32 v15, 0x15f90

    .line 469
    .line 470
    .line 471
    cmp-long v10, v1, v15

    .line 472
    .line 473
    if-gtz v10, :cond_e

    .line 474
    .line 475
    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-static {v8}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$nearConnectThreshold(Lcom/miktone/dmqtt/carkey/BleAutoGuard;)I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-lt v1, v2, :cond_e

    .line 484
    .line 485
    const/4 v1, 0x1

    .line 486
    goto :goto_d

    .line 487
    :cond_e
    const/4 v1, 0x0

    .line 488
    :goto_d
    if-eqz v1, :cond_f

    .line 489
    .line 490
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getLastWalkConnectAt$p()J

    .line 491
    .line 492
    .line 493
    move-result-wide v1

    .line 494
    sub-long v1, v4, v1

    .line 495
    .line 496
    const-wide/16 v15, 0x3a98

    .line 497
    .line 498
    cmp-long v10, v1, v15

    .line 499
    .line 500
    if-ltz v10, :cond_f

    .line 501
    .line 502
    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    xor-int/2addr v2, v7

    .line 511
    if-eqz v2, :cond_f

    .line 512
    .line 513
    sget-object v2, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_f

    .line 520
    .line 521
    invoke-static {v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setLastWalkConnectAt$p(J)V

    .line 522
    .line 523
    .line 524
    sget-object v2, Lu1/k;->a:Lu1/k;

    .line 525
    .line 526
    new-instance v10, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v15, "\u706d\u5c4f\u8d70\u52a8\u4e2d\uff0c\u8fd1\u573a\u8bfb\u6570 "

    .line 529
    .line 530
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v9, "dBm\uff08"

    .line 541
    .line 542
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    sub-long v13, v4, v13

    .line 546
    .line 547
    move-object v15, v8

    .line 548
    int-to-long v7, v11

    .line 549
    div-long/2addr v13, v7

    .line 550
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v7, "s \u524d\uff09\u2192 \u63d0\u524d\u5efa\u8fde"

    .line 554
    .line 555
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v12, v7}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const-wide/16 v7, 0x2710

    .line 569
    .line 570
    move-object v9, v15

    .line 571
    const/4 v2, 0x1

    .line 572
    invoke-static {v9, v1, v7, v8, v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$maybeConnect(Lcom/miktone/dmqtt/carkey/BleAutoGuard;Ljava/lang/String;JZ)Z

    .line 573
    .line 574
    .line 575
    :cond_f
    const-wide/16 v1, 0x4e20

    .line 576
    .line 577
    if-nez v6, :cond_12

    .line 578
    .line 579
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    if-nez v7, :cond_12

    .line 584
    .line 585
    sget-object v7, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 586
    .line 587
    invoke-virtual {v7}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    if-eqz v7, :cond_12

    .line 592
    .line 593
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    if-nez v7, :cond_10

    .line 598
    .line 599
    sget-object v7, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 600
    .line 601
    invoke-virtual {v7}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostActive()Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    if-eqz v7, :cond_12

    .line 606
    .line 607
    :cond_10
    sget-object v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 608
    .line 609
    invoke-virtual {v7}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastSeenAt()J

    .line 610
    .line 611
    .line 612
    move-result-wide v10

    .line 613
    const-wide/16 v13, 0x0

    .line 614
    .line 615
    cmp-long v8, v10, v13

    .line 616
    .line 617
    if-lez v8, :cond_11

    .line 618
    .line 619
    sub-long v10, v4, v10

    .line 620
    .line 621
    cmp-long v8, v10, v1

    .line 622
    .line 623
    if-gtz v8, :cond_11

    .line 624
    .line 625
    const/4 v8, 0x1

    .line 626
    goto :goto_e

    .line 627
    :cond_11
    const/4 v8, 0x0

    .line 628
    :goto_e
    if-eqz v8, :cond_12

    .line 629
    .line 630
    invoke-virtual {v7}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    sget-object v10, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 635
    .line 636
    invoke-static {v10}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$preConnectThreshold(Lcom/miktone/dmqtt/carkey/BleAutoGuard;)I

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    if-lt v8, v11, :cond_12

    .line 641
    .line 642
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getLastPreConnectAt$p()J

    .line 643
    .line 644
    .line 645
    move-result-wide v13

    .line 646
    sub-long v13, v4, v13

    .line 647
    .line 648
    cmp-long v8, v13, v1

    .line 649
    .line 650
    if-ltz v8, :cond_12

    .line 651
    .line 652
    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    invoke-static {v8}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    const/4 v9, 0x1

    .line 661
    xor-int/2addr v11, v9

    .line 662
    if-eqz v11, :cond_12

    .line 663
    .line 664
    invoke-static {v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setLastPreConnectAt$p(J)V

    .line 665
    .line 666
    .line 667
    sget-object v11, Lu1/k;->a:Lu1/k;

    .line 668
    .line 669
    new-instance v13, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    const-string v14, "\u63d0\u524d\u5efa\u8fde\u5e26\uff08"

    .line 672
    .line 673
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string v7, "dBm\uff09\u2192 \u63d0\u524d\u5efa\u7acb\u84dd\u7259\u8fde\u63a5"

    .line 684
    .line 685
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {v12, v7}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const/4 v7, 0x1

    .line 699
    invoke-static {v10, v8, v1, v2, v7}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$maybeConnect(Lcom/miktone/dmqtt/carkey/BleAutoGuard;Ljava/lang/String;JZ)Z

    .line 700
    .line 701
    .line 702
    :cond_12
    const-wide/16 v7, 0x1388

    .line 703
    .line 704
    if-nez v6, :cond_14

    .line 705
    .line 706
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 707
    .line 708
    .line 709
    move-result v10

    .line 710
    if-nez v10, :cond_14

    .line 711
    .line 712
    sget-object v10, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 713
    .line 714
    invoke-virtual {v10}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    if-eqz v10, :cond_14

    .line 719
    .line 720
    sget-object v10, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 721
    .line 722
    invoke-virtual {v10}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 723
    .line 724
    .line 725
    move-result v11

    .line 726
    sget-object v13, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 727
    .line 728
    invoke-static {v13}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$nearConnectThreshold(Lcom/miktone/dmqtt/carkey/BleAutoGuard;)I

    .line 729
    .line 730
    .line 731
    move-result v14

    .line 732
    if-lt v11, v14, :cond_13

    .line 733
    .line 734
    const/4 v11, 0x1

    .line 735
    goto :goto_f

    .line 736
    :cond_13
    const/4 v11, 0x0

    .line 737
    :goto_f
    if-eqz v11, :cond_14

    .line 738
    .line 739
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getLastAutoConnectAt$p()J

    .line 740
    .line 741
    .line 742
    move-result-wide v14

    .line 743
    sub-long v14, v4, v14

    .line 744
    .line 745
    cmp-long v11, v14, v7

    .line 746
    .line 747
    if-lez v11, :cond_14

    .line 748
    .line 749
    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v14

    .line 753
    invoke-static {v14}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    const/4 v9, 0x1

    .line 758
    xor-int/2addr v11, v9

    .line 759
    if-eqz v11, :cond_14

    .line 760
    .line 761
    sget-object v11, Lu1/k;->a:Lu1/k;

    .line 762
    .line 763
    new-instance v15, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    const-string v7, "\u63a5\u8fd1\u9608\u503c("

    .line 766
    .line 767
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v10}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const-string v7, "dBm)\uff0c\u8865\u4e00\u6b21 GATT \u5efa\u8fde"

    .line 778
    .line 779
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-static {v12, v7}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    const-wide/16 v15, 0x1388

    .line 793
    .line 794
    const/16 v17, 0x0

    .line 795
    .line 796
    const/16 v18, 0x4

    .line 797
    .line 798
    const/16 v19, 0x0

    .line 799
    .line 800
    invoke-static/range {v13 .. v19}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->maybeConnect$default(Lcom/miktone/dmqtt/carkey/BleAutoGuard;Ljava/lang/String;JZILjava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    :cond_14
    sget-object v7, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 804
    .line 805
    invoke-static {v7, v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$maybeFallbackFilteredScan(Lcom/miktone/dmqtt/carkey/BleAutoGuard;J)V

    .line 806
    .line 807
    .line 808
    invoke-static {v7, v4, v5, v6}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$blindConnectIfScanDead(Lcom/miktone/dmqtt/carkey/BleAutoGuard;JZ)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v7}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostActive()Z

    .line 812
    .line 813
    .line 814
    move-result v8

    .line 815
    if-nez v8, :cond_16

    .line 816
    .line 817
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getResumeBoostUntil$p()J

    .line 818
    .line 819
    .line 820
    move-result-wide v10

    .line 821
    cmp-long v8, v4, v10

    .line 822
    .line 823
    if-gez v8, :cond_15

    .line 824
    .line 825
    goto :goto_10

    .line 826
    :cond_15
    const/4 v8, 0x0

    .line 827
    goto :goto_11

    .line 828
    :cond_16
    :goto_10
    const/4 v8, 0x1

    .line 829
    :goto_11
    sget-boolean v10, Ly1/a;->b:Z

    .line 830
    .line 831
    const-wide/32 v13, 0xea60

    .line 832
    .line 833
    .line 834
    if-eqz v10, :cond_1a

    .line 835
    .line 836
    sget-object v10, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 837
    .line 838
    invoke-virtual {v10}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 839
    .line 840
    .line 841
    move-result v10

    .line 842
    if-eqz v10, :cond_1a

    .line 843
    .line 844
    sget-boolean v10, Ly1/a;->g:Z

    .line 845
    .line 846
    if-eqz v10, :cond_17

    .line 847
    .line 848
    if-eqz v8, :cond_1a

    .line 849
    .line 850
    :cond_17
    sget v8, Ly1/a;->d:I

    .line 851
    .line 852
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getStallRaw$p()I

    .line 853
    .line 854
    .line 855
    move-result v10

    .line 856
    if-eq v8, v10, :cond_18

    .line 857
    .line 858
    invoke-static {v8}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setStallRaw$p(I)V

    .line 859
    .line 860
    .line 861
    invoke-static {v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setStallSinceAt$p(J)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_12

    .line 865
    .line 866
    :cond_18
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getStallSinceAt$p()J

    .line 867
    .line 868
    .line 869
    move-result-wide v10

    .line 870
    const-wide/16 v15, 0x0

    .line 871
    .line 872
    cmp-long v8, v10, v15

    .line 873
    .line 874
    if-lez v8, :cond_1b

    .line 875
    .line 876
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getStallSinceAt$p()J

    .line 877
    .line 878
    .line 879
    move-result-wide v10

    .line 880
    sub-long v10, v4, v10

    .line 881
    .line 882
    cmp-long v8, v10, v1

    .line 883
    .line 884
    if-ltz v8, :cond_1b

    .line 885
    .line 886
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getStallWindowAt$p()J

    .line 887
    .line 888
    .line 889
    move-result-wide v10

    .line 890
    sub-long v10, v4, v10

    .line 891
    .line 892
    const-wide/32 v15, 0x927c0

    .line 893
    .line 894
    .line 895
    cmp-long v8, v10, v15

    .line 896
    .line 897
    if-lez v8, :cond_19

    .line 898
    .line 899
    invoke-static {v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setStallWindowAt$p(J)V

    .line 900
    .line 901
    .line 902
    const/4 v8, 0x0

    .line 903
    invoke-static {v8}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setStallRestarts$p(I)V

    .line 904
    .line 905
    .line 906
    :cond_19
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getStallRestarts$p()I

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    const/4 v10, 0x5

    .line 911
    if-ge v8, v10, :cond_1b

    .line 912
    .line 913
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getStallRestartAt$p()J

    .line 914
    .line 915
    .line 916
    move-result-wide v10

    .line 917
    sub-long v10, v4, v10

    .line 918
    .line 919
    cmp-long v8, v10, v1

    .line 920
    .line 921
    if-ltz v8, :cond_1b

    .line 922
    .line 923
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getStallRestarts$p()I

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    const/4 v1, 0x1

    .line 928
    add-int/2addr v0, v1

    .line 929
    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setStallRestarts$p(I)V

    .line 930
    .line 931
    .line 932
    invoke-static {v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setStallRestartAt$p(J)V

    .line 933
    .line 934
    .line 935
    invoke-static {v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setStallSinceAt$p(J)V

    .line 936
    .line 937
    .line 938
    add-long/2addr v4, v13

    .line 939
    invoke-static {v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setResumeBoostUntil$p(J)V

    .line 940
    .line 941
    .line 942
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 943
    .line 944
    new-instance v1, Ljava/lang/StringBuilder;

    .line 945
    .line 946
    const-string v2, "\u626b\u63cf 20s \u96f6\u56de\u5e27 \u2192 \u5224\u5b9a\u626b\u63cf\u5047\u6d3b\uff0c\u5f3a\u5236\u91cd\u5efa\uff08\u7b2c "

    .line 947
    .line 948
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getStallRestarts$p()I

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    const-string v2, " \u6b21\uff0c\u8fc7\u6ee4="

    .line 959
    .line 960
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    sget-boolean v2, Ly1/a;->g:Z

    .line 964
    .line 965
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    const-string v2, "\uff0c\u505c 2000ms \u518d\u8d77\uff09"

    .line 969
    .line 970
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    invoke-static {v12, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v7}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$restartScanAfterGap(Lcom/miktone/dmqtt/carkey/BleAutoGuard;)V

    .line 984
    .line 985
    .line 986
    return-void

    .line 987
    :cond_1a
    const/4 v1, -0x1

    .line 988
    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setStallRaw$p(I)V

    .line 989
    .line 990
    .line 991
    const-wide/16 v1, 0x0

    .line 992
    .line 993
    invoke-static {v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setStallSinceAt$p(J)V

    .line 994
    .line 995
    .line 996
    :cond_1b
    :goto_12
    if-nez v6, :cond_1d

    .line 997
    .line 998
    sget-boolean v1, Ly1/a;->b:Z

    .line 999
    .line 1000
    if-nez v1, :cond_1d

    .line 1001
    .line 1002
    sget-object v1, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-eqz v1, :cond_1d

    .line 1009
    .line 1010
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getRescanResetAt$p()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v1

    .line 1014
    sub-long v1, v4, v1

    .line 1015
    .line 1016
    cmp-long v6, v1, v13

    .line 1017
    .line 1018
    if-lez v6, :cond_1c

    .line 1019
    .line 1020
    invoke-static {v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setRescanResetAt$p(J)V

    .line 1021
    .line 1022
    .line 1023
    const/4 v1, 0x0

    .line 1024
    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setRescanCount$p(I)V

    .line 1025
    .line 1026
    .line 1027
    :cond_1c
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getRescanCount$p()I

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    const/4 v2, 0x6

    .line 1032
    if-ge v1, v2, :cond_1d

    .line 1033
    .line 1034
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getRescanAt$p()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v1

    .line 1038
    sub-long v1, v4, v1

    .line 1039
    .line 1040
    const-wide/16 v10, 0x1f40

    .line 1041
    .line 1042
    cmp-long v6, v1, v10

    .line 1043
    .line 1044
    if-lez v6, :cond_1d

    .line 1045
    .line 1046
    invoke-static {v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setRescanAt$p(J)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getRescanCount$p()I

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    const/4 v2, 0x1

    .line 1054
    add-int/2addr v1, v2

    .line 1055
    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setRescanCount$p(I)V

    .line 1056
    .line 1057
    .line 1058
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 1059
    .line 1060
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    const-string v6, "\u626b\u63cf\u81ea\u6108\u91cd\u542f #"

    .line 1063
    .line 1064
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getRescanCount$p()I

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v12, v2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v7}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$startScan(Lcom/miktone/dmqtt/carkey/BleAutoGuard;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_1d
    sget-boolean v1, Ly1/a;->b:Z

    .line 1088
    .line 1089
    if-eqz v1, :cond_1f

    .line 1090
    .line 1091
    invoke-virtual {v7}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->getChartSink()Lu2/s;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    if-nez v1, :cond_1f

    .line 1096
    .line 1097
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    if-nez v1, :cond_1f

    .line 1102
    .line 1103
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 1104
    .line 1105
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->powerSaveOn()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    if-eqz v1, :cond_1f

    .line 1110
    .line 1111
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getResumeBoostUntil$p()J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v1

    .line 1115
    cmp-long v6, v4, v1

    .line 1116
    .line 1117
    if-ltz v6, :cond_1f

    .line 1118
    .line 1119
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getLastTargetSeenAt$p()J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v1

    .line 1123
    const-wide/16 v8, 0x0

    .line 1124
    .line 1125
    cmp-long v6, v1, v8

    .line 1126
    .line 1127
    if-eqz v6, :cond_1e

    .line 1128
    .line 1129
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getLastTargetSeenAt$p()J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v1

    .line 1133
    sub-long v1, v4, v1

    .line 1134
    .line 1135
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getFarIdleMs$p()J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v8

    .line 1139
    cmp-long v6, v1, v8

    .line 1140
    .line 1141
    if-lez v6, :cond_1f

    .line 1142
    .line 1143
    :cond_1e
    sget-object v1, Ly1/a;->c:Ly1/a$a;

    .line 1144
    .line 1145
    sget-object v2, Ly1/a$a;->e:Ly1/a$a;

    .line 1146
    .line 1147
    if-eq v1, v2, :cond_1f

    .line 1148
    .line 1149
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    const-string v1, "\u8fdc\u573a\u7701\u7535\uff1a3 \u5206\u949f\u672a\u626b\u5230\u76ee\u6807\u8f66\uff0c\u626b\u63cf\u964d\u81f3\u7701\u7535\u6863"

    .line 1155
    .line 1156
    invoke-static {v12, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0, v2}, Ly1/a;->j(Ly1/a$a;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_1f
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getLastTargetSeenAt$p()J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v0

    .line 1166
    const-wide/16 v8, 0x0

    .line 1167
    .line 1168
    cmp-long v2, v0, v8

    .line 1169
    .line 1170
    if-lez v2, :cond_20

    .line 1171
    .line 1172
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getLastTargetSeenAt$p()J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v0

    .line 1176
    sub-long/2addr v4, v0

    .line 1177
    const-wide/16 v0, 0x7530

    .line 1178
    .line 1179
    cmp-long v2, v4, v0

    .line 1180
    .line 1181
    if-gez v2, :cond_20

    .line 1182
    .line 1183
    const/4 v0, 0x1

    .line 1184
    goto :goto_13

    .line 1185
    :cond_20
    const/4 v0, 0x0

    .line 1186
    :goto_13
    invoke-virtual {v7}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->getChartSink()Lu2/s;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    if-nez v1, :cond_22

    .line 1191
    .line 1192
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$getNoSignalProbeUntil$p()J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v1

    .line 1196
    const-wide/16 v4, 0x0

    .line 1197
    .line 1198
    cmp-long v6, v1, v4

    .line 1199
    .line 1200
    if-eqz v6, :cond_21

    .line 1201
    .line 1202
    goto :goto_14

    .line 1203
    :cond_21
    const/4 v1, 0x0

    .line 1204
    goto :goto_15

    .line 1205
    :cond_22
    :goto_14
    const/4 v1, 0x1

    .line 1206
    :goto_15
    if-nez v1, :cond_24

    .line 1207
    .line 1208
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    if-nez v2, :cond_24

    .line 1213
    .line 1214
    if-eqz v0, :cond_23

    .line 1215
    .line 1216
    goto :goto_16

    .line 1217
    :cond_23
    const/4 v0, 0x0

    .line 1218
    goto :goto_17

    .line 1219
    :cond_24
    :goto_16
    const/4 v0, 0x1

    .line 1220
    :goto_17
    if-eqz v1, :cond_25

    .line 1221
    .line 1222
    goto :goto_18

    .line 1223
    :cond_25
    if-eqz v0, :cond_26

    .line 1224
    .line 1225
    :goto_18
    const-wide/16 v7, 0x3e8

    .line 1226
    .line 1227
    goto :goto_19

    .line 1228
    :cond_26
    const-wide/16 v7, 0x1388

    .line 1229
    .line 1230
    :goto_19
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    move-object/from16 v1, p0

    .line 1235
    .line 1236
    invoke-virtual {v0, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1237
    .line 1238
    .line 1239
    return-void

    .line 1240
    :cond_27
    :goto_1a
    move-object/from16 v1, p0

    .line 1241
    .line 1242
    const/4 v0, 0x0

    .line 1243
    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setWatchdogStarted$p(Z)V

    .line 1244
    .line 1245
    .line 1246
    const-wide/16 v2, 0x0

    .line 1247
    .line 1248
    invoke-static {v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setNoSignalProbeUntil$p(J)V

    .line 1249
    .line 1250
    .line 1251
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 1252
    .line 1253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-static {}, Ly1/a;->i()V

    .line 1257
    .line 1258
    .line 1259
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->applyStillMode()V

    .line 1262
    .line 1263
    .line 1264
    return-void
.end method
