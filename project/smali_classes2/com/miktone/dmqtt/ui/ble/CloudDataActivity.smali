.class public final Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;
.super Landroidx/appcompat/app/i;
.source "SourceFile"


# static fields
.field public static final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Landroid/widget/ScrollView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/TextView;

.field public i:I

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/miktone/dmqtt/ui/ble/CloudDataActivity$a;

.field public final l:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x85

    .line 2
    .line 3
    new-array v0, v0, [Lh2/b;

    .line 4
    .line 5
    new-instance v1, Lh2/b;

    .line 6
    .line 7
    const-string v2, "elecPercent"

    .line 8
    .line 9
    const-string v3, "\u7535\u91cf"

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    new-instance v1, Lh2/b;

    .line 18
    .line 19
    const-string v2, "oilPercent"

    .line 20
    .line 21
    const-string v4, "\u6cb9\u91cf"

    .line 22
    .line 23
    invoke-direct {v1, v2, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    new-instance v1, Lh2/b;

    .line 30
    .line 31
    const-string v2, "evEndurance"

    .line 32
    .line 33
    const-string v5, "\u7535\u91cf\u7eed\u822a"

    .line 34
    .line 35
    invoke-direct {v1, v2, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    new-instance v1, Lh2/b;

    .line 42
    .line 43
    const-string v2, "oilEndurance"

    .line 44
    .line 45
    const-string v6, "\u6cb9\u91cf\u7eed\u822a"

    .line 46
    .line 47
    invoke-direct {v1, v2, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    new-instance v1, Lh2/b;

    .line 54
    .line 55
    const-string v2, "enduranceMileage"

    .line 56
    .line 57
    const-string v7, "\u7eed\u822a\u91cc\u7a0b"

    .line 58
    .line 59
    invoke-direct {v1, v2, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    new-instance v1, Lh2/b;

    .line 66
    .line 67
    const-string v2, "totalMileage"

    .line 68
    .line 69
    const-string v7, "\u603b\u91cc\u7a0b"

    .line 70
    .line 71
    invoke-direct {v1, v2, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x5

    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    new-instance v1, Lh2/b;

    .line 78
    .line 79
    const-string v2, "hevMileage"

    .line 80
    .line 81
    const-string v8, "\u6df7\u52a8\u91cc\u7a0b"

    .line 82
    .line 83
    invoke-direct {v1, v2, v8}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x6

    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    new-instance v1, Lh2/b;

    .line 90
    .line 91
    const-string v2, "battery"

    .line 92
    .line 93
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x7

    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    new-instance v1, Lh2/b;

    .line 100
    .line 101
    const-string v2, "fuel"

    .line 102
    .line 103
    invoke-direct {v1, v2, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    aput-object v1, v0, v2

    .line 109
    .line 110
    new-instance v1, Lh2/b;

    .line 111
    .line 112
    const-string v2, "ev_range"

    .line 113
    .line 114
    invoke-direct {v1, v2, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/16 v2, 0x9

    .line 118
    .line 119
    aput-object v1, v0, v2

    .line 120
    .line 121
    new-instance v1, Lh2/b;

    .line 122
    .line 123
    const-string v2, "fuel_range"

    .line 124
    .line 125
    invoke-direct {v1, v2, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/16 v2, 0xa

    .line 129
    .line 130
    aput-object v1, v0, v2

    .line 131
    .line 132
    new-instance v1, Lh2/b;

    .line 133
    .line 134
    const-string v2, "mileage"

    .line 135
    .line 136
    invoke-direct {v1, v2, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/16 v2, 0xb

    .line 140
    .line 141
    aput-object v1, v0, v2

    .line 142
    .line 143
    new-instance v1, Lh2/b;

    .line 144
    .line 145
    const-string v2, "hev_mileage"

    .line 146
    .line 147
    invoke-direct {v1, v2, v8}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/16 v2, 0xc

    .line 151
    .line 152
    aput-object v1, v0, v2

    .line 153
    .line 154
    new-instance v1, Lh2/b;

    .line 155
    .line 156
    const-string v2, "energyConsumption"

    .line 157
    .line 158
    const-string v3, "\u80fd\u8017"

    .line 159
    .line 160
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/16 v2, 0xd

    .line 164
    .line 165
    aput-object v1, v0, v2

    .line 166
    .line 167
    new-instance v1, Lh2/b;

    .line 168
    .line 169
    const-string v2, "totalConsumption"

    .line 170
    .line 171
    const-string v4, "\u603b\u80fd\u8017"

    .line 172
    .line 173
    invoke-direct {v1, v2, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/16 v2, 0xe

    .line 177
    .line 178
    aput-object v1, v0, v2

    .line 179
    .line 180
    new-instance v1, Lh2/b;

    .line 181
    .line 182
    const-string v2, "totalConsumptionEn"

    .line 183
    .line 184
    const-string v5, "\u603b\u80fd\u8017(\u82f1\u6587)"

    .line 185
    .line 186
    invoke-direct {v1, v2, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/16 v2, 0xf

    .line 190
    .line 191
    aput-object v1, v0, v2

    .line 192
    .line 193
    new-instance v1, Lh2/b;

    .line 194
    .line 195
    const-string v2, "consumption"

    .line 196
    .line 197
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const/16 v2, 0x10

    .line 201
    .line 202
    aput-object v1, v0, v2

    .line 203
    .line 204
    new-instance v1, Lh2/b;

    .line 205
    .line 206
    const-string v2, "total_consumption"

    .line 207
    .line 208
    invoke-direct {v1, v2, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/16 v2, 0x11

    .line 212
    .line 213
    aput-object v1, v0, v2

    .line 214
    .line 215
    new-instance v1, Lh2/b;

    .line 216
    .line 217
    const-string v2, "leftFrontDoor"

    .line 218
    .line 219
    const-string v3, "\u4e3b\u9a7e\u8f66\u95e8"

    .line 220
    .line 221
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const/16 v2, 0x12

    .line 225
    .line 226
    aput-object v1, v0, v2

    .line 227
    .line 228
    new-instance v1, Lh2/b;

    .line 229
    .line 230
    const-string v2, "rightFrontDoor"

    .line 231
    .line 232
    const-string v3, "\u526f\u9a7e\u8f66\u95e8"

    .line 233
    .line 234
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const/16 v2, 0x13

    .line 238
    .line 239
    aput-object v1, v0, v2

    .line 240
    .line 241
    new-instance v1, Lh2/b;

    .line 242
    .line 243
    const-string v2, "leftRearDoor"

    .line 244
    .line 245
    const-string v3, "\u5de6\u540e\u8f66\u95e8"

    .line 246
    .line 247
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const/16 v2, 0x14

    .line 251
    .line 252
    aput-object v1, v0, v2

    .line 253
    .line 254
    new-instance v1, Lh2/b;

    .line 255
    .line 256
    const-string v2, "rightRearDoor"

    .line 257
    .line 258
    const-string v3, "\u53f3\u540e\u8f66\u95e8"

    .line 259
    .line 260
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/16 v2, 0x15

    .line 264
    .line 265
    aput-object v1, v0, v2

    .line 266
    .line 267
    new-instance v1, Lh2/b;

    .line 268
    .line 269
    const-string v2, "trunkLid"

    .line 270
    .line 271
    const-string v3, "\u5c3e\u95e8"

    .line 272
    .line 273
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const/16 v2, 0x16

    .line 277
    .line 278
    aput-object v1, v0, v2

    .line 279
    .line 280
    new-instance v1, Lh2/b;

    .line 281
    .line 282
    const-string v2, "doorRearDoor"

    .line 283
    .line 284
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/16 v2, 0x17

    .line 288
    .line 289
    aput-object v1, v0, v2

    .line 290
    .line 291
    new-instance v1, Lh2/b;

    .line 292
    .line 293
    const-string v2, "trunk_open"

    .line 294
    .line 295
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const/16 v2, 0x18

    .line 299
    .line 300
    aput-object v1, v0, v2

    .line 301
    .line 302
    new-instance v1, Lh2/b;

    .line 303
    .line 304
    const-string v2, "skylight"

    .line 305
    .line 306
    const-string v3, "\u5929\u7a97"

    .line 307
    .line 308
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const/16 v2, 0x19

    .line 312
    .line 313
    aput-object v1, v0, v2

    .line 314
    .line 315
    new-instance v1, Lh2/b;

    .line 316
    .line 317
    const-string v2, "leftFrontDoorLock"

    .line 318
    .line 319
    const-string v3, "\u4e3b\u9a7e\u95e8\u9501"

    .line 320
    .line 321
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    const/16 v2, 0x1a

    .line 325
    .line 326
    aput-object v1, v0, v2

    .line 327
    .line 328
    new-instance v1, Lh2/b;

    .line 329
    .line 330
    const-string v2, "rightFrontDoorLock"

    .line 331
    .line 332
    const-string v3, "\u526f\u9a7e\u95e8\u9501"

    .line 333
    .line 334
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const/16 v2, 0x1b

    .line 338
    .line 339
    aput-object v1, v0, v2

    .line 340
    .line 341
    new-instance v1, Lh2/b;

    .line 342
    .line 343
    const-string v2, "leftRearDoorLock"

    .line 344
    .line 345
    const-string v3, "\u5de6\u540e\u95e8\u9501"

    .line 346
    .line 347
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    const/16 v2, 0x1c

    .line 351
    .line 352
    aput-object v1, v0, v2

    .line 353
    .line 354
    new-instance v1, Lh2/b;

    .line 355
    .line 356
    const-string v2, "rightRearDoorLock"

    .line 357
    .line 358
    const-string v3, "\u53f3\u540e\u95e8\u9501"

    .line 359
    .line 360
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    const/16 v2, 0x1d

    .line 364
    .line 365
    aput-object v1, v0, v2

    .line 366
    .line 367
    new-instance v1, Lh2/b;

    .line 368
    .line 369
    const-string v2, "leftFrontWindow"

    .line 370
    .line 371
    const-string v3, "\u4e3b\u9a7e\u8f66\u7a97"

    .line 372
    .line 373
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const/16 v2, 0x1e

    .line 377
    .line 378
    aput-object v1, v0, v2

    .line 379
    .line 380
    new-instance v1, Lh2/b;

    .line 381
    .line 382
    const-string v2, "rightFrontWindow"

    .line 383
    .line 384
    const-string v3, "\u526f\u9a7e\u8f66\u7a97"

    .line 385
    .line 386
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    const/16 v2, 0x1f

    .line 390
    .line 391
    aput-object v1, v0, v2

    .line 392
    .line 393
    new-instance v1, Lh2/b;

    .line 394
    .line 395
    const-string v2, "leftRearWindow"

    .line 396
    .line 397
    const-string v3, "\u5de6\u540e\u8f66\u7a97"

    .line 398
    .line 399
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    const/16 v2, 0x20

    .line 403
    .line 404
    aput-object v1, v0, v2

    .line 405
    .line 406
    new-instance v1, Lh2/b;

    .line 407
    .line 408
    const-string v2, "rightRearWindow"

    .line 409
    .line 410
    const-string v3, "\u53f3\u540e\u8f66\u7a97"

    .line 411
    .line 412
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    const/16 v2, 0x21

    .line 416
    .line 417
    aput-object v1, v0, v2

    .line 418
    .line 419
    new-instance v1, Lh2/b;

    .line 420
    .line 421
    const-string v2, "doors"

    .line 422
    .line 423
    const-string v3, "\u8f66\u95e8\u96c6\u5408"

    .line 424
    .line 425
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    const/16 v2, 0x22

    .line 429
    .line 430
    aput-object v1, v0, v2

    .line 431
    .line 432
    new-instance v1, Lh2/b;

    .line 433
    .line 434
    const-string v2, "windows"

    .line 435
    .line 436
    const-string v3, "\u8f66\u7a97\u96c6\u5408"

    .line 437
    .line 438
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    const/16 v2, 0x23

    .line 442
    .line 443
    aput-object v1, v0, v2

    .line 444
    .line 445
    new-instance v1, Lh2/b;

    .line 446
    .line 447
    const-string v2, "locked"

    .line 448
    .line 449
    const-string v3, "\u8f66\u9501"

    .line 450
    .line 451
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    const/16 v2, 0x24

    .line 455
    .line 456
    aput-object v1, v0, v2

    .line 457
    .line 458
    new-instance v1, Lh2/b;

    .line 459
    .line 460
    const-string v2, "leftFrontTirepressure"

    .line 461
    .line 462
    const-string v3, "\u5de6\u524d\u80ce\u538b"

    .line 463
    .line 464
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    const/16 v2, 0x25

    .line 468
    .line 469
    aput-object v1, v0, v2

    .line 470
    .line 471
    new-instance v1, Lh2/b;

    .line 472
    .line 473
    const-string v2, "rightFrontTirepressure"

    .line 474
    .line 475
    const-string v3, "\u53f3\u524d\u80ce\u538b"

    .line 476
    .line 477
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    const/16 v2, 0x26

    .line 481
    .line 482
    aput-object v1, v0, v2

    .line 483
    .line 484
    new-instance v1, Lh2/b;

    .line 485
    .line 486
    const-string v2, "leftRearTirepressure"

    .line 487
    .line 488
    const-string v3, "\u5de6\u540e\u80ce\u538b"

    .line 489
    .line 490
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    const/16 v2, 0x27

    .line 494
    .line 495
    aput-object v1, v0, v2

    .line 496
    .line 497
    new-instance v1, Lh2/b;

    .line 498
    .line 499
    const-string v2, "rightRearTirepressure"

    .line 500
    .line 501
    const-string v3, "\u53f3\u540e\u80ce\u538b"

    .line 502
    .line 503
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    const/16 v2, 0x28

    .line 507
    .line 508
    aput-object v1, v0, v2

    .line 509
    .line 510
    new-instance v1, Lh2/b;

    .line 511
    .line 512
    const-string v2, "tires"

    .line 513
    .line 514
    const-string v3, "\u80ce\u538b\u96c6\u5408"

    .line 515
    .line 516
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    const/16 v2, 0x29

    .line 520
    .line 521
    aput-object v1, v0, v2

    .line 522
    .line 523
    new-instance v1, Lh2/b;

    .line 524
    .line 525
    const-string v2, "tire_temp"

    .line 526
    .line 527
    const-string v3, "\u80ce\u6e29\u96c6\u5408"

    .line 528
    .line 529
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    const/16 v2, 0x2a

    .line 533
    .line 534
    aput-object v1, v0, v2

    .line 535
    .line 536
    new-instance v1, Lh2/b;

    .line 537
    .line 538
    const-string v2, "rapidTireLeak"

    .line 539
    .line 540
    const-string v3, "\u5feb\u901f\u6f0f\u6c14"

    .line 541
    .line 542
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    const/16 v2, 0x2b

    .line 546
    .line 547
    aput-object v1, v0, v2

    .line 548
    .line 549
    new-instance v1, Lh2/b;

    .line 550
    .line 551
    const-string v2, "tire_leak"

    .line 552
    .line 553
    const-string v3, "\u8f6e\u80ce\u6f0f\u6c14"

    .line 554
    .line 555
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    const/16 v2, 0x2c

    .line 559
    .line 560
    aput-object v1, v0, v2

    .line 561
    .line 562
    new-instance v1, Lh2/b;

    .line 563
    .line 564
    const-string v2, "tpr"

    .line 565
    .line 566
    const-string v3, "\u80ce\u538b"

    .line 567
    .line 568
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    const/16 v2, 0x2d

    .line 572
    .line 573
    aput-object v1, v0, v2

    .line 574
    .line 575
    new-instance v1, Lh2/b;

    .line 576
    .line 577
    const-string v2, "powerGear"

    .line 578
    .line 579
    const-string v3, "\u7535\u6e90\u6863"

    .line 580
    .line 581
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    const/16 v2, 0x2e

    .line 585
    .line 586
    aput-object v1, v0, v2

    .line 587
    .line 588
    new-instance v1, Lh2/b;

    .line 589
    .line 590
    const-string v2, "power_gear"

    .line 591
    .line 592
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    const/16 v2, 0x2f

    .line 596
    .line 597
    aput-object v1, v0, v2

    .line 598
    .line 599
    new-instance v1, Lh2/b;

    .line 600
    .line 601
    const-string v2, "powerState"

    .line 602
    .line 603
    const-string v3, "\u7535\u6e90\u72b6\u6001"

    .line 604
    .line 605
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    const/16 v2, 0x30

    .line 609
    .line 610
    aput-object v1, v0, v2

    .line 611
    .line 612
    new-instance v1, Lh2/b;

    .line 613
    .line 614
    const-string v2, "powerSystem"

    .line 615
    .line 616
    const-string v3, "\u7535\u6e90\u7cfb\u7edf"

    .line 617
    .line 618
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    const/16 v2, 0x31

    .line 622
    .line 623
    aput-object v1, v0, v2

    .line 624
    .line 625
    new-instance v1, Lh2/b;

    .line 626
    .line 627
    const-string v2, "pwr"

    .line 628
    .line 629
    const-string v3, "\u7535\u6e90"

    .line 630
    .line 631
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    const/16 v2, 0x32

    .line 635
    .line 636
    aput-object v1, v0, v2

    .line 637
    .line 638
    new-instance v1, Lh2/b;

    .line 639
    .line 640
    const-string v2, "engineStatus"

    .line 641
    .line 642
    const-string v3, "\u53d1\u52a8\u673a\u72b6\u6001"

    .line 643
    .line 644
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    const/16 v2, 0x33

    .line 648
    .line 649
    aput-object v1, v0, v2

    .line 650
    .line 651
    new-instance v1, Lh2/b;

    .line 652
    .line 653
    const-string v2, "engineStart"

    .line 654
    .line 655
    const-string v3, "\u542f\u52a8\u72b6\u6001"

    .line 656
    .line 657
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    const/16 v2, 0x34

    .line 661
    .line 662
    aput-object v1, v0, v2

    .line 663
    .line 664
    new-instance v1, Lh2/b;

    .line 665
    .line 666
    const-string v2, "isStart"

    .line 667
    .line 668
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    const/16 v2, 0x35

    .line 672
    .line 673
    aput-object v1, v0, v2

    .line 674
    .line 675
    new-instance v1, Lh2/b;

    .line 676
    .line 677
    const-string v2, "startState"

    .line 678
    .line 679
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    const/16 v2, 0x36

    .line 683
    .line 684
    aput-object v1, v0, v2

    .line 685
    .line 686
    new-instance v1, Lh2/b;

    .line 687
    .line 688
    const-string v2, "engine_on"

    .line 689
    .line 690
    const-string v3, "\u53d1\u52a8\u673a"

    .line 691
    .line 692
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    const/16 v2, 0x37

    .line 696
    .line 697
    aput-object v1, v0, v2

    .line 698
    .line 699
    new-instance v1, Lh2/b;

    .line 700
    .line 701
    const-string v2, "vehicleState"

    .line 702
    .line 703
    const-string v3, "\u8f66\u8f86\u72b6\u6001"

    .line 704
    .line 705
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    const/16 v2, 0x38

    .line 709
    .line 710
    aput-object v1, v0, v2

    .line 711
    .line 712
    new-instance v1, Lh2/b;

    .line 713
    .line 714
    const-string v2, "vehicle_state"

    .line 715
    .line 716
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    const/16 v2, 0x39

    .line 720
    .line 721
    aput-object v1, v0, v2

    .line 722
    .line 723
    new-instance v1, Lh2/b;

    .line 724
    .line 725
    const-string v2, "speed"

    .line 726
    .line 727
    const-string v3, "\u8f66\u901f"

    .line 728
    .line 729
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    const/16 v2, 0x3a

    .line 733
    .line 734
    aput-object v1, v0, v2

    .line 735
    .line 736
    new-instance v1, Lh2/b;

    .line 737
    .line 738
    const-string v2, "gear"

    .line 739
    .line 740
    const-string v3, "\u6863\u4f4d"

    .line 741
    .line 742
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    const/16 v2, 0x3b

    .line 746
    .line 747
    aput-object v1, v0, v2

    .line 748
    .line 749
    new-instance v1, Lh2/b;

    .line 750
    .line 751
    const-string v2, "shift"

    .line 752
    .line 753
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    const/16 v2, 0x3c

    .line 757
    .line 758
    aput-object v1, v0, v2

    .line 759
    .line 760
    new-instance v1, Lh2/b;

    .line 761
    .line 762
    const-string v2, "epb"

    .line 763
    .line 764
    const-string v3, "\u7535\u5b50\u624b\u5239"

    .line 765
    .line 766
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    const/16 v2, 0x3d

    .line 770
    .line 771
    aput-object v1, v0, v2

    .line 772
    .line 773
    new-instance v1, Lh2/b;

    .line 774
    .line 775
    const-string v2, "charging"

    .line 776
    .line 777
    const-string v3, "\u5145\u7535\u4e2d"

    .line 778
    .line 779
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    const/16 v2, 0x3e

    .line 783
    .line 784
    aput-object v1, v0, v2

    .line 785
    .line 786
    new-instance v1, Lh2/b;

    .line 787
    .line 788
    const-string v2, "chargeState"

    .line 789
    .line 790
    const-string v3, "\u5145\u7535\u72b6\u6001"

    .line 791
    .line 792
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    const/16 v2, 0x3f

    .line 796
    .line 797
    aput-object v1, v0, v2

    .line 798
    .line 799
    new-instance v1, Lh2/b;

    .line 800
    .line 801
    const-string v2, "chargeGunConnectStatus"

    .line 802
    .line 803
    const-string v3, "\u5145\u7535\u67aa\u8fde\u63a5"

    .line 804
    .line 805
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    const/16 v2, 0x40

    .line 809
    .line 810
    aput-object v1, v0, v2

    .line 811
    .line 812
    new-instance v1, Lh2/b;

    .line 813
    .line 814
    const-string v2, "charge_left_min"

    .line 815
    .line 816
    const-string v3, "\u5269\u4f59\u5145\u7535\u5206\u949f"

    .line 817
    .line 818
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    const/16 v2, 0x41

    .line 822
    .line 823
    aput-object v1, v0, v2

    .line 824
    .line 825
    new-instance v1, Lh2/b;

    .line 826
    .line 827
    const-string v2, "charge_rate"

    .line 828
    .line 829
    const-string v3, "\u5145\u7535\u529f\u7387"

    .line 830
    .line 831
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    const/16 v2, 0x42

    .line 835
    .line 836
    aput-object v1, v0, v2

    .line 837
    .line 838
    new-instance v1, Lh2/b;

    .line 839
    .line 840
    const-string v2, "charge_phase"

    .line 841
    .line 842
    const-string v3, "\u5145\u7535\u9636\u6bb5"

    .line 843
    .line 844
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    const/16 v2, 0x43

    .line 848
    .line 849
    aput-object v1, v0, v2

    .line 850
    .line 851
    new-instance v1, Lh2/b;

    .line 852
    .line 853
    const-string v2, "charge_tip"

    .line 854
    .line 855
    const-string v3, "\u5145\u7535\u63d0\u793a"

    .line 856
    .line 857
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    const/16 v2, 0x44

    .line 861
    .line 862
    aput-object v1, v0, v2

    .line 863
    .line 864
    new-instance v1, Lh2/b;

    .line 865
    .line 866
    const-string v2, "smallUiSmartChargeTips"

    .line 867
    .line 868
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    const/16 v2, 0x45

    .line 872
    .line 873
    aput-object v1, v0, v2

    .line 874
    .line 875
    new-instance v1, Lh2/b;

    .line 876
    .line 877
    const-string v2, "remainingHours"

    .line 878
    .line 879
    const-string v3, "\u5269\u4f59\u5c0f\u65f6"

    .line 880
    .line 881
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    const/16 v2, 0x46

    .line 885
    .line 886
    aput-object v1, v0, v2

    .line 887
    .line 888
    new-instance v1, Lh2/b;

    .line 889
    .line 890
    const-string v2, "remainingMinutes"

    .line 891
    .line 892
    const-string v3, "\u5269\u4f59\u5206\u949f"

    .line 893
    .line 894
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    const/16 v2, 0x47

    .line 898
    .line 899
    aput-object v1, v0, v2

    .line 900
    .line 901
    new-instance v1, Lh2/b;

    .line 902
    .line 903
    const-string v2, "acSwitch"

    .line 904
    .line 905
    const-string v3, "\u7a7a\u8c03\u5f00\u5173"

    .line 906
    .line 907
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    const/16 v2, 0x48

    .line 911
    .line 912
    aput-object v1, v0, v2

    .line 913
    .line 914
    new-instance v1, Lh2/b;

    .line 915
    .line 916
    const-string v2, "ac_switch"

    .line 917
    .line 918
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    const/16 v2, 0x49

    .line 922
    .line 923
    aput-object v1, v0, v2

    .line 924
    .line 925
    new-instance v1, Lh2/b;

    .line 926
    .line 927
    const-string v2, "mainSettingTemp"

    .line 928
    .line 929
    const-string v3, "\u8bbe\u5b9a\u6e29\u5ea6"

    .line 930
    .line 931
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    const/16 v2, 0x4a

    .line 935
    .line 936
    aput-object v1, v0, v2

    .line 937
    .line 938
    new-instance v1, Lh2/b;

    .line 939
    .line 940
    const-string v2, "mainSettingTempNew"

    .line 941
    .line 942
    const-string v4, "\u8bbe\u5b9a\u6e29\u5ea6(\u65b0)"

    .line 943
    .line 944
    invoke-direct {v1, v2, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    const/16 v2, 0x4b

    .line 948
    .line 949
    aput-object v1, v0, v2

    .line 950
    .line 951
    new-instance v1, Lh2/b;

    .line 952
    .line 953
    const-string v2, "ac_set_temp"

    .line 954
    .line 955
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    const/16 v2, 0x4c

    .line 959
    .line 960
    aput-object v1, v0, v2

    .line 961
    .line 962
    new-instance v1, Lh2/b;

    .line 963
    .line 964
    const-string v2, "windPosition"

    .line 965
    .line 966
    const-string v3, "\u98ce\u91cf"

    .line 967
    .line 968
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    const/16 v2, 0x4d

    .line 972
    .line 973
    aput-object v1, v0, v2

    .line 974
    .line 975
    new-instance v1, Lh2/b;

    .line 976
    .line 977
    const-string v2, "ac_wind"

    .line 978
    .line 979
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    const/16 v2, 0x4e

    .line 983
    .line 984
    aput-object v1, v0, v2

    .line 985
    .line 986
    new-instance v1, Lh2/b;

    .line 987
    .line 988
    const-string v2, "ac_wind_pos"

    .line 989
    .line 990
    const-string v3, "\u98ce\u5411"

    .line 991
    .line 992
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    const/16 v2, 0x4f

    .line 996
    .line 997
    aput-object v1, v0, v2

    .line 998
    .line 999
    new-instance v1, Lh2/b;

    .line 1000
    .line 1001
    const-string v2, "airConditioningMode"

    .line 1002
    .line 1003
    const-string v3, "\u7a7a\u8c03\u6a21\u5f0f"

    .line 1004
    .line 1005
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    const/16 v2, 0x50

    .line 1009
    .line 1010
    aput-object v1, v0, v2

    .line 1011
    .line 1012
    new-instance v1, Lh2/b;

    .line 1013
    .line 1014
    const-string v2, "air_conditioning_mode"

    .line 1015
    .line 1016
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    const/16 v2, 0x51

    .line 1020
    .line 1021
    aput-object v1, v0, v2

    .line 1022
    .line 1023
    new-instance v1, Lh2/b;

    .line 1024
    .line 1025
    const-string v2, "cycleChoice"

    .line 1026
    .line 1027
    const-string v3, "\u5faa\u73af\u6a21\u5f0f"

    .line 1028
    .line 1029
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    const/16 v2, 0x52

    .line 1033
    .line 1034
    aput-object v1, v0, v2

    .line 1035
    .line 1036
    new-instance v1, Lh2/b;

    .line 1037
    .line 1038
    const-string v2, "cycle"

    .line 1039
    .line 1040
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    const/16 v2, 0x53

    .line 1044
    .line 1045
    aput-object v1, v0, v2

    .line 1046
    .line 1047
    new-instance v1, Lh2/b;

    .line 1048
    .line 1049
    const-string v2, "ac_cycle"

    .line 1050
    .line 1051
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    const/16 v2, 0x54

    .line 1055
    .line 1056
    aput-object v1, v0, v2

    .line 1057
    .line 1058
    new-instance v1, Lh2/b;

    .line 1059
    .line 1060
    const-string v2, "frontDefrostStatus"

    .line 1061
    .line 1062
    const-string v3, "\u524d\u9664\u971c"

    .line 1063
    .line 1064
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    const/16 v2, 0x55

    .line 1068
    .line 1069
    aput-object v1, v0, v2

    .line 1070
    .line 1071
    new-instance v1, Lh2/b;

    .line 1072
    .line 1073
    const-string v2, "ac_front_defrost"

    .line 1074
    .line 1075
    const-string v3, "\u524d\u9664\u971c"

    .line 1076
    .line 1077
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    const/16 v2, 0x56

    .line 1081
    .line 1082
    aput-object v1, v0, v2

    .line 1083
    .line 1084
    new-instance v1, Lh2/b;

    .line 1085
    .line 1086
    const-string v2, "tempInCar"

    .line 1087
    .line 1088
    const-string v3, "\u8f66\u5185\u6e29\u5ea6"

    .line 1089
    .line 1090
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    const/16 v2, 0x57

    .line 1094
    .line 1095
    aput-object v1, v0, v2

    .line 1096
    .line 1097
    new-instance v1, Lh2/b;

    .line 1098
    .line 1099
    const-string v2, "tempOutCar"

    .line 1100
    .line 1101
    const-string v4, "\u8f66\u5916\u6e29\u5ea6"

    .line 1102
    .line 1103
    invoke-direct {v1, v2, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    const/16 v2, 0x58

    .line 1107
    .line 1108
    aput-object v1, v0, v2

    .line 1109
    .line 1110
    new-instance v1, Lh2/b;

    .line 1111
    .line 1112
    const-string v2, "in_car_temp"

    .line 1113
    .line 1114
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    const/16 v2, 0x59

    .line 1118
    .line 1119
    aput-object v1, v0, v2

    .line 1120
    .line 1121
    new-instance v1, Lh2/b;

    .line 1122
    .line 1123
    const-string v2, "out_car_temp"

    .line 1124
    .line 1125
    invoke-direct {v1, v2, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    const/16 v2, 0x5a

    .line 1129
    .line 1130
    aput-object v1, v0, v2

    .line 1131
    .line 1132
    new-instance v1, Lh2/b;

    .line 1133
    .line 1134
    const-string v2, "temp_in_car"

    .line 1135
    .line 1136
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    const/16 v2, 0x5b

    .line 1140
    .line 1141
    aput-object v1, v0, v2

    .line 1142
    .line 1143
    new-instance v1, Lh2/b;

    .line 1144
    .line 1145
    const-string v2, "temp_out_car"

    .line 1146
    .line 1147
    invoke-direct {v1, v2, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    const/16 v2, 0x5c

    .line 1151
    .line 1152
    aput-object v1, v0, v2

    .line 1153
    .line 1154
    new-instance v1, Lh2/b;

    .line 1155
    .line 1156
    const-string v2, "tempInCarAccuracy"

    .line 1157
    .line 1158
    const-string v3, "\u8f66\u5185\u6e29\u5ea6\u7cbe\u5ea6"

    .line 1159
    .line 1160
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    const/16 v2, 0x5d

    .line 1164
    .line 1165
    aput-object v1, v0, v2

    .line 1166
    .line 1167
    new-instance v1, Lh2/b;

    .line 1168
    .line 1169
    const-string v2, "tempOutCarAccuracy"

    .line 1170
    .line 1171
    const-string v3, "\u8f66\u5916\u6e29\u5ea6\u7cbe\u5ea6"

    .line 1172
    .line 1173
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    const/16 v2, 0x5e

    .line 1177
    .line 1178
    aput-object v1, v0, v2

    .line 1179
    .line 1180
    new-instance v1, Lh2/b;

    .line 1181
    .line 1182
    const-string v2, "coolant_temp"

    .line 1183
    .line 1184
    const-string v3, "\u51b7\u5374\u6db2\u6e29\u5ea6"

    .line 1185
    .line 1186
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    const/16 v2, 0x5f

    .line 1190
    .line 1191
    aput-object v1, v0, v2

    .line 1192
    .line 1193
    new-instance v1, Lh2/b;

    .line 1194
    .line 1195
    const-string v2, "ectValue"

    .line 1196
    .line 1197
    const-string v3, "\u6c34\u6e29"

    .line 1198
    .line 1199
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    const/16 v2, 0x60

    .line 1203
    .line 1204
    aput-object v1, v0, v2

    .line 1205
    .line 1206
    new-instance v1, Lh2/b;

    .line 1207
    .line 1208
    const-string v2, "okLight"

    .line 1209
    .line 1210
    const-string v3, "OK \u706f"

    .line 1211
    .line 1212
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    const/16 v2, 0x61

    .line 1216
    .line 1217
    aput-object v1, v0, v2

    .line 1218
    .line 1219
    new-instance v1, Lh2/b;

    .line 1220
    .line 1221
    const-string v2, "hazardLightStatus"

    .line 1222
    .line 1223
    const-string v3, "\u53cc\u95ea"

    .line 1224
    .line 1225
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    const/16 v2, 0x62

    .line 1229
    .line 1230
    aput-object v1, v0, v2

    .line 1231
    .line 1232
    new-instance v1, Lh2/b;

    .line 1233
    .line 1234
    const-string v2, "hazard"

    .line 1235
    .line 1236
    const-string v3, "\u53cc\u95ea"

    .line 1237
    .line 1238
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    const/16 v2, 0x63

    .line 1242
    .line 1243
    aput-object v1, v0, v2

    .line 1244
    .line 1245
    new-instance v1, Lh2/b;

    .line 1246
    .line 1247
    const-string v2, "eps"

    .line 1248
    .line 1249
    const-string v3, "EPS"

    .line 1250
    .line 1251
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    const/16 v2, 0x64

    .line 1255
    .line 1256
    aput-object v1, v0, v2

    .line 1257
    .line 1258
    new-instance v1, Lh2/b;

    .line 1259
    .line 1260
    const-string v2, "ESP"

    .line 1261
    .line 1262
    const-string v3, "ESP"

    .line 1263
    .line 1264
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    const/16 v2, 0x65

    .line 1268
    .line 1269
    aput-object v1, v0, v2

    .line 1270
    .line 1271
    new-instance v1, Lh2/b;

    .line 1272
    .line 1273
    const-string v2, "srs"

    .line 1274
    .line 1275
    const-string v3, "\u6c14\u56ca"

    .line 1276
    .line 1277
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    const/16 v2, 0x66

    .line 1281
    .line 1282
    aput-object v1, v0, v2

    .line 1283
    .line 1284
    new-instance v1, Lh2/b;

    .line 1285
    .line 1286
    const-string v2, "svs"

    .line 1287
    .line 1288
    const-string v3, "SVS"

    .line 1289
    .line 1290
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    const/16 v2, 0x67

    .line 1294
    .line 1295
    aput-object v1, v0, v2

    .line 1296
    .line 1297
    new-instance v1, Lh2/b;

    .line 1298
    .line 1299
    const-string v2, "abs"

    .line 1300
    .line 1301
    const-string v3, "ABS"

    .line 1302
    .line 1303
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    const/16 v2, 0x68

    .line 1307
    .line 1308
    aput-object v1, v0, v2

    .line 1309
    .line 1310
    new-instance v1, Lh2/b;

    .line 1311
    .line 1312
    const-string v2, "brakingSystem"

    .line 1313
    .line 1314
    const-string v3, "\u5236\u52a8\u7cfb\u7edf"

    .line 1315
    .line 1316
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    const/16 v2, 0x69

    .line 1320
    .line 1321
    aput-object v1, v0, v2

    .line 1322
    .line 1323
    new-instance v1, Lh2/b;

    .line 1324
    .line 1325
    const-string v2, "steeringSystem"

    .line 1326
    .line 1327
    const-string v3, "\u8f6c\u5411\u7cfb\u7edf"

    .line 1328
    .line 1329
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    const/16 v2, 0x6a

    .line 1333
    .line 1334
    aput-object v1, v0, v2

    .line 1335
    .line 1336
    new-instance v1, Lh2/b;

    .line 1337
    .line 1338
    const-string v2, "oilPressureSystem"

    .line 1339
    .line 1340
    const-string v3, "\u673a\u6cb9\u538b\u529b"

    .line 1341
    .line 1342
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    const/16 v2, 0x6b

    .line 1346
    .line 1347
    aput-object v1, v0, v2

    .line 1348
    .line 1349
    new-instance v1, Lh2/b;

    .line 1350
    .line 1351
    const-string v2, "chargingSystem"

    .line 1352
    .line 1353
    const-string v3, "\u5145\u7535\u7cfb\u7edf"

    .line 1354
    .line 1355
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    const/16 v2, 0x6c

    .line 1359
    .line 1360
    aput-object v1, v0, v2

    .line 1361
    .line 1362
    new-instance v1, Lh2/b;

    .line 1363
    .line 1364
    const-string v2, "warnings"

    .line 1365
    .line 1366
    const-string v3, "\u544a\u8b66"

    .line 1367
    .line 1368
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    const/16 v2, 0x6d

    .line 1372
    .line 1373
    aput-object v1, v0, v2

    .line 1374
    .line 1375
    new-instance v1, Lh2/b;

    .line 1376
    .line 1377
    const-string v2, "online"

    .line 1378
    .line 1379
    const-string v3, "\u4e91\u7aef\u5728\u7ebf"

    .line 1380
    .line 1381
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    const/16 v2, 0x6e

    .line 1385
    .line 1386
    aput-object v1, v0, v2

    .line 1387
    .line 1388
    new-instance v1, Lh2/b;

    .line 1389
    .line 1390
    const-string v2, "onlineStatus"

    .line 1391
    .line 1392
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    const/16 v2, 0x6f

    .line 1396
    .line 1397
    aput-object v1, v0, v2

    .line 1398
    .line 1399
    new-instance v1, Lh2/b;

    .line 1400
    .line 1401
    const-string v2, "onlineState"

    .line 1402
    .line 1403
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    const/16 v2, 0x70

    .line 1407
    .line 1408
    aput-object v1, v0, v2

    .line 1409
    .line 1410
    new-instance v1, Lh2/b;

    .line 1411
    .line 1412
    const-string v2, "signalStrength"

    .line 1413
    .line 1414
    const-string v3, "\u4fe1\u53f7\u5f3a\u5ea6"

    .line 1415
    .line 1416
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    const/16 v2, 0x71

    .line 1420
    .line 1421
    aput-object v1, v0, v2

    .line 1422
    .line 1423
    new-instance v1, Lh2/b;

    .line 1424
    .line 1425
    const-string v2, "networkType"

    .line 1426
    .line 1427
    const-string v3, "\u7f51\u7edc\u7c7b\u578b"

    .line 1428
    .line 1429
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    const/16 v2, 0x72

    .line 1433
    .line 1434
    aput-object v1, v0, v2

    .line 1435
    .line 1436
    new-instance v1, Lh2/b;

    .line 1437
    .line 1438
    const-string v2, "network"

    .line 1439
    .line 1440
    const-string v3, "\u7f51\u7edc"

    .line 1441
    .line 1442
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    const/16 v2, 0x73

    .line 1446
    .line 1447
    aput-object v1, v0, v2

    .line 1448
    .line 1449
    new-instance v1, Lh2/b;

    .line 1450
    .line 1451
    const-string v2, "bookingTime"

    .line 1452
    .line 1453
    const-string v3, "\u9884\u7ea6\u65f6\u95f4"

    .line 1454
    .line 1455
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    const/16 v2, 0x74

    .line 1459
    .line 1460
    aput-object v1, v0, v2

    .line 1461
    .line 1462
    new-instance v1, Lh2/b;

    .line 1463
    .line 1464
    const-string v2, "booking_time"

    .line 1465
    .line 1466
    const-string v3, "\u9884\u7ea6\u65f6\u95f4"

    .line 1467
    .line 1468
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    const/16 v2, 0x75

    .line 1472
    .line 1473
    aput-object v1, v0, v2

    .line 1474
    .line 1475
    new-instance v1, Lh2/b;

    .line 1476
    .line 1477
    const-string v2, "car_plate"

    .line 1478
    .line 1479
    const-string v3, "\u8f66\u724c"

    .line 1480
    .line 1481
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    const/16 v2, 0x76

    .line 1485
    .line 1486
    aput-object v1, v0, v2

    .line 1487
    .line 1488
    new-instance v1, Lh2/b;

    .line 1489
    .line 1490
    const-string v2, "plate"

    .line 1491
    .line 1492
    const-string v3, "\u8f66\u724c"

    .line 1493
    .line 1494
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    const/16 v2, 0x77

    .line 1498
    .line 1499
    aput-object v1, v0, v2

    .line 1500
    .line 1501
    new-instance v1, Lh2/b;

    .line 1502
    .line 1503
    const-string v2, "car_model"

    .line 1504
    .line 1505
    const-string v3, "\u8f66\u578b"

    .line 1506
    .line 1507
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    const/16 v2, 0x78

    .line 1511
    .line 1512
    aput-object v1, v0, v2

    .line 1513
    .line 1514
    new-instance v1, Lh2/b;

    .line 1515
    .line 1516
    const-string v2, "model"

    .line 1517
    .line 1518
    const-string v3, "\u8f66\u578b"

    .line 1519
    .line 1520
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    const/16 v2, 0x79

    .line 1524
    .line 1525
    aput-object v1, v0, v2

    .line 1526
    .line 1527
    new-instance v1, Lh2/b;

    .line 1528
    .line 1529
    const-string v2, "stale"

    .line 1530
    .line 1531
    const-string v3, "\u6570\u636e\u8fc7\u671f"

    .line 1532
    .line 1533
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    const/16 v2, 0x7a

    .line 1537
    .line 1538
    aput-object v1, v0, v2

    .line 1539
    .line 1540
    new-instance v1, Lh2/b;

    .line 1541
    .line 1542
    const-string v2, "ts"

    .line 1543
    .line 1544
    const-string v3, "\u65f6\u95f4\u6233"

    .line 1545
    .line 1546
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    const/16 v2, 0x7b

    .line 1550
    .line 1551
    aput-object v1, v0, v2

    .line 1552
    .line 1553
    new-instance v1, Lh2/b;

    .line 1554
    .line 1555
    const-string v2, "time"

    .line 1556
    .line 1557
    const-string v3, "\u65f6\u95f4"

    .line 1558
    .line 1559
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    const/16 v2, 0x7c

    .line 1563
    .line 1564
    aput-object v1, v0, v2

    .line 1565
    .line 1566
    new-instance v1, Lh2/b;

    .line 1567
    .line 1568
    const-string v2, "fetch_ts"

    .line 1569
    .line 1570
    const-string v3, "\u62c9\u53d6\u65f6\u95f4"

    .line 1571
    .line 1572
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    const/16 v2, 0x7d

    .line 1576
    .line 1577
    aput-object v1, v0, v2

    .line 1578
    .line 1579
    new-instance v1, Lh2/b;

    .line 1580
    .line 1581
    const-string v2, "requestSerial"

    .line 1582
    .line 1583
    const-string v3, "\u8bf7\u6c42\u5e8f\u53f7"

    .line 1584
    .line 1585
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    const/16 v2, 0x7e

    .line 1589
    .line 1590
    aput-object v1, v0, v2

    .line 1591
    .line 1592
    new-instance v1, Lh2/b;

    .line 1593
    .line 1594
    const-string v2, "seat"

    .line 1595
    .line 1596
    const-string v3, "\u5ea7\u6905\u5360\u7528"

    .line 1597
    .line 1598
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    const/16 v2, 0x7f

    .line 1602
    .line 1603
    aput-object v1, v0, v2

    .line 1604
    .line 1605
    new-instance v1, Lh2/b;

    .line 1606
    .line 1607
    const-string v2, "belt"

    .line 1608
    .line 1609
    const-string v3, "\u5b89\u5168\u5e26"

    .line 1610
    .line 1611
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    const/16 v2, 0x80

    .line 1615
    .line 1616
    aput-object v1, v0, v2

    .line 1617
    .line 1618
    new-instance v1, Lh2/b;

    .line 1619
    .line 1620
    const-string v2, "occup"

    .line 1621
    .line 1622
    const-string v3, "\u4e58\u5458\u68c0\u6d4b"

    .line 1623
    .line 1624
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    const/16 v2, 0x81

    .line 1628
    .line 1629
    aput-object v1, v0, v2

    .line 1630
    .line 1631
    new-instance v1, Lh2/b;

    .line 1632
    .line 1633
    const-string v2, "person"

    .line 1634
    .line 1635
    const-string v3, "\u4eba\u5458\u68c0\u6d4b"

    .line 1636
    .line 1637
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    const/16 v2, 0x82

    .line 1641
    .line 1642
    aput-object v1, v0, v2

    .line 1643
    .line 1644
    new-instance v1, Lh2/b;

    .line 1645
    .line 1646
    const-string v2, "incar"

    .line 1647
    .line 1648
    const-string v3, "\u8f66\u5185\u68c0\u6d4b"

    .line 1649
    .line 1650
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    const/16 v2, 0x83

    .line 1654
    .line 1655
    aput-object v1, v0, v2

    .line 1656
    .line 1657
    new-instance v1, Lh2/b;

    .line 1658
    .line 1659
    const-string v2, "in_car"

    .line 1660
    .line 1661
    const-string v3, "\u8f66\u5185\u68c0\u6d4b"

    .line 1662
    .line 1663
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    const/16 v2, 0x84

    .line 1667
    .line 1668
    aput-object v1, v0, v2

    .line 1669
    .line 1670
    invoke-static {v0}, Li2/s;->M([Lh2/b;)Ljava/util/Map;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    sput-object v0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->m:Ljava/util/Map;

    .line 1675
    .line 1676
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->i:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j:Ljava/util/HashMap;

    new-instance v0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity$a;

    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity$a;-><init>(Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->k:Lcom/miktone/dmqtt/ui/ble/CloudDataActivity$a;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MM-dd HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->l:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static k(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/String;
    .locals 7

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const-string p0, "\u672a\u4e0a\u62a5"

    goto/16 :goto_0

    :cond_0
    const-string v0, "format(locale, this, *args)"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "%.0f"

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "\u7eed\u822a "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p1, v5, v1

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " km"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "%"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v6, v2, [Ljava/lang/Object;

    aput-object p0, v6, v1

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "%\uff08\u7eed\u822a "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p0, v2, [Ljava/lang/Object;

    aput-object p1, p0, v1

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " km\uff09"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static l(Ljava/lang/Double;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.0f"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(locale, this, *args)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, " km"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "\u672a\u4e0a\u62a5"

    :cond_1
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->m:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "hvac."

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v1, v2}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-static {v1, p0}, La3/r;->A0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, p0

    .line 18
    :goto_0
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {p0, v1, v2}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v1, p0}, La3/r;->A0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    move-object v0, p0

    .line 37
    :cond_2
    return-object v0
.end method

.method public static n(D)Ljava/lang/String;
    .locals 7

    double-to-long v0, p0

    long-to-double v2, v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmpg-double v6, p0, v2

    if-nez v6, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(locale, this, *args)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p0
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    move-result v3

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41280000    # 10.5f

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget-object p1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x60

    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    move-result v4

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41380000    # 11.5f

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {v2, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v1, v5, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p1, "allHost"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final h()Landroid/widget/LinearLayout;
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0xe

    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    move-result v2

    const/16 v3, 0xc

    invoke-virtual {p0, v3}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    move-result v3

    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    move-result v1

    const/16 v4, 0xa

    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    move-result v5

    invoke-virtual {v0, v2, v3, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    move-result v1

    invoke-virtual {v0, p1, p1, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method public final j(I)I
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v0, p0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/v;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->bg(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    const/16 v4, 0xc

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual {v0, v4}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-virtual {v1, v5, v7, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 50
    .line 51
    .line 52
    const/16 v5, 0x10

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const-string v9, "\u2039"

    .line 63
    .line 64
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    const/high16 v9, 0x41c00000    # 24.0f

    .line 68
    .line 69
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x2

    .line 83
    invoke-virtual {v0, v9}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const/4 v11, 0x6

    .line 88
    invoke-virtual {v0, v11}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    invoke-virtual {v0, v9}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-virtual {v7, v10, v8, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    new-instance v10, Lcom/miktone/dmqtt/ui/ble/d;

    .line 100
    .line 101
    invoke-direct {v10, v2, v0}, Lcom/miktone/dmqtt/ui/ble/d;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    const-string v12, "\u4e91\u7aef\u6570\u636e"

    .line 124
    .line 125
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    const/high16 v12, 0x41880000    # 17.0f

    .line 129
    .line 130
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 134
    .line 135
    .line 136
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 137
    .line 138
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    new-instance v10, Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    const-string v12, "\u5382\u5bb6\u63a5\u53e3\u8fd4\u56de\u7684\u8f66\u8f86\u4fe1\u606f"

    .line 157
    .line 158
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    const/high16 v12, 0x41280000    # 10.5f

    .line 162
    .line 163
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v9}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    invoke-virtual {v10, v8, v12, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 187
    .line 188
    const/4 v12, -0x2

    .line 189
    const/high16 v13, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-direct {v10, v8, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    new-instance v7, Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    const-string v10, "\u590d\u5236"

    .line 203
    .line 204
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    const/high16 v10, 0x41300000    # 11.0f

    .line 208
    .line 209
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->chipNeutral(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v7, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    const/4 v15, 0x5

    .line 234
    invoke-virtual {v0, v15}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    invoke-virtual {v0, v15}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    invoke-virtual {v7, v14, v13, v11, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 247
    .line 248
    .line 249
    new-instance v11, Lcom/miktone/dmqtt/carkey/y0;

    .line 250
    .line 251
    const/4 v13, 0x3

    .line 252
    invoke-direct {v11, v13, v0}, Lcom/miktone/dmqtt/carkey/y0;-><init>(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 262
    .line 263
    const/4 v11, -0x1

    .line 264
    invoke-direct {v7, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    new-instance v4, Landroid/widget/LinearLayout;

    .line 271
    .line 272
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-virtual {v0, v5}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-virtual {v4, v8, v6, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 287
    .line 288
    .line 289
    new-instance v5, Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    const-string v6, "\u7b49\u5f85\u4e91\u7aef\u6570\u636e\u2026"

    .line 295
    .line 296
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v9}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    const/16 v7, 0x8

    .line 317
    .line 318
    invoke-virtual {v0, v7}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-virtual {v5, v6, v8, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 323
    .line 324
    .line 325
    iput-object v5, v0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->f:Landroid/widget/TextView;

    .line 326
    .line 327
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 328
    .line 329
    invoke-direct {v6, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->h()Landroid/widget/LinearLayout;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    const-string v6, "\u8f66\u8f86"

    .line 340
    .line 341
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->i(Ljava/lang/String;)Landroid/widget/TextView;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 346
    .line 347
    .line 348
    const-string v6, "\u8f66\u578b"

    .line 349
    .line 350
    invoke-virtual {v0, v5, v6, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->p(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string v6, "\u8f66\u724c"

    .line 354
    .line 355
    invoke-virtual {v0, v5, v6, v6}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->p(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v6, "\u4e91\u7aef"

    .line 359
    .line 360
    const-string v9, "\u4e91\u7aef\u72b6\u6001"

    .line 361
    .line 362
    invoke-virtual {v0, v5, v6, v9}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->p(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    const-string v16, "\u8f66\u9501"

    .line 369
    .line 370
    const-string v17, "\u7535\u6e90"

    .line 371
    .line 372
    const-string v18, "\u7a7a\u8c03"

    .line 373
    .line 374
    const-string v19, "\u8f66\u95e8"

    .line 375
    .line 376
    const-string v20, "\u8f66\u7a97"

    .line 377
    .line 378
    const-string v21, "\u5c3e\u95e8"

    .line 379
    .line 380
    const-string v22, "\u8f66\u901f"

    .line 381
    .line 382
    const-string v23, "\u5145\u7535"

    .line 383
    .line 384
    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-static {v5}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    const-string v6, "\u8f66\u8f86\u72b6\u6001"

    .line 393
    .line 394
    const-string v9, "car"

    .line 395
    .line 396
    invoke-virtual {v0, v6, v9, v5}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/widget/LinearLayout;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    const-string v5, "\u603b\u91cc\u7a0b"

    .line 404
    .line 405
    const-string v6, "\u6df7\u52a8\u91cc\u7a0b"

    .line 406
    .line 407
    const-string v9, "\u7535\u91cf"

    .line 408
    .line 409
    const-string v10, "\u6cb9\u91cf"

    .line 410
    .line 411
    filled-new-array {v9, v10, v5, v6}, [Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-static {v5}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    const-string v6, "\u80fd\u6e90"

    .line 420
    .line 421
    const-string v9, "energy"

    .line 422
    .line 423
    invoke-virtual {v0, v6, v9, v5}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/widget/LinearLayout;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 428
    .line 429
    .line 430
    const-string v16, "\u8f66\u5185\u6e29\u5ea6"

    .line 431
    .line 432
    const-string v17, "\u8f66\u5916\u6e29\u5ea6"

    .line 433
    .line 434
    const-string v18, "\u8bbe\u5b9a\u6e29\u5ea6"

    .line 435
    .line 436
    const-string v19, "\u98ce\u91cf"

    .line 437
    .line 438
    const-string v20, "\u5faa\u73af"

    .line 439
    .line 440
    const-string v21, "\u524d\u9664\u971c"

    .line 441
    .line 442
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-static {v5}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    const-string v6, "\u7a7a\u8c03"

    .line 451
    .line 452
    const-string v9, "ac"

    .line 453
    .line 454
    invoke-virtual {v0, v6, v9, v5}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/widget/LinearLayout;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 459
    .line 460
    .line 461
    const-string v5, "\u5de6\u540e\u8f6e"

    .line 462
    .line 463
    const-string v6, "\u53f3\u540e\u8f6e"

    .line 464
    .line 465
    const-string v9, "\u5de6\u524d\u8f6e"

    .line 466
    .line 467
    const-string v10, "\u53f3\u524d\u8f6e"

    .line 468
    .line 469
    filled-new-array {v9, v10, v5, v6}, [Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-static {v5}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    const-string v6, "\u8f6e\u80ce"

    .line 478
    .line 479
    const-string v9, "tire"

    .line 480
    .line 481
    invoke-virtual {v0, v6, v9, v5}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/widget/LinearLayout;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 486
    .line 487
    .line 488
    const-string v5, "\u544a\u8b66\u706f"

    .line 489
    .line 490
    invoke-static {v5}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    const-string v6, "\u544a\u8b66"

    .line 495
    .line 496
    const-string v9, "warn"

    .line 497
    .line 498
    invoke-virtual {v0, v6, v9, v5}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/widget/LinearLayout;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->h()Landroid/widget/LinearLayout;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    new-instance v6, Landroid/widget/TextView;

    .line 510
    .line 511
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 512
    .line 513
    .line 514
    const-string v9, "\u4e91\u7aef\u5168\u90e8\u5b57\u6bb5"

    .line 515
    .line 516
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    const/high16 v9, 0x41500000    # 13.0f

    .line 520
    .line 521
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 525
    .line 526
    .line 527
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 528
    .line 529
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 537
    .line 538
    .line 539
    const/4 v9, 0x6

    .line 540
    invoke-virtual {v0, v9}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    invoke-virtual {v6, v8, v8, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 545
    .line 546
    .line 547
    iput-object v6, v0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->h:Landroid/widget/TextView;

    .line 548
    .line 549
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 550
    .line 551
    .line 552
    new-instance v6, Landroid/widget/LinearLayout;

    .line 553
    .line 554
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 558
    .line 559
    .line 560
    iput-object v6, v0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->g:Landroid/widget/LinearLayout;

    .line 561
    .line 562
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 563
    .line 564
    invoke-direct {v2, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 571
    .line 572
    .line 573
    new-instance v2, Landroid/widget/TextView;

    .line 574
    .line 575
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 576
    .line 577
    .line 578
    const-string v5, "\u8fd8\u6ca1\u6709\u6536\u5230\u5382\u5bb6\u4e91\u7aef\u6570\u636e\n\u6388\u6743\u8f66\u8f86\u5e76\u8054\u7f51\u540e\uff0c\u4e91\u7aef\u8fd4\u56de\u7684\u8f66\u8f86\u4fe1\u606f\u4f1a\u663e\u793a\u5728\u8fd9\u91cc"

    .line 579
    .line 580
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 581
    .line 582
    .line 583
    const/high16 v5, 0x41400000    # 12.0f

    .line 584
    .line 585
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 586
    .line 587
    .line 588
    const/16 v5, 0x11

    .line 589
    .line 590
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 598
    .line 599
    .line 600
    const/4 v3, 0x4

    .line 601
    invoke-virtual {v0, v3}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    int-to-float v3, v3

    .line 606
    const/high16 v5, 0x3f800000    # 1.0f

    .line 607
    .line 608
    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 612
    .line 613
    .line 614
    iput-object v2, v0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->e:Landroid/widget/TextView;

    .line 615
    .line 616
    new-instance v2, Landroid/widget/ScrollView;

    .line 617
    .line 618
    invoke-direct {v2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 619
    .line 620
    .line 621
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 622
    .line 623
    invoke-direct {v3, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2, v4, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 627
    .line 628
    .line 629
    iput-object v2, v0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->d:Landroid/widget/ScrollView;

    .line 630
    .line 631
    new-instance v2, Landroid/widget/FrameLayout;

    .line 632
    .line 633
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 634
    .line 635
    .line 636
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->d:Landroid/widget/ScrollView;

    .line 637
    .line 638
    const/4 v4, 0x0

    .line 639
    if-eqz v3, :cond_2

    .line 640
    .line 641
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 642
    .line 643
    invoke-direct {v5, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 647
    .line 648
    .line 649
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->e:Landroid/widget/TextView;

    .line 650
    .line 651
    const-string v5, "emptyView"

    .line 652
    .line 653
    if-eqz v3, :cond_1

    .line 654
    .line 655
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 656
    .line 657
    invoke-direct {v6, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 658
    .line 659
    .line 660
    const/16 v9, 0x3c

    .line 661
    .line 662
    invoke-virtual {v0, v9}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    iput v9, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 667
    .line 668
    sget-object v9, Lh2/g;->a:Lh2/g;

    .line 669
    .line 670
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 671
    .line 672
    .line 673
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->e:Landroid/widget/TextView;

    .line 674
    .line 675
    if-eqz v3, :cond_0

    .line 676
    .line 677
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 678
    .line 679
    .line 680
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 681
    .line 682
    const/high16 v4, 0x3f800000    # 1.0f

    .line 683
    .line 684
    invoke-direct {v3, v11, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/i;->setContentView(Landroid/view/View;)V

    .line 691
    .line 692
    .line 693
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->k:Lcom/miktone/dmqtt/ui/ble/CloudDataActivity$a;

    .line 703
    .line 704
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw v4

    .line 712
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw v4

    .line 716
    :cond_2
    const-string v1, "scroll"

    .line 717
    .line 718
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v4
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->k:Lcom/miktone/dmqtt/ui/ble/CloudDataActivity$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroidx/appcompat/app/i;->onDestroy()V

    return-void
.end method

.method public final p(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    move-result v3

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41300000    # 11.0f

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x48

    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    move-result v4

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "\u2014"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41480000    # 12.5f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j(I)I

    move-result p2

    int-to-float p2, p2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, p2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object p2, p0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->j:Ljava/util/HashMap;

    invoke-virtual {p2, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v1, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/widget/LinearLayout;
    .locals 3

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->h()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->i(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xb7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, p3, v1}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->p(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    if-nez p1, :cond_0

    const-string p1, "\u65e0"

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u662f"

    goto/16 :goto_2

    :cond_1
    const-string p1, "\u5426"

    goto/16 :goto_2

    :cond_2
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-double v0, p1

    :goto_0
    invoke-static {v0, v1}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->n(D)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Number;

    goto :goto_1

    :cond_5
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "\u7a7a"

    goto :goto_2

    :cond_6
    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_7
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const-string v2, "\u3001"

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity$b;

    invoke-direct {v5, p0}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity$b;-><init>(Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;)V

    const/16 v6, 0x1e

    invoke-static/range {v1 .. v6}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_8
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "\uff1b"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity$c;

    invoke-direct {v4, p0}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity$c;-><init>(Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;)V

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_9
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method
