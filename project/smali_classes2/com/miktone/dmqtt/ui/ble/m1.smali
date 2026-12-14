.class public final synthetic Lcom/miktone/dmqtt/ui/ble/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/ui/ble/m1;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/m1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/m1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/m1;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :pswitch_0
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/m1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/miktone/dmqtt/ui/ble/m1;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lv1/p;

    .line 15
    .line 16
    sget v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 17
    .line 18
    const-string v0, "this$0"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p2, Lv1/p;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "id"

    .line 26
    .line 27
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lv1/s;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Lv1/p;

    .line 55
    .line 56
    iget-object v3, v3, Lv1/p;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    xor-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {p1, v1}, Lv1/s;->b(Landroid/content/Context;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    iget p2, p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->n:I

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    if-ne p2, v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->selectTab(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const-string p2, "\u5df2\u5220\u9664"

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->D(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/m1;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;

    .line 90
    .line 91
    iget-object p2, p0, Lcom/miktone/dmqtt/ui/ble/m1;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Lw1/d;

    .line 94
    .line 95
    sget v0, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->h:I

    .line 96
    .line 97
    const-string v0, "this$0"

    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "$s"

    .line 103
    .line 104
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lw1/h;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lc2/n;

    .line 112
    .line 113
    invoke-direct {v1, p2}, Lc2/n;-><init>(Lw1/d;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Li2/j;->N(Ljava/util/ArrayList;Lu2/l;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0}, Lw1/h;->c(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->p()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_2
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/m1;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/m1;->f:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ljava/util/List;

    .line 133
    .line 134
    sget v1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 135
    .line 136
    const-string v1, "this$0"

    .line 137
    .line 138
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v1, "$cars"

    .line 142
    .line 143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Ljava/lang/String;

    .line 151
    .line 152
    iput-object p2, p1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_3
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/m1;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lcom/miktone/dmqtt/bean/ChetMsg;

    .line 161
    .line 162
    iget-object p2, p0, Lcom/miktone/dmqtt/ui/ble/m1;->f:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p2, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 165
    .line 166
    sget v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 167
    .line 168
    const-string v0, "$m"

    .line 169
    .line 170
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "this$0"

    .line 174
    .line 175
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v1, Ls0/b;

    .line 188
    .line 189
    const/4 v2, 0x5

    .line 190
    invoke-direct {v1, v2, p1, p2}, Ls0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_4
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/m1;->e:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 200
    .line 201
    iget-object p2, p0, Lcom/miktone/dmqtt/ui/ble/m1;->f:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p2, Ljava/lang/String;

    .line 204
    .line 205
    sget v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 206
    .line 207
    const-string v0, "this$0"

    .line 208
    .line 209
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v0, "$what"

    .line 213
    .line 214
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v2, Lb2/l;

    .line 231
    .line 232
    invoke-direct {v2, p1, v0, p2}, Lb2/l;-><init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;Landroid/content/Context;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_5
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/m1;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p1, Lcom/miktone/dmqtt/ui/ble/p1;

    .line 242
    .line 243
    iget-object p2, p0, Lcom/miktone/dmqtt/ui/ble/m1;->f:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p2, Landroid/app/Activity;

    .line 246
    .line 247
    const-string v0, "$this_runCatching"

    .line 248
    .line 249
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {p2}, Lcom/miktone/dmqtt/ui/ble/p1;->d(Landroid/content/Context;)Z

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :goto_1
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/m1;->e:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Lf2/k;

    .line 259
    .line 260
    iget-object p2, p0, Lcom/miktone/dmqtt/ui/ble/m1;->f:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p2, Ly1/m$a;

    .line 263
    .line 264
    sget v0, Lf2/k;->E0:I

    .line 265
    .line 266
    const-string v0, "this$0"

    .line 267
    .line 268
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v0, "$d"

    .line 272
    .line 273
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p1, Lf2/k;->X:Lx1/c;

    .line 277
    .line 278
    if-nez v0, :cond_3

    .line 279
    .line 280
    goto/16 :goto_7

    .line 281
    .line 282
    :cond_3
    iget-object v0, p2, Ly1/m$a;->b:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_4

    .line 289
    .line 290
    const-string v0, "\u672a\u77e5"

    .line 291
    .line 292
    :cond_4
    sget-object v1, Ly1/m;->a:Ly1/m;

    .line 293
    .line 294
    iget-object v2, p2, Ly1/m$a;->a:Ljava/lang/String;

    .line 295
    .line 296
    iget-object p2, p2, Ly1/m$a;->b:Ljava/lang/String;

    .line 297
    .line 298
    const-string v3, "\u5220\u9664\u8bbe\u5907\u5931\u8d25\uff08\u843d\u76d8\u5f02\u5e38\uff0c\u5df2\u56de\u6eda\uff09 topic="

    .line 299
    .line 300
    const-string v4, "\u624b\u52a8\u5220\u9664\u8bbe\u5907 topic="

    .line 301
    .line 302
    monitor-enter v1

    .line 303
    :try_start_0
    const-string v5, "topic"

    .line 304
    .line 305
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v5, "device"

    .line 309
    .line 310
    invoke-static {p2, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ly1/m;->f()V

    .line 314
    .line 315
    .line 316
    sget-object v5, Ly1/m;->b:Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 323
    .line 324
    if-nez v6, :cond_5

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_5
    invoke-virtual {v6, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Ljava/util/List;

    .line 332
    .line 333
    if-nez v7, :cond_6

    .line 334
    .line 335
    :goto_2
    sget-object p2, Ly1/m$b$b;->a:Ly1/m$b$b;

    .line 336
    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    invoke-virtual {v6, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_7

    .line 351
    .line 352
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :cond_7
    invoke-virtual {v1}, Ly1/m;->j()Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-nez v9, :cond_9

    .line 360
    .line 361
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-nez v4, :cond_8

    .line 366
    .line 367
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 368
    .line 369
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    :cond_8
    check-cast v4, Ljava/util/Map;

    .line 376
    .line 377
    invoke-interface {v4, p2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    sget-object v4, Lu1/k;->a:Lu1/k;

    .line 381
    .line 382
    const-string v5, "DmCenter"

    .line 383
    .line 384
    new-instance v6, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v2, " device="

    .line 393
    .line 394
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v5, p2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    sget-object p2, Ly1/m$b$a;->a:Ly1/m$b$a;

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_9
    const/4 v3, 0x0

    .line 414
    sput-boolean v3, Ly1/m;->p:Z

    .line 415
    .line 416
    invoke-static {}, Ly1/m;->k()V

    .line 417
    .line 418
    .line 419
    sget-object v3, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 420
    .line 421
    const/4 v5, 0x2

    .line 422
    invoke-static {v3, v5}, Lcom/miktone/dmqtt/App$d;->h(Lcom/miktone/dmqtt/App$d;I)V

    .line 423
    .line 424
    .line 425
    sget-object v3, Lu1/k;->a:Lu1/k;

    .line 426
    .line 427
    const-string v5, "DmCenter"

    .line 428
    .line 429
    new-instance v7, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v2, " device="

    .line 438
    .line 439
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string p2, " \u8fde\u5e26\u7f13\u5b58 "

    .line 446
    .line 447
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string p2, " \u6761"

    .line 454
    .line 455
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    if-eqz v6, :cond_a

    .line 459
    .line 460
    const-string p2, "\uff08\u4e3b\u9898\u5df2\u7a7a\uff0c\u4e00\u5e76\u79fb\u9664\uff09"

    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_a
    const-string p2, ""

    .line 464
    .line 465
    :goto_3
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v5, p2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    new-instance p2, Ly1/m$b$c;

    .line 479
    .line 480
    invoke-direct {p2, v8}, Ly1/m$b$c;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 481
    .line 482
    .line 483
    :goto_4
    monitor-exit v1

    .line 484
    instance-of v1, p2, Ly1/m$b$c;

    .line 485
    .line 486
    if-eqz v1, :cond_c

    .line 487
    .line 488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v2, "\u5df2\u5220\u9664\u8bbe\u5907 "

    .line 491
    .line 492
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    move-object v0, p2

    .line 499
    check-cast v0, Ly1/m$b$c;

    .line 500
    .line 501
    iget v0, v0, Ly1/m$b$c;->a:I

    .line 502
    .line 503
    if-lez v0, :cond_b

    .line 504
    .line 505
    new-instance v0, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    const-string v2, "\uff08\u8fde\u5e26 "

    .line 508
    .line 509
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string p2, ".cacheRemoved \u6761\u7f13\u5b58\uff09"

    .line 516
    .line 517
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p2

    .line 524
    goto :goto_5

    .line 525
    :cond_b
    const-string p2, ""

    .line 526
    .line 527
    :goto_5
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p2

    .line 534
    const-string v0, "success"

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_c
    sget-object v0, Ly1/m$b$b;->a:Ly1/m$b$b;

    .line 538
    .line 539
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_d

    .line 544
    .line 545
    const-string p2, "\u5220\u9664\u5931\u8d25\uff1a\u8be5\u8bbe\u5907\u5df2\u4e0d\u5728\u5217\u8868\u4e2d\uff08\u53ef\u80fd\u521a\u88ab\u4e0a\u7ebf\u9000\u56de\uff09"

    .line 546
    .line 547
    const-string v0, "warning"

    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_d
    sget-object v0, Ly1/m$b$a;->a:Ly1/m$b$a;

    .line 551
    .line 552
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result p2

    .line 556
    if-eqz p2, :cond_e

    .line 557
    .line 558
    const-string p2, "\u5220\u9664\u5931\u8d25\uff1a\u5199\u5165\u914d\u7f6e\u5f02\u5e38\uff0c\u8bf7\u91cd\u8bd5"

    .line 559
    .line 560
    const-string v0, "danger"

    .line 561
    .line 562
    :goto_6
    invoke-virtual {p1, p2, v0}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_e
    invoke-virtual {p1}, Lf2/k;->m0()V

    .line 566
    .line 567
    .line 568
    :goto_7
    return-void

    .line 569
    :catchall_0
    move-exception p1

    .line 570
    monitor-exit v1

    .line 571
    throw p1

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
