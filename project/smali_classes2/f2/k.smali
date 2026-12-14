.class public final Lf2/k;
.super Landroidx/fragment/app/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2/k$a;
    }
.end annotation


# static fields
.field public static final synthetic E0:I


# instance fields
.field public final A0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh2/b<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final B0:Li2/p;

.field public final C0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final D0:Ljava/lang/String;

.field public X:Lx1/c;

.field public Y:F

.field public Z:I

.field public a0:I

.field public b0:Z

.field public c0:Lcom/miktone/dmqtt/ui/vehicle/DmSlider;

.field public d0:Lf2/i;

.field public final e0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public f0:Ljava/lang/String;

.field public final g0:[Ljava/lang/String;

.field public h0:Z

.field public i0:Z

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:J

.field public m0:Z

.field public n0:J

.field public o0:Landroid/widget/LinearLayout;

.field public p0:Landroidx/appcompat/widget/SwitchCompat;

.field public q0:Landroid/widget/TextView;

.field public r0:Z

.field public final s0:Lf2/k$t;

.field public final t0:Lf2/d;

.field public u0:Landroidx/appcompat/widget/t0;

.field public final v0:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final w0:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lh2/b<",
            "Landroid/view/View;",
            "Landroid/widget/TextView;",
            ">;>;"
        }
    .end annotation
.end field

