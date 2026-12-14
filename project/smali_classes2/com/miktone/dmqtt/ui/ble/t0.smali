.class public final Lcom/miktone/dmqtt/ui/ble/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/ui/ble/t0$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v1, "\u203a"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;ZZ)Landroid/widget/CheckBox;
    .locals 1

    new-instance v0, Landroid/widget/CheckBox;

    invoke-direct {v0, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41700000    # 15.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    if-eqz p3, :cond_0

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setEnabled(Z)V

    const/4 p1, 0x7

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    float-to-int p0, p1

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0, p1, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object v0
.end method

.method public static c(Landroid/app/Activity;Lcom/miktone/dmqtt/ui/ble/t0$c;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p2, 0x11

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 p2, 0x41600000    # 14.0f

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/ui/ble/t0$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->surface(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/ui/ble/t0$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentBorder(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v1, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static d(Landroid/app/Activity;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Lu2/a;Lu2/p;Ljava/util/List;)V
    .locals 26

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "activity"

    .line 6
    .line 7
    invoke-static {v11, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDynamicOptions()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    sget-object v0, Li2/n;->d:Li2/n;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object/from16 v0, p4

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getOptions()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDynamicOptions()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v4, 0xa

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/16 v1, 0x2c

    .line 38
    .line 39
    const/16 v4, 0x2c

    .line 40
    .line 41
    :goto_1
    new-instance v1, Lcom/miktone/dmqtt/ui/ble/t0$c;

    .line 42
    .line 43
    invoke-direct {v1, v11}, Lcom/miktone/dmqtt/ui/ble/t0$c;-><init>(Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-direct {v5, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 53
    .line 54
    .line 55
    const/16 v7, 0x14

    .line 56
    .line 57
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v1, v8}, Lcom/miktone/dmqtt/ui/ble/t0$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const/4 v9, 0x4

    .line 72
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v1, v9}, Lcom/miktone/dmqtt/ui/ble/t0$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/ui/ble/t0$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-virtual {v5, v8, v9, v7, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    sget-object v8, Lcom/miktone/dmqtt/carkey/Kind;->MULTI:Lcom/miktone/dmqtt/carkey/Kind;

    .line 109
    .line 110
    const/high16 v9, 0x41400000    # 12.0f

    .line 111
    .line 112
    if-ne v7, v8, :cond_4

    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getMultiHint()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_3

    .line 123
    .line 124
    const-string v7, "\u9501\u8f66\u6052\u6267\u884c\uff0c\u8fd9\u91cc\u9009\u8ffd\u52a0\u6b65\u9aa4\uff1b\u9ed8\u8ba4\u5df2\u52fe\u300c\u7184\u706b + \u5173\u8f66\u7a97\u300d\uff0c\u5168\u4e0d\u9009 = \u4ec5\u9501\u8f66\u3002\u5173\u8f66\u7a97\u6c38\u8fdc\u6700\u540e\u6267\u884c\u3002"

    .line 125
    .line 126
    :cond_3
    new-instance v12, Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-direct {v12, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 135
    .line 136
    .line 137
    sget-object v7, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 138
    .line 139
    invoke-virtual {v7, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x6

    .line 150
    int-to-float v7, v7

    .line 151
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    .line 160
    .line 161
    mul-float v7, v7, v13

    .line 162
    .line 163
    float-to-int v7, v7

    .line 164
    invoke-virtual {v12, v10, v10, v10, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    new-instance v7, Lkotlin/jvm/internal/q;

    .line 171
    .line 172
    invoke-direct {v7}, Lkotlin/jvm/internal/q;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    if-ne v12, v8, :cond_5

    .line 180
    .line 181
    const-string v12, ""

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    sget-object v12, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 185
    .line 186
    invoke-virtual/range {p1 .. p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-virtual {v12, v13}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    :goto_2
    iput-object v12, v7, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 195
    .line 196
    new-instance v12, Lkotlin/jvm/internal/o;

    .line 197
    .line 198
    invoke-direct {v12}, Lkotlin/jvm/internal/o;-><init>()V

    .line 199
    .line 200
    .line 201
    sget-object v13, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 202
    .line 203
    invoke-virtual/range {p1 .. p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-virtual {v13, v14}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->soundVolume(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    iput v14, v12, Lkotlin/jvm/internal/o;->d:I

    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v13, v14}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->soundFile(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    new-instance v14, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v15, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    new-instance v9, Lkotlin/jvm/internal/q;

    .line 232
    .line 233
    invoke-direct {v9}, Lkotlin/jvm/internal/q;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v3, Lkotlin/jvm/internal/q;

    .line 237
    .line 238
    invoke-direct {v3}, Lkotlin/jvm/internal/q;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v6, Lkotlin/jvm/internal/q;

    .line 242
    .line 243
    invoke-direct {v6}, Lkotlin/jvm/internal/q;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v10, Lkotlin/jvm/internal/q;

    .line 247
    .line 248
    invoke-direct {v10}, Lkotlin/jvm/internal/q;-><init>()V

    .line 249
    .line 250
    .line 251
    move-object/from16 v17, v10

    .line 252
    .line 253
    new-instance v10, Lkotlin/jvm/internal/q;

    .line 254
    .line 255
    invoke-direct {v10}, Lkotlin/jvm/internal/q;-><init>()V

    .line 256
    .line 257
    .line 258
    move-object/from16 v18, v10

    .line 259
    .line 260
    new-instance v10, Lkotlin/jvm/internal/q;

    .line 261
    .line 262
    invoke-direct {v10}, Lkotlin/jvm/internal/q;-><init>()V

    .line 263
    .line 264
    .line 265
    move-object/from16 v19, v9

    .line 266
    .line 267
    sget-object v9, Lcom/miktone/dmqtt/ui/ble/t0$d;->d:Lcom/miktone/dmqtt/ui/ble/t0$d;

    .line 268
    .line 269
    iput-object v9, v10, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 270
    .line 271
    new-instance v9, Lkotlin/jvm/internal/q;

    .line 272
    .line 273
    invoke-direct {v9}, Lkotlin/jvm/internal/q;-><init>()V

    .line 274
    .line 275
    .line 276
    move-object/from16 v20, v3

    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-ne v3, v8, :cond_a

    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getFixedRow()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move-object/from16 v21, v6

    .line 289
    .line 290
    if-eqz v3, :cond_6

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v8, 0x1

    .line 294
    invoke-static {v11, v3, v8, v6}, Lcom/miktone/dmqtt/ui/ble/t0;->b(Landroid/app/Activity;Ljava/lang/String;ZZ)Landroid/widget/CheckBox;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_9

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lh2/b;

    .line 316
    .line 317
    iget-object v6, v3, Lh2/b;->d:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v6, Ljava/lang/String;

    .line 320
    .line 321
    iget-object v3, v3, Lh2/b;->e:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v3, Ljava/lang/String;

    .line 324
    .line 325
    sget-object v8, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 326
    .line 327
    move-object/from16 v22, v0

    .line 328
    .line 329
    invoke-virtual/range {p1 .. p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object/from16 v23, v9

    .line 338
    .line 339
    const/4 v8, 0x1

    .line 340
    new-array v9, v8, [C

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    aput-char v4, v9, v8

    .line 344
    .line 345
    invoke-static {v0, v9}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v8, Ljava/util/ArrayList;

    .line 350
    .line 351
    move/from16 v24, v4

    .line 352
    .line 353
    const/16 v9, 0xa

    .line 354
    .line 355
    invoke-static {v0, v9}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_7

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v4}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_7
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    const/4 v4, 0x1

    .line 395
    invoke-static {v11, v6, v0, v4}, Lcom/miktone/dmqtt/ui/ble/t0;->b(Landroid/app/Activity;Ljava/lang/String;ZZ)Landroid/widget/CheckBox;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual/range {p1 .. p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    const-string v6, "ble.lockChain"

    .line 404
    .line 405
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_8

    .line 410
    .line 411
    new-instance v4, Lcom/miktone/dmqtt/ui/ble/n0;

    .line 412
    .line 413
    const/4 v6, 0x0

    .line 414
    invoke-direct {v4, v6, v3, v15}, Lcom/miktone/dmqtt/ui/ble/n0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 418
    .line 419
    .line 420
    :cond_8
    new-instance v4, Lh2/b;

    .line 421
    .line 422
    invoke-direct {v4, v3, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v0, v22

    .line 432
    .line 433
    move-object/from16 v9, v23

    .line 434
    .line 435
    move/from16 v4, v24

    .line 436
    .line 437
    goto/16 :goto_3

    .line 438
    .line 439
    :cond_9
    move/from16 v24, v4

    .line 440
    .line 441
    move-object/from16 v23, v9

    .line 442
    .line 443
    goto/16 :goto_6

    .line 444
    .line 445
    :cond_a
    move/from16 v24, v4

    .line 446
    .line 447
    move-object/from16 v21, v6

    .line 448
    .line 449
    move-object/from16 v23, v9

    .line 450
    .line 451
    new-instance v0, Landroid/widget/RadioGroup;

    .line 452
    .line 453
    invoke-direct {v0, v11}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 454
    .line 455
    .line 456
    const/4 v3, 0x1

    .line 457
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {p1 .. p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getOptions()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-eqz v4, :cond_b

    .line 473
    .line 474
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Lh2/b;

    .line 479
    .line 480
    iget-object v6, v4, Lh2/b;->d:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v6, Ljava/lang/String;

    .line 483
    .line 484
    iget-object v4, v4, Lh2/b;->e:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v4, Ljava/lang/String;

    .line 487
    .line 488
    new-instance v8, Landroid/widget/RadioButton;

    .line 489
    .line 490
    invoke-direct {v8, v11}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 491
    .line 492
    .line 493
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    const/high16 v6, 0x41700000    # 15.0f

    .line 504
    .line 505
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 506
    .line 507
    .line 508
    sget-object v6, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 509
    .line 510
    invoke-virtual {v6, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 515
    .line 516
    .line 517
    const/4 v6, 0x7

    .line 518
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-virtual {v1, v6}, Lcom/miktone/dmqtt/ui/ble/t0$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    check-cast v6, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    const/4 v9, 0x0

    .line 533
    invoke-virtual {v8, v9, v6, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 534
    .line 535
    .line 536
    iget-object v6, v7, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    invoke-virtual {v8, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 543
    .line 544
    .line 545
    new-instance v6, Lcom/miktone/dmqtt/ui/ble/o0;

    .line 546
    .line 547
    invoke-direct {v6, v7, v4, v2, v10}, Lcom/miktone/dmqtt/ui/ble/o0;-><init>(Lkotlin/jvm/internal/q;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Lkotlin/jvm/internal/q;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 551
    .line 552
    .line 553
    new-instance v6, Lh2/b;

    .line 554
    .line 555
    invoke-direct {v6, v4, v8}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 562
    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_b
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 566
    .line 567
    .line 568
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    sget-object v3, Lcom/miktone/dmqtt/carkey/Kind;->SOUND:Lcom/miktone/dmqtt/carkey/Kind;

    .line 573
    .line 574
    if-ne v0, v3, :cond_d

    .line 575
    .line 576
    new-instance v0, Landroid/widget/LinearLayout;

    .line 577
    .line 578
    invoke-direct {v0, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 579
    .line 580
    .line 581
    const/4 v3, 0x0

    .line 582
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 583
    .line 584
    .line 585
    const/16 v4, 0x10

    .line 586
    .line 587
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 588
    .line 589
    .line 590
    const/16 v4, 0xc

    .line 591
    .line 592
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v1, v4}, Lcom/miktone/dmqtt/ui/ble/t0$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    check-cast v4, Ljava/lang/Number;

    .line 601
    .line 602
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-virtual {v0, v3, v4, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 607
    .line 608
    .line 609
    new-instance v3, Landroid/widget/TextView;

    .line 610
    .line 611
    invoke-direct {v3, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 612
    .line 613
    .line 614
    new-instance v4, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    const-string v6, "\u97f3\u91cf "

    .line 617
    .line 618
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    iget v6, v12, Lkotlin/jvm/internal/o;->d:I

    .line 622
    .line 623
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const/16 v6, 0x25

    .line 627
    .line 628
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 636
    .line 637
    .line 638
    const/high16 v4, 0x41600000    # 14.0f

    .line 639
    .line 640
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 641
    .line 642
    .line 643
    sget-object v4, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 644
    .line 645
    invoke-virtual {v4, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 650
    .line 651
    .line 652
    const/4 v6, 0x0

    .line 653
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 654
    .line 655
    .line 656
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 657
    .line 658
    const/16 v8, 0x50

    .line 659
    .line 660
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-virtual {v1, v8}, Lcom/miktone/dmqtt/ui/ble/t0$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    check-cast v8, Ljava/lang/Number;

    .line 669
    .line 670
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    const/4 v9, -0x2

    .line 675
    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 679
    .line 680
    .line 681
    new-instance v6, Landroid/widget/SeekBar;

    .line 682
    .line 683
    invoke-direct {v6, v11}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 684
    .line 685
    .line 686
    const/16 v8, 0x64

    .line 687
    .line 688
    invoke-virtual {v6, v8}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 689
    .line 690
    .line 691
    iget v8, v12, Lkotlin/jvm/internal/o;->d:I

    .line 692
    .line 693
    invoke-virtual {v6, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    .line 697
    .line 698
    .line 699
    move-result v8

    .line 700
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    invoke-virtual {v6, v8}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-virtual {v6, v8}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 716
    .line 717
    .line 718
    new-instance v8, Lcom/miktone/dmqtt/ui/ble/t0$e;

    .line 719
    .line 720
    invoke-direct {v8, v12, v3}, Lcom/miktone/dmqtt/ui/ble/t0$e;-><init>(Lkotlin/jvm/internal/o;Landroid/widget/TextView;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v6, v8}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 724
    .line 725
    .line 726
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 727
    .line 728
    move-object/from16 v22, v14

    .line 729
    .line 730
    const/high16 v14, 0x3f800000    # 1.0f

    .line 731
    .line 732
    move-object/from16 v25, v15

    .line 733
    .line 734
    const/4 v15, 0x0

    .line 735
    invoke-direct {v8, v15, v9, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 742
    .line 743
    .line 744
    const-string v8, "\u25b6 \u8bd5\u542c\u5f53\u524d\u97f3\u6548"

    .line 745
    .line 746
    invoke-static {v11, v1, v8}, Lcom/miktone/dmqtt/ui/ble/t0;->c(Landroid/app/Activity;Lcom/miktone/dmqtt/ui/ble/t0$c;Ljava/lang/String;)Landroid/widget/TextView;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    new-instance v9, Lcom/miktone/dmqtt/ui/ble/p0;

    .line 751
    .line 752
    invoke-direct {v9, v7, v12, v13, v15}, Lcom/miktone/dmqtt/ui/ble/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 756
    .line 757
    .line 758
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 759
    .line 760
    const/16 v14, 0x28

    .line 761
    .line 762
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v15

    .line 766
    invoke-virtual {v1, v15}, Lcom/miktone/dmqtt/ui/ble/t0$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v15

    .line 770
    check-cast v15, Ljava/lang/Number;

    .line 771
    .line 772
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v15

    .line 776
    const/4 v14, -0x1

    .line 777
    invoke-direct {v9, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 778
    .line 779
    .line 780
    const/16 v15, 0xa

    .line 781
    .line 782
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v14

    .line 786
    invoke-virtual {v1, v14}, Lcom/miktone/dmqtt/ui/ble/t0$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v14

    .line 790
    check-cast v14, Ljava/lang/Number;

    .line 791
    .line 792
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v14

    .line 796
    iput v14, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 797
    .line 798
    sget-object v14, Lh2/g;->a:Lh2/g;

    .line 799
    .line 800
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 801
    .line 802
    .line 803
    new-instance v9, Landroid/widget/LinearLayout;

    .line 804
    .line 805
    invoke-direct {v9, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 806
    .line 807
    .line 808
    const/4 v14, 0x1

    .line 809
    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 810
    .line 811
    .line 812
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v14

    .line 816
    invoke-virtual {v1, v14}, Lcom/miktone/dmqtt/ui/ble/t0$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v14

    .line 820
    check-cast v14, Ljava/lang/Number;

    .line 821
    .line 822
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 823
    .line 824
    .line 825
    move-result v14

    .line 826
    const/4 v15, 0x0

    .line 827
    invoke-virtual {v9, v15, v14, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 828
    .line 829
    .line 830
    invoke-static {v13}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 831
    .line 832
    .line 833
    move-result v14

    .line 834
    if-eqz v14, :cond_c

    .line 835
    .line 836
    const-string v14, "\u672a\u9009\u62e9"

    .line 837
    .line 838
    goto :goto_7

    .line 839
    :cond_c
    const/16 v14, 0x2f

    .line 840
    .line 841
    invoke-static {v13, v14}, La3/r;->K0(Ljava/lang/String;C)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v14

    .line 845
    :goto_7
    new-instance v15, Landroid/widget/TextView;

    .line 846
    .line 847
    invoke-direct {v15, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v16, v13

    .line 851
    .line 852
    const-string v13, "\u81ea\u5b9a\u4e49\u97f3\u9891\uff1a"

    .line 853
    .line 854
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v13

    .line 858
    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 859
    .line 860
    .line 861
    const/high16 v13, 0x41400000    # 12.0f

    .line 862
    .line 863
    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v4, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 871
    .line 872
    .line 873
    const/4 v4, 0x0

    .line 874
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 878
    .line 879
    .line 880
    const-string v4, "\u9009\u62e9\u97f3\u9891\u6587\u4ef6\u2026"

    .line 881
    .line 882
    invoke-static {v11, v1, v4}, Lcom/miktone/dmqtt/ui/ble/t0;->c(Landroid/app/Activity;Lcom/miktone/dmqtt/ui/ble/t0$c;Ljava/lang/String;)Landroid/widget/TextView;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    new-instance v13, Lcom/miktone/dmqtt/ui/ble/m;

    .line 887
    .line 888
    move-object/from16 v15, p3

    .line 889
    .line 890
    move-object/from16 v14, v23

    .line 891
    .line 892
    invoke-direct {v13, v14, v15, v2, v12}, Lcom/miktone/dmqtt/ui/ble/m;-><init>(Lkotlin/jvm/internal/q;Lu2/p;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Lkotlin/jvm/internal/o;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v4, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 896
    .line 897
    .line 898
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 899
    .line 900
    const/16 v15, 0x28

    .line 901
    .line 902
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v15

    .line 906
    invoke-virtual {v1, v15}, Lcom/miktone/dmqtt/ui/ble/t0$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v15

    .line 910
    check-cast v15, Ljava/lang/Number;

    .line 911
    .line 912
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 913
    .line 914
    .line 915
    move-result v15

    .line 916
    const/4 v2, -0x1

    .line 917
    invoke-direct {v13, v2, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 918
    .line 919
    .line 920
    const/16 v2, 0x8

    .line 921
    .line 922
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/ui/ble/t0$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    check-cast v1, Ljava/lang/Number;

    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    iput v1, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 937
    .line 938
    invoke-virtual {v9, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v1, v21

    .line 945
    .line 946
    iput-object v0, v1, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 947
    .line 948
    move-object/from16 v4, v20

    .line 949
    .line 950
    iput-object v3, v4, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 951
    .line 952
    move-object/from16 v13, v19

    .line 953
    .line 954
    iput-object v6, v13, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 955
    .line 956
    move-object/from16 v0, v17

    .line 957
    .line 958
    iput-object v8, v0, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 959
    .line 960
    move-object/from16 v2, v18

    .line 961
    .line 962
    iput-object v9, v2, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 963
    .line 964
    new-instance v3, Lcom/miktone/dmqtt/ui/ble/t0$b;

    .line 965
    .line 966
    invoke-direct {v3, v7, v1, v0, v2}, Lcom/miktone/dmqtt/ui/ble/t0$b;-><init>(Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;)V

    .line 967
    .line 968
    .line 969
    iput-object v3, v10, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 970
    .line 971
    invoke-interface {v3}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    goto :goto_8

    .line 975
    :cond_d
    move-object/from16 v16, v13

    .line 976
    .line 977
    move-object/from16 v22, v14

    .line 978
    .line 979
    move-object/from16 v25, v15

    .line 980
    .line 981
    move-object/from16 v13, v19

    .line 982
    .line 983
    move-object/from16 v4, v20

    .line 984
    .line 985
    move-object/from16 v14, v23

    .line 986
    .line 987
    :goto_8
    new-instance v0, Landroidx/appcompat/app/h$a;

    .line 988
    .line 989
    invoke-direct {v0, v11}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual/range {p1 .. p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getName()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    iget-object v2, v0, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 997
    .line 998
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 999
    .line 1000
    iput-object v5, v2, Landroidx/appcompat/app/AlertController$b;->r:Landroid/view/View;

    .line 1001
    .line 1002
    const-string v1, "\u6062\u590d\u9ed8\u8ba4"

    .line 1003
    .line 1004
    const/4 v2, 0x0

    .line 1005
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/h$a;->c(Ljava/lang/String;Lcom/miktone/dmqtt/ui/ble/m1;)V

    .line 1006
    .line 1007
    .line 1008
    const-string v1, "\u53d6\u6d88"

    .line 1009
    .line 1010
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 1011
    .line 1012
    .line 1013
    const-string v1, "\u4fdd\u5b58"

    .line 1014
    .line 1015
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0}, Landroidx/appcompat/app/h$a;->a()Landroidx/appcompat/app/h;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v15

    .line 1022
    iput-object v15, v14, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 1023
    .line 1024
    new-instance v14, Lcom/miktone/dmqtt/ui/ble/q0;

    .line 1025
    .line 1026
    move-object v0, v14

    .line 1027
    move-object v1, v15

    .line 1028
    move-object/from16 v2, p1

    .line 1029
    .line 1030
    move-object v9, v4

    .line 1031
    move-object v3, v7

    .line 1032
    move/from16 v4, v24

    .line 1033
    .line 1034
    move-object/from16 v5, v25

    .line 1035
    .line 1036
    move-object/from16 v6, v22

    .line 1037
    .line 1038
    move-object v7, v12

    .line 1039
    move-object v8, v13

    .line 1040
    move-object/from16 v11, p0

    .line 1041
    .line 1042
    move-object/from16 v12, v16

    .line 1043
    .line 1044
    move-object/from16 v13, p2

    .line 1045
    .line 1046
    invoke-direct/range {v0 .. v13}, Lcom/miktone/dmqtt/ui/ble/q0;-><init>(Landroidx/appcompat/app/h;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Lkotlin/jvm/internal/q;CLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;Landroid/app/Activity;Ljava/lang/String;Lu2/a;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v15, v14}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v15}, Landroid/app/Dialog;->show()V

    .line 1053
    .line 1054
    .line 1055
    return-void
.end method

.method public static e(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/miktone/dmqtt/ui/ble/t0$a;->a:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_9

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getOptions()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v3, v1

    .line 44
    check-cast v3, Lh2/b;

    .line 45
    .line 46
    iget-object v3, v3, Lh2/b;->e:Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4, v5}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    move-object v2, v1

    .line 65
    :cond_1
    check-cast v2, Lh2/b;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object p0, v2, Lh2/b;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljava/lang/String;

    .line 72
    .line 73
    if-nez p0, :cond_15

    .line 74
    .line 75
    :cond_2
    const-string p0, "\u672a\u8bbe\u7f6e"

    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_3
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->soundSpec(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getOptions()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    move-object v4, v3

    .line 108
    check-cast v4, Lh2/b;

    .line 109
    .line 110
    iget-object v4, v4, Lh2/b;->e:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    move-object v2, v3

    .line 119
    :cond_5
    check-cast v2, Lh2/b;

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    iget-object v1, v2, Lh2/b;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    :cond_6
    const-string v1, "\u5173\u95ed"

    .line 130
    .line 131
    :cond_7
    const-string v2, "off"

    .line 132
    .line 133
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    move-object p0, v1

    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :cond_8
    const-string v0, " \u00b7 "

    .line 143
    .line 144
    invoke-static {v1, v0}, Lb0/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v1, p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->soundVolume(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const/16 p0, 0x25

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :cond_9
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-array v2, v1, [C

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDynamicOptions()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    const/16 v4, 0xa

    .line 189
    .line 190
    if-eqz v3, :cond_a

    .line 191
    .line 192
    const/16 v3, 0xa

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_a
    const/16 v3, 0x2c

    .line 196
    .line 197
    :goto_0
    const/4 v5, 0x0

    .line 198
    aput-char v3, v2, v5

    .line 199
    .line 200
    invoke-static {v0, v2}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v2, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-static {v0, v4}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_b

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    :cond_c
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_e

    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    move-object v5, v3

    .line 261
    check-cast v5, Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-lez v5, :cond_d

    .line 268
    .line 269
    const/4 v5, 0x1

    .line 270
    goto :goto_3

    .line 271
    :cond_d
    const/4 v5, 0x0

    .line 272
    :goto_3
    if-eqz v5, :cond_c

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_e
    invoke-static {v0}, Li2/l;->k0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDynamicOptions()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_10

    .line 287
    .line 288
    invoke-static {v0}, Li2/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    :cond_f
    move-object v4, v0

    .line 293
    goto :goto_6

    .line 294
    :cond_10
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getOptions()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v3, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :cond_11
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_12

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    move-object v6, v5

    .line 318
    check-cast v6, Lh2/b;

    .line 319
    .line 320
    iget-object v6, v6, Lh2/b;->e:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_11

    .line 327
    .line 328
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-static {v3, v4}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_f

    .line 350
    .line 351
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Lh2/b;

    .line 356
    .line 357
    iget-object v3, v3, Lh2/b;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v3, Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_14

    .line 370
    .line 371
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getMultiEmpty()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    xor-int/2addr v0, v1

    .line 380
    if-eqz v0, :cond_13

    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getMultiEmpty()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    goto :goto_7

    .line 387
    :cond_13
    const-string p0, "\u4ec5\u9501\u8f66"

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_14
    const-string v5, "\u3001"

    .line 391
    .line 392
    const/4 v6, 0x0

    .line 393
    const/4 v7, 0x0

    .line 394
    const/4 v8, 0x0

    .line 395
    const/16 v9, 0x3e

    .line 396
    .line 397
    invoke-static/range {v4 .. v9}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    :cond_15
    :goto_7
    return-object p0
.end method
