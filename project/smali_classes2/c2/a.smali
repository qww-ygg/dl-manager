.class public final synthetic Lc2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;I)V
    .locals 0

    iput p2, p0, Lc2/a;->d:I

    iput-object p1, p0, Lc2/a;->e:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9

    .line 1
    iget p1, p0, Lc2/a;->d:I

    .line 2
    .line 3
    const-string p2, "this$0"

    .line 4
    .line 5
    iget-object p4, p0, Lc2/a;->e:Landroid/app/Dialog;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast p4, Lc2/e;

    .line 12
    .line 13
    invoke-static {p4, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p4, Lc2/e;->i:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p4}, Landroid/app/Dialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p4, Lc2/e;->f:Lu2/l;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p2, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_0
    check-cast p4, Ld2/m;

    .line 42
    .line 43
    sget p1, Ld2/m;->j:I

    .line 44
    .line 45
    invoke-static {p4, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p4, Ld2/m;->h:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ld2/f1;

    .line 55
    .line 56
    sget-object p2, Ld2/k;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object p2, p1, Ld2/f1;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string p3, "key"

    .line 61
    .line 62
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p5, Ld2/k;->b:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {p5, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p4}, Landroid/app/Dialog;->dismiss()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Ld2/f1;->a:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p2, :cond_6

    .line 77
    .line 78
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p2, Ld2/k;->c:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/lang/String;

    .line 88
    .line 89
    if-nez p2, :cond_0

    .line 90
    .line 91
    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/lang/String;

    .line 96
    .line 97
    if-nez p2, :cond_0

    .line 98
    .line 99
    move-object p2, p1

    .line 100
    :cond_0
    const-string p3, "\u3010\u6307\u4ee4\u96c6\u3011"

    .line 101
    .line 102
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    new-instance p5, Landroid/widget/EditText;

    .line 107
    .line 108
    iget-object v0, p4, Ld2/m;->e:Landroid/content/Context;

    .line 109
    .line 110
    invoke-direct {p5, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {p5, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 125
    .line 126
    .line 127
    const/high16 v1, 0x41700000    # 15.0f

    .line 128
    .line 129
    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {p5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunkenBox(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    const/16 v2, 0xa

    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v3, p4, Ld2/m;->f:Ld2/m$c;

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const/16 v5, 0x8

    .line 167
    .line 168
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v3, v5}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-virtual {v3, v2}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v3, v5}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {p5, v4, v6, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 203
    .line 204
    .line 205
    if-eqz p3, :cond_1

    .line 206
    .line 207
    const-string v2, "\u8f93\u5165\u6307\u4ee4\u96c6 / \u573a\u666f\u540d\u79f0"

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_1
    const-string v2, "\u5728\u300c"

    .line 211
    .line 212
    const-string v4, "\u300d\u540e\u8865\u5168\u53c2\u6570"

    .line 213
    .line 214
    invoke-static {v2, p2, v4}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    :goto_1
    invoke-virtual {p5, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p5}, Landroid/widget/TextView;->setSingleLine()V

    .line 222
    .line 223
    .line 224
    new-instance v2, Landroid/widget/LinearLayout;

    .line 225
    .line 226
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    const/4 v4, 0x1

    .line 230
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 231
    .line 232
    .line 233
    const/16 v4, 0x12

    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v3, v6}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    const/16 v7, 0xc

    .line 250
    .line 251
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v3, v7}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v3, v4}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    const/4 v8, 0x4

    .line 280
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v3, v8}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    invoke-virtual {v2, v6, v7, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 295
    .line 296
    .line 297
    new-instance v4, Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    if-eqz p3, :cond_2

    .line 304
    .line 305
    const-string v7, "\u6307\u4ee4\u96c6\uff1a\u8f93\u5165\u5df2\u540c\u6b65\u5230\u8f66\u673a\u7684\u573a\u666f / \u6307\u4ee4\u96c6\u540d\u79f0"

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_2
    const-string v7, "\u3010\u542f\u52a8\u5e94\u7528\u3011"

    .line 309
    .line 310
    invoke-static {p1, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_5

    .line 315
    .line 316
    const-string v7, "\u3010\u5f3a\u5236\u5173\u95ed\u3011"

    .line 317
    .line 318
    invoke-static {p1, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-nez v7, :cond_5

    .line 323
    .line 324
    const-string v7, "\u3010\u6295\u5c4f\u3011"

    .line 325
    .line 326
    invoke-static {p1, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-nez v7, :cond_5

    .line 331
    .line 332
    const-string v7, "\u3010\u753b\u4e2d\u753b\u3011"

    .line 333
    .line 334
    invoke-static {p1, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-nez v7, :cond_5

    .line 339
    .line 340
    const-string v7, "\u3010\u753b\u4e2d\u753b\u4e8c\u3011"

    .line 341
    .line 342
    invoke-static {p1, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_3

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_3
    const-string v7, "\u97f3\u6548"

    .line 350
    .line 351
    invoke-static {p1, v7, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-eqz v7, :cond_4

    .line 356
    .line 357
    const-string v7, "\u8f93\u5165\u8f66\u673a\u4e0a\u7684\u97f3\u9891\u6587\u4ef6\u8def\u5f84"

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_4
    const-string v7, "\u5728\u65e7\u7248\u524d\u7f00\u540e\u8f93\u5165\u53c2\u6570"

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_5
    :goto_2
    const-string v7, "\u8f93\u5165\u8f66\u673a\u4e0a\u7684\u5e94\u7528\u5305\u540d\uff08\u624b\u673a\u672c\u673a\u5217\u8868\u4e0d\u9002\u7528\uff09"

    .line 364
    .line 365
    :goto_3
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    const/high16 v7, 0x41400000    # 12.0f

    .line 369
    .line 370
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v5}, Ld2/m$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-virtual {v4, v6, v6, v6, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 400
    .line 401
    const/4 v3, -0x1

    .line 402
    const/4 v4, -0x2

    .line 403
    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, p5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 410
    .line 411
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    new-instance v0, Ld2/l;

    .line 423
    .line 424
    invoke-direct {v0, p5, p3, p2, p4}, Ld2/l;-><init>(Landroid/widget/EditText;ZLjava/lang/String;Ld2/m;)V

    .line 425
    .line 426
    .line 427
    const-string p2, "\u63d2\u5165"

    .line 428
    .line 429
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    const-string p2, "\u53d6\u6d88"

    .line 434
    .line 435
    const/4 p3, 0x0

    .line 436
    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 441
    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_6
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    sget-object p2, Ld2/k;->c:Ljava/util/Map;

    .line 448
    .line 449
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    check-cast p2, Ljava/lang/String;

    .line 454
    .line 455
    if-nez p2, :cond_7

    .line 456
    .line 457
    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    check-cast p2, Ljava/lang/String;

    .line 462
    .line 463
    if-nez p2, :cond_7

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_7
    move-object p1, p2

    .line 467
    :goto_4
    iget-object p2, p4, Ld2/m;->d:Lu2/l;

    .line 468
    .line 469
    invoke-interface {p2, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    :goto_5
    return-void

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
