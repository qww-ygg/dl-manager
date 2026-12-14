.class public final synthetic Ld2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;I)V
    .locals 0

    iput p2, p0, Ld2/q;->d:I

    iput-object p1, p0, Ld2/q;->e:Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    iget v0, v1, Ld2/q;->d:I

    .line 3
    .line 4
    const-string v2, "b"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v1, Ld2/q;->e:Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;

    .line 11
    .line 12
    const-string v7, "this$0"

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :pswitch_0
    sget v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->g:I

    .line 21
    .line 22
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v6, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 26
    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    iget-object v0, v0, Lx1/a;->l:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    and-int/lit16 v0, v0, 0x80

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    :cond_0
    iget-object v0, v6, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/16 v5, 0x81

    .line 47
    .line 48
    :cond_1
    iget-object v0, v0, Lx1/a;->l:Landroid/widget/EditText;

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v6, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, v0, Lx1/a;->l:Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSelection(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v6, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    const-string v2, "\u663e\u793a"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string v2, "\u9690\u85cf"

    .line 80
    .line 81
    :goto_0
    iget-object v0, v0, Lx1/a;->f:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v8

    .line 91
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v8

    .line 95
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v8

    .line 99
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v8

    .line 103
    :pswitch_1
    sget v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->g:I

    .line 104
    .line 105
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->save()V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 112
    .line 113
    new-instance v7, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v9, "\u6d4b\u8bd5\u8fde\u63a5\uff1a\u5f00\u59cb host="

    .line 116
    .line 117
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v9, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const-string v10, "mqttIp"

    .line 130
    .line 131
    invoke-virtual {v9, v10, v4}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const/16 v9, 0x3a

    .line 139
    .line 140
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const-string v12, "mqttPort"

    .line 148
    .line 149
    invoke-virtual {v11, v12, v4}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v11, " clientId="

    .line 157
    .line 158
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const-string v13, "mqttName"

    .line 166
    .line 167
    invoke-virtual {v11, v13, v4}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v11, " ssl="

    .line 175
    .line 176
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    const-string v13, "mqttMode"

    .line 184
    .line 185
    invoke-virtual {v11, v13, v3}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v11, " \u5f00\u5173="

    .line 193
    .line 194
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    const-string v13, "MQTTSwitch"

    .line 202
    .line 203
    invoke-virtual {v11, v13, v5}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    const-string v0, "DmMqtt"

    .line 218
    .line 219
    invoke-static {v0, v5}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Ly1/q;->a:Ly1/q;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Ly1/q;->e()V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Ly1/q;->c()V

    .line 231
    .line 232
    .line 233
    iget-object v0, v6, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 234
    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    new-instance v5, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v7, "\u6b63\u5728\u8fde\u63a5 "

    .line 240
    .line 241
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v7, v10, v4}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v7, v12, v4}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v4, " \u2026"

    .line 270
    .line 271
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iget-object v0, v0, Lx1/a;->q:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v6, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 284
    .line 285
    if-eqz v0, :cond_7

    .line 286
    .line 287
    new-instance v2, Lcom/miktone/dmqtt/carkey/j;

    .line 288
    .line 289
    const/4 v4, 0x2

    .line 290
    invoke-direct {v2, v3, v4, v6}, Lcom/miktone/dmqtt/carkey/j;-><init>(IILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const-wide/16 v3, 0x7d0

    .line 294
    .line 295
    iget-object v0, v0, Lx1/a;->q:Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v8

    .line 305
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v8

    .line 309
    :goto_1
    sget v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->g:I

    .line 310
    .line 311
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v2, Landroidx/appcompat/app/h$a;

    .line 315
    .line 316
    invoke-direct {v2, v6}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 317
    .line 318
    .line 319
    iget-object v3, v2, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 320
    .line 321
    const-string v0, "\u8bc1\u4e66\u72b6\u6001"

    .line 322
    .line 323
    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 324
    .line 325
    sget-object v0, Ly1/q;->a:Ly1/q;

    .line 326
    .line 327
    sget-object v5, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    const-string v6, "mqttSsl"

    .line 337
    .line 338
    invoke-virtual {v5, v6, v4}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const-string v6, "StringBuilder().apply(builderAction).toString()"

    .line 346
    .line 347
    const-string v7, " \u5b57\u8282\uff09\n\n"

    .line 348
    .line 349
    const-string v0, "\n\n\u8bc1\u4e66\u89e3\u6790\u6b63\u5e38\u3002\u82e5\u4ecd\u8fde\u4e0d\u4e0a\uff0c\u95ee\u9898\u4e0d\u5728\u8bc1\u4e66\u5bfc\u5165\uff0c\u8bf7\u6838\u5bf9\uff1abroker \u5730\u5740/\u7aef\u53e3\u3001\u8bc1\u4e66\u662f\u5426\u4e0e\u8be5 broker \u914d\u5957\u3001\u7cfb\u7edf\u65f6\u95f4\u662f\u5426\u51c6\u786e"

    .line 350
    .line 351
    const-string v9, "\u7b7e\u53d1\u8005\uff1a"

    .line 352
    .line 353
    const-string v10, "\u4e3b\u4f53\uff1a"

    .line 354
    .line 355
    const-string v11, "\u2705 \u5bfc\u5165\u6210\u529f\uff08\u6587\u4ef6 "

    .line 356
    .line 357
    invoke-static {v5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-eqz v12, :cond_9

    .line 362
    .line 363
    const-string v0, "\u672a\u8bbe\u7f6e\u8bc1\u4e66\n\n\u8bf7\u5148\u70b9\u300c\u9009\u62e9\u8bc1\u4e66\u6587\u4ef6\u300d\u6216\u300c\u7c98\u8d34\u8bc1\u4e66\u5185\u5bb9\u300d\u5bfc\u5165"

    .line 364
    .line 365
    goto/16 :goto_4

    .line 366
    .line 367
    :cond_9
    new-instance v12, Ljava/io/File;

    .line 368
    .line 369
    invoke-direct {v12, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    if-nez v13, :cond_a

    .line 377
    .line 378
    const-string v0, "\u8bc1\u4e66\u6587\u4ef6\u4e0d\u5b58\u5728\uff1a\n"

    .line 379
    .line 380
    const-string v4, "\n\n\u6587\u4ef6\u53ef\u80fd\u88ab\u7cfb\u7edf\u6e05\u7406\uff0c\u8bf7\u91cd\u65b0\u5bfc\u5165\uff08\u5bfc\u5165\u7684\u6587\u4ef6\u5b58\u5728\u672c\u5e94\u7528\u79c1\u6709\u76ee\u5f55\uff0c\u4e0d\u53d7\u5b58\u50a8\u6743\u9650\u5f71\u54cd\uff09"

    .line 381
    .line 382
    invoke-static {v0, v5, v4}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    goto/16 :goto_4

    .line 387
    .line 388
    :cond_a
    :try_start_0
    const-string v13, "X.509"

    .line 389
    .line 390
    invoke-static {v13}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    new-instance v14, Ljava/io/FileInputStream;

    .line 395
    .line 396
    invoke-direct {v14, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 397
    .line 398
    .line 399
    :try_start_1
    invoke-virtual {v13, v14}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 400
    .line 401
    .line 402
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 403
    :try_start_2
    invoke-static {v14, v8}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    const-string v8, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 407
    .line 408
    invoke-static {v13, v8}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    check-cast v13, Ljava/security/cert/X509Certificate;

    .line 412
    .line 413
    new-instance v8, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    new-instance v14, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 421
    .line 422
    .line 423
    move-object/from16 p1, v6

    .line 424
    .line 425
    :try_start_3
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 426
    .line 427
    .line 428
    move-result-wide v5

    .line 429
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    new-instance v5, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v6}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const/16 v6, 0xa

    .line 459
    .line 460
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    new-instance v5, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v13}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-virtual {v6}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const/16 v6, 0xa

    .line 487
    .line 488
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v5, "\u6709\u6548\u671f\u81f3\uff1a"

    .line 499
    .line 500
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 504
    .line 505
    const-string v6, "yyyy-MM-dd"

    .line 506
    .line 507
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 508
    .line 509
    invoke-direct {v5, v6, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v13}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 530
    move-object/from16 v5, p1

    .line 531
    .line 532
    :try_start_4
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 533
    .line 534
    .line 535
    goto :goto_4

    .line 536
    :catch_0
    move-exception v0

    .line 537
    move-object/from16 v5, p1

    .line 538
    .line 539
    goto :goto_2

    .line 540
    :catchall_0
    move-exception v0

    .line 541
    move-object v5, v6

    .line 542
    move-object v6, v0

    .line 543
    :try_start_5
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 544
    :catchall_1
    move-exception v0

    .line 545
    move-object v8, v0

    .line 546
    :try_start_6
    invoke-static {v14, v6}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    throw v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 550
    :catch_1
    move-exception v0

    .line 551
    goto :goto_2

    .line 552
    :catch_2
    move-exception v0

    .line 553
    move-object v5, v6

    .line 554
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    new-instance v8, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    const-string v9, "\u274c \u5bfc\u5165\u5f02\u5e38\uff08\u6587\u4ef6 "

    .line 562
    .line 563
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 567
    .line 568
    .line 569
    move-result-wide v9

    .line 570
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    new-instance v7, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    const-string v8, "\u89e3\u6790\u5931\u8d25\uff1a"

    .line 586
    .line 587
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const/16 v8, 0xa

    .line 602
    .line 603
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-nez v0, :cond_b

    .line 611
    .line 612
    goto :goto_3

    .line 613
    :cond_b
    move-object v4, v0

    .line 614
    :goto_3
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v0, "\n\n"

    .line 618
    .line 619
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string v0, "\u5e38\u89c1\u539f\u56e0\uff1a\u9009\u5230\u7684\u662f DER \u4e8c\u8fdb\u5236\u8bc1\u4e66\uff08\u9700 PEM \u6587\u672c\uff09\u3001\u6587\u4ef6\u635f\u574f\u3002\n\u8bf7\u6539\u7528\u300c\u7c98\u8d34\u8bc1\u4e66\u5185\u5bb9\u300d\uff0c\u7c98\u8d34 -----BEGIN CERTIFICATE----- \u5168\u6587"

    .line 630
    .line 631
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :goto_4
    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 642
    .line 643
    const-string v0, "\u597d"

    .line 644
    .line 645
    const/4 v3, 0x0

    .line 646
    invoke-virtual {v2, v0, v3}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
