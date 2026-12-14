.class public final synthetic Lcom/miktone/dmqtt/ui/ble/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/ui/ble/a;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/a;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/a;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "\u53d6\u6d88"

    .line 5
    .line 6
    const-string v2, "this$0"

    .line 7
    .line 8
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/ble/a;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/miktone/dmqtt/ui/ble/a;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :pswitch_0
    check-cast v4, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 18
    .line 19
    check-cast v3, Lv1/p;

    .line 20
    .line 21
    sget p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 22
    .line 23
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "$item"

    .line 27
    .line 28
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v3, Lv1/p;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v3, Lv1/p;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, p1, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    check-cast v4, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;

    .line 40
    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    sget p1, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->h:I

    .line 44
    .line 45
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "$groupName"

    .line 49
    .line 50
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v4, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->g:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->p()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    move-object v5, v4

    .line 69
    check-cast v5, Lb2/e;

    .line 70
    .line 71
    check-cast v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 72
    .line 73
    sget p1, Lb2/e;->i0:I

    .line 74
    .line 75
    invoke-static {v5, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    iget-wide v8, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->time:J

    .line 80
    .line 81
    move-wide v6, v8

    .line 82
    invoke-virtual/range {v5 .. v10}, Lb2/e;->P(JJZ)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    check-cast v4, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 87
    .line 88
    check-cast v3, Landroid/widget/TextView;

    .line 89
    .line 90
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 91
    .line 92
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p1, "$pill"

    .line 96
    .line 97
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :try_start_0
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->scheduleRanges()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_0
    sget-object v2, Li2/n;->d:Li2/n;

    .line 113
    .line 114
    instance-of v5, p1, Lh2/c$a;

    .line 115
    .line 116
    if-eqz v5, :cond_1

    .line 117
    .line 118
    move-object p1, v2

    .line 119
    :cond_1
    check-cast p1, Ljava/util/Collection;

    .line 120
    .line 121
    new-instance v2, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-direct {p1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 133
    .line 134
    .line 135
    const/16 v5, 0x14

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->l(I)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const/4 v7, 0x4

    .line 142
    invoke-virtual {v4, v7}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->l(I)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-virtual {v4, v5}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->l(I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {v4, v7}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->l(I)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-virtual {p1, v6, v8, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v2, v4}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->v(Landroid/widget/LinearLayout;Ljava/util/ArrayList;Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Landroid/widget/ScrollView;

    .line 161
    .line 162
    invoke-direct {v5, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Landroidx/appcompat/app/h$a;

    .line 169
    .line 170
    invoke-direct {p1, v4}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    const-string v6, "\u505c\u91c7\u65f6\u6bb5\uff08\u6bcf\u5929\u751f\u6548\uff09"

    .line 174
    .line 175
    iget-object v7, p1, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 176
    .line 177
    iput-object v6, v7, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 178
    .line 179
    iput-object v5, v7, Landroidx/appcompat/app/AlertController$b;->r:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    const-string v1, "\u4fdd\u5b58"

    .line 185
    .line 186
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Landroidx/appcompat/app/h$a;->a()Landroidx/appcompat/app/h;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance v0, Lcom/miktone/dmqtt/ui/ble/x0;

    .line 194
    .line 195
    invoke-direct {v0, v3, p1, v4, v2}, Lcom/miktone/dmqtt/ui/ble/x0;-><init>(Landroid/widget/TextView;Landroidx/appcompat/app/h;Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;Ljava/util/ArrayList;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_4
    check-cast v4, Landroidx/appcompat/app/h;

    .line 206
    .line 207
    check-cast v3, Lcom/miktone/dmqtt/ui/ble/z;

    .line 208
    .line 209
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 210
    .line 211
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Landroidx/appcompat/app/u;->dismiss()V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/miktone/dmqtt/ui/ble/z;->S()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_2

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/miktone/dmqtt/ui/ble/z;->e0()V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_2
    invoke-static {}, Lcom/miktone/dmqtt/ui/ble/z;->T()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_3

    .line 232
    .line 233
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 234
    .line 235
    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 236
    .line 237
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, p1}, Landroidx/fragment/app/o;->C(Landroid/content/Intent;)V

    .line 241
    .line 242
    .line 243
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :catchall_1
    move-exception p1

    .line 247
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    :goto_1
    invoke-static {p1}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-eqz p1, :cond_4

    .line 256
    .line 257
    const-string p1, "\u65e0\u6cd5\u6253\u5f00\u5b9a\u4f4d\u8bbe\u7f6e"

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_3
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/p1;->a:Lcom/miktone/dmqtt/ui/ble/p1;

    .line 261
    .line 262
    invoke-virtual {v3}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Lcom/miktone/dmqtt/ui/ble/p1;->d(Landroid/content/Context;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-nez p1, :cond_4

    .line 274
    .line 275
    const-string p1, "\u65e0\u6cd5\u6253\u5f00\u5e94\u7528\u8bbe\u7f6e"

    .line 276
    .line 277
    :goto_2
    invoke-virtual {v3, p1}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_4
    :goto_3
    return-void

    .line 281
    :pswitch_5
    check-cast v4, Landroid/widget/LinearLayout;

    .line 282
    .line 283
    check-cast v3, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;

    .line 284
    .line 285
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->q:I

    .line 286
    .line 287
    const-string p1, "$this_apply"

    .line 288
    .line 289
    invoke-static {v4, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    .line 296
    .line 297
    const-class v0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;

    .line 298
    .line 299
    invoke-direct {p1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 303
    .line 304
    .line 305
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :catchall_2
    move-exception p1

    .line 309
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 310
    .line 311
    .line 312
    :goto_4
    return-void

    .line 313
    :goto_5
    check-cast v4, Lf2/k;

    .line 314
    .line 315
    check-cast v3, Ly1/m$a;

    .line 316
    .line 317
    sget p1, Lf2/k;->E0:I

    .line 318
    .line 319
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string p1, "$d"

    .line 323
    .line 324
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, v4, Lf2/k;->X:Lx1/c;

    .line 328
    .line 329
    if-nez p1, :cond_5

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_5
    sget-object p1, Ly1/m;->a:Ly1/m;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-object p1, v3, Ly1/m$a;->a:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v2, v3, Ly1/m$a;->b:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {p1, v2}, Ly1/m;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    new-instance v6, Landroid/app/AlertDialog$Builder;

    .line 346
    .line 347
    invoke-virtual {v4}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-direct {v6, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 352
    .line 353
    .line 354
    const-string v7, "\u5220\u9664\u8bbe\u5907"

    .line 355
    .line 356
    invoke-virtual {v6, v7}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    const-string v7, "\u4ece\u4e3b\u9898 "

    .line 361
    .line 362
    const-string v8, " \u4e0b\u5220\u9664\u8bbe\u5907\u300c"

    .line 363
    .line 364
    invoke-static {v7, p1, v8}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_6

    .line 373
    .line 374
    const-string v2, "\u672a\u77e5"

    .line 375
    .line 376
    :cond_6
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v2, "\u300d\uff1f\n\n\u00b7 \u8be5\u8bbe\u5907\u672a\u9000\u56de\u7684 "

    .line 380
    .line 381
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v2, " \u6761\u7f13\u5b58\u4f1a\u4e00\u5e76\u6e05\u6389\uff1b\n\u00b7 \u5220\u9664\u540e\u5b83\u4e0d\u4f1a\u518d\u51fa\u73b0\u5728\u8fd9\u4e2a\u4e3b\u9898\u4e0b\uff0c\u76f4\u5230\u8bbe\u5907\u91cd\u65b0\u8fde\u63a5\u5e76\u518d\u6b21\u767b\u8bb0\u3002"

    .line 388
    .line 389
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {v6, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    new-instance v0, Lcom/miktone/dmqtt/ui/ble/m1;

    .line 405
    .line 406
    const/4 v1, 0x6

    .line 407
    invoke-direct {v0, v1, v4, v3}, Lcom/miktone/dmqtt/ui/ble/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    const-string v1, "\u5220\u9664"

    .line 411
    .line 412
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 417
    .line 418
    .line 419
    :goto_6
    return-void

    .line 420
    nop

    .line 421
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