.field public final x0:[Ljava/lang/Integer;

.field public final y0:[Ljava/lang/String;

.field public final z0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh2/b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41c00000    # 24.0f

    .line 5
    .line 6
    iput v0, p0, Lf2/k;->Y:F

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    iput v0, p0, Lf2/k;->Z:I

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    iput v1, p0, Lf2/k;->a0:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, p0, Lf2/k;->b0:Z

    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v4, 0x7

    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lf2/k;->e0:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-string v3, "\u84dd\u7259\u4f18\u5148"

    .line 27
    .line 28
    iput-object v3, p0, Lf2/k;->f0:Ljava/lang/String;

    .line 29
    .line 30
    const-string v5, "\u4ec5\u4e91\u7aef"

    .line 31
    .line 32
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p0, Lf2/k;->g0:[Ljava/lang/String;

    .line 37
    .line 38
    const-string v3, "\u6682\u65e0\u4e0b\u53d1\u8bb0\u5f55"

    .line 39
    .line 40
    iput-object v3, p0, Lf2/k;->j0:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, ""

    .line 43
    .line 44
    iput-object v3, p0, Lf2/k;->k0:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v5, Lf2/k$t;

    .line 47
    .line 48
    invoke-direct {v5, p0}, Lf2/k$t;-><init>(Lf2/k;)V

    .line 49
    .line 50
    .line 51
    iput-object v5, p0, Lf2/k;->s0:Lf2/k$t;

    .line 52
    .line 53
    new-instance v5, Lf2/d;

    .line 54
    .line 55
    invoke-direct {v5, p0, v2}, Lf2/d;-><init>(Lf2/k;I)V

    .line 56
    .line 57
    .line 58
    iput-object v5, p0, Lf2/k;->t0:Lf2/d;

    .line 59
    .line 60
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v5, p0, Lf2/k;->v0:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v5, p0, Lf2/k;->w0:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    const/4 v5, 0x5

    .line 75
    new-array v6, v5, [Ljava/lang/Integer;

    .line 76
    .line 77
    const v7, 0x7f07008d

    .line 78
    .line 79
    .line 80
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const/4 v8, 0x0

    .line 85
    aput-object v7, v6, v8

    .line 86
    .line 87
    const v7, 0x7f070091

    .line 88
    .line 89
    .line 90
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    aput-object v7, v6, v2

    .line 95
    .line 96
    const v7, 0x7f070090

    .line 97
    .line 98
    .line 99
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/4 v9, 0x2

    .line 104
    aput-object v7, v6, v9

    .line 105
    .line 106
    const v7, 0x7f07008e

    .line 107
    .line 108
    .line 109
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    aput-object v7, v6, v1

    .line 114
    .line 115
    const v7, 0x7f07008f

    .line 116
    .line 117
    .line 118
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const/4 v10, 0x4

    .line 123
    aput-object v7, v6, v10

    .line 124
    .line 125
    iput-object v6, p0, Lf2/k;->x0:[Ljava/lang/Integer;

    .line 126
    .line 127
    const-string v6, "SVS"

    .line 128
    .line 129
    const-string v7, "SRS"

    .line 130
    .line 131
    const-string v11, "ABS"

    .line 132
    .line 133
    const-string v12, "EPS"

    .line 134
    .line 135
    const-string v13, "ESP"

    .line 136
    .line 137
    filled-new-array {v11, v6, v7, v12, v13}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iput-object v6, p0, Lf2/k;->y0:[Ljava/lang/String;

    .line 142
    .line 143
    const/16 v6, 0x8

    .line 144
    .line 145
    new-array v7, v6, [Lh2/b;

    .line 146
    .line 147
    new-instance v11, Lh2/b;

    .line 148
    .line 149
    const-string v12, "\u8f66\u5916\u6e29"

    .line 150
    .line 151
    const-string v13, "\u2103"

    .line 152
    .line 153
    invoke-direct {v11, v12, v13}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    aput-object v11, v7, v8

    .line 157
    .line 158
    new-instance v11, Lh2/b;

    .line 159
    .line 160
    const-string v12, "\u8f66\u5185\u6e29"

    .line 161
    .line 162
    invoke-direct {v11, v12, v13}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    aput-object v11, v7, v2

    .line 166
    .line 167
    new-instance v11, Lh2/b;

    .line 168
    .line 169
    const-string v12, "\u8f66\u5185\u6e7f\u5ea6"

    .line 170
    .line 171
    const-string v13, "%"

    .line 172
    .line 173
    invoke-direct {v11, v12, v13}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    aput-object v11, v7, v9

    .line 177
    .line 178
    new-instance v11, Lh2/b;

    .line 179
    .line 180
    const-string v12, "\u5761\u5ea6"

    .line 181
    .line 182
    const-string v14, "\u00b0"

    .line 183
    .line 184
    invoke-direct {v11, v12, v14}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    aput-object v11, v7, v1

    .line 188
    .line 189
    new-instance v11, Lh2/b;

    .line 190
    .line 191
    const-string v12, "\u7535\u6c60\u5065\u5eb7"

    .line 192
    .line 193
    invoke-direct {v11, v12, v13}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    aput-object v11, v7, v10

    .line 197
    .line 198
    new-instance v11, Lh2/b;

    .line 199
    .line 200
    const-string v12, "\u8fd1 50 km"

    .line 201
    .line 202
    const-string v13, "kWh"

    .line 203
    .line 204
    invoke-direct {v11, v12, v13}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    aput-object v11, v7, v5

    .line 208
    .line 209
    new-instance v11, Lh2/b;

    .line 210
    .line 211
    const-string v12, "\u4e0a\u6b21\u542f\u52a8"

    .line 212
    .line 213
    invoke-direct {v11, v12, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/4 v12, 0x6

    .line 217
    aput-object v11, v7, v12

    .line 218
    .line 219
    new-instance v11, Lh2/b;

    .line 220
    .line 221
    const-string v13, "\u4e0a\u6b21\u7184\u706b"

    .line 222
    .line 223
    invoke-direct {v11, v13, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    aput-object v11, v7, v4

    .line 227
    .line 228
    invoke-static {v7}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iput-object v3, p0, Lf2/k;->z0:Ljava/util/List;

    .line 233
    .line 234
    new-array v0, v0, [Lh2/b;

    .line 235
    .line 236
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    .line 238
    new-instance v7, Lh2/b;

    .line 239
    .line 240
    const-string v11, "\u8f66\u95e8"

    .line 241
    .line 242
    invoke-direct {v7, v11, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    aput-object v7, v0, v8

    .line 246
    .line 247
    new-instance v7, Lh2/b;

    .line 248
    .line 249
    const-string v8, "\u95e8\u9501"

    .line 250
    .line 251
    invoke-direct {v7, v8, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    aput-object v7, v0, v2

    .line 255
    .line 256
    new-instance v2, Lh2/b;

    .line 257
    .line 258
    const-string v7, "\u8f66\u7a97"

    .line 259
    .line 260
    invoke-direct {v2, v7, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    aput-object v2, v0, v9

    .line 264
    .line 265
    new-instance v2, Lh2/b;

    .line 266
    .line 267
    const-string v7, "\u540e\u5907\u7bb1"

    .line 268
    .line 269
    invoke-direct {v2, v7, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    aput-object v2, v0, v1

    .line 273
    .line 274
    new-instance v1, Lh2/b;

    .line 275
    .line 276
    const-string v2, "\u5929\u7a97"

    .line 277
    .line 278
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    aput-object v1, v0, v10

    .line 282
    .line 283
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    new-instance v2, Lh2/b;

    .line 286
    .line 287
    const-string v7, "\u524d\u5907\u7bb1"

    .line 288
    .line 289
    invoke-direct {v2, v7, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    aput-object v2, v0, v5

    .line 293
    .line 294
    new-instance v2, Lh2/b;

    .line 295
    .line 296
    const-string v5, "\u542f\u52a8\u72b6\u6001"

    .line 297
    .line 298
    invoke-direct {v2, v5, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    aput-object v2, v0, v12

    .line 302
    .line 303
    new-instance v2, Lh2/b;

    .line 304
    .line 305
    const-string v5, "\u8f66\u901f"

    .line 306
    .line 307
    invoke-direct {v2, v5, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    aput-object v2, v0, v4

    .line 311
    .line 312
    new-instance v2, Lh2/b;

    .line 313
    .line 314
    const-string v4, "\u5145\u7535"

    .line 315
    .line 316
    invoke-direct {v2, v4, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    aput-object v2, v0, v6

    .line 320
    .line 321
    new-instance v2, Lh2/b;

    .line 322
    .line 323
    const-string v4, "\u5269\u4f59\u5145\u7535"

    .line 324
    .line 325
    invoke-direct {v2, v4, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const/16 v4, 0x9

    .line 329
    .line 330
    aput-object v2, v0, v4

    .line 331
    .line 332
    new-instance v2, Lh2/b;

    .line 333
    .line 334
    const-string v4, "\u5ea7\u8231\u6e29\u5ea6"

    .line 335
    .line 336
    invoke-direct {v2, v4, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const/16 v4, 0xa

    .line 340
    .line 341
    aput-object v2, v0, v4

    .line 342
    .line 343
    new-instance v2, Lh2/b;

    .line 344
    .line 345
    const-string v4, "\u8f66\u5916\u6e29\u5ea6"

    .line 346
    .line 347
    invoke-direct {v2, v4, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    const/16 v4, 0xb

    .line 351
    .line 352
    aput-object v2, v0, v4

    .line 353
    .line 354
    new-instance v2, Lh2/b;

    .line 355
    .line 356
    const-string v4, "\u7a7a\u8c03\u8bbe\u5b9a"

    .line 357
    .line 358
    invoke-direct {v2, v4, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const/16 v4, 0xc

    .line 362
    .line 363
    aput-object v2, v0, v4

    .line 364
    .line 365
    new-instance v2, Lh2/b;

    .line 366
    .line 367
    const-string v4, "\u51b7\u5374\u6db2"

    .line 368
    .line 369
    invoke-direct {v2, v4, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    const/16 v1, 0xd

    .line 373
    .line 374
    aput-object v2, v0, v1

    .line 375
    .line 376
    new-instance v1, Lh2/b;

    .line 377
    .line 378
    const-string v2, "\u603b\u91cc\u7a0b"

    .line 379
    .line 380
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    const/16 v2, 0xe

    .line 384
    .line 385
    aput-object v1, v0, v2

    .line 386
    .line 387
    new-instance v1, Lh2/b;

    .line 388
    .line 389
    const-string v2, "HEV \u91cc\u7a0b"

    .line 390
    .line 391
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    const/16 v2, 0xf

    .line 395
    .line 396
    aput-object v1, v0, v2

    .line 397
    .line 398
    new-instance v1, Lh2/b;

    .line 399
    .line 400
    const-string v2, "\u80fd\u8017"

    .line 401
    .line 402
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    const/16 v2, 0x10

    .line 406
    .line 407
    aput-object v1, v0, v2

    .line 408
    .line 409
    new-instance v1, Lh2/b;

    .line 410
    .line 411
    const-string v2, "\u8f66\u724c"

    .line 412
    .line 413
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    const/16 v2, 0x11

    .line 417
    .line 418
    aput-object v1, v0, v2

    .line 419
    .line 420
    new-instance v1, Lh2/b;

    .line 421
    .line 422
    const-string v2, "\u8f66\u8f86\u544a\u8b66"

    .line 423
    .line 424
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    const/16 v2, 0x12

    .line 428
    .line 429
    aput-object v1, v0, v2

    .line 430
    .line 431
    new-instance v1, Lh2/b;

    .line 432
    .line 433
    const-string v2, "\u6570\u636e\u65f6\u95f4"

    .line 434
    .line 435
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    const/16 v2, 0x13

    .line 439
    .line 440
    aput-object v1, v0, v2

    .line 441
    .line 442
    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iput-object v0, p0, Lf2/k;->A0:Ljava/util/List;

    .line 447
    .line 448
    sget-object v0, Li2/p;->d:Li2/p;

    .line 449
    .line 450
    iput-object v0, p0, Lf2/k;->B0:Li2/p;

    .line 451
    .line 452
    const-string v0, "control"

    .line 453
    .line 454
    const-string v1, "ac"

    .line 455
    .line 456
    const-string v2, "env"

    .line 457
    .line 458
    const-string v3, "tyre"

    .line 459
    .line 460
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iput-object v0, p0, Lf2/k;->C0:Ljava/util/List;

    .line 469
    .line 470
    const-string v0, "vehicle_card_order"

    .line 471
    .line 472
    iput-object v0, p0, Lf2/k;->D0:Ljava/lang/String;

    .line 473
    .line 474
    return-void
.end method

.method public static final F(Lf2/k;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lf2/b;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2, p3}, Lf2/b;-><init>(Lf2/k;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    const-wide/16 p0, 0x1770

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 p0, 0xdac

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static G(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    const-string p0, "\u65e0\u6570\u636e"

    return-object p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    const/16 p0, 0x3e8

    int-to-long p0, p0

    div-long/2addr v0, p0

    const-wide/16 p0, 0x3c

    cmp-long v2, v0, p0

    if-gez v2, :cond_1

    const-string p0, "\u521a\u521a"

    goto :goto_1

    :cond_1
    const-wide/16 p0, 0xe10

    cmp-long v2, v0, p0

    if-gez v2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p1, 0x3c

    int-to-long v2, p1

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " \u5206\u949f\u524d"

    goto :goto_0

    :cond_2
    const-wide/32 p0, 0x15180

    cmp-long v2, v0, p0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    if-gez v2, :cond_3

    const/16 p1, 0xe10

    int-to-long v2, p1

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " \u5c0f\u65f6\u524d"

    goto :goto_0

    :cond_3
    const p1, 0x15180

    int-to-long v2, p1

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " \u5929\u524d"

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static K(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    :cond_1
    const-string p0, "--"

    :cond_2
    return-object p0
.end method

.method public static L(ZLcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;)Lh2/b;
    .locals 1

    .line 1
    const-string v0, "offline"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lh2/b;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object p0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    new-instance p0, Lh2/b;

    .line 21
    .line 22
    const-string p1, "\u6570\u5b57\u94a5\u5319\u5df2\u5173\u95ed"

    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->LIVE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 29
    .line 30
    if-ne p1, p0, :cond_2

    .line 31
    .line 32
    new-instance p0, Lh2/b;

    .line 33
    .line 34
    const-string p1, "\u84dd\u7259\u5df2\u8fde\u63a5"

    .line 35
    .line 36
    const-string v0, "success"

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget-object p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->CONNECTING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 43
    .line 44
    if-eq p1, p0, :cond_4

    .line 45
    .line 46
    sget-object p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->DISCOVERING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 47
    .line 48
    if-eq p1, p0, :cond_4

    .line 49
    .line 50
    sget-object p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->AUTHING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 51
    .line 52
    if-ne p1, p0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    new-instance p0, Lh2/b;

    .line 56
    .line 57
    const-string p1, "\u84dd\u7259\u672a\u8fde\u63a5"

    .line 58
    .line 59
    invoke-direct {p0, p1, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_0
    new-instance p0, Lh2/b;

    .line 64
    .line 65
    const-string p1, "\u84dd\u7259\u8fde\u63a5\u4e2d"

    .line 66
    .line 67
    const-string v0, "warning"

    .line 68
    .line 69
    invoke-direct {p0, p1, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object p0
.end method

.method public static N(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\u89e3\u9501"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "unlock"

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    const-string v0, "\u4e0a\u9501"

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_b

    .line 21
    .line 22
    const-string v0, "\u9501\u8f66"

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    const-string v0, "\u5173\u7a97"

    .line 33
    .line 34
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string p0, "windows"

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const-string v0, "\u900f\u6c14"

    .line 44
    .line 45
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const-string p0, "air_vent"

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const-string v0, "\u5f00\u540e\u5907\u7bb1"

    .line 55
    .line 56
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-string p0, "trunk_open"

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const-string v0, "\u5173\u540e\u5907\u7bb1"

    .line 66
    .line 67
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    const-string p0, "trunk_close"

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    const-string v0, "\u53cc\u95ea"

    .line 77
    .line 78
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_a

    .line 83
    .line 84
    const-string v0, "\u95ea\u706f"

    .line 85
    .line 86
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    const-string v0, "\u5bfb\u8f66"

    .line 94
    .line 95
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    const-string p0, "find"

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    const-string v0, "\u542f\u52a8"

    .line 105
    .line 106
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    const-string p0, "start"

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    const-string v0, "\u7184\u706b"

    .line 116
    .line 117
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_9

    .line 122
    .line 123
    const-string p0, "off"

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    const/4 p0, 0x0

    .line 127
    goto :goto_2

    .line 128
    :cond_a
    :goto_0
    const-string p0, "flash"

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_b
    :goto_1
    const-string p0, "lock"

    .line 132
    .line 133
    :goto_2
    return-object p0
.end method

.method public static O(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    invoke-virtual {v0}, Lu1/f;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v1, "trunk_close"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object p0, Lf2/k$i;->d:Lf2/k$i;

    goto/16 :goto_3

    :sswitch_1
    const-string v1, "windows"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string p0, "windowsOpen"

    sget-object v1, Lf2/k$g;->d:Lf2/k$g;

    invoke-static {v0, p0, v1}, Lf2/k;->P(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_5

    :sswitch_2
    const-string v1, "start"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_6

    :cond_2
    sget-object p0, Lf2/k$k;->d:Lf2/k$k;

    goto :goto_0

    :sswitch_3
    const-string v1, "ac_on"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_6

    :cond_3
    sget-object p0, Lf2/k$e;->d:Lf2/k$e;

    goto :goto_2

    :sswitch_4
    const-string v1, "lock"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_6

    :cond_4
    sget-object p0, Lf2/k$c;->d:Lf2/k$c;

    goto :goto_1

    :sswitch_5
    const-string v1, "off"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_6

    :cond_5
    sget-object p0, Lf2/k$j;->d:Lf2/k$j;

    :goto_0
    const-string v1, "engineOn"

    goto :goto_4

    :sswitch_6
    const-string v1, "unlock"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lf2/k$d;->d:Lf2/k$d;

    :goto_1
    const-string v1, "locked"

    goto :goto_4

    :sswitch_7
    const-string v1, "ac_off"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_6

    :cond_7
    sget-object p0, Lf2/k$f;->d:Lf2/k$f;

    :goto_2
    const-string v1, "acOn"

    goto :goto_4

    :sswitch_8
    const-string v1, "trunk_open"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_6

    :cond_8
    sget-object p0, Lf2/k$h;->d:Lf2/k$h;

    :goto_3
    const-string v1, "trunkOpen"

    :goto_4
    invoke-static {v0, v1, p0}, Lf2/k;->P(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    check-cast p0, Ljava/lang/Boolean;

    goto :goto_7

    :goto_6
    const/4 p0, 0x0

    :goto_7
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5762ee0b -> :sswitch_8
        -0x54d9f82e -> :sswitch_7
        -0x321820bc -> :sswitch_6
        0x1ad6f -> :sswitch_5
        0x32c52b -> :sswitch_4
        0x5855b1c -> :sswitch_3
        0x68ac462 -> :sswitch_2
        0x506fa283 -> :sswitch_1
        0x6a5a67ad -> :sswitch_0
    .end sparse-switch
.end method

.method public static final P(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lu2/l<",
            "-",
            "Lv1/e0$b;",
            "+TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lv1/e0;->a:Lv1/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lv1/e0;->v(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static Q(Lf2/k;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 16

    .line 1
    and-int/lit8 v0, p5, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v8, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    :goto_0
    and-int/lit8 v0, p5, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move-object v7, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object/from16 v7, p4

    .line 18
    .line 19
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    sget-object v9, Lv1/h;->a:Lv1/h;

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    new-instance v14, Lf2/u;

    .line 31
    .line 32
    move-object v1, v14

    .line 33
    move-object/from16 v2, p0

    .line 34
    .line 35
    move-object/from16 v5, p2

    .line 36
    .line 37
    move-object/from16 v6, p1

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Lf2/u;-><init>(Lf2/k;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const/16 v15, 0xc

    .line 43
    .line 44
    move-object/from16 v10, p1

    .line 45
    .line 46
    move-object/from16 v11, p3

    .line 47
    .line 48
    invoke-static/range {v9 .. v15}, Lv1/h;->b(Lv1/h;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lu2/p;Lu2/p;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    :cond_1
    const-string v1, "kwh"

    .line 19
    .line 20
    invoke-static {p0, v1, p0}, La3/r;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "L"

    .line 25
    .line 26
    invoke-static {v1, v2, v1}, La3/r;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    cmpl-double v7, v3, v5

    .line 52
    .line 53
    if-lez v7, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    const-wide/high16 v5, 0x4069000000000000L    # 200.0

    .line 60
    .line 61
    cmpg-double v1, v3, v5

    .line 62
    .line 63
    if-gtz v1, :cond_2

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v1, 0x0

    .line 68
    :goto_1
    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    xor-int/2addr v2, v3

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object p1, v0

    .line 77
    :goto_2
    if-nez p1, :cond_4

    .line 78
    .line 79
    const-string p1, "--"

    .line 80
    .line 81
    :cond_4
    if-eqz v1, :cond_5

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, " \u00b7 "

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_5
    return-object p1
.end method

.method public static W(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    const-string p0, "--"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SimpleDateFormat(\"HH:mm:\u2026ormat(java.util.Date(at))"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public static X(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 15
    :goto_1
    const-string v3, "--"

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_2
    const-string v2, "(\\d+(?:\\.\\d+)?)\\s*%"

    .line 21
    .line 22
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v4, "compile(pattern)"

    .line 27
    .line 28
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "input"

    .line 32
    .line 33
    invoke-static {p0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "nativePattern.matcher(input)"

    .line 41
    .line 42
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, p0}, Landroidx/activity/i;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)La3/d;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, La3/d;->a()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, La3/d$a;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, La3/d$a;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v3, p0

    .line 67
    :cond_4
    :goto_2
    return-object v3
.end method

.method public static Y(D)Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(locale, format, *args)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "km"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b0(Lcom/miktone/dmqtt/bean/CarInfo;)Ljava/lang/Integer;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Integer;

    iget v2, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowLf:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowRf:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget v2, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowLr:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    iget p0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowRr:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x3

    aput-object p0, v1, v2

    invoke-static {v1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_5

    return-object v0

    :cond_5
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_8

    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Landroidx/activity/i;->F()V

    throw v0

    :cond_a
    move v3, v1

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    const-string v2, "--"

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_2
    const-string v1, "-?\\d+(?:\\.\\d+)?"

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v3, "compile(pattern)"

    .line 26
    .line 27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "input"

    .line 31
    .line 32
    invoke-static {p0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "nativePattern.matcher(input)"

    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, p0}, Landroidx/activity/i;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)La3/d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, La3/d;->getValue()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_3
    return-object v2
.end method

.method public static g0(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    if-eqz p0, :cond_1

    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v1
.end method

.method public static final k0(Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_3

    invoke-static {p0, p1}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "kPa"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, p0

    :cond_3
    :goto_2
    return-object p2
.end method

.method public static final l0(Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0, p1}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Double;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    double-to-int p0, p0

    .line 21
    const/16 p1, 0x2103

    .line 22
    .line 23
    invoke-static {v0, p0, p1}, Landroidx/activity/j;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p2, p0

    .line 31
    :cond_1
    :goto_0
    return-object p2
.end method

.method public static final o0(Lf2/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lf2/k;->w0:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2/b;

    if-eqz p0, :cond_2

    iget-object p1, p0, Lh2/b;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lh2/b;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {p2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const-string p2, "--"

    :goto_1
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public static s0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "--"

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x20

    if-eq v0, v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x54

    if-ne v0, v2, :cond_4

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0xb

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0
.end method


# virtual methods
.method public final E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lv1/h;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lf2/k;->f0:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "\u4ec5\u4e91\u7aef"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "warning"

    .line 19
    .line 20
    const-string v3, "danger"

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string p2, " \u00b7 \u8d70\u5382\u5bb6\u4e91\u7aef\u2026"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1, v2}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/16 v8, 0x18

    .line 48
    .line 49
    move-object v3, p0

    .line 50
    move-object v4, p4

    .line 51
    move-object v5, p3

    .line 52
    move-object v6, p5

    .line 53
    invoke-static/range {v3 .. v8}, Lf2/k;->Q(Lf2/k;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string p2, " \u5931\u8d25\uff1a\u901a\u9053\u7b56\u7565\u4e3a\u4ec5\u4e91\u7aef\uff0c\u4f46\u5382\u5bb6\u4e91\u7aef\u4e0d\u53ef\u7528"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lf2/k;->j0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, p1, v3}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :cond_1
    sget-object v1, Ly1/f;->a:Ly1/f;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    const/4 v5, 0x4

    .line 76
    invoke-static {v1, p1, v4, v5}, Ly1/f;->n(Ly1/f;Ljava/lang/String;ZI)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iput-object p2, p0, Lf2/k;->j0:Ljava/lang/String;

    .line 83
    .line 84
    const-string p1, "success"

    .line 85
    .line 86
    invoke-virtual {p0, p2, p1}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p3, Ly1/g;

    .line 99
    .line 100
    invoke-direct {p3, p0, p4, p2}, Ly1/g;-><init>(Lf2/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-wide/16 p4, 0x7d0

    .line 104
    .line 105
    invoke-virtual {p1, p3, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const-string p1, "\u84dd\u7259\u672a\u8fde\u63a5\uff0c\u6539\u8d70\u5382\u5bb6\u4e91\u7aef\u2026"

    .line 112
    .line 113
    invoke-virtual {p0, p1, v2}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/16 v8, 0x18

    .line 118
    .line 119
    move-object v3, p0

    .line 120
    move-object v4, p4

    .line 121
    move-object v5, p3

    .line 122
    move-object v6, p5

    .line 123
    invoke-static/range {v3 .. v8}, Lf2/k;->Q(Lf2/k;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    const-string p1, " \u5931\u8d25\uff1a\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743\uff08\u6211\u7684 \u2192 \u6388\u4fe1\u4e91\u7aef\u8f66\u8f86 / \u6570\u5b57\u94a5\u5319\u626b\u7801\uff09"

    .line 128
    .line 129
    invoke-static {p3, p1}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lf2/k;->j0:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0, p1, v3}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final H(Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lf2/k;->p0()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_0
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lx1/c;->T:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const-string v1, "b.reorderContainer"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    check-cast v2, Landroid/view/ViewGroup;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v2, 0x0

    .line 55
    :goto_1
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    return-void
.end method

.method public final I(Lcom/miktone/dmqtt/bean/CarInfo;IZJZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v11

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lcom/miktone/dmqtt/bean/CarInfo;->carName:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lv1/m;->a:Lv1/m;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object v1, Lv1/m;->a:Lv1/m;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lu1/f;->c()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    :goto_0
    const/4 v14, 0x5

    .line 65
    new-array v3, v14, [Landroid/widget/LinearLayout;

    .line 66
    .line 67
    iget-object v4, v0, Lf2/k;->X:Lx1/c;

    .line 68
    .line 69
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v4, Lx1/c;->J:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    .line 73
    .line 74
    aput-object v4, v3, v12

    .line 75
    .line 76
    iget-object v4, v0, Lf2/k;->X:Lx1/c;

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v4, Lx1/c;->K:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    aput-object v4, v3, v13

    .line 84
    .line 85
    iget-object v4, v0, Lf2/k;->X:Lx1/c;

    .line 86
    .line 87
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v15, 0x2

    .line 91
    iget-object v4, v4, Lx1/c;->b0:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    aput-object v4, v3, v15

    .line 94
    .line 95
    iget-object v4, v0, Lf2/k;->X:Lx1/c;

    .line 96
    .line 97
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/16 v16, 0x3

    .line 101
    .line 102
    iget-object v4, v4, Lx1/c;->A:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    aput-object v4, v3, v16

    .line 105
    .line 106
    iget-object v4, v0, Lf2/k;->X:Lx1/c;

    .line 107
    .line 108
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/16 v17, 0x4

    .line 112
    .line 113
    iget-object v4, v4, Lx1/c;->Q:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    aput-object v4, v3, v17

    .line 116
    .line 117
    invoke-static {v3}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/16 v10, 0x8

    .line 122
    .line 123
    const-string v9, "\u53bb\u5237\u65b0"

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v1, Lx1/c;->I:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 158
    .line 159
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const-string v2, ""

    .line 163
    .line 164
    iget-object v1, v1, Lx1/c;->J:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    .line 165
    .line 166
    const-string v3, "\u672a\u6dfb\u52a0\u8f66\u8f86"

    .line 167
    .line 168
    invoke-virtual {v1, v3, v2, v12}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->setIdentity(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v1, Lx1/c;->J:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    const-string v3, "offline"

    .line 180
    .line 181
    invoke-virtual {v1, v2, v3}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->setBluetooth(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 185
    .line 186
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v1, Lx1/c;->J:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->setCloudOnline(Ljava/lang/Boolean;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 195
    .line 196
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v1, Lx1/c;->c0:Landroid/widget/TextView;

    .line 200
    .line 201
    const-string v2, "\u6dfb\u52a0\u8f66\u8f86\u540e\u5f00\u59cb\u63a7\u8f66"

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 207
    .line 208
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v1, Lx1/c;->P:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 217
    .line 218
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v1, Lx1/c;->X:Landroid/widget/LinearLayout;

    .line 222
    .line 223
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 227
    .line 228
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v1, Lx1/c;->W:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 237
    .line 238
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v1, Lx1/c;->W:Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_4
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 248
    .line 249
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v1, Lx1/c;->I:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_5

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Landroid/widget/LinearLayout;

    .line 272
    .line 273
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_5
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 278
    .line 279
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    if-eqz p6, :cond_6

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    goto :goto_3

    .line 286
    :cond_6
    const/16 v3, 0x8

    .line 287
    .line 288
    :goto_3
    iget-object v1, v1, Lx1/c;->b:Landroid/widget/LinearLayout;

    .line 289
    .line 290
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 294
    .line 295
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    if-eqz p6, :cond_7

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    goto :goto_4

    .line 302
    :cond_7
    const/16 v3, 0x8

    .line 303
    .line 304
    :goto_4
    iget-object v1, v1, Lx1/c;->A:Landroid/widget/LinearLayout;

    .line 305
    .line 306
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 310
    .line 311
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    if-eqz p6, :cond_8

    .line 315
    .line 316
    const/16 v3, 0x8

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_8
    const/4 v3, 0x0

    .line 320
    :goto_5
    iget-object v1, v1, Lx1/c;->Q:Landroid/widget/LinearLayout;

    .line 321
    .line 322
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    iget-boolean v1, v0, Lf2/k;->m0:Z

    .line 326
    .line 327
    if-eqz v1, :cond_9

    .line 328
    .line 329
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 330
    .line 331
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v1, Lx1/c;->X:Landroid/widget/LinearLayout;

    .line 335
    .line 336
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 340
    .line 341
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object v8, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 345
    .line 346
    invoke-virtual {v8, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentSoft(Landroid/content/Context;)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    const/high16 v6, 0x41200000    # 10.0f

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/16 v19, 0x18

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    move-object v3, v8

    .line 360
    move-object v4, v11

    .line 361
    move-object v14, v8

    .line 362
    move/from16 v8, v18

    .line 363
    .line 364
    move-object/from16 v21, v9

    .line 365
    .line 366
    move/from16 v9, v19

    .line 367
    .line 368
    const/16 v13, 0x8

    .line 369
    .line 370
    move-object/from16 v10, v20

    .line 371
    .line 372
    invoke-static/range {v3 .. v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iget-object v1, v1, Lx1/c;->X:Landroid/widget/LinearLayout;

    .line 377
    .line 378
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 382
    .line 383
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v1, Lx1/c;->Y:Landroid/widget/TextView;

    .line 387
    .line 388
    invoke-virtual {v14, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 396
    .line 397
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-object v1, v1, Lx1/c;->Y:Landroid/widget/TextView;

    .line 401
    .line 402
    const-string v3, "\u27f3 \u6b63\u5728\u540c\u6b65\u5382\u5bb6\u4e91\u7aef\u8f66\u51b5\u2026"

    .line 403
    .line 404
    goto/16 :goto_6

    .line 405
    .line 406
    :cond_9
    move-object/from16 v21, v9

    .line 407
    .line 408
    const/16 v13, 0x8

    .line 409
    .line 410
    if-eqz v2, :cond_a

    .line 411
    .line 412
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 413
    .line 414
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v1, Lx1/c;->X:Landroid/widget/LinearLayout;

    .line 418
    .line 419
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 423
    .line 424
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    sget-object v14, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 428
    .line 429
    invoke-virtual {v14, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offlineSoft(Landroid/content/Context;)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    const/high16 v6, 0x41200000    # 10.0f

    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    const/4 v8, 0x0

    .line 437
    const/16 v9, 0x18

    .line 438
    .line 439
    const/4 v10, 0x0

    .line 440
    move-object v3, v14

    .line 441
    move-object v4, v11

    .line 442
    invoke-static/range {v3 .. v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    iget-object v1, v1, Lx1/c;->X:Landroid/widget/LinearLayout;

    .line 447
    .line 448
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 452
    .line 453
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    iget-object v1, v1, Lx1/c;->Y:Landroid/widget/TextView;

    .line 457
    .line 458
    invoke-virtual {v14, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offline(Landroid/content/Context;)I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 466
    .line 467
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    iget-object v1, v1, Lx1/c;->Y:Landroid/widget/TextView;

    .line 471
    .line 472
    const-string v3, "\u26a0 \u8f66\u8f86\u79bb\u7ebf \u00b7 \u4ec5\u53ef\u67e5\u770b\u6700\u540e\u4e0a\u62a5\u6570\u636e"

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_a
    move/from16 v1, p2

    .line 476
    .line 477
    if-lt v1, v15, :cond_b

    .line 478
    .line 479
    if-eqz p6, :cond_b

    .line 480
    .line 481
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 482
    .line 483
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v1, Lx1/c;->X:Landroid/widget/LinearLayout;

    .line 487
    .line 488
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 492
    .line 493
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    sget-object v14, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 497
    .line 498
    invoke-virtual {v14, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warningSoft(Landroid/content/Context;)I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    const/high16 v6, 0x41200000    # 10.0f

    .line 503
    .line 504
    const/4 v7, 0x0

    .line 505
    const/4 v8, 0x0

    .line 506
    const/16 v9, 0x18

    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    move-object v3, v14

    .line 510
    move-object v4, v11

    .line 511
    invoke-static/range {v3 .. v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iget-object v1, v1, Lx1/c;->X:Landroid/widget/LinearLayout;

    .line 516
    .line 517
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 518
    .line 519
    .line 520
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 521
    .line 522
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v1, Lx1/c;->Y:Landroid/widget/TextView;

    .line 526
    .line 527
    invoke-virtual {v14, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 532
    .line 533
    .line 534
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 535
    .line 536
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    new-instance v3, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    const-string v4, "\u26a0 \u6570\u636e\u5df2\u8fc7\u671f\uff08"

    .line 542
    .line 543
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-static/range {p4 .. p5}, Lf2/k;->G(J)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v4, "\uff09\u00b7 \u70b9\u53f3\u4fa7\u5237\u65b0"

    .line 554
    .line 555
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    iget-object v1, v1, Lx1/c;->Y:Landroid/widget/TextView;

    .line 563
    .line 564
    :goto_6
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 565
    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_b
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 569
    .line 570
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    iget-object v1, v1, Lx1/c;->X:Landroid/widget/LinearLayout;

    .line 574
    .line 575
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 576
    .line 577
    .line 578
    :goto_7
    iget-boolean v1, v0, Lf2/k;->m0:Z

    .line 579
    .line 580
    if-nez v1, :cond_c

    .line 581
    .line 582
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 583
    .line 584
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    iget-object v1, v1, Lx1/c;->W:Landroid/widget/TextView;

    .line 588
    .line 589
    const/4 v3, 0x1

    .line 590
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 591
    .line 592
    .line 593
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 594
    .line 595
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iget-object v1, v1, Lx1/c;->W:Landroid/widget/TextView;

    .line 599
    .line 600
    move-object/from16 v3, v21

    .line 601
    .line 602
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 603
    .line 604
    .line 605
    :cond_c
    if-eqz v2, :cond_e

    .line 606
    .line 607
    sget-object v1, Lv1/h;->a:Lv1/h;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-static {}, Lv1/h;->d()Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-eqz v1, :cond_d

    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_d
    const/4 v3, 0x0

    .line 620
    goto :goto_9

    .line 621
    :cond_e
    :goto_8
    const/4 v3, 0x1

    .line 622
    :goto_9
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 623
    .line 624
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    iget-object v1, v1, Lx1/c;->J:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    .line 628
    .line 629
    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->applyOffline(Z)V

    .line 630
    .line 631
    .line 632
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 633
    .line 634
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    const v4, 0x3f0ccccd    # 0.55f

    .line 638
    .line 639
    .line 640
    const/high16 v5, 0x3f800000    # 1.0f

    .line 641
    .line 642
    if-eqz v2, :cond_f

    .line 643
    .line 644
    const v6, 0x3f0ccccd    # 0.55f

    .line 645
    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_f
    const/high16 v6, 0x3f800000    # 1.0f

    .line 649
    .line 650
    :goto_a
    iget-object v1, v1, Lx1/c;->K:Landroid/widget/LinearLayout;

    .line 651
    .line 652
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 653
    .line 654
    .line 655
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 656
    .line 657
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    if-eqz v2, :cond_10

    .line 661
    .line 662
    goto :goto_b

    .line 663
    :cond_10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 664
    .line 665
    :goto_b
    iget-object v1, v1, Lx1/c;->b0:Landroid/widget/LinearLayout;

    .line 666
    .line 667
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 668
    .line 669
    .line 670
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 671
    .line 672
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    const/4 v4, 0x1

    .line 676
    xor-int/2addr v2, v4

    .line 677
    iget-object v1, v1, Lx1/c;->B:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    .line 678
    .line 679
    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->setEnabledAll(Z)V

    .line 680
    .line 681
    .line 682
    const/16 v1, 0x9

    .line 683
    .line 684
    new-array v1, v1, [Landroid/widget/TextView;

    .line 685
    .line 686
    iget-object v2, v0, Lf2/k;->X:Lx1/c;

    .line 687
    .line 688
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iget-object v2, v2, Lx1/c;->c:Landroid/widget/TextView;

    .line 692
    .line 693
    aput-object v2, v1, v12

    .line 694
    .line 695
    iget-object v2, v0, Lf2/k;->X:Lx1/c;

    .line 696
    .line 697
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    iget-object v2, v2, Lx1/c;->f:Landroid/widget/TextView;

    .line 701
    .line 702
    const/4 v4, 0x1

    .line 703
    aput-object v2, v1, v4

    .line 704
    .line 705
    iget-object v2, v0, Lf2/k;->X:Lx1/c;

    .line 706
    .line 707
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    iget-object v2, v2, Lx1/c;->j:Landroid/widget/TextView;

    .line 711
    .line 712
    aput-object v2, v1, v15

    .line 713
    .line 714
    iget-object v2, v0, Lf2/k;->X:Lx1/c;

    .line 715
    .line 716
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    iget-object v2, v2, Lx1/c;->E:Landroid/widget/TextView;

    .line 720
    .line 721
    aput-object v2, v1, v16

    .line 722
    .line 723
    iget-object v2, v0, Lf2/k;->X:Lx1/c;

    .line 724
    .line 725
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    iget-object v2, v2, Lx1/c;->F:Landroid/widget/TextView;

    .line 729
    .line 730
    aput-object v2, v1, v17

    .line 731
    .line 732
    iget-object v2, v0, Lf2/k;->X:Lx1/c;

    .line 733
    .line 734
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    iget-object v2, v2, Lx1/c;->G:Landroid/widget/TextView;

    .line 738
    .line 739
    const/4 v4, 0x5

    .line 740
    aput-object v2, v1, v4

    .line 741
    .line 742
    iget-object v2, v0, Lf2/k;->X:Lx1/c;

    .line 743
    .line 744
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iget-object v2, v2, Lx1/c;->H:Landroid/widget/TextView;

    .line 748
    .line 749
    const/4 v4, 0x6

    .line 750
    aput-object v2, v1, v4

    .line 751
    .line 752
    iget-object v2, v0, Lf2/k;->X:Lx1/c;

    .line 753
    .line 754
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    iget-object v2, v2, Lx1/c;->i:Landroid/widget/TextView;

    .line 758
    .line 759
    const/4 v4, 0x7

    .line 760
    aput-object v2, v1, v4

    .line 761
    .line 762
    iget-object v2, v0, Lf2/k;->X:Lx1/c;

    .line 763
    .line 764
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    iget-object v2, v2, Lx1/c;->h:Landroid/widget/TextView;

    .line 768
    .line 769
    aput-object v2, v1, v13

    .line 770
    .line 771
    invoke-static {v1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    const v4, 0x3ecccccd    # 0.4f

    .line 784
    .line 785
    .line 786
    if-eqz v2, :cond_12

    .line 787
    .line 788
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    check-cast v2, Landroid/widget/TextView;

    .line 793
    .line 794
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 795
    .line 796
    .line 797
    if-eqz v3, :cond_11

    .line 798
    .line 799
    const/high16 v4, 0x3f800000    # 1.0f

    .line 800
    .line 801
    :cond_11
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 802
    .line 803
    .line 804
    goto :goto_c

    .line 805
    :cond_12
    iget-object v1, v0, Lf2/k;->e0:Ljava/util/ArrayList;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_14

    .line 816
    .line 817
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    check-cast v2, Landroid/widget/TextView;

    .line 822
    .line 823
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 824
    .line 825
    .line 826
    if-eqz v3, :cond_13

    .line 827
    .line 828
    const/high16 v6, 0x3f800000    # 1.0f

    .line 829
    .line 830
    goto :goto_e

    .line 831
    :cond_13
    const v6, 0x3ecccccd    # 0.4f

    .line 832
    .line 833
    .line 834
    :goto_e
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 835
    .line 836
    .line 837
    goto :goto_d

    .line 838
    :cond_14
    iget-object v1, v0, Lf2/k;->c0:Lcom/miktone/dmqtt/ui/vehicle/DmSlider;

    .line 839
    .line 840
    if-nez v1, :cond_15

    .line 841
    .line 842
    goto :goto_f

    .line 843
    :cond_15
    invoke-virtual {v1, v3}, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->setInteractive(Z)V

    .line 844
    .line 845
    .line 846
    :goto_f
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 2
    .line 3
    const-string v1, "car_pic_45"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v1, v3, v2, v3}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    instance-of v1, v0, Lh2/c$a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_1
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lx1/c;->a:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    sget-object v1, Lcom/miktone/dmqtt/ui/widget/CarPicLoader;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/CarPicLoader;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/widget/CarPicLoader;->cached(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lx1/c;->a:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lx1/c;->a:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Lf2/k$b;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Lf2/k$b;-><init>(Lf2/k;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2, v0, v3}, Lcom/miktone/dmqtt/ui/widget/CarPicLoader;->load(Landroid/content/Context;Ljava/lang/String;Lu2/l;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final M(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    sparse-switch p2, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :sswitch_0
    const-string p2, "neutral"

    .line 18
    .line 19
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->chipNeutral(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p2, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v0, Lh2/b;

    .line 41
    .line 42
    invoke-direct {v0, p3, p2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :sswitch_1
    const-string p2, "warning"

    .line 47
    .line 48
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->chipWarning(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p2, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v0, Lh2/b;

    .line 70
    .line 71
    invoke-direct {v0, p3, p2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :sswitch_2
    const-string p2, "danger"

    .line 76
    .line 77
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->chipDanger(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p2, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->danger(Landroid/content/Context;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance v0, Lh2/b;

    .line 99
    .line 100
    invoke-direct {v0, p3, p2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :sswitch_3
    const-string p2, "success"

    .line 105
    .line 106
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->chipSuccess(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p2, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->success(Landroid/content/Context;)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance v0, Lh2/b;

    .line 128
    .line 129
    invoke-direct {v0, p3, p2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :goto_0
    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->chipOffline(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p2, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offline(Landroid/content/Context;)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-instance v0, Lh2/b;

    .line 148
    .line 149
    invoke-direct {v0, p3, p2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    iget-object p2, v0, Lh2/b;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    .line 155
    .line 156
    iget-object p3, v0, Lh2/b;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p3, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :sswitch_data_0
    .sparse-switch
        -0x6f4abffd -> :sswitch_3
        -0x4fd0e9dd -> :sswitch_2
        0x4305af9c -> :sswitch_1
        0x6dee1dc7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final R(Ly1/m$a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Ly1/m;->a:Ly1/m;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Ly1/m$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Ly1/m$a;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ly1/m;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string p1, "\u8be5\u8bbe\u5907\u5f53\u524d\u6ca1\u6709\u7f13\u5b58"

    .line 22
    .line 23
    const-string v0, "warning"

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "\u6e05\u7406\u7f13\u5b58"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v5, "\u6e05\u7a7a\u8bbe\u5907\u300c"

    .line 47
    .line 48
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const-string v1, "\u672a\u77e5"

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, "\u300d\u5728\u4e3b\u9898 "

    .line 63
    .line 64
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " \u4e0b\u7684 "

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, " \u6761\u7f13\u5b58\uff1f\n\u53ea\u6e05\u8fd9\u4e00\u4e2a\u8bbe\u5907\uff0c\u5176\u4ed6\u8bbe\u5907\u4e0d\u53d7\u5f71\u54cd\u3002"

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "\u53d6\u6d88"

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/miktone/dmqtt/ui/ble/o1;

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-direct {v1, v2, p1, p0}, Lcom/miktone/dmqtt/ui/ble/o1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string p1, "\u6e05\u7a7a"

    .line 105
    .line 106
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final S()Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Lf2/k;->h0()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lf2/k;->D0:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v3, p0, Lf2/k;->C0:Ljava/util/List;

    if-eqz v2, :cond_2

    move-object v1, v3

    goto :goto_3

    :cond_2
    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v0, v2, v1, v4}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :goto_3
    invoke-static {v1}, Li2/l;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object v0
.end method

.method public final T(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;ILjava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " \u00b7 \u8d70\u5382\u5bb6\u4e91\u7aef\u2026"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "warning"

    .line 25
    .line 26
    invoke-virtual {v8, v0, v1}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v8, Lf2/k;->X:Lx1/c;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lx1/c;->B:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    .line 35
    .line 36
    move/from16 v6, p2

    .line 37
    .line 38
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->reset(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    sget-object v9, Lv1/h;->a:Lv1/h;

    .line 46
    .line 47
    sget-object v11, Li2/o;->d:Li2/o;

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    new-instance v14, Lf2/k$l;

    .line 52
    .line 53
    move-object v0, v14

    .line 54
    move-object/from16 v1, p0

    .line 55
    .line 56
    move-object/from16 v4, p1

    .line 57
    .line 58
    move-object/from16 v5, p4

    .line 59
    .line 60
    move-object/from16 v7, p3

    .line 61
    .line 62
    invoke-direct/range {v0 .. v7}, Lf2/k$l;-><init>(Lf2/k;JLcom/miktone/dmqtt/ui/widget/ControlPadView$Key;Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v15, 0xc

    .line 66
    .line 67
    move-object/from16 v10, p3

    .line 68
    .line 69
    invoke-static/range {v9 .. v15}, Lv1/h;->b(Lv1/h;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lu2/p;Lu2/p;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final V(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lx1/c;->B:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->busy(I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ly1/l;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, p2, v2, p0, p1}, Ly1/l;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 p1, 0x226

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lx1/c;->S:Landroid/widget/ProgressBar;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lf2/d;

    .line 22
    .line 23
    invoke-direct {v2, p0, v1}, Lf2/d;-><init>(Lf2/k;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final a0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 13
    .line 14
    const-string v1, "centerMode"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lv1/h;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    sget-object v1, Lv1/m;->a:Lv1/m;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_5

    .line 50
    .line 51
    sget-object v3, Lv1/i;->a:Lv1/i;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v1}, Lv1/i;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    iget-wide v5, p0, Lf2/k;->l0:J

    .line 72
    .line 73
    sub-long v5, v3, v5

    .line 74
    .line 75
    const-wide/32 v7, 0xea60

    .line 76
    .line 77
    .line 78
    cmp-long v1, v5, v7

    .line 79
    .line 80
    if-gez v1, :cond_4

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iput-wide v3, p0, Lf2/k;->l0:J

    .line 84
    .line 85
    sget-object v1, Lf2/k$m;->d:Lf2/k$m;

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    invoke-static {v0, v2, v2, v1, v3}, Lv1/h;->f(Lv1/h;ZZLu2/l;I)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_0
    return-void
.end method

.method public final d0()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/miktone/dmqtt/ui/settings/CarManageActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->C(Landroid/content/Intent;)V

    return-void
.end method

.method public final e0()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    iget-object v0, p0, Lf2/k;->e0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    add-int/lit8 v10, v0, 0x1

    .line 23
    .line 24
    if-ltz v0, :cond_2

    .line 25
    .line 26
    move-object v11, v1

    .line 27
    check-cast v11, Landroid/widget/TextView;

    .line 28
    .line 29
    iget v0, p0, Lf2/k;->a0:I

    .line 30
    .line 31
    if-gt v10, v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_1
    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {v1, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunken(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_2
    move v2, v0

    .line 50
    const/high16 v3, 0x40e00000    # 7.0f

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/16 v6, 0x18

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v0, v1

    .line 58
    move-object v1, v8

    .line 59
    invoke-static/range {v0 .. v7}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    const-string v0, ""

    .line 67
    .line 68
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    move v0, v10

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    throw v0

    .line 78
    :cond_3
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lf2/k;->a0:I

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    const/4 v2, 0x7

    .line 88
    if-eq v1, v2, :cond_4

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget v2, p0, Lf2/k;->a0:I

    .line 96
    .line 97
    const/16 v3, 0x6863

    .line 98
    .line 99
    invoke-static {v1, v2, v3}, Landroidx/activity/j;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const-string v1, "7\u6863 \u00b7 \u6700\u5927"

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const-string v1, "\u81ea\u52a8"

    .line 108
    .line 109
    :goto_3
    iget-object v0, v0, Lx1/c;->o:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final f0(Landroid/widget/TextView;Z)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v8

    sget-object v9, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    if-eqz p2, :cond_0

    invoke-virtual {v9, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentSoft(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentBorder(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v9, v8, v0, v1, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->pill(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunken(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, v9

    move-object v1, v8

    invoke-static/range {v0 .. v7}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_1

    invoke-virtual {v9, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    move-result p2

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result p2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final h0()Landroid/content/SharedPreferences;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v0

    const-string v1, "dmqtt_vehicle_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public final i0()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lf2/k;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "\u4e91\u7aef\u6b63\u5728\u540c\u6b65\uff0c\u8bf7\u7a0d\u5019\u2026"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lf2/k;->t0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lf2/k;->Z()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lv1/h;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v0, "\u6b63\u5728\u5237\u65b0\u8f66\u8f86\u72b6\u6001\u2026\uff08\u626b\u7801\u6388\u6743\u540e\u53ef\u76f4\u63a5\u62c9\u53d6\u4e91\u7aef\u8f66\u51b5\uff09"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lf2/k;->t0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object v1, Lv1/m;->a:Lv1/m;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    sget-object v2, Lv1/i;->a:Lv1/i;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v1}, Lv1/i;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v10, 0x1

    .line 67
    iput-boolean v10, p0, Lf2/k;->m0:Z

    .line 68
    .line 69
    iget-object v2, p0, Lf2/k;->X:Lx1/c;

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v2, Lx1/c;->W:Landroid/widget/TextView;

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lf2/k;->X:Lx1/c;

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v2, Lx1/c;->W:Landroid/widget/TextView;

    .line 86
    .line 87
    const-string v3, "\u540c\u6b65\u4e2d\u2026"

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lf2/k;->X:Lx1/c;

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v2, Lx1/c;->X:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v12, p0, Lf2/k;->X:Lx1/c;

    .line 103
    .line 104
    invoke-static {v12}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v13, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 108
    .line 109
    invoke-virtual {v13, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentSoft(Landroid/content/Context;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/high16 v5, 0x41200000    # 10.0f

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/16 v8, 0x18

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    move-object v2, v13

    .line 121
    move-object v3, v1

    .line 122
    invoke-static/range {v2 .. v9}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, v12, Lx1/c;->X:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lf2/k;->X:Lx1/c;

    .line 132
    .line 133
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v2, Lx1/c;->Y:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v13, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lf2/k;->X:Lx1/c;

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v1, Lx1/c;->Y:Landroid/widget/TextView;

    .line 151
    .line 152
    const-string v2, "\u27f3 \u6b63\u5728\u540c\u6b65\u5382\u5bb6\u4e91\u7aef\u8f66\u51b5\u2026"

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lf2/k;->X:Lx1/c;

    .line 158
    .line 159
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v1, Lx1/c;->S:Landroid/widget/ProgressBar;

    .line 163
    .line 164
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    const-string v1, "\u6b63\u5728\u5411\u5382\u5bb6\u4e91\u7aef\u5237\u65b0\u8f66\u51b5\u2026"

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lf2/k;->t0(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lf2/k$n;

    .line 173
    .line 174
    invoke-direct {v1, p0}, Lf2/k$n;-><init>(Lf2/k;)V

    .line 175
    .line 176
    .line 177
    const/4 v2, 0x2

    .line 178
    invoke-static {v0, v10, v11, v1, v2}, Lv1/h;->f(Lv1/h;ZZLu2/l;I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_3
    :goto_0
    const-string v0, "\u5df2\u5237\u65b0\u8f66\u673a\u4e0a\u62a5\u6570\u636e"

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lf2/k;->t0(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final j0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lv1/m;->a:Lv1/m;

    .line 7
    .line 8
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lu1/f;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lv1/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_1
    sget-object v1, Lv1/h;->a:Lv1/h;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lv1/h;->d()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    :try_start_0
    sget-object v1, Lv1/i;->a:Lv1/i;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v0}, Lv1/i;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    instance-of v5, v1, Lh2/c$a;

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    move-object v1, v4

    .line 80
    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v1, 0x0

    .line 91
    :goto_1
    if-eqz v1, :cond_4

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    :try_start_1
    sget-object v1, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    sget-object v1, Lv1/m;->a:Lv1/m;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lv1/m;->h()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const/4 v0, 0x0

    .line 121
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    goto :goto_3

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    instance-of v4, v0, Lh2/c$a;

    .line 134
    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    move-object v0, v1

    .line 138
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    :goto_4
    iget-object v1, p0, Lf2/k;->o0:Landroid/widget/LinearLayout;

    .line 145
    .line 146
    if-nez v1, :cond_7

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_7
    if-eqz v0, :cond_8

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    const/16 v4, 0x8

    .line 154
    .line 155
    :goto_5
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :goto_6
    iget-object v1, p0, Lf2/k;->s0:Lf2/k$t;

    .line 159
    .line 160
    if-nez v0, :cond_a

    .line 161
    .line 162
    sget-object v0, Lcom/miktone/dmqtt/carkey/TempPark;->INSTANCE:Lcom/miktone/dmqtt/carkey/TempPark;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/TempPark;->active()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_9

    .line 169
    .line 170
    const-string v2, "\u5f53\u524d\u8f66\u672a\u6388\u4fe1"

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/carkey/TempPark;->disable(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_a
    sget-object v0, Lcom/miktone/dmqtt/carkey/TempPark;->INSTANCE:Lcom/miktone/dmqtt/carkey/TempPark;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/TempPark;->active()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    iput-boolean v2, p0, Lf2/k;->r0:Z

    .line 195
    .line 196
    iget-object v2, p0, Lf2/k;->p0:Landroidx/appcompat/widget/SwitchCompat;

    .line 197
    .line 198
    if-nez v2, :cond_b

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_b
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 202
    .line 203
    .line 204
    :goto_7
    iput-boolean v3, p0, Lf2/k;->r0:Z

    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/o;->d()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-nez v2, :cond_c

    .line 211
    .line 212
    return-void

    .line 213
    :cond_c
    iget-object v3, p0, Lf2/k;->q0:Landroid/widget/TextView;

    .line 214
    .line 215
    if-nez v3, :cond_d

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_d
    if-eqz v4, :cond_e

    .line 219
    .line 220
    new-instance v5, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/TempPark;->summary()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v0, " \u00b7 \u7b49\u540c\u5173\u95ed\u84dd\u7259\u94a5\u5319\u603b\u5f00\u5173\uff08\u4e0d\u81ea\u52a8\u89e3\u9501/\u4e0a\u9501\uff09\u00b7 \u70b9\u6b64\u6539\u65f6\u957f"

    .line 233
    .line 234
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_8

    .line 242
    :cond_e
    const-string v0, "\u8f66\u5185\u6709\u4eba\u65f6\u6253\u5f00\uff1a\u6682\u505c\u84dd\u7259\u94a5\u5319\uff08\u7b49\u540c\u5173\u95ed\u603b\u5f00\u5173\uff09\uff0c\u5230\u70b9\u81ea\u52a8\u6062\u590d"

    .line 243
    .line 244
    :goto_8
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    :goto_9
    iget-object v0, p0, Lf2/k;->q0:Landroid/widget/TextView;

    .line 248
    .line 249
    if-eqz v0, :cond_10

    .line 250
    .line 251
    sget-object v3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 252
    .line 253
    if-eqz v4, :cond_f

    .line 254
    .line 255
    invoke-virtual {v3, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    goto :goto_a

    .line 260
    :cond_f
    invoke-virtual {v3, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    :goto_a
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 265
    .line 266
    .line 267
    :cond_10
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 277
    .line 278
    .line 279
    if-eqz v4, :cond_11

    .line 280
    .line 281
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-wide/16 v2, 0x4e20

    .line 286
    .line 287
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 288
    .line 289
    .line 290
    :cond_11
    return-void
.end method

.method public final m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 60

    .line 1
    const v0, 0x7f0b002c

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f08000b

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v5, v2

    .line 21
    check-cast v5, Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const v1, 0x7f08000c

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v6, v2

    .line 33
    check-cast v6, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const v1, 0x7f08000d

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v7, v2

    .line 45
    check-cast v7, Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    const v1, 0x7f08000e

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v8, v2

    .line 57
    check-cast v8, Landroid/widget/ImageView;

    .line 58
    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    const v1, 0x7f08000f

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v9, v2

    .line 69
    check-cast v9, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    if-eqz v9, :cond_0

    .line 72
    .line 73
    const v1, 0x7f080010

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v10, v2

    .line 81
    check-cast v10, Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz v10, :cond_0

    .line 84
    .line 85
    const v1, 0x7f080011

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v11, v2

    .line 93
    check-cast v11, Landroid/widget/TextView;

    .line 94
    .line 95
    if-eqz v11, :cond_0

    .line 96
    .line 97
    const v1, 0x7f080012

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v12, v2

    .line 105
    check-cast v12, Landroid/widget/TextView;

    .line 106
    .line 107
    if-eqz v12, :cond_0

    .line 108
    .line 109
    const v1, 0x7f080013

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v13, v2

    .line 117
    check-cast v13, Landroid/widget/TextView;

    .line 118
    .line 119
    if-eqz v13, :cond_0

    .line 120
    .line 121
    const v1, 0x7f080014

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object v14, v2

    .line 129
    check-cast v14, Landroid/widget/TextView;

    .line 130
    .line 131
    if-eqz v14, :cond_0

    .line 132
    .line 133
    const v1, 0x7f080015

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v15, v2

    .line 141
    check-cast v15, Landroid/widget/FrameLayout;

    .line 142
    .line 143
    if-eqz v15, :cond_0

    .line 144
    .line 145
    const v1, 0x7f080016

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object/from16 v16, v2

    .line 153
    .line 154
    check-cast v16, Landroid/widget/ImageView;

    .line 155
    .line 156
    if-eqz v16, :cond_0

    .line 157
    .line 158
    const v1, 0x7f080017

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object/from16 v17, v2

    .line 166
    .line 167
    check-cast v17, Landroid/widget/TextView;

    .line 168
    .line 169
    if-eqz v17, :cond_0

    .line 170
    .line 171
    const v1, 0x7f080018

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object/from16 v18, v2

    .line 179
    .line 180
    check-cast v18, Landroid/widget/TextView;

    .line 181
    .line 182
    if-eqz v18, :cond_0

    .line 183
    .line 184
    const v1, 0x7f080019

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object/from16 v19, v2

    .line 192
    .line 193
    check-cast v19, Landroid/widget/TextView;

    .line 194
    .line 195
    if-eqz v19, :cond_0

    .line 196
    .line 197
    const v1, 0x7f080077

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Landroid/widget/TextView;

    .line 205
    .line 206
    if-eqz v2, :cond_0

    .line 207
    .line 208
    const v1, 0x7f080078

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move-object/from16 v20, v2

    .line 216
    .line 217
    check-cast v20, Landroid/widget/TextView;

    .line 218
    .line 219
    if-eqz v20, :cond_0

    .line 220
    .line 221
    const v1, 0x7f08007b

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object/from16 v21, v2

    .line 229
    .line 230
    check-cast v21, Landroid/widget/TextView;

    .line 231
    .line 232
    if-eqz v21, :cond_0

    .line 233
    .line 234
    const v1, 0x7f080092

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object/from16 v22, v2

    .line 242
    .line 243
    check-cast v22, Landroid/widget/LinearLayout;

    .line 244
    .line 245
    if-eqz v22, :cond_0

    .line 246
    .line 247
    const v1, 0x7f080093

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move-object/from16 v23, v2

    .line 255
    .line 256
    check-cast v23, Landroid/widget/LinearLayout;

    .line 257
    .line 258
    if-eqz v23, :cond_0

    .line 259
    .line 260
    const v1, 0x7f080094

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    move-object/from16 v24, v2

    .line 268
    .line 269
    check-cast v24, Landroid/widget/TextView;

    .line 270
    .line 271
    if-eqz v24, :cond_0

    .line 272
    .line 273
    const v1, 0x7f080095

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move-object/from16 v25, v2

    .line 281
    .line 282
    check-cast v25, Landroid/widget/TextView;

    .line 283
    .line 284
    if-eqz v25, :cond_0

    .line 285
    .line 286
    const v1, 0x7f080096

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Landroid/widget/TextView;

    .line 294
    .line 295
    if-eqz v2, :cond_0

    .line 296
    .line 297
    const v1, 0x7f08009e

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-object/from16 v26, v2

    .line 305
    .line 306
    check-cast v26, Landroid/widget/TextView;

    .line 307
    .line 308
    if-eqz v26, :cond_0

    .line 309
    .line 310
    const v1, 0x7f0800a4

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move-object/from16 v27, v2

    .line 318
    .line 319
    check-cast v27, Landroid/widget/TextView;

    .line 320
    .line 321
    if-eqz v27, :cond_0

    .line 322
    .line 323
    const v1, 0x7f0800a7

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    move-object/from16 v28, v2

    .line 331
    .line 332
    check-cast v28, Landroid/widget/TextView;

    .line 333
    .line 334
    if-eqz v28, :cond_0

    .line 335
    .line 336
    const v1, 0x7f0800a8

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    move-object/from16 v29, v2

    .line 344
    .line 345
    check-cast v29, Landroid/widget/TextView;

    .line 346
    .line 347
    if-eqz v29, :cond_0

    .line 348
    .line 349
    const v1, 0x7f0800a9

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    move-object/from16 v30, v2

    .line 357
    .line 358
    check-cast v30, Landroid/widget/TextView;

    .line 359
    .line 360
    if-eqz v30, :cond_0

    .line 361
    .line 362
    const v1, 0x7f0800b9

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    move-object/from16 v31, v2

    .line 370
    .line 371
    check-cast v31, Landroid/widget/LinearLayout;

    .line 372
    .line 373
    if-eqz v31, :cond_0

    .line 374
    .line 375
    const v1, 0x7f0800ba

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    move-object/from16 v32, v2

    .line 383
    .line 384
    check-cast v32, Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    .line 385
    .line 386
    if-eqz v32, :cond_0

    .line 387
    .line 388
    const v1, 0x7f0800ce

    .line 389
    .line 390
    .line 391
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    move-object/from16 v33, v2

    .line 396
    .line 397
    check-cast v33, Landroid/widget/LinearLayout;

    .line 398
    .line 399
    if-eqz v33, :cond_0

    .line 400
    .line 401
    const v1, 0x7f0800d1

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    move-object/from16 v34, v2

    .line 409
    .line 410
    check-cast v34, Landroid/widget/TextView;

    .line 411
    .line 412
    if-eqz v34, :cond_0

    .line 413
    .line 414
    const v1, 0x7f0800e2

    .line 415
    .line 416
    .line 417
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    move-object/from16 v35, v2

    .line 422
    .line 423
    check-cast v35, Landroid/widget/TextView;

    .line 424
    .line 425
    if-eqz v35, :cond_0

    .line 426
    .line 427
    const v1, 0x7f0800e3

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    move-object/from16 v36, v2

    .line 435
    .line 436
    check-cast v36, Landroid/widget/TextView;

    .line 437
    .line 438
    if-eqz v36, :cond_0

    .line 439
    .line 440
    const v1, 0x7f0800e4

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    move-object/from16 v37, v2

    .line 448
    .line 449
    check-cast v37, Landroid/widget/TextView;

    .line 450
    .line 451
    if-eqz v37, :cond_0

    .line 452
    .line 453
    const v1, 0x7f0800e5

    .line 454
    .line 455
    .line 456
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    move-object/from16 v38, v2

    .line 461
    .line 462
    check-cast v38, Landroid/widget/TextView;

    .line 463
    .line 464
    if-eqz v38, :cond_0

    .line 465
    .line 466
    const v1, 0x7f0800ec

    .line 467
    .line 468
    .line 469
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    move-object/from16 v39, v2

    .line 474
    .line 475
    check-cast v39, Landroid/widget/LinearLayout;

    .line 476
    .line 477
    if-eqz v39, :cond_0

    .line 478
    .line 479
    const v1, 0x7f0800ee

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    move-object/from16 v40, v2

    .line 487
    .line 488
    check-cast v40, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    .line 489
    .line 490
    if-eqz v40, :cond_0

    .line 491
    .line 492
    const v1, 0x7f0800ef

    .line 493
    .line 494
    .line 495
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    move-object/from16 v41, v2

    .line 500
    .line 501
    check-cast v41, Landroid/widget/LinearLayout;

    .line 502
    .line 503
    if-eqz v41, :cond_0

    .line 504
    .line 505
    const v1, 0x7f0800f0

    .line 506
    .line 507
    .line 508
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    move-object/from16 v42, v2

    .line 513
    .line 514
    check-cast v42, Landroid/widget/TextView;

    .line 515
    .line 516
    if-eqz v42, :cond_0

    .line 517
    .line 518
    const v1, 0x7f0800f1

    .line 519
    .line 520
    .line 521
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    move-object/from16 v43, v2

    .line 526
    .line 527
    check-cast v43, Landroid/widget/LinearLayout;

    .line 528
    .line 529
    if-eqz v43, :cond_0

    .line 530
    .line 531
    const v1, 0x7f08011c

    .line 532
    .line 533
    .line 534
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    move-object/from16 v44, v2

    .line 539
    .line 540
    check-cast v44, Landroid/widget/TextView;

    .line 541
    .line 542
    if-eqz v44, :cond_0

    .line 543
    .line 544
    const v1, 0x7f08011d

    .line 545
    .line 546
    .line 547
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    move-object/from16 v45, v2

    .line 552
    .line 553
    check-cast v45, Landroid/widget/LinearLayout;

    .line 554
    .line 555
    if-eqz v45, :cond_0

    .line 556
    .line 557
    const v1, 0x7f08011e

    .line 558
    .line 559
    .line 560
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    move-object/from16 v46, v2

    .line 565
    .line 566
    check-cast v46, Landroid/widget/TextView;

    .line 567
    .line 568
    if-eqz v46, :cond_0

    .line 569
    .line 570
    const v1, 0x7f08011f

    .line 571
    .line 572
    .line 573
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    move-object/from16 v47, v2

    .line 578
    .line 579
    check-cast v47, Landroid/widget/LinearLayout;

    .line 580
    .line 581
    if-eqz v47, :cond_0

    .line 582
    .line 583
    const v1, 0x7f080136

    .line 584
    .line 585
    .line 586
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    move-object/from16 v48, v2

    .line 591
    .line 592
    check-cast v48, Landroid/widget/TextView;

    .line 593
    .line 594
    if-eqz v48, :cond_0

    .line 595
    .line 596
    const v1, 0x7f08016e

    .line 597
    .line 598
    .line 599
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    move-object/from16 v49, v2

    .line 604
    .line 605
    check-cast v49, Landroid/widget/ProgressBar;

    .line 606
    .line 607
    if-eqz v49, :cond_0

    .line 608
    .line 609
    const v1, 0x7f08016f

    .line 610
    .line 611
    .line 612
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    move-object/from16 v50, v2

    .line 617
    .line 618
    check-cast v50, Landroid/widget/LinearLayout;

    .line 619
    .line 620
    if-eqz v50, :cond_0

    .line 621
    .line 622
    const v1, 0x7f080182

    .line 623
    .line 624
    .line 625
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    move-object/from16 v51, v2

    .line 630
    .line 631
    check-cast v51, Landroid/widget/ScrollView;

    .line 632
    .line 633
    if-eqz v51, :cond_0

    .line 634
    .line 635
    const v1, 0x7f080196

    .line 636
    .line 637
    .line 638
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    move-object/from16 v52, v2

    .line 643
    .line 644
    check-cast v52, Landroid/widget/TextView;

    .line 645
    .line 646
    if-eqz v52, :cond_0

    .line 647
    .line 648
    const v1, 0x7f0801b9

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    move-object/from16 v53, v2

    .line 656
    .line 657
    check-cast v53, Landroid/widget/TextView;

    .line 658
    .line 659
    if-eqz v53, :cond_0

    .line 660
    .line 661
    const v1, 0x7f0801ba

    .line 662
    .line 663
    .line 664
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    move-object/from16 v54, v2

    .line 669
    .line 670
    check-cast v54, Landroid/widget/LinearLayout;

    .line 671
    .line 672
    if-eqz v54, :cond_0

    .line 673
    .line 674
    const v1, 0x7f0801bb

    .line 675
    .line 676
    .line 677
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    move-object/from16 v55, v2

    .line 682
    .line 683
    check-cast v55, Landroid/widget/TextView;

    .line 684
    .line 685
    if-eqz v55, :cond_0

    .line 686
    .line 687
    const v1, 0x7f0801e5

    .line 688
    .line 689
    .line 690
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    move-object/from16 v56, v2

    .line 695
    .line 696
    check-cast v56, Landroid/widget/TextView;

    .line 697
    .line 698
    if-eqz v56, :cond_0

    .line 699
    .line 700
    const v1, 0x7f0801fc

    .line 701
    .line 702
    .line 703
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    move-object/from16 v57, v2

    .line 708
    .line 709
    check-cast v57, Lcom/miktone/dmqtt/ui/widget/TyreCardView;

    .line 710
    .line 711
    if-eqz v57, :cond_0

    .line 712
    .line 713
    const v1, 0x7f0801fd

    .line 714
    .line 715
    .line 716
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    move-object/from16 v58, v2

    .line 721
    .line 722
    check-cast v58, Landroid/widget/LinearLayout;

    .line 723
    .line 724
    if-eqz v58, :cond_0

    .line 725
    .line 726
    const v1, 0x7f080202

    .line 727
    .line 728
    .line 729
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Landroid/widget/TextView;

    .line 734
    .line 735
    if-eqz v2, :cond_0

    .line 736
    .line 737
    const v1, 0x7f080209

    .line 738
    .line 739
    .line 740
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    move-object/from16 v59, v2

    .line 745
    .line 746
    check-cast v59, Landroid/widget/TextView;

    .line 747
    .line 748
    if-eqz v59, :cond_0

    .line 749
    .line 750
    new-instance v1, Lx1/c;

    .line 751
    .line 752
    move-object v3, v1

    .line 753
    check-cast v0, Landroid/widget/FrameLayout;

    .line 754
    .line 755
    move-object v4, v0

    .line 756
    invoke-direct/range {v3 .. v59}, Lx1/c;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/miktone/dmqtt/ui/widget/ControlPadView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/miktone/dmqtt/ui/widget/EnergyCardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/miktone/dmqtt/ui/widget/TyreCardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v2, p0

    .line 760
    .line 761
    iput-object v1, v2, Lf2/k;->X:Lx1/c;

    .line 762
    .line 763
    const-string v1, "b.root"

    .line 764
    .line 765
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    return-object v0

    .line 769
    :cond_0
    move-object/from16 v2, p0

    .line 770
    .line 771
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    new-instance v1, Ljava/lang/NullPointerException;

    .line 780
    .line 781
    const-string v3, "Missing required view with ID: "

    .line 782
    .line 783
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    throw v1
.end method

.method public final m0()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v3, v2, [Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iget-object v4, v0, Lf2/k;->X:Lx1/c;

    .line 17
    .line 18
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v4, Lx1/c;->J:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v4, v3, v5

    .line 25
    .line 26
    iget-object v4, v0, Lf2/k;->X:Lx1/c;

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v4, Lx1/c;->K:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    aput-object v4, v3, v10

    .line 35
    .line 36
    iget-object v4, v0, Lf2/k;->X:Lx1/c;

    .line 37
    .line 38
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v4, Lx1/c;->b0:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    aput-object v4, v3, v6

    .line 45
    .line 46
    iget-object v4, v0, Lf2/k;->X:Lx1/c;

    .line 47
    .line 48
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v4, Lx1/c;->A:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    aput-object v4, v3, v6

    .line 55
    .line 56
    iget-object v4, v0, Lf2/k;->X:Lx1/c;

    .line 57
    .line 58
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v4, Lx1/c;->Q:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const/4 v6, 0x4

    .line 64
    aput-object v4, v3, v6

    .line 65
    .line 66
    iget-object v4, v0, Lf2/k;->X:Lx1/c;

    .line 67
    .line 68
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v4, Lx1/c;->b:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    const/4 v6, 0x5

    .line 74
    aput-object v4, v3, v6

    .line 75
    .line 76
    iget-object v4, v0, Lf2/k;->X:Lx1/c;

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v4, Lx1/c;->I:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    const/4 v6, 0x6

    .line 84
    aput-object v4, v3, v6

    .line 85
    .line 86
    iget-object v4, v0, Lf2/k;->X:Lx1/c;

    .line 87
    .line 88
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v4, Lx1/c;->T:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    const/4 v6, 0x7

    .line 94
    aput-object v4, v3, v6

    .line 95
    .line 96
    invoke-static {v3}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object v3, v0, Lf2/k;->X:Lx1/c;

    .line 121
    .line 122
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v3, Lx1/c;->X:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v3, v0, Lf2/k;->X:Lx1/c;

    .line 131
    .line 132
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v3, Lx1/c;->P:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v0, Lf2/k;->X:Lx1/c;

    .line 141
    .line 142
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v3, Lx1/c;->c0:Landroid/widget/TextView;

    .line 146
    .line 147
    const-string v4, "\u4e2d\u8f6c\u670d\u52a1 \u00b7 \u672c\u673a\u4e0d\u63a5\u6536\u8f66\u51b5"

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, v0, Lf2/k;->X:Lx1/c;

    .line 153
    .line 154
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v3, Lx1/c;->r:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    iget-object v4, v0, Lf2/k;->X:Lx1/c;

    .line 172
    .line 173
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v4, v4, Lx1/c;->t:Landroid/widget/TextView;

    .line 177
    .line 178
    const-string v6, "b.centerState"

    .line 179
    .line 180
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    if-eqz v3, :cond_2

    .line 184
    .line 185
    const-string v6, "\u25cf \u4e2d\u8f6c\u4e2d"

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    const-string v6, "\u25cb \u672a\u8fde\u63a5"

    .line 189
    .line 190
    :goto_1
    const-string v7, "success"

    .line 191
    .line 192
    const-string v8, "offline"

    .line 193
    .line 194
    if-eqz v3, :cond_3

    .line 195
    .line 196
    move-object v9, v7

    .line 197
    goto :goto_2

    .line 198
    :cond_3
    move-object v9, v8

    .line 199
    :goto_2
    invoke-virtual {v0, v4, v6, v9}, Lf2/k;->M(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v4, v0, Lf2/k;->X:Lx1/c;

    .line 203
    .line 204
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v4, v4, Lx1/c;->y:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object v4, v0, Lf2/k;->X:Lx1/c;

    .line 213
    .line 214
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v4, v4, Lx1/c;->y:Landroid/widget/TextView;

    .line 218
    .line 219
    const-string v5, "b.chipMqtt"

    .line 220
    .line 221
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    if-eqz v3, :cond_4

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_4
    move-object v7, v8

    .line 228
    :goto_3
    const-string v5, "\u25cf MQTT"

    .line 229
    .line 230
    invoke-virtual {v0, v4, v5, v7}, Lf2/k;->M(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v0, Lf2/k;->X:Lx1/c;

    .line 234
    .line 235
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v4, v4, Lx1/c;->z:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    const/16 v2, 0xa

    .line 244
    .line 245
    if-eqz v3, :cond_a

    .line 246
    .line 247
    sget-object v4, Ly1/m;->a:Ly1/m;

    .line 248
    .line 249
    sget-boolean v5, Ly1/m;->c:Z

    .line 250
    .line 251
    if-nez v5, :cond_5

    .line 252
    .line 253
    invoke-virtual {v4}, Ly1/m;->b()V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    :goto_4
    sget-object v4, Ly1/m;->e:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_6

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    new-instance v7, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-static {v4, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_9

    .line 291
    .line 292
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Ly1/m$a;

    .line 297
    .line 298
    iget-wide v14, v8, Ly1/m$a;->d:J

    .line 299
    .line 300
    const-wide/16 v11, 0x0

    .line 301
    .line 302
    cmp-long v9, v14, v11

    .line 303
    .line 304
    if-lez v9, :cond_7

    .line 305
    .line 306
    sub-long v11, v5, v14

    .line 307
    .line 308
    const-wide/32 v16, 0x15f90

    .line 309
    .line 310
    .line 311
    cmp-long v9, v11, v16

    .line 312
    .line 313
    if-gtz v9, :cond_7

    .line 314
    .line 315
    const/4 v9, 0x1

    .line 316
    goto :goto_6

    .line 317
    :cond_7
    const/4 v9, 0x0

    .line 318
    :goto_6
    iget-boolean v11, v8, Ly1/m$a;->e:Z

    .line 319
    .line 320
    if-ne v9, v11, :cond_8

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_8
    iget-object v12, v8, Ly1/m$a;->a:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v13, v8, Ly1/m$a;->b:Ljava/lang/String;

    .line 326
    .line 327
    iget v8, v8, Ly1/m$a;->c:I

    .line 328
    .line 329
    const-string v11, "topic"

    .line 330
    .line 331
    invoke-static {v12, v11}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v11, "device"

    .line 335
    .line 336
    invoke-static {v13, v11}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-instance v18, Ly1/m$a;

    .line 340
    .line 341
    move-object/from16 v11, v18

    .line 342
    .line 343
    move-wide v15, v14

    .line 344
    move v14, v8

    .line 345
    move/from16 v17, v9

    .line 346
    .line 347
    invoke-direct/range {v11 .. v17}, Ly1/m$a;-><init>(Ljava/lang/String;Ljava/lang/String;IJZ)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v8, v18

    .line 351
    .line 352
    :goto_7
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_9
    move-object v4, v7

    .line 357
    goto :goto_8

    .line 358
    :cond_a
    sget-object v4, Li2/n;->d:Li2/n;

    .line 359
    .line 360
    :goto_8
    if-eqz v3, :cond_c

    .line 361
    .line 362
    sget-object v5, Ly1/m;->a:Ly1/m;

    .line 363
    .line 364
    sget-boolean v6, Ly1/m;->c:Z

    .line 365
    .line 366
    if-nez v6, :cond_b

    .line 367
    .line 368
    invoke-virtual {v5}, Ly1/m;->b()V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    :goto_9
    sget v5, Ly1/m;->f:I

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_c
    const/4 v5, 0x0

    .line 379
    :goto_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const/16 v7, 0x7c

    .line 388
    .line 389
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-eqz v9, :cond_d

    .line 404
    .line 405
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    check-cast v9, Ly1/m$a;

    .line 410
    .line 411
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    iget-object v11, v9, Ly1/m$a;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget-object v11, v9, Ly1/m$a;->b:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget v11, v9, Ly1/m$a;->c:I

    .line 431
    .line 432
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    iget-boolean v9, v9, Ly1/m$a;->e:Z

    .line 439
    .line 440
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_d
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    const-string v7, "StringBuilder().apply(builderAction).toString()"

    .line 449
    .line 450
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iget-object v7, v0, Lf2/k;->k0:Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-eqz v7, :cond_e

    .line 460
    .line 461
    return-void

    .line 462
    :cond_e
    iput-object v6, v0, Lf2/k;->k0:Ljava/lang/String;

    .line 463
    .line 464
    iget-object v6, v0, Lf2/k;->X:Lx1/c;

    .line 465
    .line 466
    invoke-static {v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iget-object v6, v6, Lx1/c;->u:Landroid/widget/TextView;

    .line 470
    .line 471
    if-nez v3, :cond_10

    .line 472
    .line 473
    new-instance v5, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v7, "\u672a\u8fde\u63a5 \u00b7 \u7f13\u5b58 "

    .line 476
    .line 477
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    sget-object v7, Ly1/m;->a:Ly1/m;

    .line 481
    .line 482
    sget-boolean v8, Ly1/m;->c:Z

    .line 483
    .line 484
    if-nez v8, :cond_f

    .line 485
    .line 486
    invoke-virtual {v7}, Ly1/m;->b()V

    .line 487
    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    :goto_c
    sget v7, Ly1/m;->f:I

    .line 494
    .line 495
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v7, " \u6761\u5f85\u9000\u56de"

    .line 499
    .line 500
    goto/16 :goto_f

    .line 501
    .line 502
    :cond_10
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-eqz v7, :cond_11

    .line 507
    .line 508
    const-string v5, "\u6682\u65e0\u6570\u636e \u00b7 \u5f53\u524d\u4e2d\u8f6c\u7528\u6237 0 \u00b7 \u7f13\u5b58 0 \u6761"

    .line 509
    .line 510
    goto/16 :goto_10

    .line 511
    .line 512
    :cond_11
    const-string v7, "\u5f53\u524d\u4e2d\u8f6c\u7528\u6237 "

    .line 513
    .line 514
    if-lez v5, :cond_13

    .line 515
    .line 516
    new-instance v8, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    new-instance v7, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-static {v4, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    if-eqz v11, :cond_12

    .line 539
    .line 540
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    check-cast v11, Ly1/m$a;

    .line 545
    .line 546
    iget-object v11, v11, Ly1/m$a;->b:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_12
    invoke-static {v7}, Li2/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v7, " \u00b7 \u7f13\u5b58 "

    .line 564
    .line 565
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string v5, " \u6761 \u00b7 \u5f85\u8bbe\u5907\u4e0a\u7ebf\u81ea\u52a8\u9000\u56de"

    .line 572
    .line 573
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    goto :goto_10

    .line 581
    :cond_13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    new-instance v7, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-static {v4, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    if-eqz v9, :cond_14

    .line 604
    .line 605
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    check-cast v9, Ly1/m$a;

    .line 610
    .line 611
    iget-object v9, v9, Ly1/m$a;->b:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_14
    invoke-static {v7}, Li2/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string v7, " \u00b7 \u7f13\u5b58 0 \u6761"

    .line 629
    .line 630
    :goto_f
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    :goto_10
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 638
    .line 639
    .line 640
    iget-object v5, v0, Lf2/k;->X:Lx1/c;

    .line 641
    .line 642
    invoke-static {v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    iget-object v5, v5, Lx1/c;->s:Landroid/widget/LinearLayout;

    .line 646
    .line 647
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 648
    .line 649
    .line 650
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    const/high16 v6, 0x41400000    # 12.0f

    .line 655
    .line 656
    if-eqz v5, :cond_16

    .line 657
    .line 658
    iget-object v2, v0, Lf2/k;->X:Lx1/c;

    .line 659
    .line 660
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    iget-object v2, v2, Lx1/c;->s:Landroid/widget/LinearLayout;

    .line 664
    .line 665
    new-instance v4, Landroid/widget/TextView;

    .line 666
    .line 667
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 668
    .line 669
    .line 670
    if-eqz v3, :cond_15

    .line 671
    .line 672
    const-string v3, "\u6682\u65e0\u6570\u636e\uff08\u8bbe\u5907\u8fde\u4e0a\u670d\u52a1\u5668\u540e\u81ea\u52a8\u767b\u8bb0\uff09"

    .line 673
    .line 674
    goto :goto_11

    .line 675
    :cond_15
    const-string v3, "\u672a\u8fde\u63a5"

    .line 676
    .line 677
    :goto_11
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 681
    .line 682
    .line 683
    const/4 v3, 0x0

    .line 684
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 685
    .line 686
    .line 687
    sget-object v5, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 688
    .line 689
    invoke-virtual {v5, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 694
    .line 695
    .line 696
    const/4 v6, 0x6

    .line 697
    invoke-virtual {v5, v1, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    invoke-virtual {v4, v3, v1, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :cond_16
    iget-object v3, v0, Lf2/k;->X:Lx1/c;

    .line 709
    .line 710
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    iget-object v3, v3, Lx1/c;->s:Landroid/widget/LinearLayout;

    .line 714
    .line 715
    new-instance v5, Landroid/widget/TextView;

    .line 716
    .line 717
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 718
    .line 719
    .line 720
    const-string v7, "\u8bbe\u5907\u4e0a\u7ebf\u540e\u81ea\u52a8\u9000\u56de\u7f13\u5b58 \u00b7 \u70b9\u8bbe\u5907\u770b\u539f\u6587 \u00b7 \u957f\u6309\u6e05\u7f13\u5b58 \u00b7 \u2715 \u5220\u9664\u8be5\u8bbe\u5907"

    .line 721
    .line 722
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 723
    .line 724
    .line 725
    const/high16 v7, 0x41300000    # 11.0f

    .line 726
    .line 727
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 728
    .line 729
    .line 730
    const/4 v7, 0x0

    .line 731
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 732
    .line 733
    .line 734
    sget-object v8, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 735
    .line 736
    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 737
    .line 738
    .line 739
    move-result v9

    .line 740
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 741
    .line 742
    .line 743
    const/4 v9, 0x4

    .line 744
    invoke-virtual {v8, v1, v9}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    invoke-virtual {v5, v7, v8, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 752
    .line 753
    .line 754
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 755
    .line 756
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 757
    .line 758
    .line 759
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    if-eqz v5, :cond_18

    .line 768
    .line 769
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    move-object v7, v5

    .line 774
    check-cast v7, Ly1/m$a;

    .line 775
    .line 776
    iget-object v7, v7, Ly1/m$a;->a:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    if-nez v8, :cond_17

    .line 783
    .line 784
    new-instance v8, Ljava/util/ArrayList;

    .line 785
    .line 786
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 787
    .line 788
    .line 789
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    :cond_17
    check-cast v8, Ljava/util/List;

    .line 793
    .line 794
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    goto :goto_12

    .line 798
    :cond_18
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 803
    .line 804
    .line 805
    move-result-object v11

    .line 806
    :cond_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    if-eqz v3, :cond_1e

    .line 811
    .line 812
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    check-cast v3, Ljava/util/Map$Entry;

    .line 817
    .line 818
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    check-cast v4, Ljava/lang/String;

    .line 823
    .line 824
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    check-cast v3, Ljava/util/List;

    .line 829
    .line 830
    iget-object v5, v0, Lf2/k;->X:Lx1/c;

    .line 831
    .line 832
    invoke-static {v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    iget-object v5, v5, Lx1/c;->s:Landroid/widget/LinearLayout;

    .line 836
    .line 837
    new-instance v7, Landroid/widget/TextView;

    .line 838
    .line 839
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 840
    .line 841
    .line 842
    const-string v8, "\u4e3b\u9898 "

    .line 843
    .line 844
    const-string v9, " \u00b7 \u8bbe\u5907\u6570 "

    .line 845
    .line 846
    invoke-static {v8, v4, v9}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 865
    .line 866
    .line 867
    const/4 v4, 0x0

    .line 868
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 869
    .line 870
    .line 871
    sget-object v8, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 872
    .line 873
    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v8, v1, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    .line 881
    .line 882
    .line 883
    move-result v9

    .line 884
    const/4 v12, 0x2

    .line 885
    invoke-virtual {v8, v1, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    .line 886
    .line 887
    .line 888
    move-result v8

    .line 889
    invoke-virtual {v7, v4, v9, v4, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 896
    .line 897
    .line 898
    move-result-object v12

    .line 899
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    if-eqz v3, :cond_19

    .line 904
    .line 905
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    move-object v13, v3

    .line 910
    check-cast v13, Ly1/m$a;

    .line 911
    .line 912
    new-instance v14, Landroid/widget/LinearLayout;

    .line 913
    .line 914
    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 918
    .line 919
    .line 920
    const/16 v3, 0x10

    .line 921
    .line 922
    invoke-virtual {v14, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 923
    .line 924
    .line 925
    sget-object v15, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 926
    .line 927
    const/16 v3, 0xc

    .line 928
    .line 929
    invoke-virtual {v15, v1, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    const/16 v4, 0x8

    .line 934
    .line 935
    invoke-virtual {v15, v1, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    invoke-virtual {v15, v1, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    invoke-virtual {v15, v1, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    invoke-virtual {v14, v3, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v15, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunken(Landroid/content/Context;)I

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    const/high16 v5, 0x41200000    # 10.0f

    .line 955
    .line 956
    const/4 v6, 0x0

    .line 957
    const/4 v7, 0x0

    .line 958
    const/16 v8, 0x18

    .line 959
    .line 960
    const/4 v9, 0x0

    .line 961
    move-object v2, v15

    .line 962
    move-object v3, v1

    .line 963
    invoke-static/range {v2 .. v9}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-virtual {v14, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 968
    .line 969
    .line 970
    new-instance v2, Landroid/widget/TextView;

    .line 971
    .line 972
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 973
    .line 974
    .line 975
    iget-object v3, v13, Ly1/m$a;->b:Ljava/lang/String;

    .line 976
    .line 977
    invoke-static {v3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    if-eqz v4, :cond_1a

    .line 982
    .line 983
    const-string v3, "\u672a\u77e5"

    .line 984
    .line 985
    :cond_1a
    const-string v4, "\u8bbe\u5907 "

    .line 986
    .line 987
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 992
    .line 993
    .line 994
    const/high16 v3, 0x41500000    # 13.0f

    .line 995
    .line 996
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 997
    .line 998
    .line 999
    const/4 v3, 0x0

    .line 1000
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v15, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1014
    .line 1015
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1019
    .line 1020
    const/4 v5, -0x2

    .line 1021
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1022
    .line 1023
    invoke-direct {v4, v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v14, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v2, Landroid/widget/TextView;

    .line 1030
    .line 1031
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1032
    .line 1033
    .line 1034
    iget v3, v13, Ly1/m$a;->c:I

    .line 1035
    .line 1036
    if-lez v3, :cond_1c

    .line 1037
    .line 1038
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    const-string v4, "\u7f13\u5b58 "

    .line 1041
    .line 1042
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    iget v4, v13, Ly1/m$a;->c:I

    .line 1046
    .line 1047
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    const-string v4, " \u6761 \u00b7 "

    .line 1051
    .line 1052
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    iget-boolean v4, v13, Ly1/m$a;->e:Z

    .line 1056
    .line 1057
    if-eqz v4, :cond_1b

    .line 1058
    .line 1059
    const-string v4, "\u5728\u7ebf"

    .line 1060
    .line 1061
    goto :goto_14

    .line 1062
    :cond_1b
    const-string v4, "\u5f85\u4e0a\u7ebf"

    .line 1063
    .line 1064
    :goto_14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    goto :goto_15

    .line 1072
    :cond_1c
    const-string v3, "\u7f13\u5b58\u4fe1\u606f 0 \u6761"

    .line 1073
    .line 1074
    :goto_15
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1075
    .line 1076
    .line 1077
    const/high16 v3, 0x41400000    # 12.0f

    .line 1078
    .line 1079
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1080
    .line 1081
    .line 1082
    const/4 v3, 0x0

    .line 1083
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1084
    .line 1085
    .line 1086
    iget v3, v13, Ly1/m$a;->c:I

    .line 1087
    .line 1088
    if-lez v3, :cond_1d

    .line 1089
    .line 1090
    invoke-virtual {v15, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    goto :goto_16

    .line 1095
    :cond_1d
    invoke-virtual {v15, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    :goto_16
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v2, Landroid/widget/TextView;

    .line 1106
    .line 1107
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1108
    .line 1109
    .line 1110
    const-string v3, "\u2715"

    .line 1111
    .line 1112
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1113
    .line 1114
    .line 1115
    const/high16 v3, 0x41600000    # 14.0f

    .line 1116
    .line 1117
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1118
    .line 1119
    .line 1120
    const/4 v3, 0x0

    .line 1121
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1122
    .line 1123
    .line 1124
    const/16 v4, 0x11

    .line 1125
    .line 1126
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v15, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1134
    .line 1135
    .line 1136
    const/16 v4, 0x20

    .line 1137
    .line 1138
    invoke-virtual {v15, v1, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    .line 1139
    .line 1140
    .line 1141
    move-result v6

    .line 1142
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v15, v1, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    .line 1146
    .line 1147
    .line 1148
    move-result v4

    .line 1149
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 1150
    .line 1151
    .line 1152
    const/16 v4, 0xa

    .line 1153
    .line 1154
    invoke-virtual {v15, v1, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    .line 1155
    .line 1156
    .line 1157
    move-result v4

    .line 1158
    invoke-virtual {v2, v4, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v2, v10}, Landroid/view/View;->setClickable(Z)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 1165
    .line 1166
    .line 1167
    new-instance v3, Lcom/miktone/dmqtt/ui/ble/a;

    .line 1168
    .line 1169
    const/4 v4, 0x6

    .line 1170
    invoke-direct {v3, v4, v0, v13}, Lcom/miktone/dmqtt/ui/ble/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v14, v10}, Landroid/view/View;->setClickable(Z)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v14, v10}, Landroid/view/View;->setLongClickable(Z)V

    .line 1183
    .line 1184
    .line 1185
    new-instance v2, Lb2/m;

    .line 1186
    .line 1187
    const/4 v3, 0x4

    .line 1188
    invoke-direct {v2, v3, v0, v13}, Lb2/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v2, Lb2/n;

    .line 1195
    .line 1196
    invoke-direct {v2, v10, v0, v13}, Lb2/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1200
    .line 1201
    .line 1202
    iget-object v2, v0, Lf2/k;->X:Lx1/c;

    .line 1203
    .line 1204
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v2, v2, Lx1/c;->s:Landroid/widget/LinearLayout;

    .line 1208
    .line 1209
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1210
    .line 1211
    const/4 v6, -0x1

    .line 1212
    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v15, v1, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    .line 1216
    .line 1217
    .line 1218
    move-result v3

    .line 1219
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1220
    .line 1221
    sget-object v3, Lh2/g;->a:Lh2/g;

    .line 1222
    .line 1223
    invoke-virtual {v2, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1224
    .line 1225
    .line 1226
    const/4 v4, 0x0

    .line 1227
    const/16 v2, 0xa

    .line 1228
    .line 1229
    const/high16 v6, 0x41400000    # 12.0f

    .line 1230
    .line 1231
    goto/16 :goto_13

    .line 1232
    .line 1233
    :cond_1e
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-static {}, Lw3/c;->b()Lw3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lw3/c;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf2/k;->d0:Lf2/i;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lf2/k;->u0:Landroidx/appcompat/widget/t0;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lf2/k;->s0:Lf2/k$t;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lf2/k;->t0:Lf2/d;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lf2/k;->o0:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iput-object v0, p0, Lf2/k;->p0:Landroidx/appcompat/widget/SwitchCompat;

    .line 67
    .line 68
    iput-object v0, p0, Lf2/k;->q0:Landroid/widget/TextView;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    iput-boolean v1, p0, Lf2/k;->m0:Z

    .line 72
    .line 73
    const-string v1, ""

    .line 74
    .line 75
    iput-object v1, p0, Lf2/k;->k0:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, p0, Lf2/k;->X:Lx1/c;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Landroidx/fragment/app/o;->F:Z

    .line 81
    .line 82
    return-void
.end method

.method public final n0(Lcom/miktone/dmqtt/bean/CarInfo;)V
    .locals 14

    .line 1
    sget-object v0, Lv1/m;->a:Lv1/m;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Lcom/miktone/dmqtt/bean/CarInfo;->carName:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lu1/f;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lv1/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lv1/e0;->a:Lv1/e0;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lv1/e0;->a(Ljava/lang/String;)Lv1/e0$b;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0}, Lv1/e0;->d(Ljava/lang/String;)Lv1/e0$b;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v0}, Lv1/e0;->p(Ljava/lang/String;)Lv1/e0$b;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    move-object v3, v4

    .line 49
    :cond_2
    const-string v4, "locked"

    .line 50
    .line 51
    sget-object v5, Lf2/k$q;->d:Lf2/k$q;

    .line 52
    .line 53
    invoke-virtual {v1, v0, v4, v5}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Boolean;

    .line 58
    .line 59
    const-string v5, "windowsOpen"

    .line 60
    .line 61
    sget-object v6, Lf2/k$s;->d:Lf2/k$s;

    .line 62
    .line 63
    invoke-virtual {v1, v0, v5, v6}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Integer;

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lf2/k;->b0(Lcom/miktone/dmqtt/bean/CarInfo;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :cond_3
    const-string v6, "doorOpen"

    .line 76
    .line 77
    sget-object v7, Lf2/k$p;->d:Lf2/k$p;

    .line 78
    .line 79
    invoke-virtual {v1, v0, v6, v7}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/lang/Integer;

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    if-nez v6, :cond_6

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget v6, p1, Lcom/miktone/dmqtt/bean/CarInfo;->doorOpen:I

    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-ltz v8, :cond_4

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const/4 v8, 0x0

    .line 105
    :goto_0
    if-eqz v8, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-object v6, v7

    .line 109
    :cond_6
    :goto_1
    const-string v8, "trunkOpen"

    .line 110
    .line 111
    sget-object v9, Lf2/k$r;->d:Lf2/k$r;

    .line 112
    .line 113
    invoke-virtual {v1, v0, v8, v9}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Ljava/lang/Boolean;

    .line 118
    .line 119
    const-string v9, "\u5df2\u5173"

    .line 120
    .line 121
    const-string v10, " \u6247"

    .line 122
    .line 123
    const-string v11, "\u5f00 "

    .line 124
    .line 125
    if-nez v6, :cond_7

    .line 126
    .line 127
    move-object v6, v7

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-nez v12, :cond_8

    .line 134
    .line 135
    move-object v6, v9

    .line 136
    goto :goto_2

    .line 137
    :cond_8
    new-instance v12, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    :goto_2
    const-string v12, "\u8f66\u95e8"

    .line 153
    .line 154
    invoke-static {p0, v12, v6}, Lf2/k;->o0(Lf2/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_9

    .line 164
    .line 165
    const-string v4, "\u5df2\u9501"

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-static {v4, v12}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_a

    .line 175
    .line 176
    const-string v4, "\u672a\u9501"

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_a
    if-nez v4, :cond_33

    .line 180
    .line 181
    move-object v4, v7

    .line 182
    :goto_3
    const-string v12, "\u95e8\u9501"

    .line 183
    .line 184
    invoke-static {p0, v12, v4}, Lf2/k;->o0(Lf2/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    if-nez v5, :cond_b

    .line 188
    .line 189
    move-object v9, v7

    .line 190
    goto :goto_4

    .line 191
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_c

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    :goto_4
    const-string v4, "\u8f66\u7a97"

    .line 214
    .line 215
    invoke-static {p0, v4, v9}, Lf2/k;->o0(Lf2/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v4, "\u5173\u95ed"

    .line 219
    .line 220
    const-string v5, "\u5f00\u542f"

    .line 221
    .line 222
    if-nez p1, :cond_d

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_d
    iget v9, p1, Lcom/miktone/dmqtt/bean/CarInfo;->windowMoon:I

    .line 226
    .line 227
    if-gez v9, :cond_e

    .line 228
    .line 229
    :goto_5
    move-object v9, v7

    .line 230
    goto :goto_6

    .line 231
    :cond_e
    if-nez v9, :cond_f

    .line 232
    .line 233
    move-object v9, v4

    .line 234
    goto :goto_6

    .line 235
    :cond_f
    move-object v9, v5

    .line 236
    :goto_6
    const-string v10, "\u5929\u7a97"

    .line 237
    .line 238
    invoke-static {p0, v10, v9}, Lf2/k;->o0(Lf2/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v8, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_10

    .line 246
    .line 247
    move-object v4, v5

    .line 248
    goto :goto_7

    .line 249
    :cond_10
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-static {v8, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_11

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_11
    if-nez v8, :cond_32

    .line 259
    .line 260
    move-object v4, v7

    .line 261
    :goto_7
    const-string v5, "\u540e\u5907\u7bb1"

    .line 262
    .line 263
    invoke-static {p0, v5, v4}, Lf2/k;->o0(Lf2/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    if-eqz v3, :cond_12

    .line 267
    .line 268
    iget-object v4, v3, Lv1/e0$b;->k:Ljava/lang/String;

    .line 269
    .line 270
    if-nez v4, :cond_14

    .line 271
    .line 272
    :cond_12
    if-eqz p1, :cond_13

    .line 273
    .line 274
    iget-object v4, p1, Lcom/miktone/dmqtt/bean/CarInfo;->inTemp:Ljava/lang/String;

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_13
    move-object v4, v7

    .line 278
    :cond_14
    :goto_8
    const-string v5, "\u5ea7\u8231\u6e29\u5ea6"

    .line 279
    .line 280
    invoke-static {p0, v5, v4}, Lf2/k;->o0(Lf2/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    if-eqz v3, :cond_15

    .line 284
    .line 285
    iget-object v4, v3, Lv1/e0$b;->l:Ljava/lang/String;

    .line 286
    .line 287
    if-nez v4, :cond_17

    .line 288
    .line 289
    :cond_15
    if-eqz p1, :cond_16

    .line 290
    .line 291
    iget-object v4, p1, Lcom/miktone/dmqtt/bean/CarInfo;->outTemp:Ljava/lang/String;

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_16
    move-object v4, v7

    .line 295
    :cond_17
    :goto_9
    const-string v5, "\u8f66\u5916\u6e29\u5ea6"

    .line 296
    .line 297
    invoke-static {p0, v5, v4}, Lf2/k;->o0(Lf2/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    if-eqz v2, :cond_18

    .line 301
    .line 302
    iget-object v2, v2, Lv1/e0$b;->m:Ljava/lang/Integer;

    .line 303
    .line 304
    if-nez v2, :cond_1c

    .line 305
    .line 306
    :cond_18
    if-eqz v3, :cond_19

    .line 307
    .line 308
    iget-object v2, v3, Lv1/e0$b;->m:Ljava/lang/Integer;

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_19
    move-object v2, v7

    .line 312
    :goto_a
    if-nez v2, :cond_1c

    .line 313
    .line 314
    if-eqz p1, :cond_1b

    .line 315
    .line 316
    iget v2, p1, Lcom/miktone/dmqtt/bean/CarInfo;->temp:I

    .line 317
    .line 318
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    const/16 v5, 0x10

    .line 327
    .line 328
    if-gt v5, v4, :cond_1a

    .line 329
    .line 330
    const/16 v5, 0x1f

    .line 331
    .line 332
    if-ge v4, v5, :cond_1a

    .line 333
    .line 334
    const/4 v4, 0x1

    .line 335
    goto :goto_b

    .line 336
    :cond_1a
    const/4 v4, 0x0

    .line 337
    :goto_b
    if-eqz v4, :cond_1b

    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_1b
    move-object v2, v7

    .line 341
    :cond_1c
    :goto_c
    if-eqz v2, :cond_1d

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    new-instance v4, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v2, " \u2103"

    .line 356
    .line 357
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    goto :goto_d

    .line 365
    :cond_1d
    move-object v2, v7

    .line 366
    :goto_d
    const-string v4, "\u7a7a\u8c03\u8bbe\u5b9a"

    .line 367
    .line 368
    invoke-static {p0, v4, v2}, Lf2/k;->o0(Lf2/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    if-eqz p1, :cond_1e

    .line 372
    .line 373
    iget-object v2, p1, Lcom/miktone/dmqtt/bean/CarInfo;->totalMile:Ljava/lang/String;

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_1e
    move-object v2, v7

    .line 377
    :goto_e
    const-string v4, "\u603b\u91cc\u7a0b"

    .line 378
    .line 379
    invoke-static {p0, v4, v2}, Lf2/k;->o0(Lf2/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    if-eqz p1, :cond_1f

    .line 383
    .line 384
    iget-object v2, p1, Lcom/miktone/dmqtt/bean/CarInfo;->hevMile:Ljava/lang/String;

    .line 385
    .line 386
    goto :goto_f

    .line 387
    :cond_1f
    move-object v2, v7

    .line 388
    :goto_f
    const-string v4, "HEV \u91cc\u7a0b"

    .line 389
    .line 390
    invoke-static {p0, v4, v2}, Lf2/k;->o0(Lf2/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    if-eqz p1, :cond_20

    .line 394
    .line 395
    iget-object v2, p1, Lcom/miktone/dmqtt/bean/CarInfo;->costInfo:Ljava/lang/String;

    .line 396
    .line 397
    if-nez v2, :cond_22

    .line 398
    .line 399
    :cond_20
    if-eqz p1, :cond_21

    .line 400
    .line 401
    iget-object v2, p1, Lcom/miktone/dmqtt/bean/CarInfo;->costEv:Ljava/lang/String;

    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_21
    move-object v2, v7

    .line 405
    :cond_22
    :goto_10
    const-string v4, "\u80fd\u8017"

    .line 406
    .line 407
    invoke-static {p0, v4, v2}, Lf2/k;->o0(Lf2/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    sget-object v2, Lv1/i;->a:Lv1/i;

    .line 411
    .line 412
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v4, v0}, Lv1/i;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_23

    .line 424
    .line 425
    invoke-static {v0}, Lv1/e0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    goto :goto_11

    .line 430
    :cond_23
    move-object v2, v7

    .line 431
    :goto_11
    const-string v4, "\u8f66\u724c"

    .line 432
    .line 433
    invoke-static {p0, v4, v2}, Lf2/k;->o0(Lf2/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string v2, "engineOn"

    .line 437
    .line 438
    sget-object v4, Lf2/k$o;->d:Lf2/k$o;

    .line 439
    .line 440
    invoke-virtual {v1, v0, v2, v4}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_24

    .line 451
    .line 452
    const-string v2, "\u5df2\u542f\u52a8"

    .line 453
    .line 454
    goto :goto_12

    .line 455
    :cond_24
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_25

    .line 462
    .line 463
    const-string v2, "\u5df2\u7184\u706b"

    .line 464
    .line 465
    goto :goto_12

    .line 466
    :cond_25
    if-nez v2, :cond_31

    .line 467
    .line 468
    move-object v2, v7

    .line 469
    :goto_12
    const-string v4, "\u542f\u52a8\u72b6\u6001"

    .line 470
    .line 471
    invoke-static {p0, v4, v2}, Lf2/k;->o0(Lf2/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    if-eqz v3, :cond_26

    .line 475
    .line 476
    iget-object v2, v3, Lv1/e0$b;->u:Ljava/lang/Double;

    .line 477
    .line 478
    if-eqz v2, :cond_26

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 481
    .line 482
    .line 483
    move-result-wide v4

    .line 484
    new-instance v2, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    double-to-int v4, v4

    .line 490
    const-string v5, " km/h"

    .line 491
    .line 492
    invoke-static {v2, v4, v5}, Landroidx/emoji2/text/l;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    goto :goto_13

    .line 497
    :cond_26
    move-object v2, v7

    .line 498
    :goto_13
    const-string v4, "\u8f66\u901f"

    .line 499
    .line 500
    invoke-static {p0, v4, v2}, Lf2/k;->o0(Lf2/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    if-eqz v3, :cond_27

    .line 504
    .line 505
    iget-object v2, v3, Lv1/e0$b;->s:Ljava/util/List;

    .line 506
    .line 507
    goto :goto_14

    .line 508
    :cond_27
    move-object v2, v7

    .line 509
    :goto_14
    if-nez v2, :cond_28

    .line 510
    .line 511
    move-object v2, v7

    .line 512
    goto :goto_15

    .line 513
    :cond_28
    iget-object v2, v3, Lv1/e0$b;->s:Ljava/util/List;

    .line 514
    .line 515
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_29

    .line 520
    .line 521
    const-string v2, "\u65e0"

    .line 522
    .line 523
    goto :goto_15

    .line 524
    :cond_29
    iget-object v8, v3, Lv1/e0$b;->s:Ljava/util/List;

    .line 525
    .line 526
    const-string v9, "\u3001"

    .line 527
    .line 528
    const/4 v10, 0x0

    .line 529
    const/4 v11, 0x0

    .line 530
    const/4 v12, 0x0

    .line 531
    const/16 v13, 0x3e

    .line 532
    .line 533
    invoke-static/range {v8 .. v13}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    :goto_15
    const-string v3, "\u8f66\u8f86\u544a\u8b66"

    .line 538
    .line 539
    invoke-static {p0, v3, v2}, Lf2/k;->o0(Lf2/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v0}, Lv1/e0;->n(Ljava/lang/String;)Lv1/e0$a;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    const-wide/16 v3, 0x0

    .line 547
    .line 548
    if-eqz v2, :cond_2a

    .line 549
    .line 550
    iget-wide v5, v2, Lv1/e0$a;->a:J

    .line 551
    .line 552
    goto :goto_16

    .line 553
    :cond_2a
    move-wide v5, v3

    .line 554
    :goto_16
    invoke-virtual {v1, v0}, Lv1/e0;->p(Ljava/lang/String;)Lv1/e0$b;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    if-eqz v0, :cond_2b

    .line 559
    .line 560
    iget-wide v0, v0, Lv1/e0$b;->b:J

    .line 561
    .line 562
    goto :goto_17

    .line 563
    :cond_2b
    move-wide v0, v3

    .line 564
    :goto_17
    if-eqz p1, :cond_2c

    .line 565
    .line 566
    iget-object p1, p1, Lcom/miktone/dmqtt/bean/CarInfo;->refreshTime:Ljava/lang/String;

    .line 567
    .line 568
    goto :goto_18

    .line 569
    :cond_2c
    move-object p1, v7

    .line 570
    :goto_18
    invoke-static {p1}, Lf2/k;->g0(Ljava/lang/String;)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    if-eqz p1, :cond_2d

    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 577
    .line 578
    .line 579
    move-result-wide v8

    .line 580
    goto :goto_19

    .line 581
    :cond_2d
    move-wide v8, v3

    .line 582
    :goto_19
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 583
    .line 584
    .line 585
    move-result-wide v0

    .line 586
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 587
    .line 588
    .line 589
    move-result-wide v0

    .line 590
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 595
    .line 596
    .line 597
    move-result-wide v0

    .line 598
    cmp-long v2, v0, v3

    .line 599
    .line 600
    if-lez v2, :cond_2e

    .line 601
    .line 602
    const/4 v0, 0x1

    .line 603
    goto :goto_1a

    .line 604
    :cond_2e
    const/4 v0, 0x0

    .line 605
    :goto_1a
    if-eqz v0, :cond_2f

    .line 606
    .line 607
    goto :goto_1b

    .line 608
    :cond_2f
    move-object p1, v7

    .line 609
    :goto_1b
    if-eqz p1, :cond_30

    .line 610
    .line 611
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 612
    .line 613
    .line 614
    move-result-wide v0

    .line 615
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 616
    .line 617
    const-string v2, "MM-dd HH:mm:ss"

    .line 618
    .line 619
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-direct {p1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 624
    .line 625
    .line 626
    new-instance v2, Ljava/util/Date;

    .line 627
    .line 628
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {p1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    const-string p1, "SimpleDateFormat(\"MM-dd \u2026ormat(java.util.Date(at))"

    .line 636
    .line 637
    invoke-static {v7, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :cond_30
    const-string p1, "\u6570\u636e\u65f6\u95f4"

    .line 641
    .line 642
    invoke-static {p0, p1, v7}, Lf2/k;->o0(Lf2/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :cond_31
    new-instance p1, Ly0/c;

    .line 647
    .line 648
    invoke-direct {p1}, Ly0/c;-><init>()V

    .line 649
    .line 650
    .line 651
    throw p1

    .line 652
    :cond_32
    new-instance p1, Ly0/c;

    .line 653
    .line 654
    invoke-direct {p1}, Ly0/c;-><init>()V

    .line 655
    .line 656
    .line 657
    throw p1

    .line 658
    :cond_33
    new-instance p1, Ly0/c;

    .line 659
    .line 660
    invoke-direct {p1}, Ly0/c;-><init>()V

    .line 661
    .line 662
    .line 663
    throw p1
.end method

.method public final o(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lf2/k;->Z()V

    invoke-virtual {p0}, Lf2/k;->a0()V

    :cond_0
    return-void
.end method

.method public final onEvent(Lu1/a;)V
    .locals 3
    .annotation runtime Lw3/k;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget p1, p1, Lu1/a;->a:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p1, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p1, v1, :cond_4

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    if-eq p1, v1, :cond_4

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    if-eq p1, v1, :cond_4

    .line 22
    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    if-eq p1, v1, :cond_4

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    if-eq p1, v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x14

    .line 32
    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x16

    .line 36
    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p0}, Lf2/k;->Z()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lf2/k;->a0()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object p1, Lv1/m;->a:Lv1/m;

    .line 48
    .line 49
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lu1/f;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lv1/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    xor-int/2addr v1, v0

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    sget-object v1, Lv1/i;->a:Lv1/i;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v2, p1}, Lv1/i;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/4 v0, 0x0

    .line 93
    :goto_0
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v0, p1}, Lf2/k;->L(ZLcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;)Lh2/b;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v0, p1, Lh2/b;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    iget-object p1, p1, Lh2/b;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p0, Lf2/k;->X:Lx1/c;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iget-object v1, v1, Lx1/c;->J:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1, v0, p1}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->setBluetooth(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {p0}, Lf2/k;->j0()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {p0}, Lf2/k;->Z()V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void
.end method

.method public final p0()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lh2/b;

    .line 3
    .line 4
    iget-object v1, p0, Lf2/k;->X:Lx1/c;

    .line 5
    .line 6
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lh2/b;

    .line 10
    .line 11
    const-string v3, "control"

    .line 12
    .line 13
    iget-object v1, v1, Lx1/c;->A:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-direct {v2, v3, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    iget-object v1, p0, Lf2/k;->X:Lx1/c;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lh2/b;

    .line 27
    .line 28
    const-string v3, "ac"

    .line 29
    .line 30
    iget-object v1, v1, Lx1/c;->b:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    iget-object v1, p0, Lf2/k;->X:Lx1/c;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lh2/b;

    .line 44
    .line 45
    const-string v3, "env"

    .line 46
    .line 47
    iget-object v1, v1, Lx1/c;->K:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-direct {v2, v3, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    aput-object v2, v0, v1

    .line 54
    .line 55
    iget-object v1, p0, Lf2/k;->X:Lx1/c;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lh2/b;

    .line 61
    .line 62
    const-string v3, "tyre"

    .line 63
    .line 64
    iget-object v1, v1, Lx1/c;->b0:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-direct {v2, v3, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    aput-object v2, v0, v1

    .line 71
    .line 72
    invoke-static {v0}, Li2/s;->M([Lh2/b;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method

.method public final q0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ly1/f;->a:Ly1/f;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, p1, v2, v1}, Ly1/f;->o(Ly1/f;Ljava/lang/String;ZI)Ly1/f$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Ly1/f$a$b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, " \u00b7 \u5df2\u901a\u8fc7"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lb0/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p1, Ly1/f$a$b;

    .line 20
    .line 21
    iget-object p1, p1, Ly1/f$a$b;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "\u4e0b\u53d1"

    .line 24
    .line 25
    invoke-static {p2, p1, v0}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lf2/k;->j0:Ljava/lang/String;

    .line 30
    .line 31
    const-string p2, "success"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v0, p1, Ly1/f$a$a;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string v0, " \u5931\u8d25\uff1a"

    .line 39
    .line 40
    invoke-static {p2, v0}, Lb0/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p1, Ly1/f$a$a;

    .line 45
    .line 46
    iget-object p1, p1, Ly1/f$a$a;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lf2/k;->j0:Ljava/lang/String;

    .line 56
    .line 57
    const-string p2, "danger"

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, p1, p2}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/o;->F:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lf2/k;->Z()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lf2/k;->a0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lf2/k;->j0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lf2/k;->u0:Landroidx/appcompat/widget/t0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lx1/c;->Z:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v2, -0x6f4abffd

    .line 41
    .line 42
    .line 43
    if-eq v0, v2, :cond_5

    .line 44
    .line 45
    const v2, -0x4fd0e9dd

    .line 46
    .line 47
    .line 48
    if-eq v0, v2, :cond_3

    .line 49
    .line 50
    const v2, 0x4305af9c

    .line 51
    .line 52
    .line 53
    if-eq v0, v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string v0, "warning"

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string v0, "danger"

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->danger(Landroid/content/Context;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const-string v0, "success"

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_6

    .line 95
    .line 96
    :goto_0
    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 97
    .line 98
    invoke-virtual {p2, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 104
    .line 105
    invoke-virtual {p2, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->success(Landroid/content/Context;)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    :goto_1
    iget-object p1, p1, Lx1/c;->Z:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->surface(Landroid/content/Context;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/high16 v3, 0x41200000    # 10.0f

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->border(Landroid/content/Context;)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/high16 v5, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-virtual/range {v0 .. v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round(Landroid/content/Context;IFIF)Landroid/graphics/drawable/GradientDrawable;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget-object p1, p1, Lx1/c;->Z:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p1, Lx1/c;->Z:Landroid/widget/TextView;

    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Landroidx/appcompat/widget/t0;

    .line 154
    .line 155
    const/16 p2, 0xf

    .line 156
    .line 157
    invoke-direct {p1, p2, p0}, Landroidx/appcompat/widget/t0;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lf2/k;->u0:Landroidx/appcompat/widget/t0;

    .line 161
    .line 162
    sget-object p2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const-wide/16 v0, 0xaf0

    .line 172
    .line 173
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 14

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf2/k;->h0()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "channel"

    const-string v1, "\u84dd\u7259\u4f18\u5148"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lf2/k;->f0:Ljava/lang/String;

    const-string v2, "<this>"

    .line 1
    iget-object v3, p0, Lf2/k;->g0:[Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, La3/j;->R([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    .line 2
    iput-object v1, p0, Lf2/k;->f0:Ljava/lang/String;

    invoke-virtual {p0}, Lf2/k;->h0()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v1, p0, Lf2/k;->f0:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 5
    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->btnSecondary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-object v0, v0, Lx1/c;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v0, Lx1/c;->q:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->surface(Landroid/content/Context;)I

    move-result v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->border(Landroid/content/Context;)I

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v4, v1

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round(Landroid/content/Context;IFIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-object v0, v0, Lx1/c;->Z:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    iget-object v0, v0, Lx1/c;->S:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 12
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentSoft(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentBorder(Landroid/content/Context;)I

    move-result v5

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v1, p1, v4, v5, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->pill(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-object v0, v0, Lx1/c;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 15
    iget-object v0, v0, Lx1/c;->v:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lf2/k;->f0:Ljava/lang/String;

    const-string v6, " \u25be"

    .line 18
    invoke-static {v4, v5, v6}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 19
    iget-object v0, v0, Lx1/c;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 21
    iget-object v0, v0, Lx1/c;->R:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->btnSecondary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 23
    iget-object v0, v0, Lx1/c;->R:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 25
    iget-object v0, v0, Lx1/c;->i:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->btnPrimary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 27
    iget-object v0, v0, Lx1/c;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->getTEXT_ON_ACCENT()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 29
    iget-object v0, v0, Lx1/c;->h:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->btnSecondary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 31
    iget-object v0, v0, Lx1/c;->h:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 33
    iget-object v0, v0, Lx1/c;->n:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 35
    iget-object v0, v0, Lx1/c;->o:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 37
    iget-object v0, v0, Lx1/c;->g:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    iget-object v0, v0, Lx1/c;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 40
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v0, Lx1/c;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v0

    .line 43
    iget-object v1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 44
    iget-object v1, v1, Lx1/c;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lf2/k;->e0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x1

    :goto_1
    const/4 v13, 0x4

    const/16 v5, 0x8

    const/4 v6, -0x1

    if-ge v4, v5, :cond_4

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v7, ""

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v7, 0x11

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    new-instance v7, Lb2/k;

    invoke-direct {v7, v4, v13, p0}, Lb2/k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-le v4, v2, :cond_3

    sget-object v6, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    const/4 v8, 0x6

    invoke-virtual {v6, v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 45
    :cond_3
    iget-object v6, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 46
    iget-object v6, v6, Lx1/c;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lf2/k;->e0()V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/widget/TextView;

    .line 47
    iget-object v1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 48
    iget-object v1, v1, Lx1/c;->c:Landroid/widget/TextView;

    aput-object v1, v0, v3

    .line 49
    iget-object v1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 50
    iget-object v1, v1, Lx1/c;->f:Landroid/widget/TextView;

    aput-object v1, v0, v2

    .line 51
    iget-object v1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 52
    iget-object v1, v1, Lx1/c;->j:Landroid/widget/TextView;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v4, "it"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3}, Lf2/k;->f0(Landroid/widget/TextView;Z)V

    goto :goto_2

    .line 53
    :cond_5
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 54
    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warningSoft(Landroid/content/Context;)I

    move-result v6

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    move-object v4, v1

    move-object v5, p1

    invoke-static/range {v4 .. v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-object v0, v0, Lx1/c;->X:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 56
    iget-object v0, v0, Lx1/c;->I:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 58
    iget-object v0, v0, Lx1/c;->p:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->btnSecondary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 59
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 60
    iget-object v0, v0, Lx1/c;->p:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lf2/k;->u0()V

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/o;->d()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0xc

    const/4 v4, 0x0

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    const v5, 0x7f0700a4

    invoke-virtual {p1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    int-to-float v0, v0

    invoke-virtual {p0}, Landroidx/fragment/app/o;->g()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v6

    float-to-int v0, v0

    if-ge v0, v2, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-virtual {v5, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 62
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 63
    iget-object p1, p1, Lx1/c;->c0:Landroid/widget/TextView;

    invoke-virtual {p1, v5, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 64
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    const/4 v0, 0x5

    int-to-float v0, v0

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/o;->g()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    iget-object p1, p1, Lx1/c;->c0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 66
    :cond_9
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lf2/k;->z0:Ljava/util/List;

    invoke-static {v0, v13}, Li2/l;->P(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x2

    const-string v6, "tnum"

    const-string v7, "--"

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_11

    check-cast v4, Ljava/util/List;

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh2/b;

    .line 67
    iget-object v11, v10, Lh2/b;->d:Ljava/lang/Object;

    .line 68
    check-cast v11, Ljava/lang/String;

    iget-object v10, v10, Lh2/b;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v5, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v5, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v5, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v12

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v2, "\u4e0a\u6b21\u542f\u52a8"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "\u4e0a\u6b21\u7184\u706b"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v2, 0x1

    :goto_7
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_c

    const/high16 v12, 0x41400000    # 12.0f

    goto :goto_8

    :cond_c
    const/high16 v12, 0x41700000    # 15.0f

    :goto_8
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v12

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    if-eqz v2, :cond_d

    const/4 v12, 0x2

    goto :goto_9

    :cond_d
    const/4 v12, 0x1

    :goto_9
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_a

    :cond_e
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_a
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const-string v2, "sans-serif-medium"

    const/4 v12, 0x0

    invoke-static {v2, v12}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v2, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v12, 0x2

    invoke-virtual {v5, p1, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v12

    iput v12, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x41300000    # 11.0f

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lf2/k;->v0:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_5

    .line 69
    :cond_f
    iget-object v2, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 70
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v2, v2, Lx1/c;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v1, :cond_10

    .line 71
    iget-object v1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 72
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v3, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->divider(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x1

    invoke-virtual {v3, p1, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x8

    invoke-virtual {v3, p1, v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, p1, v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v1, Lx1/c;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move v1, v8

    goto/16 :goto_4

    :cond_11
    invoke-static {}, Landroidx/activity/i;->G()V

    const/4 p1, 0x0

    throw p1

    :cond_12
    const/4 p1, -0x1

    const/16 v0, 0x8

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lf2/k;->A0:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/high16 v4, 0x41500000    # 13.0f

    const/16 v5, 0x10

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh2/b;

    .line 74
    iget-object v8, v3, Lh2/b;->d:Ljava/lang/Object;

    .line 75
    check-cast v8, Ljava/lang/String;

    iget-object v3, v3, Lh2/b;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v10, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    const/16 v11, 0x20

    invoke-virtual {v10, v1, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v11

    invoke-direct {v5, p1, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_13

    const/4 v3, 0x0

    goto :goto_c

    :cond_13
    const/16 v3, 0x8

    :goto_c
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v11, v5, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    iget-object v4, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 77
    iget-object v4, v4, Lx1/c;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, p0, Lf2/k;->w0:Ljava/util/LinkedHashMap;

    .line 78
    new-instance v5, Lh2/b;

    invoke-direct {v5, v9, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    .line 80
    :cond_14
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lf2/k;->y0:[Ljava/lang/String;

    array-length v3, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_d
    const/16 v8, 0x14

    if-ge v6, v3, :cond_15

    aget-object v9, v2, v6

    add-int/lit8 v10, v7, 0x1

    iget-object v11, p0, Lf2/k;->B0:Li2/p;

    invoke-virtual {v11, v9}, Li2/p;->contains(Ljava/lang/Object;)Z

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v12, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    const/16 v13, 0x18

    invoke-virtual {v12, v1, v13}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v13

    invoke-direct {v5, p1, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p1, 0x4

    invoke-virtual {v12, v1, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result p1

    iput p1, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v11, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v5, p0, Lf2/k;->x0:[Ljava/lang/Integer;

    aget-object v5, v5, v7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v12, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v12, v1, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v12, v1, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, -0x2

    invoke-direct {v7, v5, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v1, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v5

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "\u6b63\u5e38"

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v11, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 82
    iget-object p1, p1, Lx1/c;->O:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    const/4 p1, -0x1

    const/16 v5, 0x10

    move v7, v10

    goto/16 :goto_d

    .line 83
    :cond_15
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object p1

    .line 84
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 85
    iget-object v0, v0, Lx1/c;->U:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_16

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    :goto_e
    const/16 v1, 0xa

    if-nez v0, :cond_17

    goto/16 :goto_10

    :cond_17
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v3, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0xe

    invoke-virtual {v3, p1, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v4

    const/16 v5, 0xc

    invoke-virtual {v3, p1, v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v2, v4, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v9, "\u4e34\u65f6\u4e0b\u8f66"

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v3, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v10, 0x41380000    # 11.5f

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v10, 0x3

    invoke-virtual {v3, p1, v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v6, v10, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v9, p0, Lf2/k;->q0:Landroid/widget/TextView;

    const/4 v9, -0x2

    const/4 v10, -0x1

    .line 86
    invoke-static {v10, v9, v5, v7}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(IILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 87
    iget-object v7, p0, Lf2/k;->q0:Landroid/widget/TextView;

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v7, v6, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v6, 0x0

    .line 88
    invoke-direct {v5, p1, v6}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 89
    invoke-virtual {v3, v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->styleSwitch(Landroidx/appcompat/widget/SwitchCompat;)V

    sget-object v6, Lcom/miktone/dmqtt/carkey/TempPark;->INSTANCE:Lcom/miktone/dmqtt/carkey/TempPark;

    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/TempPark;->active()Z

    move-result v6

    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v6, Lcom/miktone/dmqtt/ui/ble/r;

    const/4 v7, 0x3

    invoke-direct {v6, v7, p0}, Lcom/miktone/dmqtt/ui/ble/r;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iput-object v5, p0, Lf2/k;->p0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v7, -0x1

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    new-instance v5, Lf2/c;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lf2/c;-><init>(Lf2/k;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v2, p0, Lf2/k;->o0:Landroid/widget/LinearLayout;

    .line 90
    iget-object v5, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 91
    iget-object v5, v5, Lx1/c;->J:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    if-ltz v5, :cond_18

    add-int/2addr v5, v4

    goto :goto_f

    .line 92
    :cond_18
    iget-object v4, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 93
    iget-object v4, v4, Lx1/c;->T:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    if-gez v4, :cond_19

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_f

    :cond_19
    move v5, v4

    :goto_f
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v7, -0x1

    invoke-direct {v4, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p1, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result p1

    iput p1, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object p1, Lh2/g;->a:Lh2/g;

    invoke-virtual {v0, v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lf2/k;->j0()V

    .line 94
    :goto_10
    new-instance p1, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    .line 95
    invoke-direct {p1, v0, v2}, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x41800000    # 16.0f

    .line 96
    iput v0, p1, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->d:F

    const/high16 v2, 0x41f00000    # 30.0f

    iput v2, p1, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->e:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p1, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->f:F

    iget v3, p1, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->g:F

    invoke-static {v3, v0, v2}, La0/b;->p(FFF)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->setValue(F)V

    .line 97
    iget v0, p0, Lf2/k;->Y:F

    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->setValue(F)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->setGradientTrack(Z)V

    new-instance v0, Lf2/x;

    invoke-direct {v0, p0}, Lf2/x;-><init>(Lf2/k;)V

    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->setOnChanged(Lu2/l;)V

    new-instance v0, Lf2/y;

    invoke-direct {v0, p0}, Lf2/y;-><init>(Lf2/k;)V

    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->setOnCommit(Lu2/l;)V

    .line 98
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 99
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 100
    iget-object v0, v0, Lx1/c;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lf2/k;->c0:Lcom/miktone/dmqtt/ui/vehicle/DmSlider;

    .line 101
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 102
    new-instance v0, Lf2/n;

    invoke-direct {v0, p0}, Lf2/n;-><init>(Lf2/k;)V

    iget-object p1, p1, Lx1/c;->J:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->setOnReport(Lu2/a;)V

    .line 103
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 104
    new-instance v0, Lf2/q;

    invoke-direct {v0, p0}, Lf2/q;-><init>(Lf2/k;)V

    iget-object p1, p1, Lx1/c;->B:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->setOnKey(Lu2/p;)V

    .line 105
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 106
    new-instance v0, Lf2/r;

    invoke-direct {v0, p0}, Lf2/r;-><init>(Lf2/k;)V

    iget-object p1, p1, Lx1/c;->B:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->setOnKeyLong(Lu2/p;)V

    .line 107
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 108
    new-instance v0, Lf2/f;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lf2/f;-><init>(Lf2/k;I)V

    iget-object p1, p1, Lx1/c;->q:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 110
    new-instance v0, Lf2/s;

    invoke-direct {v0, p0}, Lf2/s;-><init>(Lf2/k;)V

    iget-object p1, p1, Lx1/c;->J:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->setOnIdentity(Lu2/a;)V

    .line 111
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 112
    new-instance v0, Lf2/t;

    invoke-direct {v0, p0}, Lf2/t;-><init>(Lf2/k;)V

    iget-object p1, p1, Lx1/c;->J:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->setOnIdentityLong(Lu2/a;)V

    .line 113
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 114
    new-instance v0, Lf2/g;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lf2/g;-><init>(Lf2/k;I)V

    iget-object p1, p1, Lx1/c;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 116
    new-instance v0, Lf2/h;

    invoke-direct {v0, p0, v2}, Lf2/h;-><init>(Lf2/k;I)V

    iget-object p1, p1, Lx1/c;->R:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 118
    new-instance v0, Lf2/f;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lf2/f;-><init>(Lf2/k;I)V

    iget-object p1, p1, Lx1/c;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 120
    new-instance v0, Lf2/c;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lf2/c;-><init>(Lf2/k;I)V

    iget-object p1, p1, Lx1/c;->c0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 122
    new-instance v0, Lf2/g;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lf2/g;-><init>(Lf2/k;I)V

    iget-object p1, p1, Lx1/c;->W:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 124
    new-instance v0, Lf2/h;

    invoke-direct {v0, p0, v2}, Lf2/h;-><init>(Lf2/k;I)V

    iget-object p1, p1, Lx1/c;->v:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 126
    new-instance v0, Lf2/f;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lf2/f;-><init>(Lf2/k;I)V

    iget-object p1, p1, Lx1/c;->N:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 128
    new-instance v0, Lf2/c;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lf2/c;-><init>(Lf2/k;I)V

    iget-object p1, p1, Lx1/c;->D:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 130
    new-instance v0, Lf2/m;

    invoke-direct {v0, p0}, Lf2/m;-><init>(Lf2/k;)V

    iget-object p1, p1, Lx1/c;->J:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->setOnBluetoothClick(Lu2/a;)V

    new-array p1, v2, [Lh2/b;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 131
    iget-object v1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 132
    new-instance v2, Lh2/b;

    iget-object v1, v1, Lx1/c;->E:Landroid/widget/TextView;

    invoke-direct {v2, v0, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, p1, v0

    const/16 v0, 0xf

    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 134
    iget-object v1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 135
    new-instance v2, Lh2/b;

    iget-object v1, v1, Lx1/c;->F:Landroid/widget/TextView;

    invoke-direct {v2, v0, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, p1, v0

    .line 136
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 137
    iget-object v1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 138
    new-instance v2, Lh2/b;

    iget-object v1, v1, Lx1/c;->G:Landroid/widget/TextView;

    invoke-direct {v2, v0, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, p1, v0

    const/16 v0, 0x19

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 140
    iget-object v1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 141
    new-instance v2, Lh2/b;

    iget-object v1, v1, Lx1/c;->H:Landroid/widget/TextView;

    invoke-direct {v2, v0, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, p1, v0

    .line 142
    invoke-static {p1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/b;

    .line 143
    iget-object v1, v0, Lh2/b;->d:Ljava/lang/Object;

    .line 144
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lh2/b;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Lc2/g;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3, p0}, Lc2/g;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_11

    .line 145
    :cond_1a
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 146
    new-instance v0, Lf2/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lf2/c;-><init>(Lf2/k;I)V

    iget-object p1, p1, Lx1/c;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 148
    new-instance v0, Lf2/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf2/g;-><init>(Lf2/k;I)V

    iget-object p1, p1, Lx1/c;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 150
    new-instance v0, Lf2/h;

    invoke-direct {v0, p0, v1}, Lf2/h;-><init>(Lf2/k;I)V

    iget-object p1, p1, Lx1/c;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 152
    new-instance v0, Lf2/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lf2/f;-><init>(Lf2/k;I)V

    iget-object p1, p1, Lx1/c;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    iget-object p1, p0, Lf2/k;->X:Lx1/c;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 154
    new-instance v0, Lf2/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lf2/c;-><init>(Lf2/k;I)V

    iget-object p1, p1, Lx1/c;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    invoke-virtual {p0}, Lf2/k;->p0()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v3, Lf2/e;

    invoke-direct {v3, v1, p0, v2}, Lf2/e;-><init>(Landroid/view/View;Lf2/k;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 156
    new-instance v2, Lf2/j;

    invoke-direct {v2, p1, p0}, Lf2/j;-><init>(Ljava/util/Map;Lf2/k;)V

    .line 157
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    goto :goto_12

    .line 158
    :cond_1b
    invoke-virtual {p0}, Lf2/k;->S()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lf2/k;->H(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 159
    invoke-static {}, Lw3/c;->b()Lw3/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lw3/c;->j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lf2/k;->Z()V

    return-void
.end method

.method public final u0()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    const/4 v0, 0x4

    .line 6
    new-array v0, v0, [Lh2/b;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lf2/k;->X:Lx1/c;

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lh2/b;

    .line 20
    .line 21
    iget-object v2, v2, Lx1/c;->E:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-direct {v3, v1, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    aput-object v3, v0, v9

    .line 28
    .line 29
    const/16 v1, 0xf

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lf2/k;->X:Lx1/c;

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lh2/b;

    .line 41
    .line 42
    iget-object v2, v2, Lx1/c;->F:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-direct {v3, v1, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    aput-object v3, v0, v10

    .line 49
    .line 50
    const/16 v1, 0x14

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lf2/k;->X:Lx1/c;

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lh2/b;

    .line 62
    .line 63
    iget-object v2, v2, Lx1/c;->G:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-direct {v3, v1, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    aput-object v3, v0, v1

    .line 70
    .line 71
    const/16 v1, 0x19

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lf2/k;->X:Lx1/c;

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lh2/b;

    .line 83
    .line 84
    iget-object v2, v2, Lx1/c;->H:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-direct {v3, v1, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    aput-object v3, v0, v1

    .line 91
    .line 92
    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lh2/b;

    .line 111
    .line 112
    iget-object v1, v0, Lh2/b;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-object v0, v0, Lh2/b;->e:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v12, v0

    .line 123
    check-cast v12, Landroid/widget/TextView;

    .line 124
    .line 125
    iget v0, p0, Lf2/k;->Z:I

    .line 126
    .line 127
    if-ne v1, v0, :cond_0

    .line 128
    .line 129
    const/4 v13, 0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_0
    const/4 v13, 0x0

    .line 132
    :goto_1
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 133
    .line 134
    if-eqz v13, :cond_1

    .line 135
    .line 136
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentSoft(Landroid/content/Context;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentBorder(Landroid/content/Context;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/high16 v3, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-virtual {v0, v8, v1, v2, v3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->pill(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_2

    .line 151
    :cond_1
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunken(Landroid/content/Context;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const/high16 v3, 0x41200000    # 10.0f

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    const/16 v6, 0x18

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    move-object v1, v8

    .line 163
    invoke-static/range {v0 .. v7}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_2
    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 171
    .line 172
    if-eqz v13, :cond_2

    .line 173
    .line 174
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    goto :goto_3

    .line 179
    :cond_2
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    :goto_3
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    invoke-virtual {v12, v0, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_3
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v2, "\u70b9\u5f00\u542f\u7acb\u5373\u8fd0\u884c "

    .line 199
    .line 200
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget v2, p0, Lf2/k;->Z:I

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v2, " \u5206\u949f"

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v0, v0, Lx1/c;->g:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    .line 223
    .line 224
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v2, "\u7acb\u5373\u5f00\u542f \u00b7 "

    .line 230
    .line 231
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget v2, p0, Lf2/k;->Z:I

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const/16 v2, 0x5206

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object v0, v0, Lx1/c;->i:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lf2/k;->X:Lx1/c;

    .line 254
    .line 255
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    iget v2, p0, Lf2/k;->Y:F

    .line 264
    .line 265
    float-to-int v2, v2

    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v2, " \u00b0C"

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-object v0, v0, Lx1/c;->n:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final v0(Ljava/lang/String;Ljava/lang/String;Lu2/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lu2/a<",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    const-string v1, "ctrl_confirm"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p3}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroidx/appcompat/app/h$a;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 26
    .line 27
    iput-object p1, v1, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 28
    .line 29
    iput-object p2, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 30
    .line 31
    const-string p1, "\u53d6\u6d88"

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/miktone/dmqtt/ui/ble/i;

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    invoke-direct {p1, p2, p3}, Lcom/miktone/dmqtt/ui/ble/i;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "\u786e\u8ba4"

    .line 44
    .line 45
    invoke-virtual {v0, p2, p1}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 49
    .line 50
    .line 51
    return-void
.end method
