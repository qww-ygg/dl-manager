.class public final Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;
.super Ld2/a2;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld2/a2;-><init>()V

    return-void
.end method

.method public static final p(Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->D()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Li2/l;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x0

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    add-int/lit8 v1, p2, 0x1

    .line 42
    .line 43
    if-ltz p2, :cond_0

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->B(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move p2, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0

    .line 62
    :cond_1
    sget-object p1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-virtual {p1, p0, p2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final l(Landroid/widget/LinearLayout;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ld2/a2;->g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->D()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    const/4 v4, 0x4

    .line 17
    if-ge v3, v4, :cond_6

    .line 18
    .line 19
    sget-object v4, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v4, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v6, v5

    .line 41
    check-cast v6, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 42
    .line 43
    iget-object v6, v6, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v5, 0x0

    .line 57
    :goto_1
    check-cast v5, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 58
    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    sget-object v4, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v4, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->b:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v4}, Li2/l;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v5, v4

    .line 73
    check-cast v5, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 74
    .line 75
    :cond_2
    new-instance v4, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 81
    .line 82
    .line 83
    const/16 v6, 0x10

    .line 84
    .line 85
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 86
    .line 87
    .line 88
    const/16 v7, 0x3c

    .line 89
    .line 90
    invoke-virtual {p0, v7}, Ld2/a2;->m(I)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {v4, v7}, Landroid/view/View;->setMinimumHeight(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v6}, Ld2/a2;->m(I)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/16 v7, 0x8

    .line 102
    .line 103
    invoke-virtual {p0, v7}, Ld2/a2;->m(I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v4, v6, v0, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    .line 112
    .line 113
    .line 114
    const v7, 0x7f070070

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-direct {v7, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iget v8, v5, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;->c:I

    .line 126
    .line 127
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 128
    .line 129
    .line 130
    sget-object v8, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 131
    .line 132
    invoke-virtual {v8, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 141
    .line 142
    .line 143
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 144
    .line 145
    const/16 v10, 0x18

    .line 146
    .line 147
    invoke-virtual {p0, v10}, Ld2/a2;->m(I)I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    invoke-virtual {p0, v10}, Ld2/a2;->m(I)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 156
    .line 157
    .line 158
    const/16 v10, 0xc

    .line 159
    .line 160
    invoke-virtual {p0, v10}, Ld2/a2;->m(I)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 165
    .line 166
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    new-instance v7, Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    new-instance v9, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v10, "\u6309\u94ae "

    .line 180
    .line 181
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v10, v3, 0x1

    .line 185
    .line 186
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    const/high16 v9, 0x41700000    # 15.0f

    .line 197
    .line 198
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 209
    .line 210
    .line 211
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 212
    .line 213
    const/4 v11, -0x2

    .line 214
    const/high16 v12, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-direct {v9, v0, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    new-instance v7, Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    iget-object v5, v5, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    const/high16 v5, 0x41500000    # 13.0f

    .line 236
    .line 237
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 248
    .line 249
    .line 250
    const v5, 0x800005

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 254
    .line 255
    .line 256
    const/16 v5, 0x48

    .line 257
    .line 258
    invoke-virtual {p0, v5}, Ld2/a2;->m(I)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 266
    .line 267
    .line 268
    if-lez v3, :cond_3

    .line 269
    .line 270
    const/4 v5, 0x1

    .line 271
    goto :goto_2

    .line 272
    :cond_3
    const/4 v5, 0x0

    .line 273
    :goto_2
    new-instance v7, Ld2/e2;

    .line 274
    .line 275
    invoke-direct {v7, p0, v3}, Ld2/e2;-><init>(Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;I)V

    .line 276
    .line 277
    .line 278
    const-string v8, "\u2191"

    .line 279
    .line 280
    invoke-virtual {p0, v8, v7, v5}, Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;->q(Ljava/lang/String;Lu2/a;Z)Landroid/widget/TextView;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    const/4 v5, 0x3

    .line 288
    if-ge v3, v5, :cond_4

    .line 289
    .line 290
    const/4 v7, 0x1

    .line 291
    goto :goto_3

    .line 292
    :cond_4
    const/4 v7, 0x0

    .line 293
    :goto_3
    new-instance v8, Ld2/f2;

    .line 294
    .line 295
    invoke-direct {v8, p0, v3}, Ld2/f2;-><init>(Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;I)V

    .line 296
    .line 297
    .line 298
    const-string v9, "\u2193"

    .line 299
    .line 300
    invoke-virtual {p0, v9, v8, v7}, Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;->q(Ljava/lang/String;Lu2/a;Z)Landroid/widget/TextView;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    new-instance v7, Ld2/b2;

    .line 308
    .line 309
    invoke-direct {v7, p0, v3}, Ld2/b2;-><init>(Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    if-ge v3, v5, :cond_5

    .line 319
    .line 320
    new-instance v3, Landroid/view/View;

    .line 321
    .line 322
    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    const v4, 0x7f05004c

    .line 326
    .line 327
    .line 328
    invoke-static {p0, v4}, Lz/a;->b(Landroid/content/Context;I)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 333
    .line 334
    .line 335
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 336
    .line 337
    invoke-virtual {p0, v6}, Ld2/a2;->m(I)I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    const/4 v6, -0x1

    .line 342
    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    :cond_5
    move v3, v10

    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_6
    const-string v0, "\u70b9\u4e00\u884c\u66f4\u6362\u529f\u80fd\uff1b\u53f3\u4fa7 \u2191 \u2193 \u8c03\u6574\u56db\u4e2a\u6309\u94ae\u7684\u5de6\u53f3\u987a\u5e8f\u3002\u6539\u52a8\u5373\u65f6\u540c\u6b65\u5230\u684c\u9762\u5361\u7247\uff0c\u65e0\u9700\u4fdd\u5b58\u3002"

    .line 355
    .line 356
    invoke-virtual {p0, p1, v0}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-string v0, "\u53ef\u9009\u529f\u80fd\uff1a\u89e3\u9501\u3001\u9501\u8f66\u3001\u5173\u8f66\u7a97\u3001\u8f66\u7a97\u900f\u6c14\u3001\u5f00\u540e\u5907\u7bb1\u3001\u5173\u540e\u5907\u7bb1\u3001\u95ea\u706f\u3001\u5bfb\u8f66\u3001\u542f\u52a8\u3001\u7184\u706b\u9501\u8f66\u3002\u300c\u542f\u52a8\u300d\u53ea\u8d70\u5382\u5bb6\u4e91\u7aef\uff0c\u9700\u8f66\u8f86\u5df2\u6388\u4fe1\u4e91\u7aef\u3002"

    .line 360
    .line 361
    invoke-virtual {p0, p1, v0}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "\u5361\u7247\u56db\u4e2a\u6309\u94ae"

    return-object v0
.end method

.method public final q(Ljava/lang/String;Lu2/a;Z)Landroid/widget/TextView;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41900000    # 18.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget-object p1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x28

    invoke-virtual {p0, v1}, Ld2/a2;->m(I)I

    move-result v1

    const/16 v2, 0x30

    invoke-virtual {p0, v2}, Ld2/a2;->m(I)I

    move-result v2

    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p3, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3e800000    # 0.25f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Ld2/c2;

    invoke-direct {p1, p2, p3}, Ld2/c2;-><init>(Lu2/a;Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method
