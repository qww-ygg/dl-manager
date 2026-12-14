.class public final Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a;
.super Landroidx/recyclerview/widget/RecyclerView$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$d<",
        "Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miktone/dmqtt/bean/ChetMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a;->d:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$d;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a$a;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    move/from16 v3, p2

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "data[pos]"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v2, Lcom/miktone/dmqtt/bean/ChetMsg;

    .line 21
    .line 22
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 23
    .line 24
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$y;->a:Landroid/view/View;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v2, Lcom/miktone/dmqtt/bean/ChetMsg;->fromId:Ljava/lang/String;

    .line 35
    .line 36
    sget v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 37
    .line 38
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a;->d:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v5, Ly1/h;->a:Ly1/h;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ly1/h;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    const v7, 0x800005

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const v7, 0x800003

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance v8, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-direct {v8, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 76
    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    const v10, 0x800005

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const v10, 0x800003

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-direct {v10, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iget-object v11, v2, Lcom/miktone/dmqtt/bean/ChetMsg;->msg:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v11, :cond_2

    .line 102
    .line 103
    const-string v11, ""

    .line 104
    .line 105
    :cond_2
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    const/high16 v11, 0x41600000    # 14.0f

    .line 109
    .line 110
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 111
    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    const v12, 0x7f050064

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const v12, 0x7f050066

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-static {v4, v12}, Lz/a;->b(Landroid/content/Context;I)I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    .line 128
    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    const v12, 0x7f050036

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const v12, 0x7f050061

    .line 136
    .line 137
    .line 138
    :goto_3
    invoke-static {v4, v12}, Lz/a;->b(Landroid/content/Context;I)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    const v13, 0x7f05003d

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v13}, Lz/a;->b(Landroid/content/Context;I)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    const/high16 v15, 0x3f800000    # 1.0f

    .line 154
    .line 155
    :goto_4
    invoke-virtual {v4, v11, v12, v13, v15}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->q(FIIF)Landroid/graphics/drawable/GradientDrawable;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    const/16 v11, 0xc

    .line 163
    .line 164
    invoke-virtual {v4, v11}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    const/16 v13, 0x9

    .line 169
    .line 170
    invoke-virtual {v4, v13}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    invoke-virtual {v4, v11}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    invoke-virtual {v4, v13}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    invoke-virtual {v10, v12, v15, v11, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 183
    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 187
    .line 188
    .line 189
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 190
    .line 191
    const/4 v13, -0x2

    .line 192
    invoke-direct {v12, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 193
    .line 194
    .line 195
    const/4 v15, 0x6

    .line 196
    invoke-virtual {v4, v15}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v12, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v15}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v12, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Lh2/g;->a:Lh2/g;

    .line 211
    .line 212
    invoke-virtual {v8, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    new-instance v5, Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-direct {v5, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    new-instance v10, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    if-nez v3, :cond_6

    .line 230
    .line 231
    iget-object v12, v2, Lcom/miktone/dmqtt/bean/ChetMsg;->fromId:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v12}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    const-string v6, "  "

    .line 238
    .line 239
    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    :cond_6
    iget-object v6, v4, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->n:Ljava/text/SimpleDateFormat;

    .line 247
    .line 248
    new-instance v12, Ljava/util/Date;

    .line 249
    .line 250
    iget-wide v13, v2, Lcom/miktone/dmqtt/bean/ChetMsg;->time:J

    .line 251
    .line 252
    invoke-direct {v12, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const-string v10, "StringBuilder().apply(builderAction).toString()"

    .line 267
    .line 268
    invoke-static {v6, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    const/high16 v6, 0x41200000    # 10.0f

    .line 275
    .line 276
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 277
    .line 278
    .line 279
    const v10, 0x7f050068

    .line 280
    .line 281
    .line 282
    invoke-static {v4, v10}, Lz/a;->b(Landroid/content/Context;I)I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 290
    .line 291
    .line 292
    const/4 v10, 0x4

    .line 293
    invoke-virtual {v4, v10}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    const/4 v13, 0x3

    .line 298
    invoke-virtual {v4, v13}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    invoke-virtual {v4, v10}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    invoke-virtual {v5, v12, v13, v10, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    new-instance v5, Landroid/widget/LinearLayout;

    .line 316
    .line 317
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-direct {v5, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 325
    .line 326
    .line 327
    if-eqz v3, :cond_7

    .line 328
    .line 329
    const v7, 0x800005

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_7
    const v7, 0x800003

    .line 334
    .line 335
    .line 336
    :goto_5
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 337
    .line 338
    .line 339
    if-nez v3, :cond_8

    .line 340
    .line 341
    new-instance v3, Landroid/widget/TextView;

    .line 342
    .line 343
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 348
    .line 349
    .line 350
    iget-object v7, v2, Lcom/miktone/dmqtt/bean/ChetMsg;->fromId:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v7}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-static {v9, v7}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    const/high16 v7, 0x41300000    # 11.0f

    .line 364
    .line 365
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 366
    .line 367
    .line 368
    const/16 v7, 0x11

    .line 369
    .line 370
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 371
    .line 372
    .line 373
    const v7, 0x7f05003a

    .line 374
    .line 375
    .line 376
    invoke-static {v4, v7}, Lz/a;->b(Landroid/content/Context;I)I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 381
    .line 382
    .line 383
    const v7, 0x7f050039

    .line 384
    .line 385
    .line 386
    invoke-static {v4, v7}, Lz/a;->b(Landroid/content/Context;I)I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    const/4 v10, 0x0

    .line 391
    invoke-virtual {v4, v6, v7, v11, v10}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->q(FIIF)Landroid/graphics/drawable/GradientDrawable;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 399
    .line 400
    .line 401
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 402
    .line 403
    const/16 v7, 0x1e

    .line 404
    .line 405
    invoke-virtual {v4, v7}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    invoke-virtual {v4, v7}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    invoke-direct {v6, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 414
    .line 415
    .line 416
    const/16 v7, 0x8

    .line 417
    .line 418
    invoke-virtual {v4, v7}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    .line 427
    .line 428
    :cond_8
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 429
    .line 430
    .line 431
    new-instance v3, Lcom/miktone/dmqtt/ui/ble/c;

    .line 432
    .line 433
    const/4 v6, 0x5

    .line 434
    invoke-direct {v3, v6, v4, v2}, Lcom/miktone/dmqtt/ui/ble/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 438
    .line 439
    .line 440
    new-instance v3, Lb2/b;

    .line 441
    .line 442
    invoke-direct {v3, v9, v4, v2}, Lb2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 446
    .line 447
    .line 448
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 449
    .line 450
    const/4 v3, -0x1

    .line 451
    const/4 v6, -0x2

    .line 452
    invoke-direct {v2, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v15}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 460
    .line 461
    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    .line 463
    .line 464
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView$y;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$m;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    const/4 v2, -0x2

    .line 19
    invoke-direct {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$m;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a$a;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a$a;-><init>(Landroid/widget/FrameLayout;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
