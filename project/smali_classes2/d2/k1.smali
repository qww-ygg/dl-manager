.class public final synthetic Ld2/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/miktone/dmqtt/ui/settings/ReportActivity;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/miktone/dmqtt/ui/settings/ReportActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld2/k1;->d:Z

    iput-object p2, p0, Ld2/k1;->e:Ljava/lang/String;

    iput-object p3, p0, Ld2/k1;->f:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    sget v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 2
    .line 3
    iget-object v0, p0, Ld2/k1;->e:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "$car"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ld2/k1;->f:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 11
    .line 12
    const-string v2, "this$0"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Li2/n;->d:Li2/n;

    .line 18
    .line 19
    iget-boolean v3, p0, Ld2/k1;->d:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    :try_start_0
    sget-object v4, Lv1/b0;->a:Lv1/b0;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lv1/b0;->c(Ljava/lang/String;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v4, v1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->X:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    nop

    .line 37
    move-object v4, v2

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    :try_start_1
    sget-object v3, Lv1/b0;->a:Lv1/b0;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lv1/b0;->b(Ljava/lang/String;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v2, v1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Y:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    :catch_1
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v3, "\u7c7b\u578b,\u5f00\u59cb\u65f6\u95f4,\u7ed3\u675f\u65f6\u95f4,\u884c\u9a76\u91cc\u7a0bkm,\u8017\u7535\u91cfkWh,\u8017\u6cb9\u91cfL,\u767e\u516c\u91cc\u7535\u8017kWh/100km,\u767e\u516c\u91cc\u6cb9\u8017L/100km,\u8d77\u59cb\u7535\u91cf%,\u7ed3\u675f\u7535\u91cf%,\u603b\u91cc\u7a0bkm,HEV\u603b\u91cc\u7a0bkm,\u5e73\u5747\u901f\u5ea6km/h,\u8017\u65f6,\u5f02\u5e38\n"

    .line 55
    .line 56
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const-string v5, ","

    .line 68
    .line 69
    const-string v6, "\n"

    .line 70
    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 78
    .line 79
    const-string v7, "\u80fd\u8017,"

    .line 80
    .line 81
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v7, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->startTime:J

    .line 85
    .line 86
    invoke-virtual {v1, v7, v8}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->k(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-wide v7, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->endTime:J

    .line 97
    .line 98
    invoke-virtual {v1, v7, v8}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->k(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v7, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->mile:F

    .line 109
    .line 110
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v7, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->evCostPw:F

    .line 121
    .line 122
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v7, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->fuelCostL:F

    .line 133
    .line 134
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v7, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->perEvCost:F

    .line 145
    .line 146
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v7, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->perFuelCost:F

    .line 157
    .line 158
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v7, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->preEv:F

    .line 169
    .line 170
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->v(F)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget v7, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->endEv:F

    .line 181
    .line 182
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->v(F)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget v7, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->totalMile:F

    .line 193
    .line 194
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget v7, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->totalHev:F

    .line 205
    .line 206
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget v7, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->averageSpeed:F

    .line 217
    .line 218
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v7, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->timeCost:Ljava/lang/String;

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    if-eqz v7, :cond_3

    .line 232
    .line 233
    invoke-static {v7}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_2

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_2
    const/4 v9, 0x0

    .line 241
    goto :goto_4

    .line 242
    :cond_3
    :goto_3
    const/4 v9, 0x1

    .line 243
    :goto_4
    if-eqz v9, :cond_4

    .line 244
    .line 245
    const-string v7, "--"

    .line 246
    .line 247
    :cond_4
    const-string v9, " "

    .line 248
    .line 249
    invoke-static {v7, v5, v9, v8}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-static {v7, v6, v9, v8}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget v4, v4, Lcom/miktone/dmqtt/bean/CarCostHistory;->abnormal:F

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    cmpl-float v4, v4, v5

    .line 267
    .line 268
    if-lez v4, :cond_5

    .line 269
    .line 270
    const-string v4, "1"

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_5
    const-string v4, "0"

    .line 274
    .line 275
    :goto_5
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_6
    const-string v3, "\n\u7c7b\u578b,\u5145\u80fd\u65f6\u95f4,\u5145\u7535\u91cfkWh,\u52a0\u6cb9\u91cfL,\u8d77\u59cb\u7535\u91cf%,\u7ed3\u675f\u7535\u91cf%,\u8d77\u59cb\u6cb9\u91cf%,\u7ed3\u675f\u6cb9\u91cf%,\u5145\u7535\u91cc\u7a0bkm,\u52a0\u6cb9\u91cc\u7a0bkm,\u603b\u91cc\u7a0bkm,HEV\u603b\u91cc\u7a0bkm\n"

    .line 284
    .line 285
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_7

    .line 297
    .line 298
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 303
    .line 304
    const-string v4, "\u8865\u80fd,"

    .line 305
    .line 306
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-wide v7, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->time:J

    .line 310
    .line 311
    invoke-virtual {v1, v7, v8}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->k(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget v4, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->evCostPw:F

    .line 322
    .line 323
    invoke-virtual {v1, v4}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget v4, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->fuelCostL:F

    .line 334
    .line 335
    invoke-virtual {v1, v4}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget v4, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->preEv:F

    .line 346
    .line 347
    invoke-virtual {v1, v4}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->v(F)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget v4, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->endEv:F

    .line 358
    .line 359
    invoke-virtual {v1, v4}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->v(F)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget v4, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->preFuel:F

    .line 370
    .line 371
    invoke-virtual {v1, v4}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->v(F)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget v4, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->endFuel:F

    .line 382
    .line 383
    invoke-virtual {v1, v4}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->v(F)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget v4, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->evRangeUse:F

    .line 394
    .line 395
    invoke-virtual {v1, v4}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget v4, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->fuelRangeUse:F

    .line 406
    .line 407
    invoke-virtual {v1, v4}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    iget v4, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->totalMile:F

    .line 418
    .line 419
    invoke-virtual {v1, v4}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    iget v3, v3, Lcom/miktone/dmqtt/bean/CarChargeHistory;->totalHev:F

    .line 430
    .line 431
    invoke-virtual {v1, v3}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    goto/16 :goto_6

    .line 442
    .line 443
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string v2, "sb.toString()"

    .line 448
    .line 449
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :try_start_2
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-nez v2, :cond_8

    .line 459
    .line 460
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    :cond_8
    new-instance v3, Ljava/io/File;

    .line 465
    .line 466
    const-string v4, "dmqtt_\u62a5\u8868.csv"

    .line 467
    .line 468
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    new-instance v2, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    const v4, 0xfeff

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sget-object v2, La3/a;->b:Ljava/nio/charset/Charset;

    .line 490
    .line 491
    invoke-static {v3, v0, v2}, Ls2/i;->a0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 492
    .line 493
    .line 494
    goto :goto_7

    .line 495
    :catch_2
    const/4 v3, 0x0

    .line 496
    :goto_7
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-instance v2, Lv/s;

    .line 506
    .line 507
    const/16 v4, 0xc

    .line 508
    .line 509
    invoke-direct {v2, v4, v1, v3}, Lv/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 513
    .line 514
    .line 515
    return-void
.end method
