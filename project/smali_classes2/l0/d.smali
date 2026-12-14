.class public final synthetic Ll0/d;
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

    iput p1, p0, Ll0/d;->d:I

    iput-object p2, p0, Ll0/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Ll0/d;->d:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const-string v2, "this$0"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_13

    .line 14
    .line 15
    :pswitch_0
    iget-object v0, p0, Ll0/d;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Le2/g;

    .line 18
    .line 19
    sget v1, Le2/g;->P0:I

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/o;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Le2/g;->A0:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Le2/g;->O()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Ll0/d;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->h(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    iget-object v0, p0, Ll0/d;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

    .line 49
    .line 50
    sget v1, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->u:I

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->q()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_3
    iget-object v0, p0, Ll0/d;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;

    .line 68
    .line 69
    sget v3, Lcom/miktone/dmqtt/ui/hud/HudActivity;->f0:I

    .line 70
    .line 71
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->q:Lcom/miktone/dmqtt/navi/TrafficLightLayout;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-object v0, v0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->r:Landroid/view/View;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string v0, "lightDistL"

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v4

    .line 98
    :cond_3
    :goto_0
    return-void

    .line 99
    :cond_4
    const-string v0, "trafficLightLayout"

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v4

    .line 105
    :pswitch_4
    iget-object v0, p0, Ll0/d;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/miktone/dmqtt/ui/ble/z;

    .line 108
    .line 109
    sget-object v1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 110
    .line 111
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-boolean v1, v0, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    .line 115
    .line 116
    if-eqz v1, :cond_1f

    .line 117
    .line 118
    sget-object v1, Ly1/a;->a:Ly1/a;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-boolean v1, Ly1/a;->b:Z

    .line 124
    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    goto/16 :goto_c

    .line 128
    .line 129
    :cond_5
    sget v1, Ly1/a;->d:I

    .line 130
    .line 131
    const-string v2, "sampleInfo"

    .line 132
    .line 133
    if-nez v1, :cond_17

    .line 134
    .line 135
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->missingScanPermissions()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-instance v7, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_9

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    move-object v8, v3

    .line 161
    check-cast v8, Ljava/lang/String;

    .line 162
    .line 163
    const-string v9, "android.permission.BLUETOOTH_SCAN"

    .line 164
    .line 165
    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-nez v9, :cond_8

    .line 170
    .line 171
    const-string v9, "android.permission.ACCESS_FINE_LOCATION"

    .line 172
    .line 173
    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_7

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    const/4 v8, 0x0

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    :goto_2
    const/4 v8, 0x1

    .line 183
    :goto_3
    if-eqz v8, :cond_6

    .line 184
    .line 185
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    xor-int/2addr v1, v5

    .line 194
    const-string v8, "\u3001"

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v10, 0x0

    .line 198
    new-instance v11, Lcom/miktone/dmqtt/ui/ble/m0;

    .line 199
    .line 200
    invoke-direct {v11, v0}, Lcom/miktone/dmqtt/ui/ble/m0;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 201
    .line 202
    .line 203
    const/16 v12, 0x1e

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-static/range {v7 .. v12}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    const-string v7, "\u3001"

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    new-instance v10, Lcom/miktone/dmqtt/ui/ble/l0;

    .line 214
    .line 215
    invoke-direct {v10, v0}, Lcom/miktone/dmqtt/ui/ble/l0;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 216
    .line 217
    .line 218
    const/16 v11, 0x1e

    .line 219
    .line 220
    move-object v9, v3

    .line 221
    invoke-static/range {v6 .. v11}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_a

    .line 230
    .line 231
    const-string v3, "\u65e0"

    .line 232
    .line 233
    :cond_a
    invoke-static {}, Lcom/miktone/dmqtt/ui/ble/z;->T()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    sget-object v7, Ly1/a;->a:Ly1/a;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-boolean v7, Ly1/a;->g:Z

    .line 243
    .line 244
    iget-object v8, v0, Lcom/miktone/dmqtt/ui/ble/z;->n0:Landroid/widget/TextView;

    .line 245
    .line 246
    if-eqz v8, :cond_16

    .line 247
    .line 248
    if-eqz v1, :cond_b

    .line 249
    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v9, "8 \u79d2 0 \u5e27 \u00b7 \u7f3a\u300c"

    .line 253
    .line 254
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const/16 v9, 0x300d

    .line 261
    .line 262
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    goto :goto_4

    .line 270
    :cond_b
    if-eqz v6, :cond_c

    .line 271
    .line 272
    const-string v2, "8 \u79d2 0 \u5e27 \u00b7 \u5b9a\u4f4d\u670d\u52a1\u672a\u5f00\u542f"

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_c
    if-eqz v7, :cond_d

    .line 276
    .line 277
    const-string v2, "8 \u79d2\u672a\u6536\u5230\u6388\u4fe1\u8f66\u673a\u5e7f\u64ad"

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_d
    const-string v2, "8 \u79d2 0 \u5e27 \u00b7 \u53ef\u80fd\u88ab\u7cfb\u7edf\u9650\u5236\u540e\u53f0"

    .line 281
    .line 282
    :goto_4
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    if-eqz v1, :cond_e

    .line 286
    .line 287
    const-string v2, "\u8bf7\u6388\u4e88\u300c"

    .line 288
    .line 289
    const-string v6, "\u300d\uff1a\u7f3a\u5b83\u65f6\u84dd\u7259\u626b\u63cf\u6536\u4e0d\u5230\u8f66\u673a\uff0c\u6ce2\u5f62\u53ea\u80fd\u9760\u76f4\u8fde\u8f6e\u8be2\uff0c\u4f1a\u65ad\u6863"

    .line 290
    .line 291
    invoke-static {v2, v12, v6}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    goto :goto_5

    .line 296
    :cond_e
    if-eqz v6, :cond_f

    .line 297
    .line 298
    const-string v2, "\u8bf7\u6253\u5f00\u7cfb\u7edf\u5b9a\u4f4d\u5f00\u5173\uff1a\u5173\u95ed\u65f6\u84dd\u7259\u626b\u63cf\u6536\u4e0d\u5230\u8f66\u673a\u4fe1\u53f7"

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_f
    if-eqz v7, :cond_10

    .line 302
    .line 303
    const-string v2, "8 \u79d2\u672a\u6536\u5230\u6388\u4fe1\u8f66\u673a\u5e7f\u64ad\uff1a\u8f66\u673a\u53ef\u80fd\u4e0d\u5728\u9644\u8fd1\uff0c\u6216\u84dd\u7259\u5730\u5740\u5df2\u53d8"

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_10
    const-string v2, "\u84dd\u7259 0 \u5e27\uff1a\u8bf7\u68c0\u67e5\u7cfb\u7edf\u662f\u5426\u9650\u5236\u4e86\u672c\u5e94\u7528\u7684\u540e\u53f0\u6d3b\u52a8"

    .line 307
    .line 308
    :goto_5
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 312
    .line 313
    new-instance v6, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v8, "[BLE] \u626b\u63cf 8s \u96f6\u56de\u8c03\uff1aSDK="

    .line 316
    .line 317
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 321
    .line 322
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v8, " \u6309\u8f66\u673a\u5730\u5740\u8fc7\u6ee4="

    .line 326
    .line 327
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v7, " \u7f3a\u6743\u9650="

    .line 334
    .line 335
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v3, " \u626b\u63cf="

    .line 342
    .line 343
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 347
    .line 348
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->bluetoothScanMissing()Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    xor-int/2addr v7, v5

    .line 353
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v7, " \u8fde\u63a5="

    .line 357
    .line 358
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->bluetoothConnectMissing()Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    xor-int/2addr v7, v5

    .line 366
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v7, " \u5b9a\u4f4d="

    .line 370
    .line 371
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->locationPermissionMissing()Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    xor-int/2addr v5, v7

    .line 379
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v5, " \u5b9a\u4f4d\u670d\u52a1\u5f00="

    .line 383
    .line 384
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->locationServiceOn()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v3, " \u84dd\u7259\u5f00\u5173="

    .line 395
    .line 396
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/o;->d()Landroid/content/Context;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_11

    .line 404
    .line 405
    const-string v3, "bluetooth"

    .line 406
    .line 407
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    goto :goto_6

    .line 412
    :cond_11
    move-object v0, v4

    .line 413
    :goto_6
    instance-of v3, v0, Landroid/bluetooth/BluetoothManager;

    .line 414
    .line 415
    if-eqz v3, :cond_12

    .line 416
    .line 417
    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_12
    move-object v0, v4

    .line 421
    :goto_7
    if-eqz v0, :cond_13

    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_13

    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    goto :goto_8

    .line 438
    :cond_13
    move-object v0, v4

    .line 439
    goto :goto_8

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    :goto_8
    instance-of v3, v0, Lh2/c$a;

    .line 446
    .line 447
    if-eqz v3, :cond_14

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_14
    move-object v4, v0

    .line 451
    :goto_9
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    if-eqz v1, :cond_15

    .line 455
    .line 456
    const-string v0, " \u2192 \u5230\u7cfb\u7edf\u8bbe\u7f6e\u6388\u4e88\u300c"

    .line 457
    .line 458
    const-string v1, "\u300d\uff08\u5426\u5219\u53ea\u5269\u76f4\u8fde\u8f6e\u8be2\uff0c\u6ce2\u5f62\u4f1a\u65ad\u6863\uff09"

    .line 459
    .line 460
    invoke-static {v0, v12, v1}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    goto :goto_a

    .line 465
    :cond_15
    const-string v0, " \u2192 \u82e5\u4e3a\u56fd\u4ea7 ROM\uff0c\u8bf7\u5728\u5e94\u7528\u542f\u52a8\u7ba1\u7406\u91cc\u5141\u8bb8\u540e\u53f0\u6d3b\u52a8"

    .line 466
    .line 467
    :goto_a
    invoke-static {v6, v0, v2}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_c

    .line 471
    .line 472
    :cond_16
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v4

    .line 476
    :cond_17
    sget-object v3, Ly1/a;->i:Ly1/a$b;

    .line 477
    .line 478
    if-nez v3, :cond_1f

    .line 479
    .line 480
    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    sget-object v5, Ly1/a;->e:Ly1/a$b;

    .line 485
    .line 486
    iget-object v6, v0, Lcom/miktone/dmqtt/ui/ble/z;->n0:Landroid/widget/TextView;

    .line 487
    .line 488
    if-eqz v6, :cond_1e

    .line 489
    .line 490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v7, "\u6536\u5230 "

    .line 493
    .line 494
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string v8, " \u5e27 \u00b7 \u672a\u5339\u914d\u6388\u4fe1\u8f66\u673a"

    .line 501
    .line 502
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 510
    .line 511
    .line 512
    new-instance v2, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v6, " \u5e27\u84dd\u7259\u5e7f\u64ad\uff0c\u4f46\u672a\u5339\u914d\u6388\u4fe1\u8f66\u673a"

    .line 521
    .line 522
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 533
    .line 534
    const-string v2, "[BLE] "

    .line 535
    .line 536
    const-string v6, " \u5e27\u5747\u672a\u5339\u914d targetMac="

    .line 537
    .line 538
    invoke-static {v2, v1, v6}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_18

    .line 547
    .line 548
    const-string v3, "(\u7a7a)"

    .line 549
    .line 550
    :cond_18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v2, "\uff1b\u6700\u8fd1\u4e00\u53f0 "

    .line 554
    .line 555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v2, "?"

    .line 559
    .line 560
    if-eqz v5, :cond_19

    .line 561
    .line 562
    iget-object v3, v5, Ly1/a$b;->b:Ljava/lang/String;

    .line 563
    .line 564
    if-nez v3, :cond_1a

    .line 565
    .line 566
    :cond_19
    move-object v3, v2

    .line 567
    :cond_1a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const/16 v3, 0x20

    .line 571
    .line 572
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    if-eqz v5, :cond_1c

    .line 576
    .line 577
    iget-object v3, v5, Ly1/a$b;->a:Ljava/lang/String;

    .line 578
    .line 579
    if-nez v3, :cond_1b

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_1b
    move-object v2, v3

    .line 583
    :cond_1c
    :goto_b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v2, " rssi="

    .line 587
    .line 588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    if-eqz v5, :cond_1d

    .line 592
    .line 593
    iget v2, v5, Ly1/a$b;->c:I

    .line 594
    .line 595
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    :cond_1d
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_1e
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v4

    .line 614
    :cond_1f
    :goto_c
    return-void

    .line 615
    :pswitch_5
    iget-object v0, p0, Ll0/d;->e:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lkotlin/jvm/internal/n;

    .line 618
    .line 619
    sget-object v1, Ly1/c;->a:Ly1/c;

    .line 620
    .line 621
    const-string v1, "$hudLaunched"

    .line 622
    .line 623
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    const-string v2, "\u5df2\u8fde\u63a5\u5230\u8f66\u673a\uff08\u84dd\u7259 HUD\uff09"

    .line 636
    .line 637
    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 642
    .line 643
    .line 644
    sget-object v1, Ly1/c;->a:Ly1/c;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    sget-object v1, Ly1/i;->a:Ly1/i;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    const-string v1, "\u84dd\u7259 HUD \u5df2\u8fde\u63a5"

    .line 655
    .line 656
    invoke-static {v1}, Ly1/i;->c(Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    iput-boolean v1, v0, Lkotlin/jvm/internal/n;->d:Z

    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_6
    iget-object v0, p0, Ll0/d;->e:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Ljava/lang/Exception;

    .line 666
    .line 667
    sget-object v1, Lv1/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 668
    .line 669
    const-string v1, "$e"

    .line 670
    .line 671
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    const-string v2, "\u8f66\u673a\u622a\u56fe\u4fdd\u5b58\u5931\u8d25\uff1a"

    .line 692
    .line 693
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_7
    iget-object v0, p0, Ll0/d;->e:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Landroid/content/Context;

    .line 708
    .line 709
    sget-object v1, Lv1/i0;->a:Lv1/i0;

    .line 710
    .line 711
    const-string v1, "$ctx"

    .line 712
    .line 713
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    sget-object v1, Lv1/o;->a:Lv1/o;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    const-string v1, "cmd_log_store"

    .line 722
    .line 723
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    const-string v4, "logs"

    .line 728
    .line 729
    const-string v6, ""

    .line 730
    .line 731
    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    if-nez v2, :cond_20

    .line 736
    .line 737
    goto :goto_d

    .line 738
    :cond_20
    move-object v6, v2

    .line 739
    :goto_d
    invoke-static {v6}, Lv1/o;->d(Ljava/lang/String;)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    if-eqz v6, :cond_21

    .line 748
    .line 749
    goto :goto_10

    .line 750
    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 751
    .line 752
    .line 753
    move-result-wide v6

    .line 754
    const-wide/32 v8, 0x48190800

    .line 755
    .line 756
    .line 757
    sub-long/2addr v6, v8

    .line 758
    new-instance v8, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    :cond_22
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v10

    .line 771
    if-eqz v10, :cond_24

    .line 772
    .line 773
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    move-object v11, v10

    .line 778
    check-cast v11, Lv1/o$a;

    .line 779
    .line 780
    iget-wide v11, v11, Lv1/o$a;->b:J

    .line 781
    .line 782
    cmp-long v13, v11, v6

    .line 783
    .line 784
    if-ltz v13, :cond_23

    .line 785
    .line 786
    const/4 v11, 0x1

    .line 787
    goto :goto_f

    .line 788
    :cond_23
    const/4 v11, 0x0

    .line 789
    :goto_f
    if-eqz v11, :cond_22

    .line 790
    .line 791
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    goto :goto_e

    .line 795
    :cond_24
    const/16 v6, 0xc8

    .line 796
    .line 797
    invoke-static {v8, v6}, Li2/l;->h0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    if-ne v7, v8, :cond_25

    .line 810
    .line 811
    :goto_10
    const/4 v0, 0x0

    .line 812
    goto :goto_11

    .line 813
    :cond_25
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v6}, Lv1/o;->i(Ljava/util/List;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 830
    .line 831
    .line 832
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    sub-int/2addr v0, v1

    .line 841
    :goto_11
    sget-object v1, Lv1/m;->a:Lv1/m;

    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 847
    .line 848
    .line 849
    move-result-wide v1

    .line 850
    const/16 v4, 0xe

    .line 851
    .line 852
    int-to-long v6, v4

    .line 853
    const-wide/16 v8, 0x18

    .line 854
    .line 855
    mul-long v6, v6, v8

    .line 856
    .line 857
    const-wide/16 v8, 0x3c

    .line 858
    .line 859
    mul-long v6, v6, v8

    .line 860
    .line 861
    mul-long v6, v6, v8

    .line 862
    .line 863
    const-wide/16 v8, 0x3e8

    .line 864
    .line 865
    mul-long v6, v6, v8

    .line 866
    .line 867
    sub-long/2addr v1, v6

    .line 868
    const-class v4, Lcom/miktone/dmqtt/bean/ReceiveInfo;

    .line 869
    .line 870
    const/4 v6, 0x2

    .line 871
    new-array v6, v6, [Ljava/lang/String;

    .line 872
    .line 873
    const-string v7, "time < ?"

    .line 874
    .line 875
    aput-object v7, v6, v3

    .line 876
    .line 877
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    aput-object v1, v6, v5

    .line 882
    .line 883
    invoke-static {v4, v6}, Lorg/litepal/LitePal;->deleteAll(Ljava/lang/Class;[Ljava/lang/String;)I

    .line 884
    .line 885
    .line 886
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 887
    goto :goto_12

    .line 888
    :catchall_1
    move-exception v1

    .line 889
    sget-object v2, Lu1/k;->a:Lu1/k;

    .line 890
    .line 891
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    const-string v2, "DmDb"

    .line 895
    .line 896
    invoke-static {v2, v1}, Lu1/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 897
    .line 898
    .line 899
    :goto_12
    if-gtz v0, :cond_26

    .line 900
    .line 901
    if-lez v3, :cond_27

    .line 902
    .line 903
    :cond_26
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 904
    .line 905
    new-instance v2, Ljava/lang/StringBuilder;

    .line 906
    .line 907
    const-string v4, "\u6e05\u7406\u8d85 14 \u5929\u6570\u636e\uff1a\u64cd\u4f5c\u65e5\u5fd7 "

    .line 908
    .line 909
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    const-string v0, " \u6761\u3001\u63a8\u9001\u6d88\u606f "

    .line 916
    .line 917
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    const-string v0, " \u6761"

    .line 924
    .line 925
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    const-string v1, "Retention"

    .line 936
    .line 937
    invoke-static {v1, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    :cond_27
    return-void

    .line 941
    :pswitch_8
    iget-object v0, p0, Ll0/d;->e:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Lu2/l;

    .line 944
    .line 945
    sget-object v1, Lv1/h;->a:Lv1/h;

    .line 946
    .line 947
    const-string v1, "$cb"

    .line 948
    .line 949
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v0, v4}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    return-void

    .line 956
    :pswitch_9
    iget-object v0, p0, Ll0/d;->e:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Lcom/miktone/dmqtt/App;

    .line 959
    .line 960
    invoke-static {v0}, Lcom/miktone/dmqtt/App;->a(Lcom/miktone/dmqtt/App;)V

    .line 961
    .line 962
    .line 963
    return-void

    .line 964
    :pswitch_a
    iget-object v0, p0, Ll0/d;->e:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Landroidx/core/widget/ContentLoadingProgressBar;

    .line 967
    .line 968
    sget v2, Landroidx/core/widget/ContentLoadingProgressBar;->f:I

    .line 969
    .line 970
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    :goto_13
    iget-object v0, p0, Ll0/d;->e:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lu2/a;

    .line 977
    .line 978
    sget v1, Le2/g;->P0:I

    .line 979
    .line 980
    const-string v1, "$tmp0"

    .line 981
    .line 982
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    invoke-interface {v0}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
    :pswitch_data_0
    .packed-switch 0x0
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
