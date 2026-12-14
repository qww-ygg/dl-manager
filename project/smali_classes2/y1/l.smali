.class public final synthetic Ly1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ly1/l;->d:I

    iput-object p3, p0, Ly1/l;->e:Ljava/lang/Object;

    iput-object p4, p0, Ly1/l;->g:Ljava/lang/Object;

    iput p1, p0, Ly1/l;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/eclipse/paho/client/mqttv3/MqttClient;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly1/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/l;->g:Ljava/lang/Object;

    iput-object p2, p0, Ly1/l;->e:Ljava/lang/Object;

    iput p3, p0, Ly1/l;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ly1/l;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :pswitch_0
    iget-object v0, v1, Ly1/l;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 15
    .line 16
    iget-object v2, v1, Ly1/l;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    iget v3, v1, Ly1/l;->f:I

    .line 21
    .line 22
    sget-object v4, Ly1/q;->a:Ly1/q;

    .line 23
    .line 24
    const-string v4, "$c"

    .line 25
    .line 26
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "$topic"

    .line 30
    .line 31
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v0, v2, v3}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->subscribe(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_1
    iget-object v0, v1, Ly1/l;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, v1, Ly1/l;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    iget v5, v1, Ly1/l;->f:I

    .line 54
    .line 55
    const-string v6, "$topic"

    .line 56
    .line 57
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v6, "$device"

    .line 61
    .line 62
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v6, Ly1/m;->a:Ly1/m;

    .line 66
    .line 67
    monitor-enter v6

    .line 68
    :try_start_1
    sget-object v7, Ly1/m;->j:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-static {v0, v4}, Ly1/m;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/lang/Long;

    .line 79
    .line 80
    if-nez v7, :cond_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    sub-long/2addr v9, v7

    .line 92
    const-wide/32 v7, 0x15f90

    .line 93
    .line 94
    .line 95
    cmp-long v11, v9, v7

    .line 96
    .line 97
    if-gtz v11, :cond_1

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    :cond_1
    :goto_1
    monitor-exit v6

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v6, v0, v4}, Ly1/m;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual {v6, v0, v4}, Ly1/m;->m(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v6, v0, v4}, Ly1/m;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    sget-object v7, Lu1/k;->a:Lu1/k;

    .line 119
    .line 120
    const-string v8, "DmCenter"

    .line 121
    .line 122
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v10, "\u56de\u63a8\u91cd\u8bd5#"

    .line 125
    .line 126
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v10, " device="

    .line 133
    .line 134
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v10, " \u63a8\u8d70 "

    .line 141
    .line 142
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v2, " \u6761\uff0c\u5269\u4f59 "

    .line 149
    .line 150
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v2, " \u6761"

    .line 157
    .line 158
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    if-lez v6, :cond_3

    .line 172
    .line 173
    add-int/2addr v5, v3

    .line 174
    invoke-static {v5, v0, v4}, Ly1/m;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_2
    return-void

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    monitor-exit v6

    .line 180
    throw v0

    .line 181
    :goto_3
    iget-object v0, v1, Ly1/l;->e:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v4, v0

    .line 184
    check-cast v4, Lf2/k;

    .line 185
    .line 186
    iget-object v0, v1, Ly1/l;->g:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    .line 189
    .line 190
    sget v5, Lf2/k;->E0:I

    .line 191
    .line 192
    const-string v5, "this$0"

    .line 193
    .line 194
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v5, "$key"

    .line 198
    .line 199
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v5, v4, Lf2/k;->X:Lx1/c;

    .line 203
    .line 204
    if-nez v5, :cond_4

    .line 205
    .line 206
    goto/16 :goto_d

    .line 207
    .line 208
    :cond_4
    sget-object v5, Ly1/f;->a:Ly1/f;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getCommand()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v6}, Ly1/f;->d(Ljava/lang/String;)Ly1/f$a$a;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    iget v7, v1, Ly1/l;->f:I

    .line 222
    .line 223
    const-string v8, "warning"

    .line 224
    .line 225
    if-eqz v6, :cond_5

    .line 226
    .line 227
    iget-object v0, v6, Ly1/f$a$a;->a:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v0, v4, Lf2/k;->j0:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v4, v0, v8}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_a

    .line 235
    .line 236
    :cond_5
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getCommand()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v6}, Lf2/k;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-eqz v6, :cond_6

    .line 245
    .line 246
    sget-object v9, Lv1/h;->a:Lv1/h;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lv1/h;->d()Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-eqz v9, :cond_6

    .line 256
    .line 257
    const/4 v9, 0x1

    .line 258
    goto :goto_4

    .line 259
    :cond_6
    const/4 v9, 0x0

    .line 260
    :goto_4
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getCommand()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    const-string v11, "\u5173\u7a97"

    .line 265
    .line 266
    invoke-static {v10, v11, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-nez v11, :cond_8

    .line 271
    .line 272
    const-string v11, "\u900f\u6c14"

    .line 273
    .line 274
    invoke-static {v10, v11, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    if-eqz v11, :cond_7

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_7
    const/4 v3, 0x0

    .line 282
    :cond_8
    :goto_5
    const/4 v11, 0x0

    .line 283
    if-eqz v3, :cond_9

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_9
    move-object v10, v11

    .line 287
    :goto_6
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getCommand()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const-string v12, "\u7184\u706b\u9501\u8f66"

    .line 292
    .line 293
    invoke-static {v3, v12}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_a

    .line 298
    .line 299
    iget-object v0, v4, Lf2/k;->X:Lx1/c;

    .line 300
    .line 301
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v0, Lx1/c;->B:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    .line 305
    .line 306
    invoke-virtual {v0, v7}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->reset(I)V

    .line 307
    .line 308
    .line 309
    const-string v0, "\u7184\u706b\u9501\u8f66\uff1a\u7184\u706b \u2192 \u9501\u8f66 \u2192 \u5173\u8f66\u7a97\uff0c\u5df2\u5f00\u59cb"

    .line 310
    .line 311
    iput-object v0, v4, Lf2/k;->j0:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v4, v0, v8}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runPowerOffLockChain()V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_d

    .line 322
    .line 323
    :cond_a
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getCommand()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const-string v12, "\u7184\u706b"

    .line 328
    .line 329
    invoke-static {v3, v12, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    const-string v12, "danger"

    .line 334
    .line 335
    if-nez v3, :cond_13

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getCommand()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const-string v13, "\u542f\u52a8"

    .line 342
    .line 343
    invoke-static {v3, v13, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_b

    .line 348
    .line 349
    goto/16 :goto_b

    .line 350
    .line 351
    :cond_b
    iget-object v3, v4, Lf2/k;->f0:Ljava/lang/String;

    .line 352
    .line 353
    const-string v13, "\u4ec5\u4e91\u7aef"

    .line 354
    .line 355
    invoke-static {v3, v13}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    sget-object v13, Li2/o;->d:Li2/o;

    .line 360
    .line 361
    if-eqz v3, :cond_d

    .line 362
    .line 363
    new-instance v2, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    if-eqz v9, :cond_c

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v3, " \u00b7 \u8d70\u5382\u5bb6\u4e91\u7aef\u2026"

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v4, v2, v8}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v4, Lf2/k;->X:Lx1/c;

    .line 390
    .line 391
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v2, Lx1/c;->B:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    .line 395
    .line 396
    invoke-virtual {v2, v7}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->reset(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const/16 v2, 0x18

    .line 407
    .line 408
    move-object v8, v11

    .line 409
    const/16 v9, 0x18

    .line 410
    .line 411
    goto/16 :goto_7

    .line 412
    .line 413
    :cond_c
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v0, " \u5931\u8d25\uff1a\u901a\u9053\u7b56\u7565\u4e3a\u4ec5\u4e91\u7aef\uff0c\u4f46\u4e91\u7aef\u4e0d\u53ef\u7528"

    .line 421
    .line 422
    goto/16 :goto_8

    .line 423
    .line 424
    :cond_d
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getCommand()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    const/4 v11, 0x6

    .line 429
    invoke-static {v5, v3, v2, v11}, Ly1/f;->n(Ly1/f;Ljava/lang/String;ZI)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_e

    .line 434
    .line 435
    new-instance v2, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v3, " \u00b7 \u5df2\u901a\u8fc7\u84dd\u7259\u76f4\u8fde\u4e0b\u53d1"

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    iput-object v2, v4, Lf2/k;->j0:Ljava/lang/String;

    .line 457
    .line 458
    const-string v3, "success"

    .line 459
    .line 460
    invoke-virtual {v4, v2, v3}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object v2, v4, Lf2/k;->X:Lx1/c;

    .line 464
    .line 465
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iget-object v2, v2, Lx1/c;->B:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    .line 469
    .line 470
    invoke-virtual {v2, v7}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->reset(I)V

    .line 471
    .line 472
    .line 473
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    new-instance v3, Lt1/j;

    .line 483
    .line 484
    invoke-direct {v3, v4, v0, v7}, Lt1/j;-><init>(Lf2/k;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;I)V

    .line 485
    .line 486
    .line 487
    const-wide/16 v4, 0x7d0

    .line 488
    .line 489
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 490
    .line 491
    .line 492
    goto/16 :goto_d

    .line 493
    .line 494
    :cond_e
    if-eqz v9, :cond_f

    .line 495
    .line 496
    new-instance v2, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v3, " \u00b7 \u84dd\u7259\u672a\u8fde\u63a5\uff0c\u6539\u8d70\u5382\u5bb6\u4e91\u7aef\u2026"

    .line 509
    .line 510
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v4, v2, v8}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget-object v2, v4, Lf2/k;->X:Lx1/c;

    .line 521
    .line 522
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v2, Lx1/c;->B:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    .line 526
    .line 527
    invoke-virtual {v2, v7}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->reset(I)V

    .line 528
    .line 529
    .line 530
    invoke-static {v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const/16 v2, 0x8

    .line 538
    .line 539
    move-object v8, v10

    .line 540
    const/16 v9, 0x8

    .line 541
    .line 542
    :goto_7
    move-object v5, v6

    .line 543
    move-object v6, v0

    .line 544
    move-object v7, v13

    .line 545
    invoke-static/range {v4 .. v9}, Lf2/k;->Q(Lf2/k;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_d

    .line 549
    .line 550
    :cond_f
    if-eqz v10, :cond_11

    .line 551
    .line 552
    const/16 v3, 0xe

    .line 553
    .line 554
    invoke-static {v5, v10, v2, v3}, Ly1/f;->o(Ly1/f;Ljava/lang/String;ZI)Ly1/f$a;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    instance-of v3, v2, Ly1/f$a$b;

    .line 559
    .line 560
    if-eqz v3, :cond_10

    .line 561
    .line 562
    new-instance v3, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v0, " \u00b7 \u5382\u5bb6\u4e91\u7aef\u4e0d\u53ef\u7528\uff0c\u5df2\u6539\u8d70"

    .line 575
    .line 576
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    check-cast v2, Ly1/f$a$b;

    .line 580
    .line 581
    iget-object v0, v2, Ly1/f$a$b;->a:Ljava/lang/String;

    .line 582
    .line 583
    const-string v2, "\u4e0b\u53d1"

    .line 584
    .line 585
    invoke-static {v3, v0, v2}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    iput-object v0, v4, Lf2/k;->j0:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v4, v0, v8}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    iget-object v0, v4, Lf2/k;->X:Lx1/c;

    .line 595
    .line 596
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    iget-object v0, v0, Lx1/c;->B:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    .line 600
    .line 601
    invoke-virtual {v0, v7}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->reset(I)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_d

    .line 605
    .line 606
    :cond_10
    instance-of v3, v2, Ly1/f$a$a;

    .line 607
    .line 608
    if-eqz v3, :cond_17

    .line 609
    .line 610
    new-instance v3, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string v0, " \u5931\u8d25\uff1a\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743\uff0c\u81ea\u914d\u94fe\u8def\u4e5f\u4e0d\u53ef\u7528\uff08"

    .line 623
    .line 624
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    check-cast v2, Ly1/f$a$a;

    .line 628
    .line 629
    iget-object v0, v2, Ly1/f$a$a;->a:Ljava/lang/String;

    .line 630
    .line 631
    const v2, 0xff09

    .line 632
    .line 633
    .line 634
    invoke-static {v3, v0, v2}, Lb0/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    goto :goto_9

    .line 639
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    if-nez v6, :cond_12

    .line 652
    .line 653
    const-string v0, " \u5931\u8d25\uff1a\u8be5\u52a8\u4f5c\u6ca1\u6709\u53ef\u7528\u7684\u4e0b\u53d1\u901a\u9053"

    .line 654
    .line 655
    goto :goto_8

    .line 656
    :cond_12
    const-string v0, " \u5931\u8d25\uff1a\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743\uff08\u6211\u7684 \u2192 \u6388\u4fe1\u4e91\u7aef\u8f66\u8f86 / \u6570\u5b57\u94a5\u5319\u626b\u7801\uff09"

    .line 657
    .line 658
    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    :goto_9
    iput-object v0, v4, Lf2/k;->j0:Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v4, v0, v12}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    :goto_a
    iget-object v0, v4, Lf2/k;->X:Lx1/c;

    .line 671
    .line 672
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    iget-object v0, v0, Lx1/c;->B:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    .line 676
    .line 677
    invoke-virtual {v0, v7}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->fail(I)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_d

    .line 681
    .line 682
    :cond_13
    :goto_b
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getCommand()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-static {v2}, Lf2/k;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    if-eqz v2, :cond_16

    .line 691
    .line 692
    sget-object v3, Lv1/h;->a:Lv1/h;

    .line 693
    .line 694
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-static {}, Lv1/h;->d()Z

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    if-nez v3, :cond_14

    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_14
    const-string v3, "off"

    .line 705
    .line 706
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-eqz v3, :cond_15

    .line 711
    .line 712
    new-instance v3, Lf2/f0;

    .line 713
    .line 714
    invoke-direct {v3, v4, v0, v7, v2}, Lf2/f0;-><init>(Lf2/k;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;ILjava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v3}, Lv1/x;->c(Lu2/l;)V

    .line 718
    .line 719
    .line 720
    goto :goto_d

    .line 721
    :cond_15
    const-string v3, ""

    .line 722
    .line 723
    invoke-virtual {v4, v0, v7, v2, v3}, Lf2/k;->T(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;ILjava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    goto :goto_d

    .line 727
    :cond_16
    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    const-string v3, " \u5931\u8d25\uff1a\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743\uff08\u6211\u7684 \u2192 \u8f66\u8f86\u7ba1\u7406 \u2192 \u6388\u4fe1\u4e91\u7aef\u8f66\u8f86\uff0c\u6216\u6570\u5b57\u94a5\u5319\u626b\u7801\uff09"

    .line 740
    .line 741
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    iput-object v2, v4, Lf2/k;->j0:Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v4, v2, v12}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    iget-object v2, v4, Lf2/k;->X:Lx1/c;

    .line 754
    .line 755
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    iget-object v2, v2, Lx1/c;->B:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    .line 759
    .line 760
    invoke-virtual {v2, v7}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->fail(I)V

    .line 761
    .line 762
    .line 763
    sget-object v8, Lv1/o;->a:Lv1/o;

    .line 764
    .line 765
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    const/4 v11, 0x1

    .line 779
    const-string v12, "\u5382\u5bb6\u4e91\u7aef"

    .line 780
    .line 781
    const-string v13, "\u5931\u8d25"

    .line 782
    .line 783
    iget-object v14, v4, Lf2/k;->j0:Ljava/lang/String;

    .line 784
    .line 785
    const/4 v15, 0x0

    .line 786
    const-wide/16 v16, 0x0

    .line 787
    .line 788
    const-string v18, "cloud"

    .line 789
    .line 790
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getCommand()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v19

    .line 794
    const/16 v20, 0x2c0

    .line 795
    .line 796
    invoke-static/range {v8 .. v20}, Lv1/o;->a(Lv1/o;Lcom/miktone/dmqtt/App;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    .line 797
    .line 798
    .line 799
    :cond_17
    :goto_d
    return-void

    .line 800
    nop

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
