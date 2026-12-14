.class public final synthetic Lcom/miktone/dmqtt/ui/ble/c;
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

    .line 1
    iput p1, p0, Lcom/miktone/dmqtt/ui/ble/c;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/c;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/miktone/dmqtt/ui/ble/z;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/miktone/dmqtt/ui/ble/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/c;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/c;->d:I

    .line 2
    .line 3
    const-string v0, "$this_apply"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, "this$0"

    .line 9
    .line 10
    iget-object v5, p0, Lcom/miktone/dmqtt/ui/ble/c;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/miktone/dmqtt/ui/ble/c;->f:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_d

    .line 18
    .line 19
    :pswitch_0
    check-cast v6, Le2/g;

    .line 20
    .line 21
    check-cast v5, Landroid/content/Context;

    .line 22
    .line 23
    sget p1, Le2/g;->P0:I

    .line 24
    .line 25
    invoke-static {v6, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "$c"

    .line 29
    .line 30
    invoke-static {v5, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lv1/m;->a:Lv1/m;

    .line 34
    .line 35
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lu1/f;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lv1/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Le2/g;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 60
    .line 61
    const/16 v4, 0xe

    .line 62
    .line 63
    invoke-virtual {v0, v5, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    new-instance v7, Landroid/widget/EditText;

    .line 68
    .line 69
    invoke-direct {v7, v5}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    const-string v8, "\u5982 \u7ca4B\u00b712345"

    .line 73
    .line 74
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    const/high16 p1, 0x41800000    # 16.0f

    .line 81
    .line 82
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunkenBox(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v7, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-direct {p1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v4, v4, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    const/4 v2, -0x1

    .line 126
    const/4 v3, -0x2

    .line 127
    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Landroidx/appcompat/app/h$a;

    .line 134
    .line 135
    invoke-direct {v0, v5}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 139
    .line 140
    const-string v3, "\u8f66\u724c\u53f7"

    .line 141
    .line 142
    iput-object v3, v2, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 143
    .line 144
    const-string v3, "\u4e91\u7aef\u8d26\u53f7\u80fd\u53d6\u5230\u8f66\u724c\u65f6\u4ee5\u4e91\u7aef\u4e3a\u51c6\uff1b\u8fd9\u91cc\u586b\u672c\u673a\u515c\u5e95\u503c\u3002"

    .line 145
    .line 146
    iput-object v3, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 147
    .line 148
    iput-object p1, v2, Landroidx/appcompat/app/AlertController$b;->r:Landroid/view/View;

    .line 149
    .line 150
    new-instance p1, Ld2/j;

    .line 151
    .line 152
    invoke-direct {p1, v7, v6, v5}, Ld2/j;-><init>(Landroid/widget/EditText;Le2/g;Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    const-string v2, "\u4fdd\u5b58"

    .line 156
    .line 157
    invoke-virtual {v0, v2, p1}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    const-string p1, "\u53d6\u6d88"

    .line 161
    .line 162
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_1
    check-cast v6, Landroid/widget/LinearLayout;

    .line 170
    .line 171
    check-cast v5, Landroid/widget/ImageView;

    .line 172
    .line 173
    sget p1, Le2/g;->P0:I

    .line 174
    .line 175
    const-string p1, "$details"

    .line 176
    .line 177
    invoke-static {v6, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string p1, "$chevron"

    .line 181
    .line 182
    invoke-static {v5, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_0

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_0
    const/4 v3, 0x0

    .line 193
    :goto_0
    if-eqz v3, :cond_1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    const/16 v2, 0x8

    .line 197
    .line 198
    :goto_1
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    if-eqz v3, :cond_2

    .line 202
    .line 203
    const/high16 p1, 0x43340000    # 180.0f

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    const/4 p1, 0x0

    .line 207
    :goto_2
    invoke-virtual {v5, p1}, Landroid/view/View;->setRotation(F)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_2
    check-cast v6, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 212
    .line 213
    check-cast v5, Landroid/widget/EditText;

    .line 214
    .line 215
    sget p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 216
    .line 217
    invoke-static {v6, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string p1, "$cmdEt"

    .line 221
    .line 222
    invoke-static {v5, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance p1, Ld2/m;

    .line 226
    .line 227
    new-instance v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity$a;

    .line 228
    .line 229
    invoke-direct {v0, v6, v5}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity$a;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Landroid/widget/EditText;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p1, v6, v0}, Ld2/m;-><init>(Landroid/content/Context;Lu2/l;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_3
    check-cast v6, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 240
    .line 241
    check-cast v5, Lcom/miktone/dmqtt/bean/ChetMsg;

    .line 242
    .line 243
    invoke-static {v6, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string p1, "$m"

    .line 247
    .line 248
    invoke-static {v5, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, v5, Lcom/miktone/dmqtt/bean/ChetMsg;->msg:Ljava/lang/String;

    .line 252
    .line 253
    if-nez p1, :cond_3

    .line 254
    .line 255
    const-string p1, ""

    .line 256
    .line 257
    :cond_3
    sget v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 258
    .line 259
    const-class v0, Landroid/content/ClipboardManager;

    .line 260
    .line 261
    invoke-virtual {v6, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Landroid/content/ClipboardManager;

    .line 266
    .line 267
    const-string v1, "\u6d88\u606f"

    .line 268
    .line 269
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 274
    .line 275
    .line 276
    const-string p1, "\u5df2\u590d\u5236"

    .line 277
    .line 278
    invoke-static {v6, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_4
    check-cast v6, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 287
    .line 288
    check-cast v5, Ljava/lang/String;

    .line 289
    .line 290
    sget p1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 291
    .line 292
    invoke-static {v6, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, v6, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->r:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {p1, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_4

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_4
    iput-object v5, v6, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->r:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v6}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->o()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l()V

    .line 310
    .line 311
    .line 312
    :goto_3
    return-void

    .line 313
    :pswitch_5
    move-object v7, v6

    .line 314
    check-cast v7, Lb2/e;

    .line 315
    .line 316
    check-cast v5, Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 317
    .line 318
    sget p1, Lb2/e;->i0:I

    .line 319
    .line 320
    invoke-static {v7, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const/4 v12, 0x1

    .line 324
    iget-wide v0, v5, Lcom/miktone/dmqtt/bean/CarCostHistory;->startTime:J

    .line 325
    .line 326
    const-wide/16 v2, 0x0

    .line 327
    .line 328
    cmp-long p1, v0, v2

    .line 329
    .line 330
    if-lez p1, :cond_5

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_5
    iget-wide v0, v5, Lcom/miktone/dmqtt/bean/CarCostHistory;->endTime:J

    .line 334
    .line 335
    :goto_4
    move-wide v8, v0

    .line 336
    iget-wide v10, v5, Lcom/miktone/dmqtt/bean/CarCostHistory;->endTime:J

    .line 337
    .line 338
    invoke-virtual/range {v7 .. v12}, Lb2/e;->P(JJZ)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_6
    check-cast v6, Landroidx/appcompat/app/h;

    .line 343
    .line 344
    check-cast v5, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 345
    .line 346
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 347
    .line 348
    invoke-static {v5, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Landroidx/appcompat/app/u;->dismiss()V

    .line 352
    .line 353
    .line 354
    :try_start_0
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->locationServiceOn()Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    xor-int/2addr p1, v3

    .line 361
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 365
    goto :goto_5

    .line 366
    :catchall_0
    move-exception p1

    .line 367
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 372
    .line 373
    instance-of v1, p1, Lh2/c$a;

    .line 374
    .line 375
    if-eqz v1, :cond_6

    .line 376
    .line 377
    move-object p1, v0

    .line 378
    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-eqz p1, :cond_7

    .line 385
    .line 386
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 387
    .line 388
    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 389
    .line 390
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 394
    .line 395
    .line 396
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :catchall_1
    move-exception p1

    .line 400
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    :goto_6
    invoke-static {p1}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    if-eqz p1, :cond_8

    .line 409
    .line 410
    const-string p1, "\u65e0\u6cd5\u6253\u5f00\u5b9a\u4f4d\u8bbe\u7f6e"

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_7
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/p1;->a:Lcom/miktone/dmqtt/ui/ble/p1;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v5}, Lcom/miktone/dmqtt/ui/ble/p1;->d(Landroid/content/Context;)Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-nez p1, :cond_8

    .line 423
    .line 424
    const-string p1, "\u65e0\u6cd5\u6253\u5f00\u5e94\u7528\u8bbe\u7f6e"

    .line 425
    .line 426
    :goto_7
    invoke-virtual {v5, p1}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->A(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_8
    return-void

    .line 430
    :pswitch_7
    check-cast v5, Landroid/widget/TextView;

    .line 431
    .line 432
    check-cast v6, Lcom/miktone/dmqtt/ui/ble/z;

    .line 433
    .line 434
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 435
    .line 436
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v6, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    .line 443
    .line 444
    invoke-virtual {v6}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-class v1, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;

    .line 449
    .line 450
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, p1}, Landroidx/fragment/app/o;->C(Landroid/content/Intent;)V

    .line 454
    .line 455
    .line 456
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :catchall_2
    move-exception p1

    .line 460
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 461
    .line 462
    .line 463
    :goto_8
    return-void

    .line 464
    :pswitch_8
    check-cast v6, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;

    .line 465
    .line 466
    check-cast v5, Landroid/widget/TextView;

    .line 467
    .line 468
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->q:I

    .line 469
    .line 470
    invoke-static {v6, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    iget-boolean p1, v6, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->k:Z

    .line 477
    .line 478
    xor-int/2addr p1, v3

    .line 479
    iput-boolean p1, v6, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->k:Z

    .line 480
    .line 481
    if-eqz p1, :cond_9

    .line 482
    .line 483
    const-string p1, "\u7ee7\u7eed"

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_9
    const-string p1, "\u6682\u505c"

    .line 487
    .line 488
    :goto_9
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    iget-boolean p1, v6, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->k:Z

    .line 492
    .line 493
    if-eqz p1, :cond_a

    .line 494
    .line 495
    sget-object p1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 496
    .line 497
    invoke-virtual {p1, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->chipWarning(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    goto :goto_a

    .line 502
    :cond_a
    sget-object p1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 503
    .line 504
    invoke-virtual {p1, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->chipNeutral(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    :goto_a
    invoke-virtual {v5, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 509
    .line 510
    .line 511
    iget-boolean p1, v6, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->k:Z

    .line 512
    .line 513
    if-eqz p1, :cond_b

    .line 514
    .line 515
    sget-object p1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 516
    .line 517
    invoke-virtual {p1, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    goto :goto_b

    .line 522
    :cond_b
    sget-object p1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 523
    .line 524
    invoke-virtual {p1, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    :goto_b
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 529
    .line 530
    .line 531
    iget-boolean p1, v6, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->k:Z

    .line 532
    .line 533
    if-nez p1, :cond_c

    .line 534
    .line 535
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleDebugLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDebugLog;

    .line 536
    .line 537
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->getVersion()I

    .line 538
    .line 539
    .line 540
    move-result p1

    .line 541
    iput p1, v6, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->l:I

    .line 542
    .line 543
    invoke-virtual {v6}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->k()V

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_c
    iget-object p1, v6, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->e:Landroid/widget/TextView;

    .line 548
    .line 549
    if-eqz p1, :cond_d

    .line 550
    .line 551
    new-instance v0, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    const-string v1, "\u5df2\u6682\u505c \u00b7 \u5171 "

    .line 554
    .line 555
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleDebugLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDebugLog;

    .line 559
    .line 560
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->size()I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string v1, " \u6761"

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 577
    .line 578
    .line 579
    :goto_c
    return-void

    .line 580
    :cond_d
    const-string p1, "countLabel"

    .line 581
    .line 582
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v1

    .line 586
    :goto_d
    check-cast v6, Lf2/k;

    .line 587
    .line 588
    check-cast v5, Ljava/lang/String;

    .line 589
    .line 590
    sget p1, Lf2/k;->E0:I

    .line 591
    .line 592
    invoke-static {v6, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    const-string p1, "$name"

    .line 596
    .line 597
    invoke-static {v5, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 601
    .line 602
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    const/16 p1, 0x2329

    .line 606
    .line 607
    const-string v0, "alert"

    .line 608
    .line 609
    invoke-static {p1, v0}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6}, Landroidx/fragment/app/o;->b()Landroidx/fragment/app/v;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    instance-of v0, p1, Lcom/miktone/dmqtt/ui/MainActivity;

    .line 617
    .line 618
    if-eqz v0, :cond_e

    .line 619
    .line 620
    move-object v1, p1

    .line 621
    check-cast v1, Lcom/miktone/dmqtt/ui/MainActivity;

    .line 622
    .line 623
    :cond_e
    if-eqz v1, :cond_f

    .line 624
    .line 625
    const/4 p1, 0x2

    .line 626
    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/MainActivity;->selectTab(I)V

    .line 627
    .line 628
    .line 629
    :cond_f
    const-string p1, " \u544a\u8b66 \u00b7 \u5df2\u8df3\u8f6c\u5230\u6d88\u606f\u9875\u7b5b\u9009"

    .line 630
    .line 631
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    invoke-virtual {v6, p1}, Lf2/k;->t0(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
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
