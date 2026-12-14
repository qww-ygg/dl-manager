.class public final synthetic Ld2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/miktone/dmqtt/ui/settings/CarManageActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld2/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/h;->e:Ljava/lang/Object;

    iput-object p2, p0, Ld2/h;->f:Ljava/io/Serializable;

    iput-object p3, p0, Ld2/h;->i:Ljava/lang/Object;

    iput-object p4, p0, Ld2/h;->g:Ljava/lang/Object;

    iput-object p5, p0, Ld2/h;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([ILkotlin/jvm/internal/o;Lu2/a;Le2/g;Lu2/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld2/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/h;->e:Ljava/lang/Object;

    iput-object p2, p0, Ld2/h;->f:Ljava/io/Serializable;

    iput-object p3, p0, Ld2/h;->g:Ljava/lang/Object;

    iput-object p4, p0, Ld2/h;->h:Ljava/lang/Object;

    iput-object p5, p0, Ld2/h;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    .line 1
    iget p1, p0, Ld2/h;->d:I

    .line 2
    .line 3
    const-string v0, "this$0"

    .line 4
    .line 5
    iget-object v1, p0, Ld2/h;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Ld2/h;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Ld2/h;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, p0, Ld2/h;->f:Ljava/io/Serializable;

    .line 12
    .line 13
    iget-object v5, p0, Ld2/h;->e:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :pswitch_0
    check-cast v5, Ljava/util/List;

    .line 22
    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    check-cast v3, Lcom/miktone/dmqtt/ui/settings/CarManageActivity;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    sget p1, Lcom/miktone/dmqtt/ui/settings/CarManageActivity;->f:I

    .line 32
    .line 33
    const-string p1, "$items"

    .line 34
    .line 35
    invoke-static {v5, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "$full"

    .line 39
    .line 40
    invoke-static {v4, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "$name"

    .line 47
    .line 48
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "$cv"

    .line 52
    .line 53
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const-string v9, "\u53d6\u6d88"

    .line 69
    .line 70
    const/16 v10, 0x14

    .line 71
    .line 72
    sparse-switch v0, :sswitch_data_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :sswitch_0
    const-string v0, "\u91cd\u547d\u540d"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_0

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_0
    new-instance p1, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-direct {p1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 93
    .line 94
    .line 95
    const/16 p2, 0x10

    .line 96
    .line 97
    int-to-float p2, p2

    .line 98
    invoke-virtual {v3}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 107
    .line 108
    mul-float p2, p2, v0

    .line 109
    .line 110
    float-to-int p2, p2

    .line 111
    new-instance v0, Landroid/widget/EditText;

    .line 112
    .line 113
    invoke-direct {v0, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 123
    .line 124
    .line 125
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    .line 127
    const/4 v1, -0x1

    .line 128
    const/4 v2, -0x2

    .line 129
    invoke-direct {p2, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    new-instance p2, Landroid/app/AlertDialog$Builder;

    .line 136
    .line 137
    invoke-direct {p2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    const-string v1, "\u91cd\u547d\u540d\u8f66\u8f86"

    .line 141
    .line 142
    invoke-virtual {p2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-string v1, "\u53ea\u6539\u663e\u793a\u540d\u5b57\uff0c\u8f66\u51b5\u6570\u636e\u4e0e\u4e91\u7aef\u6388\u4fe1\u90fd\u4f1a\u4fdd\u7559\u3002"

    .line 147
    .line 148
    invoke-virtual {p2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v9, v8}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance p2, Lb2/d;

    .line 161
    .line 162
    invoke-direct {p2, v4, v0, v3, v6}, Lb2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    const-string v0, "\u4fdd\u5b58"

    .line 166
    .line 167
    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 172
    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :sswitch_1
    const-string v0, "\u8bbe\u4e3a\u5f53\u524d\u8f66"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_1

    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :cond_1
    sget-object p1, Lv1/m;->a:Lv1/m;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v4}, Lv1/m;->r(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string p1, "\u5df2\u5207\u6362\u5230 "

    .line 195
    .line 196
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v3, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 205
    .line 206
    .line 207
    new-instance p1, Landroid/content/Intent;

    .line 208
    .line 209
    const-class p2, Lcom/miktone/dmqtt/ui/MainActivity;

    .line 210
    .line 211
    invoke-direct {p1, v3, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 212
    .line 213
    .line 214
    const/high16 p2, 0x24000000

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    const-string p2, "switch_tab"

    .line 220
    .line 221
    invoke-virtual {p1, p2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :sswitch_2
    const-string v0, "\u5220\u9664\u8fd9\u53f0\u8f66"

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_2

    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_2
    sget-object p1, Lv1/m;->a:Lv1/m;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    sget-object p2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p2}, Lu1/f;->c()Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_3

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_6

    .line 284
    .line 285
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    xor-int/2addr v0, v6

    .line 296
    if-eqz v0, :cond_4

    .line 297
    .line 298
    add-int/lit8 v7, v7, 0x1

    .line 299
    .line 300
    if-ltz v7, :cond_5

    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_5
    invoke-static {}, Landroidx/activity/i;->F()V

    .line 304
    .line 305
    .line 306
    throw v8

    .line 307
    :cond_6
    :goto_1
    new-instance p2, Landroid/app/AlertDialog$Builder;

    .line 308
    .line 309
    invoke-direct {p2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    const-string v0, "\u5220\u9664 "

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v1, "\u628a\u8fd9\u53f0\u8f66\u4ece\u8f66\u8f86\u5217\u8868\u79fb\u9664\uff1f\n\n\u00b7 \u8f66\u673a\u7ee7\u7eed\u4e0a\u62a5\u4e5f\u4e0d\u4f1a\u518d\u81ea\u52a8\u51fa\u73b0\uff1b\n\u00b7 \u8f66\u51b5\u6570\u636e\u3001\u4e91\u7aef\u6388\u4fe1\u3001\u6d88\u606f\u4e0e\u80fd\u8017\u8bb0\u5f55\u90fd\u4fdd\u7559\uff0c\u968f\u65f6\u53ef\u5728\u672c\u9875\u5e95\u90e8\u6062\u590d\uff1b"

    .line 325
    .line 326
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    if-eqz p1, :cond_8

    .line 330
    .line 331
    const-string p1, "\n\u00b7 \u5b83\u662f\u5f53\u524d\u8f66\uff0c"

    .line 332
    .line 333
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    if-lez v7, :cond_7

    .line 337
    .line 338
    const-string p1, "\u5220\u9664\u540e\u4f1a\u81ea\u52a8\u5207\u5230\u5217\u8868\u91cc\u7684\u4e0b\u4e00\u53f0\u3002"

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_7
    const-string p1, "\u5220\u9664\u540e\u4e3b\u9875\u4f1a\u56de\u5230\u300c\u672a\u6dfb\u52a0\u8f66\u8f86\u300d\u3002"

    .line 342
    .line 343
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    const-string v0, "StringBuilder().apply(builderAction).toString()"

    .line 351
    .line 352
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1, v9, v8}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    new-instance p2, Ld2/j;

    .line 364
    .line 365
    invoke-direct {p2, v3, v4, v2}, Ld2/j;-><init>(Lcom/miktone/dmqtt/ui/settings/CarManageActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const-string v0, "\u5220\u9664"

    .line 369
    .line 370
    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :sswitch_3
    const-string v0, "\u89e3\u9664\u4e91\u7aef\u6388\u4fe1"

    .line 379
    .line 380
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-nez p1, :cond_9

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_9
    sget-object p1, Lv1/i;->a:Lv1/i;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    const-string p1, "none"

    .line 393
    .line 394
    invoke-static {v3, v4, p1}, Lv1/i;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sget-object p1, Lv1/e0;->a:Lv1/e0;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v4}, Lv1/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    sget-object p2, Lv1/e0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 407
    .line 408
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    sget-object p2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 412
    .line 413
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const/16 p2, 0xf

    .line 417
    .line 418
    invoke-static {p2, p1}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string p1, ""

    .line 422
    .line 423
    invoke-static {v10, p1}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string p1, " \u5df2\u89e3\u9664\u4e91\u7aef\u6388\u4fe1"

    .line 427
    .line 428
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-static {v3, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :goto_3
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    check-cast p1, Ljava/lang/String;

    .line 445
    .line 446
    const-string p2, "\u6388\u4fe1\u4e91\u7aef\u8f66\u8f86"

    .line 447
    .line 448
    invoke-static {p1, p2, v7}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-eqz p1, :cond_a

    .line 453
    .line 454
    sget-object p1, Lv1/i;->a:Lv1/i;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {v3, v4, v1}, Lv1/i;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 463
    .line 464
    invoke-static {p1, v10}, Lcom/miktone/dmqtt/App$d;->h(Lcom/miktone/dmqtt/App$d;I)V

    .line 465
    .line 466
    .line 467
    const-string p1, " \u5df2\u6388\u4fe1\u4e91\u7aef\u8f66\u8f86"

    .line 468
    .line 469
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-static {v3, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 478
    .line 479
    .line 480
    sget-object p1, Lv1/h;->a:Lv1/h;

    .line 481
    .line 482
    const/4 p2, 0x6

    .line 483
    invoke-static {p1, v6, v7, v8, p2}, Lv1/h;->f(Lv1/h;ZZLu2/l;I)V

    .line 484
    .line 485
    .line 486
    :goto_4
    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V

    .line 487
    .line 488
    .line 489
    :cond_a
    :goto_5
    return-void

    .line 490
    :goto_6
    check-cast v5, [I

    .line 491
    .line 492
    check-cast v4, Lkotlin/jvm/internal/o;

    .line 493
    .line 494
    check-cast v2, Lu2/a;

    .line 495
    .line 496
    check-cast v1, Le2/g;

    .line 497
    .line 498
    check-cast v3, Lu2/l;

    .line 499
    .line 500
    sget p1, Le2/g;->P0:I

    .line 501
    .line 502
    const-string p1, "$modes"

    .line 503
    .line 504
    invoke-static {v5, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const-string p1, "$picked"

    .line 508
    .line 509
    invoke-static {v4, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const-string p1, "$paintSkin"

    .line 513
    .line 514
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    const-string p1, "$skinName"

    .line 521
    .line 522
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    iget p1, v4, Lkotlin/jvm/internal/o;->d:I

    .line 526
    .line 527
    aget p1, v5, p1

    .line 528
    .line 529
    sget-object p2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 530
    .line 531
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 535
    .line 536
    .line 537
    move-result-object p2

    .line 538
    const-string v0, "widget.card.skin.v1"

    .line 539
    .line 540
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-virtual {p2, v4, v0}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v2}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    sget-object p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 551
    .line 552
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {p2, v0, v6}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 557
    .line 558
    .line 559
    if-nez p1, :cond_b

    .line 560
    .line 561
    const-string p1, "\u5361\u7247\u914d\u8272\uff1a\u8ddf\u968f App \u4e3b\u9898\uff08App \u4e3b\u9898\u4e0d\u53d7\u5f71\u54cd\uff09"

    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    const-string v0, "\u5361\u7247\u914d\u8272\uff1a"

    .line 567
    .line 568
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-interface {v3, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    check-cast p1, Ljava/lang/String;

    .line 580
    .line 581
    const-string v0, "\uff08\u53ea\u6539\u5361\u7247\uff0cApp \u4e3b\u9898\u4e0d\u53d8\uff09"

    .line 582
    .line 583
    invoke-static {p2, p1, v0}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    :goto_7
    invoke-virtual {v1, p1}, Le2/g;->S(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :sswitch_data_0
    .sparse-switch
        -0x47df5b48 -> :sswitch_3
        -0x3431e7b5 -> :sswitch_2
        -0x29c7d670 -> :sswitch_1
        0x22de1bd -> :sswitch_0
    .end sparse-switch
.end method
