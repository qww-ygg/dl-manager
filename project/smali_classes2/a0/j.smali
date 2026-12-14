.class public final synthetic La0/j;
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

    iput p1, p0, La0/j;->d:I

    iput-object p2, p0, La0/j;->e:Ljava/lang/Object;

    iput-object p3, p0, La0/j;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, La0/j;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "this$0"

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :pswitch_0
    iget-object v0, p0, La0/j;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Le2/g;

    .line 14
    .line 15
    iget-object v1, p0, La0/j;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    sget v3, Le2/g;->P0:I

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/o;->b()Landroidx/fragment/app/v;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/o;->b()Landroidx/fragment/app/v;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 40
    .line 41
    const-string v2, "app"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object v0, p0, La0/j;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;

    .line 54
    .line 55
    iget-object v1, p0, La0/j;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Landroid/net/Uri;

    .line 58
    .line 59
    sget v3, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->z:I

    .line 60
    .line 61
    sget-object v3, Li2/n;->d:Li2/n;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "$uri"

    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 76
    .line 77
    .line 78
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    :try_start_1
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-static {v2}, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->g(Landroid/graphics/Bitmap;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v2

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object v2, v3

    .line 95
    :goto_0
    const/4 v4, 0x0

    .line 96
    :try_start_2
    invoke-static {v1, v4}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    .line 98
    .line 99
    move-object v3, v2

    .line 100
    goto :goto_2

    .line 101
    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    :catchall_1
    move-exception v4

    .line 103
    :try_start_4
    invoke-static {v1, v2}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 107
    :catch_0
    :cond_2
    :goto_2
    new-instance v1, Ls0/b;

    .line 108
    .line 109
    const/4 v2, 0x6

    .line 110
    invoke-direct {v1, v2, v0, v3}, Ls0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    iget-object v0, p0, La0/j;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lu2/a;

    .line 120
    .line 121
    iget-object v1, p0, La0/j;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 124
    .line 125
    sget v3, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 126
    .line 127
    const-string v3, "$del"

    .line 128
    .line 129
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v2, Landroidx/appcompat/widget/t0;

    .line 148
    .line 149
    const/16 v3, 0xb

    .line 150
    .line 151
    invoke-direct {v2, v3, v1}, Landroidx/appcompat/widget/t0;-><init>(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_3
    iget-object v0, p0, La0/j;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 161
    .line 162
    iget-object v3, p0, La0/j;->f:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Landroid/content/Context;

    .line 165
    .line 166
    sget v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 167
    .line 168
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "appCtx"

    .line 172
    .line 173
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :try_start_5
    const-class v0, Lcom/miktone/dmqtt/bean/ChetFriend;

    .line 177
    .line 178
    new-array v2, v1, [J

    .line 179
    .line 180
    invoke-static {v0, v2}, Lorg/litepal/LitePal;->findAll(Ljava/lang/Class;[J)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v2, "findAll(ChetFriend::class.java)"

    .line 185
    .line 186
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_4

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lcom/miktone/dmqtt/bean/ChetFriend;

    .line 204
    .line 205
    iget v3, v2, Lcom/miktone/dmqtt/bean/ChetFriend;->unread:I

    .line 206
    .line 207
    if-eqz v3, :cond_3

    .line 208
    .line 209
    iput v1, v2, Lcom/miktone/dmqtt/bean/ChetFriend;->unread:I

    .line 210
    .line 211
    invoke-virtual {v2}, Lorg/litepal/crud/LitePalSupport;->save()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :catch_1
    :cond_4
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v1, "newChetMsg"

    .line 225
    .line 226
    const-string v2, ""

    .line 227
    .line 228
    invoke-virtual {v0, v2, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_4
    iget-object v0, p0, La0/j;->e:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Landroid/bluetooth/BluetoothSocket;

    .line 235
    .line 236
    iget-object v1, p0, La0/j;->f:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lkotlin/jvm/internal/p;

    .line 239
    .line 240
    sget-object v2, Ly1/c;->a:Ly1/c;

    .line 241
    .line 242
    const-string v2, "$socket"

    .line 243
    .line 244
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v2, "$lastRecv"

    .line 248
    .line 249
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :try_start_6
    sget-boolean v2, Ly1/c;->e:Z

    .line 253
    .line 254
    if-eqz v2, :cond_6

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_5

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    iget-wide v4, v1, Lkotlin/jvm/internal/p;->d:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 268
    .line 269
    sub-long/2addr v2, v4

    .line 270
    const-wide/32 v4, 0xea60

    .line 271
    .line 272
    .line 273
    cmp-long v1, v2, v4

    .line 274
    .line 275
    if-lez v1, :cond_6

    .line 276
    .line 277
    :try_start_7
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    :try_start_8
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 285
    .line 286
    .line 287
    :catchall_3
    :cond_6
    :goto_4
    return-void

    .line 288
    :pswitch_5
    iget-object v0, p0, La0/j;->e:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lu2/l;

    .line 291
    .line 292
    iget-object v1, p0, La0/j;->f:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Lkotlin/jvm/internal/q;

    .line 295
    .line 296
    iget-object v1, v1, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-interface {v0, v1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_6
    iget-object v0, p0, La0/j;->e:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lu2/l;

    .line 305
    .line 306
    iget-object v1, p0, La0/j;->f:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Ljava/lang/String;

    .line 309
    .line 310
    sget-object v2, Lv1/h;->a:Lv1/h;

    .line 311
    .line 312
    const-string v2, "$cb"

    .line 313
    .line 314
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string v2, "$msg"

    .line 318
    .line 319
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_7
    iget-object v0, p0, La0/j;->e:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, La0/g$e;

    .line 329
    .line 330
    iget-object v1, p0, La0/j;->f:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Landroid/graphics/Typeface;

    .line 333
    .line 334
    invoke-virtual {v0, v1}, La0/g$e;->c(Landroid/graphics/Typeface;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :goto_5
    iget-object v0, p0, La0/j;->e:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lf2/k;

    .line 341
    .line 342
    iget-object v3, p0, La0/j;->f:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Landroid/widget/TextView;

    .line 345
    .line 346
    sget v4, Lf2/k;->E0:I

    .line 347
    .line 348
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v2, "$tv"

    .line 352
    .line 353
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v0, Lf2/k;->X:Lx1/c;

    .line 357
    .line 358
    if-eqz v2, :cond_7

    .line 359
    .line 360
    invoke-virtual {v0, v3, v1}, Lf2/k;->f0(Landroid/widget/TextView;Z)V

    .line 361
    .line 362
    .line 363
    :cond_7
    return-void

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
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
