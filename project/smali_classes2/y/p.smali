.class public final Ly/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Notification$Builder;

.field public final b:Ly/n;

.field public final c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ly/n;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ly/p;->c:Landroid/os/Bundle;

    .line 15
    .line 16
    iput-object p1, p0, Ly/p;->b:Ly/n;

    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    iget-object v1, p1, Ly/n;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, p1, Ly/n;->n:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v3, 0x1a

    .line 25
    .line 26
    if-lt v0, v3, :cond_0

    .line 27
    .line 28
    new-instance v0, Landroid/app/Notification$Builder;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Landroid/app/Notification$Builder;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object v0, p0, Ly/p;->a:Landroid/app/Notification$Builder;

    .line 40
    .line 41
    iget-object v1, p1, Ly/n;->p:Landroid/app/Notification;

    .line 42
    .line 43
    iget-wide v3, v1, Landroid/app/Notification;->when:J

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget v4, v1, Landroid/app/Notification;->icon:I

    .line 50
    .line 51
    iget v5, v1, Landroid/app/Notification;->iconLevel:I

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, v1, Landroid/app/Notification;->vibrate:[J

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget v4, v1, Landroid/app/Notification;->ledARGB:I

    .line 77
    .line 78
    iget v6, v1, Landroid/app/Notification;->ledOnMS:I

    .line 79
    .line 80
    iget v7, v1, Landroid/app/Notification;->ledOffMS:I

    .line 81
    .line 82
    invoke-virtual {v3, v4, v6, v7}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget v4, v1, Landroid/app/Notification;->flags:I

    .line 87
    .line 88
    and-int/lit8 v4, v4, 0x2

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    const/4 v7, 0x0

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v4, 0x0

    .line 97
    :goto_1
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget v4, v1, Landroid/app/Notification;->flags:I

    .line 102
    .line 103
    and-int/lit8 v4, v4, 0x8

    .line 104
    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const/4 v4, 0x0

    .line 110
    :goto_2
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget v4, v1, Landroid/app/Notification;->flags:I

    .line 115
    .line 116
    and-int/lit8 v4, v4, 0x10

    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    const/4 v4, 0x0

    .line 123
    :goto_3
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget v4, v1, Landroid/app/Notification;->defaults:I

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v4, p1, Ly/n;->e:Ljava/lang/CharSequence;

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v4, p1, Ly/n;->f:Ljava/lang/CharSequence;

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v4, p1, Ly/n;->g:Landroid/app/PendingIntent;

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v4, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget v4, v1, Landroid/app/Notification;->flags:I

    .line 162
    .line 163
    and-int/lit16 v4, v4, 0x80

    .line 164
    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    const/4 v6, 0x0

    .line 169
    :goto_4
    invoke-virtual {v3, v5, v6}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3, v7, v7, v7}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget v3, p1, Ly/n;->h:I

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 195
    .line 196
    .line 197
    iget-object v0, p1, Ly/n;->b:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    const/16 v4, 0x1c

    .line 208
    .line 209
    const/16 v6, 0x18

    .line 210
    .line 211
    const/16 v8, 0x1d

    .line 212
    .line 213
    const-string v9, "android.support.allowGeneratedReplies"

    .line 214
    .line 215
    if-eqz v3, :cond_a

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ly/l;

    .line 222
    .line 223
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/16 v3, 0x17

    .line 229
    .line 230
    if-lt v10, v3, :cond_5

    .line 231
    .line 232
    new-instance v3, Landroid/app/Notification$Action$Builder;

    .line 233
    .line 234
    invoke-direct {v3, v5, v5, v5}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_5
    new-instance v3, Landroid/app/Notification$Action$Builder;

    .line 239
    .line 240
    invoke-direct {v3, v7, v5, v5}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 241
    .line 242
    .line 243
    :goto_6
    new-instance v11, Landroid/os/Bundle;

    .line 244
    .line 245
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11, v9, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    if-lt v10, v6, :cond_6

    .line 252
    .line 253
    invoke-virtual {v3, v7}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 254
    .line 255
    .line 256
    :cond_6
    const-string v6, "android.support.action.semanticAction"

    .line 257
    .line 258
    invoke-virtual {v11, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    if-lt v10, v4, :cond_7

    .line 262
    .line 263
    invoke-static {v3}, La2/b;->d(Landroid/app/Notification$Action$Builder;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    if-lt v10, v8, :cond_8

    .line 267
    .line 268
    invoke-static {v3}, Landroidx/appcompat/widget/c0;->h(Landroid/app/Notification$Action$Builder;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    const/16 v4, 0x1f

    .line 272
    .line 273
    if-lt v10, v4, :cond_9

    .line 274
    .line 275
    invoke-static {v3}, Lcom/miktone/dmqtt/carkey/f;->d(Landroid/app/Notification$Action$Builder;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    const-string v4, "android.support.action.showsUserInterface"

    .line 279
    .line 280
    invoke-virtual {v11, v4, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v11}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 284
    .line 285
    .line 286
    iget-object v4, p0, Ly/p;->a:Landroid/app/Notification$Builder;

    .line 287
    .line 288
    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_a
    iget-object v0, p1, Ly/n;->l:Landroid/os/Bundle;

    .line 297
    .line 298
    if-eqz v0, :cond_b

    .line 299
    .line 300
    iget-object v3, p0, Ly/p;->c:Landroid/os/Bundle;

    .line 301
    .line 302
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 303
    .line 304
    .line 305
    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 306
    .line 307
    iget-object v3, p0, Ly/p;->a:Landroid/app/Notification$Builder;

    .line 308
    .line 309
    iget-boolean v6, p1, Ly/n;->i:Z

    .line 310
    .line 311
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 312
    .line 313
    .line 314
    iget-object v3, p0, Ly/p;->a:Landroid/app/Notification$Builder;

    .line 315
    .line 316
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 329
    .line 330
    .line 331
    iget-object v3, p0, Ly/p;->a:Landroid/app/Notification$Builder;

    .line 332
    .line 333
    iget-object v6, p1, Ly/n;->k:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iget v6, p1, Ly/n;->m:I

    .line 344
    .line 345
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iget-object v6, v1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 354
    .line 355
    iget-object v1, v1, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 356
    .line 357
    invoke-virtual {v3, v6, v1}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 358
    .line 359
    .line 360
    iget-object v1, p1, Ly/n;->c:Ljava/util/ArrayList;

    .line 361
    .line 362
    iget-object v3, p1, Ly/n;->q:Ljava/util/ArrayList;

    .line 363
    .line 364
    if-ge v0, v4, :cond_12

    .line 365
    .line 366
    if-nez v1, :cond_c

    .line 367
    .line 368
    move-object v0, v5

    .line 369
    goto :goto_9

    .line 370
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_f

    .line 388
    .line 389
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Ly/u;

    .line 394
    .line 395
    iget-object v8, v6, Ly/u;->c:Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v8, :cond_d

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_d
    iget-object v6, v6, Ly/u;->a:Ljava/lang/CharSequence;

    .line 401
    .line 402
    if-eqz v6, :cond_e

    .line 403
    .line 404
    new-instance v8, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v10, "name:"

    .line 407
    .line 408
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    goto :goto_8

    .line 419
    :cond_e
    const-string v8, ""

    .line 420
    .line 421
    :goto_8
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_f
    :goto_9
    if-nez v0, :cond_10

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_10
    if-nez v3, :cond_11

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_11
    new-instance v4, Lo/d;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    add-int/2addr v8, v6

    .line 442
    invoke-direct {v4, v8}, Lo/d;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v0}, Lo/d;->addAll(Ljava/util/Collection;)Z

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v3}, Lo/d;->addAll(Ljava/util/Collection;)Z

    .line 449
    .line 450
    .line 451
    new-instance v0, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 454
    .line 455
    .line 456
    :goto_a
    move-object v3, v0

    .line 457
    :cond_12
    :goto_b
    if-eqz v3, :cond_13

    .line 458
    .line 459
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_13

    .line 464
    .line 465
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_13

    .line 474
    .line 475
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Ljava/lang/String;

    .line 480
    .line 481
    iget-object v4, p0, Ly/p;->a:Landroid/app/Notification$Builder;

    .line 482
    .line 483
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 484
    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_13
    iget-object v0, p1, Ly/n;->d:Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-lez v3, :cond_18

    .line 494
    .line 495
    iget-object v3, p1, Ly/n;->l:Landroid/os/Bundle;

    .line 496
    .line 497
    if-nez v3, :cond_14

    .line 498
    .line 499
    new-instance v3, Landroid/os/Bundle;

    .line 500
    .line 501
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 502
    .line 503
    .line 504
    iput-object v3, p1, Ly/n;->l:Landroid/os/Bundle;

    .line 505
    .line 506
    :cond_14
    iget-object v3, p1, Ly/n;->l:Landroid/os/Bundle;

    .line 507
    .line 508
    const-string v4, "android.car.EXTENSIONS"

    .line 509
    .line 510
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    if-nez v3, :cond_15

    .line 515
    .line 516
    new-instance v3, Landroid/os/Bundle;

    .line 517
    .line 518
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 519
    .line 520
    .line 521
    :cond_15
    new-instance v6, Landroid/os/Bundle;

    .line 522
    .line 523
    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 524
    .line 525
    .line 526
    new-instance v8, Landroid/os/Bundle;

    .line 527
    .line 528
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 529
    .line 530
    .line 531
    const/4 v10, 0x0

    .line 532
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    if-ge v10, v11, :cond_16

    .line 537
    .line 538
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    check-cast v12, Ly/l;

    .line 547
    .line 548
    sget-object v13, Ly/q;->a:Ljava/lang/Object;

    .line 549
    .line 550
    new-instance v13, Landroid/os/Bundle;

    .line 551
    .line 552
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    const-string v12, "icon"

    .line 559
    .line 560
    invoke-virtual {v13, v12, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 561
    .line 562
    .line 563
    const-string v12, "title"

    .line 564
    .line 565
    invoke-virtual {v13, v12, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    const-string v12, "actionIntent"

    .line 569
    .line 570
    invoke-virtual {v13, v12, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 571
    .line 572
    .line 573
    new-instance v12, Landroid/os/Bundle;

    .line 574
    .line 575
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v12, v9, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 579
    .line 580
    .line 581
    const-string v7, "extras"

    .line 582
    .line 583
    invoke-virtual {v13, v7, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 584
    .line 585
    .line 586
    const-string v7, "remoteInputs"

    .line 587
    .line 588
    invoke-virtual {v13, v7, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 589
    .line 590
    .line 591
    const-string v7, "showsUserInterface"

    .line 592
    .line 593
    const/4 v12, 0x0

    .line 594
    invoke-virtual {v13, v7, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 595
    .line 596
    .line 597
    const-string v7, "semanticAction"

    .line 598
    .line 599
    invoke-virtual {v13, v7, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v8, v11, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 603
    .line 604
    .line 605
    add-int/lit8 v10, v10, 0x1

    .line 606
    .line 607
    const/4 v7, 0x0

    .line 608
    goto :goto_d

    .line 609
    :cond_16
    const-string v0, "invisible_actions"

    .line 610
    .line 611
    invoke-virtual {v3, v0, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6, v0, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 615
    .line 616
    .line 617
    iget-object v0, p1, Ly/n;->l:Landroid/os/Bundle;

    .line 618
    .line 619
    if-nez v0, :cond_17

    .line 620
    .line 621
    new-instance v0, Landroid/os/Bundle;

    .line 622
    .line 623
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 624
    .line 625
    .line 626
    iput-object v0, p1, Ly/n;->l:Landroid/os/Bundle;

    .line 627
    .line 628
    :cond_17
    iget-object v0, p1, Ly/n;->l:Landroid/os/Bundle;

    .line 629
    .line 630
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 631
    .line 632
    .line 633
    iget-object v0, p0, Ly/p;->c:Landroid/os/Bundle;

    .line 634
    .line 635
    invoke-virtual {v0, v4, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 636
    .line 637
    .line 638
    :cond_18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 639
    .line 640
    const/16 v3, 0x18

    .line 641
    .line 642
    if-lt v0, v3, :cond_19

    .line 643
    .line 644
    iget-object v3, p0, Ly/p;->a:Landroid/app/Notification$Builder;

    .line 645
    .line 646
    iget-object v4, p1, Ly/n;->l:Landroid/os/Bundle;

    .line 647
    .line 648
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 653
    .line 654
    .line 655
    :cond_19
    const/16 v3, 0x1a

    .line 656
    .line 657
    if-lt v0, v3, :cond_1a

    .line 658
    .line 659
    iget-object v3, p0, Ly/p;->a:Landroid/app/Notification$Builder;

    .line 660
    .line 661
    const/4 v4, 0x0

    .line 662
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    const-wide/16 v6, 0x0

    .line 675
    .line 676
    invoke-virtual {v3, v6, v7}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 681
    .line 682
    .line 683
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-nez v2, :cond_1a

    .line 688
    .line 689
    iget-object v2, p0, Ly/p;->a:Landroid/app/Notification$Builder;

    .line 690
    .line 691
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v2, v4, v4, v4}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 704
    .line 705
    .line 706
    :cond_1a
    const/16 v2, 0x1c

    .line 707
    .line 708
    if-lt v0, v2, :cond_1b

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-eqz v1, :cond_1b

    .line 719
    .line 720
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    check-cast v1, Ly/u;

    .line 725
    .line 726
    iget-object v2, p0, Ly/p;->a:Landroid/app/Notification$Builder;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-static {v1}, Ly/u$a;->b(Ly/u;)Landroid/app/Person;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-static {v2, v1}, Lg0/a;->f(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    .line 736
    .line 737
    .line 738
    goto :goto_e

    .line 739
    :cond_1b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 740
    .line 741
    const/16 v1, 0x1d

    .line 742
    .line 743
    if-lt v0, v1, :cond_1c

    .line 744
    .line 745
    iget-object v0, p0, Ly/p;->a:Landroid/app/Notification$Builder;

    .line 746
    .line 747
    iget-boolean p1, p1, Ly/n;->o:Z

    .line 748
    .line 749
    invoke-static {v0, p1}, Landroidx/appcompat/widget/x;->d(Landroid/app/Notification$Builder;Z)V

    .line 750
    .line 751
    .line 752
    iget-object p1, p0, Ly/p;->a:Landroid/app/Notification$Builder;

    .line 753
    .line 754
    invoke-static {p1}, Landroidx/appcompat/widget/a0;->c(Landroid/app/Notification$Builder;)V

    .line 755
    .line 756
    .line 757
    :cond_1c
    return-void
.end method
