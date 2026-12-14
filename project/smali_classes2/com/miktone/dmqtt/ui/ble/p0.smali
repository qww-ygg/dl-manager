.class public final synthetic Lcom/miktone/dmqtt/ui/ble/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/miktone/dmqtt/ui/ble/p0;->d:I

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/p0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/p0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/p0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/p0;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-string v2, "this$0"

    .line 6
    .line 7
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/ble/p0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/miktone/dmqtt/ui/ble/p0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/miktone/dmqtt/ui/ble/p0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :pswitch_0
    check-cast v5, Lkotlin/jvm/internal/n;

    .line 19
    .line 20
    check-cast v4, Landroid/widget/TextView;

    .line 21
    .line 22
    check-cast v3, Landroid/widget/TextView;

    .line 23
    .line 24
    sget p1, Lb2/e;->i0:I

    .line 25
    .line 26
    const-string p1, "$expanded"

    .line 27
    .line 28
    invoke-static {v5, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "$expand"

    .line 32
    .line 33
    invoke-static {v4, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "$detail"

    .line 37
    .line 38
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, v5, Lkotlin/jvm/internal/n;->d:Z

    .line 42
    .line 43
    xor-int/2addr p1, v1

    .line 44
    iput-boolean p1, v5, Lkotlin/jvm/internal/n;->d:Z

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v0, 0x8

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, v5, Lkotlin/jvm/internal/n;->d:Z

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const v1, 0x7fffffff

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    check-cast v5, Ljava/util/ArrayList;

    .line 66
    .line 67
    check-cast v4, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    check-cast v3, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 70
    .line 71
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 72
    .line 73
    const-string p1, "$ranges"

    .line 74
    .line 75
    invoke-static {v5, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string p1, "$box"

    .line 79
    .line 80
    invoke-static {v4, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 p1, 0x21c

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/16 v0, 0x438

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lh2/b;

    .line 99
    .line 100
    invoke-direct {v1, p1, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v5, v3}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->v(Landroid/widget/LinearLayout;Ljava/util/ArrayList;Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    check-cast v5, Lkotlin/jvm/internal/q;

    .line 111
    .line 112
    check-cast v4, Lkotlin/jvm/internal/o;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    const-string p1, "$selSpec"

    .line 117
    .line 118
    invoke-static {v5, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string p1, "$selVol"

    .line 122
    .line 123
    invoke-static {v4, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string p1, "$selFile"

    .line 127
    .line 128
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleSoundPlayer;

    .line 132
    .line 133
    iget-object v0, v5, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    iget v1, v4, Lkotlin/jvm/internal/o;->d:I

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1, v3}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->playSpec(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :goto_1
    check-cast v5, Le2/g;

    .line 144
    .line 145
    check-cast v4, Landroid/content/Context;

    .line 146
    .line 147
    check-cast v3, Lu2/a;

    .line 148
    .line 149
    sget p1, Le2/g;->P0:I

    .line 150
    .line 151
    invoke-static {v5, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string p1, "$c"

    .line 155
    .line 156
    invoke-static {v4, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string p1, "$paintAlpha"

    .line 160
    .line 161
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Landroid/widget/LinearLayout;

    .line 165
    .line 166
    invoke-direct {p1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 170
    .line 171
    .line 172
    const/16 v2, 0x14

    .line 173
    .line 174
    invoke-static {v4, v2}, Le2/g;->J(Landroid/content/Context;I)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    const/4 v7, 0x6

    .line 179
    invoke-static {v4, v7}, Le2/g;->J(Landroid/content/Context;I)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-static {v4, v2}, Le2/g;->J(Landroid/content/Context;I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {p1, v6, v7, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v7, "\u5f53\u524d "

    .line 198
    .line 199
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v7, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->d()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const/16 v7, 0x25

    .line 215
    .line 216
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    const/high16 v6, 0x41600000    # 14.0f

    .line 227
    .line 228
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 229
    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    invoke-virtual {v2, v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 233
    .line 234
    .line 235
    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 236
    .line 237
    invoke-virtual {v1, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 245
    .line 246
    .line 247
    new-instance v7, Landroid/widget/SeekBar;

    .line 248
    .line 249
    invoke-direct {v7, v4}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    const/16 v8, 0x64

    .line 253
    .line 254
    invoke-virtual {v7, v8}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->d()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    sub-int/2addr v8, v0

    .line 262
    invoke-virtual {v7, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 263
    .line 264
    .line 265
    const/16 v8, 0xa

    .line 266
    .line 267
    invoke-static {v4, v8}, Le2/g;->J(Landroid/content/Context;I)I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    invoke-virtual {v7, v0, v8, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 272
    .line 273
    .line 274
    new-instance v8, Le2/q;

    .line 275
    .line 276
    invoke-direct {v8, v2}, Le2/q;-><init>(Landroid/widget/TextView;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v8}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    const-string v8, "\u53ea\u6539\u5361\u7247\u5e95\u8272\uff1b100% \u5b8c\u5168\u4e0d\u900f\u660e\uff0c0% \u5b8c\u5168\u900f\u660e\uff08\u53ea\u7559\u6587\u5b57\u548c\u56fe\u6807\uff09"

    .line 294
    .line 295
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    const/high16 v8, 0x41300000    # 11.0f

    .line 299
    .line 300
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 311
    .line 312
    .line 313
    const/4 v1, 0x4

    .line 314
    invoke-static {v4, v1}, Le2/g;->J(Landroid/content/Context;I)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Landroidx/appcompat/app/h$a;

    .line 325
    .line 326
    invoke-direct {v0, v4}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    const-string v1, "\u5361\u7247\u900f\u660e\u5ea6"

    .line 330
    .line 331
    iget-object v2, v0, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 332
    .line 333
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 334
    .line 335
    iput-object p1, v2, Landroidx/appcompat/app/AlertController$b;->r:Landroid/view/View;

    .line 336
    .line 337
    new-instance p1, Lb2/d;

    .line 338
    .line 339
    const/4 v1, 0x3

    .line 340
    invoke-direct {p1, v7, v3, v5, v1}, Lb2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    const-string v1, "\u4fdd\u5b58"

    .line 344
    .line 345
    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 346
    .line 347
    .line 348
    const-string p1, "\u53d6\u6d88"

    .line 349
    .line 350
    invoke-virtual {v0, p1, v6}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
