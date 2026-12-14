.class public final synthetic Lcom/miktone/dmqtt/ui/ble/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    iput p5, p0, Lcom/miktone/dmqtt/ui/ble/n;->d:I

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/n;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/n;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/n;->g:Ljava/lang/Object;

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/ble/n;->h:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/miktone/dmqtt/ui/ble/n;->d:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/ble/n;->h:Landroid/view/View;

    .line 6
    .line 7
    const-string v3, "this$0"

    .line 8
    .line 9
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/ble/n;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/miktone/dmqtt/ui/ble/n;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/miktone/dmqtt/ui/ble/n;->e:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    check-cast v6, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 20
    .line 21
    check-cast v5, Lcom/miktone/dmqtt/ui/ble/z;

    .line 22
    .line 23
    check-cast v4, Landroid/widget/EditText;

    .line 24
    .line 25
    sget-object v1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 26
    .line 27
    const-string v1, "$item"

    .line 28
    .line 29
    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "$et"

    .line 36
    .line 37
    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "$mark"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->reset(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v5, v4, v1}, Lcom/miktone/dmqtt/ui/ble/z;->g0(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v2}, Lcom/miktone/dmqtt/ui/ble/z;->U(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/miktone/dmqtt/ui/ble/z;->n0()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_0
    check-cast v6, Lkotlin/jvm/internal/q;

    .line 73
    .line 74
    move-object v1, v5

    .line 75
    check-cast v1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 76
    .line 77
    check-cast v4, Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 78
    .line 79
    check-cast v2, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    sget v5, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 82
    .line 83
    const-string v5, "$detail"

    .line 84
    .line 85
    invoke-static {v6, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v3, "$r"

    .line 92
    .line 93
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v3, "$card"

    .line 97
    .line 98
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v6, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Landroid/view/View;

    .line 104
    .line 105
    const/16 v5, 0x8

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    if-nez v3, :cond_8

    .line 109
    .line 110
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v7, v1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->A:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    if-eqz v7, :cond_7

    .line 117
    .line 118
    const v8, 0x7f0b002e

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v8, v7, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const v7, 0x7f050062

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v7}, Lz/a;->b(Landroid/content/Context;I)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    const/high16 v8, 0x41000000    # 8.0f

    .line 133
    .line 134
    invoke-virtual {v1, v8, v7, v13, v13}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D(FIII)Landroid/graphics/drawable/GradientDrawable;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    iget v8, v1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->p0:I

    .line 144
    .line 145
    iget v9, v1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->q0:I

    .line 146
    .line 147
    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v5}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 155
    .line 156
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    const v7, 0x7f0800d0

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Landroid/widget/TextView;

    .line 167
    .line 168
    const-string v8, "\u884c\u7a0b\u660e\u7ec6"

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    const v7, 0x7f0800cd

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    move-object v14, v7

    .line 181
    check-cast v14, Landroid/widget/LinearLayout;

    .line 182
    .line 183
    const-string v7, "grid"

    .line 184
    .line 185
    invoke-static {v14, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v9, "\u884c\u9a76\u91cc\u7a0b"

    .line 189
    .line 190
    iget v7, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->mile:F

    .line 191
    .line 192
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const-string v8, " km"

    .line 197
    .line 198
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    const-string v11, "\u8017\u65f6"

    .line 203
    .line 204
    iget-object v7, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->timeCost:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v7, :cond_1

    .line 207
    .line 208
    invoke-static {v7}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_0

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_0
    const/4 v8, 0x0

    .line 216
    goto :goto_2

    .line 217
    :cond_1
    :goto_1
    const/4 v8, 0x1

    .line 218
    :goto_2
    const-string v15, "--"

    .line 219
    .line 220
    if-eqz v8, :cond_2

    .line 221
    .line 222
    move-object v12, v15

    .line 223
    goto :goto_3

    .line 224
    :cond_2
    move-object v12, v7

    .line 225
    :goto_3
    move-object v7, v1

    .line 226
    move-object v8, v14

    .line 227
    invoke-virtual/range {v7 .. v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v9, "\u5e73\u5747\u901f\u5ea6"

    .line 231
    .line 232
    iget v7, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->averageSpeed:F

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    cmpl-float v10, v7, v8

    .line 236
    .line 237
    if-lez v10, :cond_3

    .line 238
    .line 239
    move-object/from16 p1, v6

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_3
    iget-wide v10, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->endTime:J

    .line 243
    .line 244
    move-object/from16 p1, v6

    .line 245
    .line 246
    iget-wide v5, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->startTime:J

    .line 247
    .line 248
    sub-long/2addr v10, v5

    .line 249
    long-to-float v5, v10

    .line 250
    const v6, 0x4a5bba00    # 3600000.0f

    .line 251
    .line 252
    .line 253
    div-float/2addr v5, v6

    .line 254
    cmpl-float v6, v5, v8

    .line 255
    .line 256
    if-lez v6, :cond_4

    .line 257
    .line 258
    iget v6, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->mile:F

    .line 259
    .line 260
    cmpl-float v7, v6, v8

    .line 261
    .line 262
    if-lez v7, :cond_4

    .line 263
    .line 264
    div-float v7, v6, v5

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_4
    const/4 v7, 0x0

    .line 268
    :goto_4
    cmpl-float v5, v7, v8

    .line 269
    .line 270
    if-lez v5, :cond_5

    .line 271
    .line 272
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const-string v6, " km/h"

    .line 277
    .line 278
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    move-object v10, v5

    .line 283
    goto :goto_5

    .line 284
    :cond_5
    move-object v10, v15

    .line 285
    :goto_5
    const-string v11, "\u5f02\u5e38"

    .line 286
    .line 287
    iget v5, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->abnormal:F

    .line 288
    .line 289
    cmpl-float v5, v5, v8

    .line 290
    .line 291
    if-lez v5, :cond_6

    .line 292
    .line 293
    const-string v5, "\u662f"

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_6
    const-string v5, "\u5426"

    .line 297
    .line 298
    :goto_6
    move-object v12, v5

    .line 299
    move-object v7, v1

    .line 300
    move-object v8, v14

    .line 301
    invoke-virtual/range {v7 .. v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v9, "\u7535\u8017"

    .line 305
    .line 306
    iget v5, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->perEvCost:F

    .line 307
    .line 308
    iget v6, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->evCostPw:F

    .line 309
    .line 310
    iget v7, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->mile:F

    .line 311
    .line 312
    const-string v8, "kWh/100km"

    .line 313
    .line 314
    invoke-virtual {v1, v5, v6, v7, v8}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->x(FFFLjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    const-string v11, "\u6cb9\u8017"

    .line 319
    .line 320
    iget v5, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->perFuelCost:F

    .line 321
    .line 322
    iget v6, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->fuelCostL:F

    .line 323
    .line 324
    iget v7, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->mile:F

    .line 325
    .line 326
    const-string v8, "L/100km"

    .line 327
    .line 328
    invoke-virtual {v1, v5, v6, v7, v8}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->x(FFFLjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    move-object v7, v1

    .line 333
    move-object v8, v14

    .line 334
    invoke-virtual/range {v7 .. v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v9, "\u8017\u7535"

    .line 338
    .line 339
    iget v5, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->evCostPw:F

    .line 340
    .line 341
    invoke-virtual {v1, v5}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const-string v6, " kWh"

    .line 346
    .line 347
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    const-string v11, "\u8017\u6cb9"

    .line 352
    .line 353
    iget v5, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->fuelCostL:F

    .line 354
    .line 355
    invoke-virtual {v1, v5}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    const-string v6, " L"

    .line 360
    .line 361
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    invoke-virtual/range {v7 .. v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const-string v9, "\u7535\u91cf"

    .line 369
    .line 370
    iget v5, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->preEv:F

    .line 371
    .line 372
    iget v6, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->endEv:F

    .line 373
    .line 374
    invoke-virtual {v1, v5, v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->H(FF)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    const-string v11, "\u6cb9\u91cf"

    .line 379
    .line 380
    iget v5, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->preFuel:F

    .line 381
    .line 382
    iget v6, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->endFuel:F

    .line 383
    .line 384
    invoke-virtual {v1, v5, v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->H(FF)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    invoke-virtual/range {v7 .. v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const-string v9, "\u603b\u91cc\u7a0b"

    .line 392
    .line 393
    iget v5, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->totalMile:F

    .line 394
    .line 395
    invoke-static {v5}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->u(F)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    const-string v11, "HEV \u603b\u91cc\u7a0b"

    .line 400
    .line 401
    iget v5, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->totalHev:F

    .line 402
    .line 403
    invoke-static {v5}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->u(F)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    invoke-virtual/range {v7 .. v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string v9, "\u5f00\u59cb\u65f6\u95f4"

    .line 411
    .line 412
    iget-wide v5, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->startTime:J

    .line 413
    .line 414
    invoke-virtual {v1, v5, v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->K(J)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    const-string v11, "\u7ed3\u675f\u65f6\u95f4"

    .line 419
    .line 420
    iget-wide v4, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->endTime:J

    .line 421
    .line 422
    invoke-virtual {v1, v4, v5}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->K(J)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    invoke-virtual/range {v7 .. v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const/16 v1, 0x8

    .line 430
    .line 431
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v6, p1

    .line 438
    .line 439
    iput-object v3, v6, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_7
    const-string v1, "costList"

    .line 443
    .line 444
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const/4 v1, 0x0

    .line 448
    throw v1

    .line 449
    :cond_8
    const/16 v1, 0x8

    .line 450
    .line 451
    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-nez v2, :cond_9

    .line 456
    .line 457
    const/16 v5, 0x8

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_9
    const/4 v5, 0x0

    .line 461
    :goto_8
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
